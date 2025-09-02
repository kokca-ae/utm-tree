<?php
App::uses('AppController', 'Controller');
App::uses('Hash', 'Utility');

class UtmController extends AppController {
	public $uses = array('UtmDatum');
	public $components = array('Paginator', 'RequestHandler');

	public function list() {
		// считаем количество уникальных источников
		$totalSources = $this->UtmDatum->find('count', array(
			'fields' => 'DISTINCT UtmDatum.source',
			'recursive' => -1
		));

		$this->Paginator->settings = array(
			'fields' => array('UtmDatum.source'),
			'group' => array('UtmDatum.source'),
			'order' => array('UtmDatum.source' => 'ASC'),
			'limit' => 20,
			'recursive' => -1
		);

		$sourcesPage = $this->Paginator->paginate('UtmDatum');
		$sources = Hash::extract($sourcesPage, '{n}.UtmDatum.source');

		// достаём только по этим 20 источникам
		$rows = $this->UtmDatum->find('all', array(
			'conditions' => array('UtmDatum.source' => $sources),
			'fields' => array('UtmDatum.source','UtmDatum.medium','UtmDatum.campaign','UtmDatum.content','UtmDatum.term'),
			'order' => array(
				'UtmDatum.source' => 'ASC',
				'UtmDatum.medium' => 'ASC',
				'UtmDatum.campaign' => 'ASC',
				'UtmDatum.content' => 'ASC',
				'UtmDatum.term' => 'ASC'
			),
			'recursive' => -1
		));

		$tree = array();

		foreach ($rows as $r) {
			$d = $r['UtmDatum'];
			$s = $d['source'];
			$m = $d['medium'];
			$c = $d['campaign'];
			$cnt = ($d['content'] === null || $d['content'] === '') ? 'NULL' : $d['content'];
			$t = ($d['term'] === null || $d['term'] === '') ? 'NULL' : $d['term'];

			if (!isset($tree[$s])) $tree[$s] = array();
			if (!isset($tree[$s][$m])) $tree[$s][$m] = array();
			if (!isset($tree[$s][$m][$c])) $tree[$s][$m][$c] = array();
			if (!isset($tree[$s][$m][$c][$cnt])) $tree[$s][$m][$c][$cnt] = array();

			if (!in_array($t, $tree[$s][$m][$c][$cnt], true)) {
				$tree[$s][$m][$c][$cnt][] = $t;
			}
		}

		$this->set(compact('tree', 'sourcesPage', 'totalSources'));
	}
}

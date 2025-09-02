<?php
App::uses('AppModel', 'Model');

class UtmDatum extends AppModel {
	public $useTable = 'utm_data';
	public $displayField = 'source';

	public $validate = array(
		'source' => array('rule' => 'notBlank'),
		'medium' => array('rule' => 'notBlank'),
		'campaign' => array('rule' => 'notBlank'),
	);
}

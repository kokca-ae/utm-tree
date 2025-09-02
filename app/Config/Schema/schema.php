<?php
class AppSchema extends CakeSchema {

	public $name = 'App';

	public $connection = 'default';

	public function before($event = array()) {
		return true;
	}

	public function after($event = array()) {
	}

	public $utm_data = array(
		'id' => array('type' => 'integer', 'null' => false, 'default' => null, 'key' => 'primary'),
		'source' => array('type' => 'string', 'null' => false, 'length' => 255),
		'medium' => array('type' => 'string', 'null' => false, 'length' => 255),
		'campaign' => array('type' => 'string', 'null' => false, 'length' => 255),
		'content' => array('type' => 'string', 'null' => true, 'default' => null, 'length' => 255),
		'term' => array('type' => 'string', 'null' => true, 'default' => null, 'length' => 255),
		'created' => array('type' => 'datetime', 'null' => true),
		'modified' => array('type' => 'datetime', 'null' => true),
		'indexes' => array(
			'PRIMARY' => array('column' => 'id', 'unique' => 1),
			'idx_source' => array('column' => 'source', 'unique' => 0),
		),
		'tableParameters' => array('charset' => 'utf8', 'collate' => 'utf8_general_ci', 'engine' => 'InnoDB'),
	);
}

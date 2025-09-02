# 📊 UTM Tree (CakePHP 2)

Мини-приложение на **CakePHP 2**, которое обрабатывает и визуализирует UTM-данные в виде древовидной структуры.

## 🎯 Цель
Отобразить UTM-данные в иерархическом виде:
- `source`
	- `medium`
		- `campaign`
			- `content`
				- `term`

## ⚙️ Установка

### 1. Клонирование репозитория
### 1. Настройка БД
Скопируйте пример файла конфигурации:
```bash
cp Config/database.php.default Config/database.php
```
Укажите свои параметры подключения:
```bash
public $default = array(
    'datasource' => 'Database/Mysql',
    'persistent' => false,
    'host' => 'localhost',
    'login' => 'root',
    'password' => '',
    'database' => 'utm_tree',
    'prefix' => '',
    'encoding' => 'utf8'
);
```
### 3. Создание таблицы и заполнение данных
Импортируйте дамп utm_data.sql в свою базу

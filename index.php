    <?php
session_start();

require_once 'config.php';
require_once 'connectDb.php';

$c = $_GET['c'] ?? 'home';
$a = $_GET['a'] ?? 'index';

$strController = ucfirst($c) . 'Controller';

// import controller tương ứng 
require_once "controller/$strController.php";

$controller = new $strController();
$controller->$a();//$controller->index();
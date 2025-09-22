-- --------------------------------------------------------
-- Host:                         127.0.0.1
-- Server version:               8.4.3 - MySQL Community Server - GPL
-- Server OS:                    Win64
-- HeidiSQL Version:             12.8.0.6908
-- --------------------------------------------------------

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET NAMES utf8 */;
/*!50503 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

-- Dumping data for table ecommerce_db.categories: ~3 rows (approximately)
INSERT INTO `categories` (`category_id`, `name`, `description`) VALUES
	(1, 'Electronics', 'Phones & Laptops'),
	(2, 'Books', 'Novels & Study'),
	(3, 'Home', 'Kitchen & Home');

-- Dumping data for table ecommerce_db.orders: ~3 rows (approximately)
INSERT INTO `orders` (`order_id`, `user_id`, `order_date`, `status`) VALUES
	(1, 1, '2025-09-22 19:20:07', 'Shipped'),
	(2, 2, '2025-09-22 19:20:07', 'Pending'),
	(3, 3, '2025-09-22 19:20:07', 'Pending');

-- Dumping data for table ecommerce_db.order_items: ~6 rows (approximately)
INSERT INTO `order_items` (`order_item_id`, `order_id`, `product_id`, `quantity`, `price`) VALUES
	(1, 1, 1, 1, 499.99),
	(2, 1, 3, 2, 89.50),
	(3, 2, 4, 1, 14.99),
	(4, 2, 5, 1, 49.90),
	(5, 3, 2, 1, 1199.00),
	(6, 3, 10, 1, 39.99);

-- Dumping data for table ecommerce_db.products: ~9 rows (approximately)
INSERT INTO `products` (`product_id`, `name`, `description`, `price`, `stock`, `category_id`, `created_at`) VALUES
	(1, 'Smartphone X', '128GB', 499.99, 24, 1, '2025-09-22 19:20:07'),
	(2, 'Laptop Pro 14', '16GB/512GB', 1199.00, 10, 1, '2025-09-22 19:20:07'),
	(3, 'Wireless Earbuds', 'BT 5.3', 89.50, 38, 1, '2025-09-22 19:20:07'),
	(4, 'Novel: The Journey', 'Bestseller', 14.99, 75, 2, '2025-09-22 19:20:07'),
	(5, 'Data Science 101', 'Textbook', 49.90, 30, 2, '2025-09-22 19:20:07'),
	(6, 'Non-stick Pan', '28cm', 24.50, 45, 3, '2025-09-22 19:20:07'),
	(7, 'Chef Knife', '8-inch', 29.90, 50, 3, '2025-09-22 19:20:07'),
	(8, 'Vacuum Cleaner', '1600W', 149.00, 15, 3, '2025-09-22 19:20:07'),
	(10, 'USB-C Charger 65W', 'Fast Charger', 39.99, 60, 1, '2025-09-22 19:20:07');

-- Dumping data for table ecommerce_db.users: ~5 rows (approximately)
INSERT INTO `users` (`user_id`, `name`, `email`, `password`, `created_at`) VALUES
	(1, 'Mohammad', 'mohammad@example.com', 'pw1', '2025-09-22 19:20:07'),
	(2, 'Maya', 'maya@example.com', 'pw2', '2025-09-22 19:20:07'),
	(3, 'Omar', 'omar@example.com', 'pw3', '2025-09-22 19:20:07'),
	(4, 'Rasha', 'rasha@example.com', 'pw4', '2025-09-22 19:20:07'),
	(5, 'Tareq', 'tareq@example.com', 'pw5', '2025-09-22 19:20:07');

/*!40103 SET TIME_ZONE=IFNULL(@OLD_TIME_ZONE, 'system') */;
/*!40101 SET SQL_MODE=IFNULL(@OLD_SQL_MODE, '') */;
/*!40014 SET FOREIGN_KEY_CHECKS=IFNULL(@OLD_FOREIGN_KEY_CHECKS, 1) */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40111 SET SQL_NOTES=IFNULL(@OLD_SQL_NOTES, 1) */;

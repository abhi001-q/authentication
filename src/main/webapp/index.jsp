<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>Home</title>

    <script src="https://cdn.tailwindcss.com"></script>
</head>
<body class="bg-gray-100 flex items-center justify-center h-screen">

<div class="bg-white p-8 rounded-2xl shadow-lg text-center">

    <h1 class="text-3xl font-bold text-red-500 mb-6">
        <%= "Hello Abhishek!" %>
    </h1>

    <div class="space-y-4">
        <a href="register"
           class="block bg-blue-500 text-white px-6 py-2 rounded-lg hover:bg-blue-600 transition">
            Register
        </a>

        <a href="login"
           class="block bg-green-500 text-white px-6 py-2 rounded-lg hover:bg-green-600 transition">
            Login
        </a>
    </div>

</div>

</body>
</html>
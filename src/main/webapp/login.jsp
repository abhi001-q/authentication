<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <title>Login</title>


    <script src="https://cdn.tailwindcss.com"></script>
</head>
<body class="bg-gray-100 flex items-center justify-center h-screen">

<div class="bg-white p-8 rounded-2xl shadow-lg w-96">

    <h2 class="text-2xl font-bold text-center mb-6">Login</h2>

    <form action="login" method="post" class="space-y-4">

        <div>
            <label class="block text-sm font-medium mb-1">Email</label>
            <input
                    type="email"
                    name="email"
                    required
                    class="w-full px-4 py-2 border rounded-lg focus:outline-none focus:ring-2 focus:ring-blue-400"
            />
        </div>

        <div>
            <label class="block text-sm font-medium mb-1">Password</label>
            <input
                    type="password"
                    name="password"
                    required
                    class="w-full px-4 py-2 border rounded-lg focus:outline-none focus:ring-2 focus:ring-blue-400"
            />
        </div>

        <button
                type="submit"
                class="w-full bg-blue-500 text-white py-2 rounded-lg hover:bg-blue-600 transition"
        >
            Login
        </button>

    </form>

    <!-- Extra Links -->
    <p class="text-sm text-center mt-4">
        Don't have an account?
        <a href="register" class="text-blue-500 hover:underline">Register</a>
    </p>

</div>

</body>
</html>
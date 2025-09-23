<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Fundación M City S.S por Colombia</title>
    <script src="https://cdn.tailwindcss.com"></script>
    <link rel="preconnect" href="https://fonts.googleapis.com">
    <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
    <link href="https://fonts.googleapis.com/css2?family=Inter:wght@400;500;600;700&display=swap" rel="stylesheet">
    <style>
        body {
            font-family: 'Inter', sans-serif;
            background-color: #f0f4f8;
            color: #333;
        }
        .whatsapp-btn {
            background-color: #25D366;
            transition: transform 0.3s ease, background-color 0.3s ease;
        }
        .whatsapp-btn:hover {
            background-color: #128C7E;
            transform: scale(1.05);
        }
        .whatsapp-btn:active {
            transform: scale(0.95);
        }
        .btn-shadow {
            box-shadow: 0 4px 6px -1px rgba(0, 0, 0, 0.1), 0 2px 4px -1px rgba(0, 0, 0, 0.06);
        }
    </style>
</head>
<body class="min-h-screen flex flex-col">

    <!-- Header -->
    <header class="bg-blue-900 shadow-md p-6">
        <div class="container mx-auto flex flex-col md:flex-row items-center justify-between">
            <h1 class="text-3xl font-bold text-white">Fundación M City S.S por Colombia</h1>
            <nav class="mt-4 md:mt-0">
                <a href="#galeria" class="text-white hover:text-red-300 mx-3 transition-colors duration-300">Galería</a>
                <a href="#contacto" class="text-white hover:text-red-300 mx-3 transition-colors duration-300">Contacto</a>
            </nav>
        </div>
    </header>

    <!-- Main Content -->
    <main class="flex-grow container mx-auto p-8 md:p-12">

        <!-- About Section -->
        <section id="nosotros" class="bg-white rounded-xl shadow-2xl p-8 mb-12 border-2 border-red-500">
            <h2 class="text-3xl font-bold text-center text-gray-800 mb-6">Nuestra Misión</h2>
            <div class="flex flex-col md:flex-row items-center md:space-x-8">
                <div class="md:w-1/2">
                    <p class="text-lg text-gray-600 leading-relaxed mb-4">
                        En la Fundación M City S.S por Colombia, creemos en el poder de la solidaridad y el amor para transformar vidas. Nuestro compromiso es trabajar incansablemente para mejorar las condiciones de vida de las comunidades más vulnerables de Colombia, llevando esperanza y oportunidades a quienes más lo necesitan.
                    </p>
                    <p class="text-lg text-gray-600 leading-relaxed">
                        Nuestro líder y CEO, el Sr. Neftalí Silva Pérez, inspira nuestra labor con su visión y dedicación, guiando cada uno de nuestros proyectos con pasión y un profundo sentido de servicio.
                    </p>
                </div>
                <div class="md:w-1/2 mt-6 md:mt-0 flex justify-center">
                    <img src="https://placehold.co/400x300/E5E7EB/4B5563?text=CEO" alt="Foto del CEO de la fundación" class="rounded-lg shadow-md max-w-full h-auto">
                </div>
            </div>
        </section>

        <!-- Gallery Section -->
        <section id="galeria" class="mb-12">
            <h2 class="text-3xl font-bold text-center text-gray-800 mb-8">Momentos de Amor y Esperanza</h2>
            <div class="grid grid-cols-1 sm:grid-cols-2 md:grid-cols-3 gap-8">
                <!-- Gallery Item 1 -->
                <div class="bg-white rounded-xl shadow-lg overflow-hidden transform transition-transform duration-300 hover:scale-105">
                    <img src="uploaded://IMG-20250917-WA0006.jpg" alt="Niños recibiendo útiles escolares" class="w-full h-48 object-cover">
                    <div class="p-6">
                        <p class="text-gray-600 italic">Cada sonrisa de un niño es un recordatorio del impacto que podemos crear cuando actuamos con nobleza y bondad.</p>
                    </div>
                </div>
                <!-- Gallery Item 2 -->
                <div class="bg-white rounded-xl shadow-lg overflow-hidden transform transition-transform duration-300 hover:scale-105">
                    <img src="uploaded://IMG-20250917-WA0008.jpg" alt="Personal de la fundación entregando útiles" class="w-full h-48 object-cover">
                    <div class="p-6">
                        <p class="text-gray-600 italic">La generosidad no es dar lo que te sobra, sino compartir con amor lo que tienes para construir un futuro mejor.</p>
                    </div>
                </div>
                <!-- Gallery Item 3 -->
                <div class="bg-white rounded-xl shadow-lg overflow-hidden transform transition-transform duration-300 hover:scale-105">
                    <img src="uploaded://IMG-20250917-WA0014.jpg" alt="Un miembro del equipo entregando un kit escolar" class="w-full h-48 object-cover">
                    <div class="p-6">
                        <p class="text-gray-600 italic">En cada gesto de ayuda, sembramos la semilla de la esperanza que florecerá en un cambio duradero.</p>
                    </div>
                </div>
            </div>
        </section>

        <!-- Contact Section -->
        <section id="contacto" class="bg-white rounded-xl shadow-2xl p-8 text-center border-2 border-red-500">
            <h2 class="text-3xl font-bold text-gray-800 mb-6">Contáctanos</h2>
            <p class="text-lg text-gray-600 mb-6">Si deseas unirte a nuestra causa o tienes alguna pregunta, no dudes en contactarnos.</p>
            <div class="flex flex-col sm:flex-row justify-center space-y-4 sm:space-y-0 sm:space-x-4">
                <a href="tel:+573045912252" class="bg-blue-600 text-white font-bold py-3 px-8 rounded-lg btn-shadow hover:bg-blue-700 transition-colors duration-300 transform hover:scale-105">
                    Llamar al CEO
                </a>
                <a href="https://wa.me/573045912252" target="_blank" class="whatsapp-btn text-white font-bold py-3 px-8 rounded-lg btn-shadow transform hover:scale-105">
                    Chatear por WhatsApp
                </a>
            </div>
        </section>

    </main>

    <!-- Footer -->
    <footer class="bg-blue-900 text-white p-6 text-center mt-auto">
        <div class="container mx-auto">
            <p class="text-sm">&copy; 2025 Fundación M City S.S por Colombia. Todos los derechos reservados.</p>
            <p class="text-sm mt-2">Hecho con amor por la comunidad.</p>
        </div>
    </footer>
</body>
</html>

@extends('layouts.home')
@section('title', 'Galeri')

@section('content')
    <div id="default-carousel" class="relative w-full" data-carousel="slide">
        <!-- Carousel wrapper -->
        <div class="text-center">
                    <h1 class="mb-2 text-4xl font-extrabold tracking-tight leading-none text-black md:text-5xl lg:text-6xl">
                        Galeri Masjid Roudlotul Ulum</h1>
        </div>
        <br>
        <div class="relative overflow-hidden md:h-custom-2 ">
            <!-- Content overlay -->
            
            <!-- Item 1 -->
            <div class="hidden duration-700 ease-in-out" data-carousel-item>
                <img src="{{ asset('images/depan masjid.jpg') }}"
                    class="absolute block w-full -translate-x-1/2 -translate-y-1/2 top-1/2 left-1/2" alt="...">
            </div>
            <!-- Item 2 -->
            <div class="hidden duration-700 ease-in-out" data-carousel-item>
                <img src="{{ asset('images/IMG_0017.jpg') }}"
                    class="absolute block w-full -translate-x-1/2 -translate-y-1/2 top-1/2 left-1/2" alt="...">
            </div>
            <!-- Item 3 -->
            <div class="hidden duration-700 ease-in-out" data-carousel-item>
                <img src="{{ asset('images/jamaah.jpg') }}"
                    class="absolute block w-full -translate-x-1/2 -translate-y-1/2 top-1/2 left-1/2" alt="...">
            </div>
            <!-- Item 4 -->
            <div class="hidden duration-700 ease-in-out" data-carousel-item>
                <img src="{{ asset('images/wali.jpg') }}"
                    class="absolute block w-full -translate-x-1/2 -translate-y-1/2 top-1/2 left-1/2" alt="...">
            </div>
            <!-- Item 5 -->
            <div class="hidden duration-700 ease-in-out" data-carousel-item>
                <img src="{{ asset('images/IMG_0785.jpg') }}"
                    class="absolute block w-full -translate-x-1/2 -translate-y-1/2 top-1/2 left-1/2" alt="...">
            </div>
            <!-- Item 6 -->
            <div class="hidden duration-700 ease-in-out" data-carousel-item>
                <img src="{{ asset('images/remas2.jpg') }}"
                    class="absolute block w-full -translate-x-1/2 -translate-y-1/2 top-1/2 left-1/2" alt="...">
            </div>
        </div>
        <br>
    </div>

    <script>
        const images = [
            "{{ asset('images/remas.jpg') }}",
            "{{ asset('images/logo.jpg') }}",
            "{{ asset('images/ngaji.jpg') }}"
        ];

        document.addEventListener("DOMContentLoaded", function() {
            let currentIndex = 0;
            const backgroundDiv = document.getElementById('dynamic-background');

            function changeBackground() {
                backgroundDiv.style.backgroundImage = `url(${images[currentIndex]})`;
                currentIndex = (currentIndex + 1) % images.length; // Cycle through the images
            }

            // Change the background every 5 seconds
            setInterval(changeBackground, 3000);

            // Set the initial background
            changeBackground();
        });
    </script>
@endsection

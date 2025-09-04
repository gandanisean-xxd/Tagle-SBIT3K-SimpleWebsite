<%@ Page Title="" Language="C#" MasterPageFile="~/Master/232319TagleMasterPage.Master" AutoEventWireup="true" CodeBehind="232319TagleJourney.aspx.cs" Inherits="Tagle_SBIT3K_SimpleWebsite.Webpages._232319TagleAbout" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style>
        /* Navigation Bar Styles */
        .navbar {
            background: linear-gradient(135deg, #4e54c8 0%, #8f94fb 100%);
            box-shadow: 0 2px 10px rgba(0,0,0,0.1);
            margin-bottom: 24px;
            border-radius: 12px;
            overflow: hidden;
        }

        .nav-container {
            max-width: 1200px;
            margin: 0 auto;
            padding: 0 20px;
        }

        .nav-list {
            display: flex;
            justify-content: center;
            align-items: center;
            list-style: none;
            margin: 0;
            padding: 0;
            flex-wrap: wrap;
        }

        .nav-item {
            margin: 0 2px;
        }

        .nav-link {
            display: block;
            padding: 12px 16px;
            color: white;
            text-decoration: none;
            font-weight: 500;
            font-size: 0.9rem;
            transition: all 0.3s ease;
            border-radius: 20px;
            position: relative;
            overflow: hidden;
        }

        .nav-link:hover {
            background: rgba(255,255,255,0.2);
            transform: translateY(-1px);
            box-shadow: 0 2px 8px rgba(0,0,0,0.2);
        }

        .nav-link.active {
            background: rgba(255,255,255,0.3);
            box-shadow: 0 2px 8px rgba(0,0,0,0.2);
        }

        /* Mobile Menu */
        .mobile-menu-toggle {
            display: none;
            background: none;
            border: none;
            color: white;
            font-size: 1.5rem;
            padding: 10px;
            cursor: pointer;
            float: right;
            margin-top: 8px;
        }

        /* Responsive Design */
        @media (max-width: 768px) {
            .mobile-menu-toggle {
                display: block;
            }

            .nav-list {
                flex-direction: column;
                max-height: 0;
                overflow: hidden;
                transition: max-height 0.3s ease;
                clear: both;
            }

            .nav-list.active {
                max-height: 500px;
            }

            .nav-item {
                margin: 0;
                width: 100%;
            }

            .nav-link {
                border-radius: 0;
                padding: 15px 20px;
                border-bottom: 1px solid rgba(255,255,255,0.1);
                text-align: center;
            }

            .nav-container {
                padding: 8px 20px;
            }
        }

        @media (max-width: 1024px) {
            .nav-link {
                padding: 12px 12px;
                font-size: 0.85rem;
            }
        }

        /* Content spacing adjustment */
        .welcome-content {
            max-width: 700px; 
            margin: 0 auto; 
            background: #fff; 
            border-radius: 18px; 
            box-shadow: 0 4px 24px rgba(78,84,200,0.10); 
            padding: 32px; 
            text-align: center;
        }
    </style>
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <!-- Navigation Bar -->
    <nav class="navbar">
        <div class="nav-container">
            <button class="mobile-menu-toggle" onclick="toggleMobileMenu()">
                ☰
            </button>
            <ul class="nav-list" id="navList">
                <li class="nav-item">
                    <a href="232319TagleHome.aspx" class="nav-link">Home</a>
                </li>
                <li class="nav-item">
                    <a href="232319TagleAbout.aspx" class="nav-link active">About</a>
                </li>
                <li class="nav-item">
                    <a href="232319TagleLikes.aspx" class="nav-link">Likes</a>
                </li>
                <li class="nav-item">
                    <a href="232319TagleSkills.aspx" class="nav-link">Skills</a>
                </li>
                <li class="nav-item">
                    <a href="232319TagleJourney.aspx" class="nav-link">Journey</a>
                </li>
                <li class="nav-item">
                    <a href="232319TagleBlog.aspx" class="nav-link">Blog</a>
                </li>
                <li class="nav-item">
                    <a href="232319TagleGallery.aspx" class="nav-link">Gallery</a>
                </li>
                <li class="nav-item">
                    <a href="232319TagleServices.aspx" class="nav-link">Services</a>
                </li>
                <li class="nav-item">
                    <a href="232319TagleContact.aspx" class="nav-link">Contact</a>
                </li>
                <li class="nav-item">
                    <a href="232319TagleTestimonials.aspx" class="nav-link">Testimonials</a>
                </li>
            </ul>
        </div>
    </nav>

    <!-- About Page Main Content -->
   <!-- My Journey Page Content - Add this inside your ContentPlaceHolder1 -->
<div class="welcome-content" style="max-width: 800px;">
    <h2 style="font-family: 'Segoe UI', Arial, sans-serif; font-size: 2rem; color: #4e54c8; margin-bottom: 10px;">
        My Journey
    </h2>
    <p style="font-size: 1.15rem; color: #555; margin-bottom: 32px;">
        Here's my story - from discovering my passion for technology to becoming an IT student at QCU.
    </p>

    <!-- Timeline Container -->
    <div style="position: relative; margin-top: 40px;">
        
        <!-- Vertical Line -->
        <div style="position: absolute; left: 30px; top: 0; bottom: 0; width: 3px; background: linear-gradient(to bottom, #4e54c8, #8f94fb); border-radius: 2px;"></div>

        <!-- Journey Item 1 -->
        <div style="position: relative; margin-bottom: 40px; padding-left: 80px;">
            <!-- Circle Marker -->
            <div style="position: absolute; left: 18px; top: 10px; width: 24px; height: 24px; background: #4e54c8; border-radius: 50%; border: 3px solid white; box-shadow: 0 2px 8px rgba(78,84,200,0.3);"></div>
            
            <!-- Content Card -->
            <div style="background: white; padding: 24px; border-radius: 12px; box-shadow: 0 4px 16px rgba(78,84,200,0.1); border-left: 4px solid #4e54c8;">
                <div style="display: flex; justify-content: between; align-items: center; margin-bottom: 12px;">
                    <h3 style="margin: 0; color: #4e54c8; font-size: 1.3rem;">High School Days</h3>
                    <span style="background: #f0f2ff; color: #4e54c8; padding: 4px 12px; border-radius: 20px; font-size: 0.85rem; margin-left: auto;">2018-2022</span>
                </div>
                <p style="color: #666; line-height: 1.6; margin: 0;">
                    This is where it all started! I was just a curious student who loved playing computer games and wondered how they were made. I remember spending hours trying to customize my social media profiles with basic HTML and CSS, not knowing this would spark my love for programming.
                </p>
            </div>
        </div>

        <!-- Journey Item 2 -->
        <div style="position: relative; margin-bottom: 40px; padding-left: 80px;">
            <!-- Circle Marker -->
            <div style="position: absolute; left: 18px; top: 10px; width: 24px; height: 24px; background: #8f94fb; border-radius: 50%; border: 3px solid white; box-shadow: 0 2px 8px rgba(143,148,251,0.3);"></div>
            
            <!-- Content Card -->
            <div style="background: white; padding: 24px; border-radius: 12px; box-shadow: 0 4px 16px rgba(78,84,200,0.1); border-left: 4px solid #8f94fb;">
                <div style="display: flex; justify-content: between; align-items: center; margin-bottom: 12px;">
                    <h3 style="margin: 0; color: #4e54c8; font-size: 1.3rem;">Choosing My Path</h3>
                    <span style="background: #f0f2ff; color: #4e54c8; padding: 4px 12px; border-radius: 20px; font-size: 0.85rem; margin-left: auto;">2022</span>
                </div>
                <p style="color: #666; line-height: 1.6; margin: 0;">
                    After graduating high school, I faced the big question: "What course should I take?" I knew I wanted something related to technology. After researching and talking to IT professionals, I decided that Information Technology was the perfect fit for my interests and career goals.
                </p>
            </div>
        </div>

        <!-- Journey Item 3 -->
        <div style="position: relative; margin-bottom: 40px; padding-left: 80px;">
            <!-- Circle Marker -->
            <div style="position: absolute; left: 18px; top: 10px; width: 24px; height: 24px; background: #4e54c8; border-radius: 50%; border: 3px solid white; box-shadow: 0 2px 8px rgba(78,84,200,0.3);"></div>
            
            <!-- Content Card -->
            <div style="background: white; padding: 24px; border-radius: 12px; box-shadow: 0 4px 16px rgba(78,84,200,0.1); border-left: 4px solid #4e54c8;">
                <div style="display: flex; justify-content: between; align-items: center; margin-bottom: 12px;">
                    <h3 style="margin: 0; color: #4e54c8; font-size: 1.3rem;">Welcome to QCU</h3>
                    <span style="background: #f0f2ff; color: #4e54c8; padding: 4px 12px; border-radius: 20px; font-size: 0.85rem; margin-left: auto;">2022-Present</span>
                </div>
                <p style="color: #666; line-height: 1.6; margin: 0;">
                    Starting college was both exciting and nerve-wracking! My first programming class was a real eye-opener. I remember struggling with my first "Hello World" program, but the feeling of finally seeing it work was amazing. QCU became my second home where I discovered my true passion for coding.
                </p>
            </div>
        </div>

        <!-- Journey Item 4 -->
        <div style="position: relative; margin-bottom: 40px; padding-left: 80px;">
            <!-- Circle Marker -->
            <div style="position: absolute; left: 18px; top: 10px; width: 24px; height: 24px; background: #8f94fb; border-radius: 50%; border: 3px solid white; box-shadow: 0 2px 8px rgba(143,148,251,0.3);"></div>
            
            <!-- Content Card -->
            <div style="background: white; padding: 24px; border-radius: 12px; box-shadow: 0 4px 16px rgba(78,84,200,0.1); border-left: 4px solid #8f94fb;">
                <div style="display: flex; justify-content: between; align-items: center; margin-bottom: 12px;">
                    <h3 style="margin: 0; color: #4e54c8; font-size: 1.3rem;">Joining the IT Community</h3>
                    <span style="background: #f0f2ff; color: #4e54c8; padding: 4px 12px; border-radius: 20px; font-size: 0.85rem; margin-left: auto;">2023</span>
                </div>
                <p style="color: #666; line-height: 1.6; margin: 0;">
                    I decided to step out of my comfort zone and joined the QCU - League of Excellent Students in Information Technology. This was a turning point for me as an introvert. I learned to collaborate with fellow IT students, participate in events, and discovered that I actually enjoy helping organize tech-related activities.
                </p>
            </div>
        </div>

        <!-- Journey Item 5 -->
        <div style="position: relative; margin-bottom: 40px; padding-left: 80px;">
            <!-- Circle Marker -->
            <div style="position: absolute; left: 18px; top: 10px; width: 24px; height: 24px; background: #4e54c8; border-radius: 50%; border: 3px solid white; box-shadow: 0 2px 8px rgba(78,84,200,0.3);"></div>
            
            <!-- Content Card -->
            <div style="background: white; padding: 24px; border-radius: 12px; box-shadow: 0 4px 16px rgba(78,84,200,0.1); border-left: 4px solid #4e54c8;">
                <div style="display: flex; justify-content: between; align-items: center; margin-bottom: 12px;">
                    <h3 style="margin: 0; color: #4e54c8; font-size: 1.3rem;">Building My First Website</h3>
                    <span style="background: #f0f2ff; color: #4e54c8; padding: 4px 12px; border-radius: 20px; font-size: 0.85rem; margin-left: auto;">2024</span>
                </div>
                <p style="color: #666; line-height: 1.6; margin: 0;">
                    Creating this personal portfolio website has been one of my proudest achievements so far. From learning ASP.NET to designing the UI with CSS, it represents hours of learning, debugging, and problem-solving. It's proof of how far I've come from that curious high school student.
                </p>
            </div>
        </div>

        <!-- Journey Item 6 - Future Goals -->
        <div style="position: relative; margin-bottom: 20px; padding-left: 80px;">
            <!-- Circle Marker -->
            <div style="position: absolute; left: 18px; top: 10px; width: 24px; height: 24px; background: linear-gradient(45deg, #4e54c8, #8f94fb); border-radius: 50%; border: 3px solid white; box-shadow: 0 2px 8px rgba(78,84,200,0.3);"></div>
            
            <!-- Content Card -->
            <div style="background: white; padding: 24px; border-radius: 12px; box-shadow: 0 4px 16px rgba(78,84,200,0.1); border-left: 4px solid #8f94fb;">
                <div style="display: flex; justify-content: between; align-items: center; margin-bottom: 12px;">
                    <h3 style="margin: 0; color: #4e54c8; font-size: 1.3rem;">Looking Ahead</h3>
                    <span style="background: #f0f2ff; color: #4e54c8; padding: 4px 12px; border-radius: 20px; font-size: 0.85rem; margin-left: auto;">Future</span>
                </div>
                <p style="color: #666; line-height: 1.6; margin: 0;">
                    My journey is far from over! I'm excited to continue learning new technologies, contribute more to our IT organization, and eventually land my first job as a developer. My dream is to work on projects that can make a positive impact on people's lives through technology.
                </p>
            </div>
        </div>

    </div>
</div>

<!-- Add this CSS for responsive design -->
<style>
    @media (max-width: 768px) {
        .welcome-content > div {
            padding-left: 60px;
        }
        
        .welcome-content > div > div {
            padding-left: 60px;
        }
        
        .welcome-content h3 {
            font-size: 1.1rem !important;
        }
    }
</style>

    <script type="text/javascript">
        function toggleMobileMenu() {
            const navList = document.getElementById('navList');
            navList.classList.toggle('active');
        }

        document.addEventListener('DOMContentLoaded', function () {
            const navLinks = document.querySelectorAll('.nav-link');
            navLinks.forEach(function (link) {
                link.addEventListener('click', function () {
                    const navList = document.getElementById('navList');
                    navList.classList.remove('active');
                });
            });

            setActivePage();
        });

        function setActivePage() {
            const currentPage = window.location.pathname.split('/').pop();
            const navLinks = document.querySelectorAll('.nav-link');

            navLinks.forEach(function (link) {
                link.classList.remove('active');
                const linkPage = link.getAttribute('href');
                if (linkPage === currentPage ||
                    (currentPage.includes('Journey') && linkPage.includes('Journey'))) {
                    link.classList.add('active');
                }
            });
        }
    </script>
</asp:Content>

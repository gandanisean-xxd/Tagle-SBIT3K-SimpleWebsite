<%@ Page Title="" Language="C#" MasterPageFile="~/Master/232319TagleMasterPage.Master" AutoEventWireup="true" CodeBehind="232319TagleAbout.aspx.cs" Inherits="Tagle_SBIT3K_SimpleWebsite.Webpages._232319TagleAbout" %>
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
                    <a href="232319TagleOrganization.aspx" class="nav-link">Organization</a>
                </li>
            </ul>
        </div>
    </nav>

    <!-- About Page Main Content -->
    <div class="welcome-content">
    <h2 style="font-family: 'Segoe UI', Arial, sans-serif; font-size: 2rem; color: #4e54c8; margin-bottom: 16px;">
        How I Can Help
    </h2>
    <p style="font-size: 1.15rem; color: #444; margin-bottom: 24px;">
        As a student passionate about IT and programming, here are some ways I can assist classmates, school organizations, or anyone interested in technology:
    </p>
    <ul style="list-style: none; padding: 0; margin: 0 auto; max-width: 500px; text-align: left;">
        <li style="background: linear-gradient(90deg, #4e54c8 0%, #8f94fb 100%);
                   color: #fff; margin-bottom: 12px; padding: 14px 22px; border-radius: 12px;
                   font-size: 1.05rem; box-shadow: 0 2px 8px rgba(78,84,200,0.08);">
            &#128187; Tutoring in Programming Basics (Java)
        </li>
        <li style="background: linear-gradient(90deg, #8f94fb 0%, #4e54c8 100%);
                   color: #fff; margin-bottom: 12px; padding: 14px 22px; border-radius: 12px;
                   font-size: 1.05rem; box-shadow: 0 2px 8px rgba(78,84,200,0.08);">
            &#128295; Assisting with School IT Projects and Research
        </li>
        <li style="background: linear-gradient(90deg, #4e54c8 0%, #8f94fb 100%);
                   color: #fff; margin-bottom: 12px; padding: 14px 22px; border-radius: 12px;
                   font-size: 1.05rem; box-shadow: 0 2px 8px rgba(78,84,200,0.08);">
            &#128202; Creating Simple Websites for Events or Organizations
        </li>
        <li style="background: linear-gradient(90deg, #8f94fb 0%, #4e54c8 100%);
                   color: #fff; margin-bottom: 12px; padding: 14px 22px; border-radius: 12px;
                   font-size: 1.05rem; box-shadow: 0 2px 8px rgba(78,84,200,0.08);">
            &#128161; Sharing Study Resources and IT Tips
        </li>
        <li style="background: linear-gradient(90deg, #4e54c8 0%, #8f94fb 100%);
                   color: #fff; margin-bottom: 12px; padding: 14px 22px; border-radius: 12px;
                   font-size: 1.05rem; box-shadow: 0 2px 8px rgba(78,84,200,0.08);">
            &#128736; Collaborating on Group Projects
        </li>
    </ul>
</div>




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
                    (currentPage.includes('Services') && linkPage.includes('Services'))) {
                    link.classList.add('active');
                }
            });
        }
    </script>
</asp:Content>

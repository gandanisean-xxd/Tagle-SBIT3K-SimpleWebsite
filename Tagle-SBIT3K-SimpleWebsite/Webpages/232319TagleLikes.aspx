<%@ Page Title="" Language="C#" MasterPageFile="~/Master/232319TagleMasterPage.Master" AutoEventWireup="true" CodeBehind="232319TagleLikes.aspx.cs" Inherits="Tagle_SBIT3K_SimpleWebsite.Webpages._232319TagleAbout" %>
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
    <!-- My Likes Page Content - Add this inside your ContentPlaceHolder1 -->
<div class="welcome-content" style="max-width: 900px;">
    <h2 style="font-family: 'Segoe UI', Arial, sans-serif; font-size: 2rem; color: #4e54c8; margin-bottom: 10px;">
        Things I Like
    </h2>
    <p style="font-size: 1.15rem; color: #555; margin-bottom: 32px;">
        Here are some of my favorite things that inspire and motivate me as an IT student!
    </p>

    <!-- Likes Cards Grid -->
    <div style="display: grid; grid-template-columns: repeat(auto-fit, minmax(350px, 1fr)); gap: 24px; margin-top: 32px;">
        
        <!-- Technology & Programming Card -->
        <div style="background: #fff; border-radius: 16px; box-shadow: 0 4px 16px rgba(78,84,200,0.12); overflow: hidden; transition: transform 0.3s ease;">
            <div style="padding: 20px; border-top: 4px solid #4e54c8;">
                <h3 style="margin: 0 0 4px 0; font-size: 1.3rem; font-weight: 600; color: #4e54c8;">💻 Technology & Programming</h3>
                <span style="color: #8f94fb; font-size: 0.9rem; font-weight: 500;">My Tech Interests</span>
                
                <ul style="color: #666; font-size: 0.95rem; line-height: 1.6; margin: 16px 0; padding-left: 20px;">
                    <li style="margin-bottom: 8px;">Learning new programming languages (currently exploring Python and C#)</li>
                    <li style="margin-bottom: 8px;">Web development and creating responsive websites</li>
                    <li style="margin-bottom: 8px;">Discovering latest tech trends and innovations</li>
                    <li style="margin-bottom: 8px;">Mobile app development concepts</li>
                    <li style="margin-bottom: 8px;">Open source projects and GitHub repositories</li>
                </ul>
                
                <div style="display: flex; flex-wrap: wrap; gap: 6px;">
                    <span style="background: #f0f2ff; color: #4e54c8; padding: 4px 8px; border-radius: 6px; font-size: 0.8rem;">Coding</span>
                    <span style="background: #f0f2ff; color: #4e54c8; padding: 4px 8px; border-radius: 6px; font-size: 0.8rem;">Innovation</span>
                    <span style="background: #f0f2ff; color: #4e54c8; padding: 4px 8px; border-radius: 6px; font-size: 0.8rem;">Learning</span>
                </div>
            </div>
        </div>

        <!-- Hobbies & Entertainment Card -->
        <div style="background: #fff; border-radius: 16px; box-shadow: 0 4px 16px rgba(78,84,200,0.12); overflow: hidden; transition: transform 0.3s ease;">
            <div style="padding: 20px; border-top: 4px solid #8f94fb;">
                <h3 style="margin: 0 0 4px 0; font-size: 1.3rem; font-weight: 600; color: #4e54c8;">🎮 Hobbies & Entertainment</h3>
                <span style="color: #8f94fb; font-size: 0.9rem; font-weight: 500;">What I Do for Fun</span>
                
                <ul style="color: #666; font-size: 0.95rem; line-height: 1.6; margin: 16px 0; padding-left: 20px;">
                    <li style="margin-bottom: 8px;">Playing online games (Mobile Legends, Valorant, Genshin Impact)</li>
                    <li style="margin-bottom: 8px;">Watching anime and K-dramas on Netflix</li>
                    <li style="margin-bottom: 8px;">Listening to music (Pop, OPM, K-pop)</li>
                    <li style="margin-bottom: 8px;">Scrolling through TikTok and YouTube tutorials</li>
                    <li style="margin-bottom: 8px;">Photography using my smartphone</li>
                </ul>
                
                <div style="display: flex; flex-wrap: wrap; gap: 6px;">
                    <span style="background: #f0f2ff; color: #4e54c8; padding: 4px 8px; border-radius: 6px; font-size: 0.8rem;">Gaming</span>
                    <span style="background: #f0f2ff; color: #4e54c8; padding: 4px 8px; border-radius: 6px; font-size: 0.8rem;">Entertainment</span>
                    <span style="background: #f0f2ff; color: #4e54c8; padding: 4px 8px; border-radius: 6px; font-size: 0.8rem;">Music</span>
                </div>
            </div>
        </div>

        <!-- Food & Drinks Card -->
        <div style="background: #fff; border-radius: 16px; box-shadow: 0 4px 16px rgba(78,84,200,0.12); overflow: hidden; transition: transform 0.3s ease;">
            <div style="padding: 20px; border-top: 4px solid #4e54c8;">
                <h3 style="margin: 0 0 4px 0; font-size: 1.3rem; font-weight: 600; color: #4e54c8;">🍕 Food & Drinks</h3>
                <span style="color: #8f94fb; font-size: 0.9rem; font-weight: 500;">My Favorites</span>
                
                <ul style="color: #666; font-size: 0.95rem; line-height: 1.6; margin: 16px 0; padding-left: 20px;">
                    <li style="margin-bottom: 8px;">Pizza (especially cheese and pepperoni)</li>
                    <li style="margin-bottom: 8px;">Milk tea and iced coffee from local shops</li>
                    <li style="margin-bottom: 8px;">Filipino comfort foods like adobo and sinigang</li>
                    <li style="margin-bottom: 8px;">Fast food burgers and fries (Jollibee, McDonald's)</li>
                    <li style="margin-bottom: 8px;">Ice cream and desserts (halo-halo, leche flan)</li>
                </ul>
                
                <div style="display: flex; flex-wrap: wrap; gap: 6px;">
                    <span style="background: #f0f2ff; color: #4e54c8; padding: 4px 8px; border-radius: 6px; font-size: 0.8rem;">Foodie</span>
                    <span style="background: #f0f2ff; color: #4e54c8; padding: 4px 8px; border-radius: 6px; font-size: 0.8rem;">Filipino Food</span>
                    <span style="background: #f0f2ff; color: #4e54c8; padding: 4px 8px; border-radius: 6px; font-size: 0.8rem;">Desserts</span>
                </div>
            </div>
        </div>

        <!-- Learning & Growth Card -->
        <div style="background: #fff; border-radius: 16px; box-shadow: 0 4px 16px rgba(78,84,200,0.12); overflow: hidden; transition: transform 0.3s ease;">
            <div style="padding: 20px; border-top: 4px solid #8f94fb;">
                <h3 style="margin: 0 0 4px 0; font-size: 1.3rem; font-weight: 600; color: #4e54c8;">📚 Learning & Growth</h3>
                <span style="color: #8f94fb; font-size: 0.9rem; font-weight: 500;">Personal Development</span>
                
                <ul style="color: #666; font-size: 0.95rem; line-height: 1.6; margin: 16px 0; padding-left: 20px;">
                    <li style="margin-bottom: 8px;">Attending IT workshops and seminars</li>
                    <li style="margin-bottom: 8px;">Reading tech blogs and articles online</li>
                    <li style="margin-bottom: 8px;">Participating in QCU organization activities</li>
                    <li style="margin-bottom: 8px;">Taking online courses and tutorials</li>
                    <li style="margin-bottom: 8px;">Networking with fellow IT students and professionals</li>
                </ul>
                
                <div style="display: flex; flex-wrap: wrap; gap: 6px;">
                    <span style="background: #f0f2ff; color: #4e54c8; padding: 4px 8px; border-radius: 6px; font-size: 0.8rem;">Growth</span>
                    <span style="background: #f0f2ff; color: #4e54c8; padding: 4px 8px; border-radius: 6px; font-size: 0.8rem;">Workshops</span>
                    <span style="background: #f0f2ff; color: #4e54c8; padding: 4px 8px; border-radius: 6px; font-size: 0.8rem;">Networking</span>
                </div>
            </div>
        </div>

        <!-- Introvert Energy Boosters Card -->
        <div style="background: #fff; border-radius: 16px; box-shadow: 0 4px 16px rgba(78,84,200,0.12); overflow: hidden; transition: transform 0.3s ease;">
            <div style="padding: 20px; border-top: 4px solid #4e54c8;">
                <h3 style="margin: 0 0 4px 0; font-size: 1.3rem; font-weight: 600; color: #4e54c8;">⚡ Introvert Energy Boosters</h3>
                <span style="color: #8f94fb; font-size: 0.9rem; font-weight: 500;">What Recharges Me</span>
                
                <ul style="color: #666; font-size: 0.95rem; line-height: 1.6; margin: 16px 0; padding-left: 20px;">
                    <li style="margin-bottom: 8px;">Quiet coffee shops with good WiFi for coding</li>
                    <li style="margin-bottom: 8px;">My room with dim lights and lofi playlist</li>
                    <li style="margin-bottom: 8px;">Library corners where no one bothers me</li>
                    <li style="margin-bottom: 8px;">Late night walks while listening to podcasts</li>
                    <li style="margin-bottom: 8px;">Rainy days perfect for indoor activities</li>
                </ul>
                
                <div style="display: flex; flex-wrap: wrap; gap: 6px;">
                    <span style="background: #f0f2ff; color: #4e54c8; padding: 4px 8px; border-radius: 6px; font-size: 0.8rem;">Quiet Places</span>
                    <span style="background: #f0f2ff; color: #4e54c8; padding: 4px 8px; border-radius: 6px; font-size: 0.8rem;">Solitude</span>
                    <span style="background: #f0f2ff; color: #4e54c8; padding: 4px 8px; border-radius: 6px; font-size: 0.8rem;">Recharge</span>
                </div>
            </div>
        </div>

    </div>
</div>

<!-- Add this CSS for hover effects in your head section -->
<style>
    .welcome-content > div:hover {
        transform: translateY(-4px);
    }
    
    .welcome-content ul li {
        transition: color 0.2s ease;
    }
    
    .welcome-content ul li:hover {
        color: #4e54c8;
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
                    (currentPage.includes('Likes') && linkPage.includes('Likes'))) {
                    link.classList.add('active');
                }
            });
        }
    </script>
</asp:Content>

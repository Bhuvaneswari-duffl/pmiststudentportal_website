 <%@ Page Language="C#" AutoEventWireup="true" CodeFile="brain-student.aspx.cs" Inherits="events" %>
 
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">

<head runat="server">
    <meta charset="utf-8">
    <meta http-equiv="Content-Type" content="text/html; charset=UTF-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
    <title> Periyar Maniammai Institute of Science & Technology | Think - Innovate - Transform</title>
    <meta name="description"
    content="Pursue your career defining degree from Periyar Maniammai Institute of Science & Technology, a reputed Deemed to be University at Vallam, Thanjavur." />

    <!-- SOCIAL MEDIA META -->
    <meta property="og:description" content="PMIST | Think - Innovate - Transform">
    <meta property="og:title" content="PMIST | Think - Innovate - Transform">
    <meta property="og:type" content="website">
    <meta property="og:url" content="https://pmu.edu">
    <meta property="og:image" content="https://pmu.edu/images/metaimg.png">


    <!-- TWITTER META -->
    <meta name="twitter:card" content="summary">
    <meta property="twitter:url" content="https://pmu.edu" />
    <meta name="twitter:title" content="PMIST | Think - Innovate - Transform">
    <meta name="twitter:description" content="PMIST | Think - Innovate - Transform">
    <meta name="twitter:image" content="https://pmu.edu/images/metaimg.png">

   <!--  <script async src="https://pagead2.googlesyndication.com/pagead/js/adsbygoogle.js?client=ca-pub-5102679633243752"     crossorigin="anonymous"></script>
    Style sheets -->

    <link rel="preload" href="https://pmu.edu/images/homepage/home-banner-3.png" as="image" />

    <link rel="stylesheet" type="text/css" href="https://pmu.edu/css/style.css" />
    <link rel="stylesheet" type="text/css" href="https://pmu.edu/css/style-1.css" /> 
    <link rel="stylesheet" type="text/css" href="https://pmu.edu/css/font-awesome.css" />
    <link rel="stylesheet" type="text/css" href="https://pmu.edu/css/swiper.min.css" />
    <link rel="icon" type="image/x-icon" href="https://pmu.edu/images/fav-icon.png" />
    <link href="https://use.fontawesome.com/5ecf78f4a4.css" media="all" rel="stylesheet">
    <script type="text/javascript" src="https://use.fontawesome.com/5ecf78f4a4.js"></script>
    <script src="https://code.jquery.com/jquery-3.3.1.slim.min.js"></script>
    <link rel="stylesheet" type="text/css" href="https://cdn.jsdelivr.net/npm/pushbar.js@1.0.0/src/pushbar.min.css" />

    <link rel="stylesheet" type="text/css" href="https://pmu.edu/css/text-scroll.css" />

    <link rel="stylesheet" type="text/css" href="https://pmu.edu/css/resp.css" />

    <link rel="stylesheet" type="text/css" href="https://pmu.edu/css/new-tab.css" />

    <link rel="stylesheet" type="text/css" href="https://pmu.edu/css/owl.carousel.min.css" />
    <link rel="stylesheet" type="text/css" href="https://pmu.edu/css/owl.theme.css" />

    <link rel="stylesheet" type="text/css" href="https://pmu.edu/css/splide.min.css" />

    <link rel="stylesheet" type="text/css" href="https://pmu.edu/home-new/style.css" />

    <link rel="stylesheet" type="text/css" href="https://pmu.edu/css/menuNew.css" />

 <link rel="icon" type="image/x-icon" href="assets-v2/img/fav-icon.png">
      <link href="assets-v2/css/bootstrap5-3-2.min.css" rel="stylesheet"> 
      <link href="assets-v2/bootstrap-icons/bootstrap-icons.css" rel="stylesheet">
      <link href="assets-v2/css/jquery.fancybox.min.css" rel="stylesheet">  
      <link href="assets-v2/css/style.css" rel="stylesheet">

 <link href="https://fonts.googleapis.com/css2?family=Roboto:wght@400;700&display=swap" rel="stylesheet">
 <link rel="stylesheet" type="text/css" href="Navigo Font/stylesheet.css" />
    <!-- Google Tag Manager -->
    <!-- Global site tag (gtag.js) - Google Analytics -->
    <script async src="https://www.googletagmanager.com/gtag/js?id=UA-173526007-1"></script>
    <script>
        window.dataLayer = window.dataLayer || [];
        function gtag() { dataLayer.push(arguments); }
        gtag('js', new Date());

        gtag('config', 'UA-173526007-1');
    </script>

    <!-- <script>(function(w, d) { w.CollectId = "60d22ff0bd10e41c4c35fe7d"; var h = d.head || d.getElementsByTagName("head")[0]; var s = d.createElement("script"); s.setAttribute("type", "text/javascript"); s.async=true; s.setAttribute("src", "https://collectcdn.com/launcher.js"); h.appendChild(s); })(window, document);</script> -->

    <!-- Facebook Pixel Code -->
    <script>
        !function(f,b,e,v,n,t,s)
        {if(f.fbq)return;n=f.fbq=function(){n.callMethod?
            n.callMethod.apply(n,arguments):n.queue.push(arguments)};
            if(!f._fbq)f._fbq=n;n.push=n;n.loaded=!0;n.version='2.0';
            n.queue=[];t=b.createElement(e);t.async=!0;
            t.src=v;s=b.getElementsByTagName(e)[0];
            s.parentNode.insertBefore(t,s)}(window, document,'script',
                'https://connect.facebook.net/en_US/fbevents.js');
            fbq('init', '480945943177114');
            fbq('track', 'PageView');
        </script>
        <noscript><img height="1" width="1" style="display:none"
            src="https://www.facebook.com/tr?id=480945943177114&ev=PageView&noscript=1"
            /></noscript>
            <!-- End Facebook Pixel Code -->

            <style>
                .bannerImage {
                    /* background-size: 100% 100% !important; */
                    background-size: cover !important;
                    background-position: left !important;
                }
                .affiliation-img img {
                    position: relative;
                    top: 50%;
                }
                .professional-bodies-tit {
                    width: 240px;
                    display: block;
                }
                .professional-bodies img {
                    width: 63%;
                    display: block;
                    margin: auto;
                }
                .navbar-expand-lg .navbar-collapse.dNone {
                    display: none !important;
                }

                .whatsapp {
                    left: 22px;
                    right: unset;bottom: 15px;
                }
                .chat-sticky {
                    top: 300px;
                    position: fixed;
                    z-index: 111;
                    right: 0;
                }
                .chat-sticky .registration__new {
                    border-radius: 0px !important;
                    min-width: 64px !important;
                    font-size: 14px !important;
                }
                @media (max-width: 600px) {
                    .professional-bodies img {
                        width: 44%;
                    }
                    .bannerImage {
                      background-size: cover !important;
                      background-position: center !important;
                  }
              }
              @media (max-width: 1199px) {
                .professional-bodies-tit {
                    width: auto;
                    display: block;
                }
            }
.elm_c_wrap { 
    z-index: 9999999;
}

a:hover { text-decoration: none;}

            .w-33{width: 33%;} 
            /* Banner Styles */
            .banner {  
                position: relative;
                background-image: url('images/brain-student-portal/banner-bg.jpg');  
                background-size: cover;
                background-position: center;
                height: 450px;  
            }
            .banner .overlay {    opacity: 1;
                position: absolute;
                top: 0;
                left: 0;
                width: 100%;
                height: 100%;    z-index: 9;
                background: linear-gradient(180deg, rgba(47, 47, 47, 0.21) 62.74%, #1D1D1D 95.98%);
            /*display: flex;
            align-items: center;
            justify-content: center;*/
        }
.active:after{display:none;}
        .banner .content-sec{position: absolute;bottom: 45px;left: 40px; color: #fff;}
        .banner .content-sec-t{position: absolute;top: 0px;left: 40px;    background: #f5f5f5;
    padding: 10px 5px 10px; }
       .banner .content-sec-t h4 {color: #014A8F;    width: 240px;
     font-family: 'Figtree-Medium';
font-size: 20px;text-align: center;
font-style: normal; display: inline-block;
font-weight: 400;margin-bottom: 0px;  
line-height: normal; /* 43.2px */
letter-spacing: -0.24px;
text-transform: uppercase;}
        .banner .overlay h2 { text-transform: uppercase; 
         border-bottom: 1px solid #fff; 
         color: #FFF; 
    font-family: 'Figtree-Bold'; 
font-size: 25px;
font-style: normal;
font-weight: 800;
line-height: 34px; /* 45px */
    letter-spacing: 0.25px;
    text-shadow: -1px 1.75px 4px rgba(0, 0, 0, 0.71);
}
    .banner .overlay h6 a:hover{color: #9be6ff;}
    .banner .overlay h6 a{color: #FFF;
text-shadow: -2px 3px 4px rgba(0, 0, 0, 0.30);
    font-family: 'Afacad-Regular';
font-size: 16px;text-decoration: none;
font-style: normal;
font-weight: 300;
line-height: 20px;}

     .bg-img-light{background-image: url(images/brain-student-portal/bg-img.jpg);background-color: #fff;background-size: cover;background-position: top;}
     .AB-line{position: relative;}
     .AB-line::before{content: '';position: absolute;top: 0px;left: 50%;transform: translateX(-50%);width: 2px;height: 100%;
     border-left: 1px dashed #20609E;}
     .img-sec{position: relative;}
     .img-sec h4 {    width: 75%;
        position: absolute;
        padding-bottom: 7px;
        left: 40px;text-transform: uppercase;
        bottom: 22px;
        color: #fff; 
text-shadow: -1px 1.75px 4px rgba(0, 0, 0, 0.71);
    font-family: 'Figtree-Bold';
font-size: 17px;
font-style: normal; 
    z-index: 1; 
line-height: normal; /* 30.6px */
letter-spacing: 0.17px; }
.contact-sec a:hover{color: #002d5a;}
.content-sec a:hover img{filter : invert(41%) sepia(18%) saturate(3000%) hue-rotate(136deg) brightness(94%) contrast(106%);}
.contact-sec a, .contact-sec p{color: #000; font-family: 'Afacad-Regular';
font-size: 17px; transition: all 0.5s ease; }
.contact-sec h4{color: #000; 
text-shadow: -1px 1.75px 4px rgba(0, 0, 0, 0.10);
font-family: 'Navigo-Bold'; 
font-size: 18px;text-transform: uppercase;
font-style: normal;
font-weight: 700; 
line-height: normal; /* 30.6px */
letter-spacing: 0.17px;}
        .img-sec h4::before{content: '';position: absolute;left: 0px;bottom: 0px;width: 75%;height: 1px;background: linear-gradient(to right, #399EC6 10%, #FFFFFF 100%);}
        .img-sec::before{content: '';position: absolute;top: 0px;left: 0px;width: 12px;height: 100%; background: linear-gradient(90deg, #3EABCE 0%, #21619F 86.34%);    z-index: 1; }
        .col-md-6{ padding-right: 30px;padding-left:30px;}
        .img-sec a .path-icon {
            display: inline-block; transition: transform 0.3s ease; 
        }

        .img-sec a:hover .path-icon {
            animation: scaleUpDown 0.6s infinite alternate; 
        }

      /* .img-sec .main-img {
    display: block;  
    width: 100%;  
}*/

.img-sec .overlay-img {
    position: absolute; 
    top: 0;
    left: 0;    z-index: 0;
    bottom: 0;
    width: 100%;
    height: 100%;
    background: linear-gradient(180deg, rgba(0, 0, 0, 0.00) 0%, rgba(0, 0, 0, .90) 100%);
    opacity: 1; 
    transition: opacity 0.3s ease;  
}

 

 

        @keyframes scaleUpDown {
            0% {
                transform: scale(1);  
            }
            100% {
                transform: scale(1.3); 
            }
        }
        .path-icon{position: absolute;transition: all 0.5s ease;
            right: -13px;
            bottom: 17px;
            width: 32px;
            height: auto;}
sub, sup { font-size: 68%;text-transform: lowercase;}
.addBg.header-logo-add{     background: rgb(255, 255, 255);
    position: absolute;
    top: 0px;
    left: 40px;
    width: 280px !important;
    margin: auto;
    padding-left: 0px;}
    .fw-bold{ 
    font-family: 'Afacad-Bold' !important;
}

            @media (max-width: 600px) {
                .img-sec h4{width: 75%;}    
                .col-md-6{ padding-right:15px;padding-left:15px;}
                 .banner .content-sec-t h4 {padding-top: 7px;width: 215px;} 
            }
             @media (max-width: 767px) { 
                 .banner .content-sec-t h4 {padding-top: 10px !important; } 
                 .AB-line::before{border:none;}
            }
        </style>


    </head>


    <body>

        <form id="form1" runat="server">
            <asp:ScriptManager ID="script1" runat="server"></asp:ScriptManager>
            <!-- Header  -->
          
  <header>
     <nav
        class="navbar navbar-expand-xl navbar-dark bg-white align-items-xl-end align-items-center custom-header pb-0">
        <!-- <div class="d-xl-none d-md-none d-flex align-items-center justify-content-center header-btngroup col-12 flex-wrap"> -->
        <!-- <a href="#" class="header-btn-type1 mx-2 my-2">360<sup>0</sup></a> -->
        <!-- <a href="#" class="header-btn-type1 text-uppercase mx-2 my-2">Chat with us</a> -->
        <!-- <a href="#" class="header-btn-type1 text-uppercase mx-2 my-2 yellow-bg">Admission 2025 </a> -->
        <!-- <div class="nav-item student-login-btn d-md-none my-2">
           <a class="nav-link pt-0" href="#">
              <span>
                 Student Login 1
                 <div class="arrow-icon"><i class="bi bi-chevron-right"></i></div>
              </span>
           </a>
        </div>  -->
        <!-- </div> -->
        <div class="container-fluid">
           <a class="navbar-brand" href="https://pmu.edu/"><img src="https://www.pmu.edu/assets/img/pmu-logo.png"></a>
           <div class="d-flex align-items-center justify-content-end">
              <div class="d-xl-none d-flex align-items-center justify-content-end header-btngroup pe-sm-2">
                 <!-- <a href="#" class="header-btn-type1 mx-2">360<sup>0</sup></a> -->
                 <!-- <a href="#" class="header-btn-type1 text-uppercase mx-2">Chat with us</a> -->
                 <a href="https://pmu.edu/admission/RegistrationNew.aspx" class="header-btn-type1 text-uppercase mx-2 yellow-bg text-center">Apply Now<span> 2025 - 26</sapn></a>
                 <!-- <div class="nav-item student-login-btn mx-2 me-0">
                 <a class="nav-link pt-0" href="#">
                    <span>
                       Student Login 2
                       <div class="arrow-icon"><i class="bi bi-chevron-right"></i></div>
                    </span>
                 </a>
              </div> -->
              </div>
              <button class="navbar-toggler" type="button" data-bs-toggle="collapse" data-bs-target="#main_nav"
                 aria-expanded="false" aria-label="Toggle navigation">
                 <!-- <i class="bi bi-list"></i> -->
                  <img src="https://pmu.edu/assets-v2/img/icon/hamburger-menu.svg" alt="img" class="img-fluid">
              </button>
           </div>
           <div class="navbar-collapse collapse" id="main_nav">
              <div class="d-xl-flex d-none align-items-center justify-content-end pe-2 pt-2 pb-2 mb-1">
                 <!-- <a href="#" class="header-btn-type1 mx-2">360<sup>0</sup></a> -->
                 <!-- <a href="#" class="header-btn-type1 text-uppercase mx-2">Chat with us</a> -->
                 <a href="https://pmu.edu/admission/RegistrationNew.aspx" class="header-btn-type1 text-uppercase mx-2 me-0 yellow-bg text-center">Apply Now<span> 2025 - 26 </sapn></a>
              </div>
              <!-- <hr class="header-line m-0"> -->
              <ul class="navbar-nav nav-t-line mb-3 mt-1 justify-content-end">
                 <li class="nav-item active"> <a class="nav-link" href="https://pmu.edu/">Home</a> </li>
                 <li class="nav-item dropdown has-megamenu">
                    <a class="nav-link dropdown-toggle" href="#" data-bs-toggle="dropdown"> About </a>
                    <div class="dropdown-menu megamenu" role="menu">
                       <div class="row menutype1">
                          <a href="https://pmu.edu/about/" class="col-lg-3 col-md-4 col-sm-6 col-12">About
                             PMIST</a>
                          <a href="https://pmu.edu/about/history.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">History</a>
                          <a href="https://pmu.edu/about/Chancellor.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">Chancellor</a>
                          <a href="https://pmu.edu/about/governance.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">Governance </a>
                          <a href="https://pmu.edu/about/management.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">Management</a>
                          <a href="https://www.pmu.edu/about/finance-officer.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12"> Finance Officer </a>
                          <a href="https://pmu.edu/about/deans.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">Dean's</a>
                          <a href="https://pmu.edu/about/directors.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">Directors</a>
                          <a href="https://pmu.edu/about/administrative-officers.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">Administrative Officers</a>
                          <a href="https://pmu.edu/about/committee.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">Committees</a>
                          <a href="https://pmu.edu/about/statutory-bodies.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">Statutory Bodies</a>
                          <a href="https://pmu.edu/about/bye-laws.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">Bye-laws and
                             Constitution</a>
                          <a href="https://www.pmu.edu/about/accreditation-and-ranking.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">Accreditation and Ranking </a>
                          <a href="https://www.pmu.edu/about/e-news-bulletin.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">E-News Bulletin</a>
                          <a href="https://www.pmu.edu/about/year-wise-calendar.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">Academic Calender </a>
                          <a href="https://www.pmu.edu/about/privacy-policy.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">Privacy Policy </a>
                          <a href="https://www.pmu.edu/about/academic-schedule.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12"> Academic Schedule </a>
                          <a href="https://www.pmu.edu/about/ugc-public-disclosure.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12"> UGC Public Disclosure </a>
                       </div>
                    </div>
                 </li>
                 <li class="nav-item dropdown has-megamenu">
                    <a class="nav-link dropdown-toggle" href="#" data-bs-toggle="dropdown"> Academics </a>
                    <div class="dropdown-menu megamenu" role="menu">
                       <div class="row g-3">
                          <div class="col-xxl-2 col-xl-3 d-xl-block d-none col-12 accordion-side">
                             <ul class="accordion-list">
                                <li data-menu-tab-name="#menutab1">Academics</li>
                                <li class="active" data-menu-tab-name="#menutab2">Departments </li>
                                <li data-menu-tab-name="#menutab2-1">Centers</li>
                                <li data-menu-tab-name="#menutab3">Student</li>
                                <li data-menu-tab-name="#menutab4">Examination</li>
                                <li data-menu-tab-name="#menutab5">Alumni</li>
                                <li data-menu-tab-name="#menutab6">Faculty</li>
                                <li data-menu-tab-name="#menutab7">Parents</li>
                             </ul>
                          </div>
                          <!-- end col-3 -->
                          <div class="col-xxl-10 col-xl-9 ps-xl-5 col-12">
                             <button class="mobile-menuaccord-btn d-xl-none d-block" data-menu-tab-name="#menutab1">
                                Academics
                             </button>
                             <div class="tabmenulist" id="menutab1">
                                <div class="row">
                                   <div class="col-12">
                                      <div class="col-megamenu">
                                         <!-- <h6 class="title">Faculty of Architecture and Planning</h6> -->
                                         <ul class="list-unstyled"> 
                                            <li>
                                               <a href="https://pmu.edu/about/dean-academic-courses.aspx">
                                                  Dean - Academic Courses
                                               </a>
                                            </li>
                                            <li>
                                               <a href="https://pmu.edu/campus/learning-management-system.aspx">
                                                  Dean Learning and Development
                                               </a>
                                            </li>
                                            <li>
                                               <a href="https://www.pmu.edu/about/year-wise-calendar.aspx">
                                                  Academic Calendar
                                               </a>
                                            </li>
                                            <li>
                                               <a href="https://www.pmu.edu/about/academic-schedule.aspx">
                                                  Academic Schedule
                                               </a>
                                            </li>
                                            <li>
                                               <a href="https://www.pmu.edu/regulations.aspx">
                                                  Regulations
                                               </a>
                                            </li>
                                            <li>
                                               <a href="https://www.pmu.edu/academics.aspx">
                                                  Academic Council
                                               </a>
                                            </li>
                                            <li>
                                               <a href="https://pmu.edu/library/index.aspx">
                                                  Library
                                               </a>
                                            </li>
                                            <li>
                                               <a href="https://pmu.edu/iqac/feedback-on-curricular-aspects.aspx">
                                                  Feedback
                                               </a>
                                            </li>
                                         </ul>
                                      </div>
                                   </div>
                                </div>
                             </div>
                             <button class="mobile-menuaccord-btn d-xl-none d-block active"
                                data-menu-tab-name="#menutab2">
                                Faculty
                             </button>
                             <div class="tabmenulist" id="menutab2" style="display: block;">
                                <div class="row">
                                   <div class="col-lg-6 col-12">
                                      <div class="row">
                                         <div class="col-12">
                                            <div class="col-megamenu">
                                               <h6 class="title">Faculty of Architecture and Planning</h6>
                                               <ul class="list-unstyled">
                                                  <li><a href="https://www.pmu.edu/about/FacultyOfArchitectureAndPlanning.aspx">Dean's Message</a></li>
                                                  <li><a href="https://www.pmu.edu/department-of-architecture/">Architecture</a></li>
                                               </ul>
                                            </div>
                                         </div>
                                         <div class="col-12">
                                            <div class="col-megamenu">
                                               <h6 class="title">Faculty of Engineering and Technology</h6>
                                               <ul class="list-unstyled">
                                               <li><a href="https://www.pmu.edu/about/FacultyOfEngineeringAndTechnology.aspx">Dean's Message</a></li>
                                                  
                                                  <li>
                                                     <a href="https://www.pmu.edu/department-of-aerospace/"
                                                        class="">
                                                        Aerospace
                                                     </a>
                                                  </li>
                                                  <li>
                                                     <a href="https://www.pmu.edu/department-of-biotechnology/"
                                                        class="">
                                                        Biotechnology
                                                     </a>
                                                  </li>
                                                  <li>
                                                     <a href="https://www.pmu.edu/department-of-civil-engineering/"
                                                        class="">
                                                        Civil Engineering
                                                     </a>
                                                  </li>
                                                  <li>
                                                     <a href="https://www.pmu.edu/cse/"
                                                        class="">
                                                        Computer Science and Engineering
                                                     </a>
                                                  </li>
                                                  <li>
                                                     <a href="https://www.pmu.edu/department-of-electronics-and-communication/"
                                                        class="">
                                                        Electronics and Communication Engineering
                                                     </a>
                                                  </li>
                                                  <li>
                                                     <a href="https://www.pmu.edu/department-of-electrical-and-electronics/"
                                                        class="">
                                                        Electrical and Electronics Engineering
                                                     </a>
                                                  </li>
                                                  <li>
                                                     <a href="https://www.pmu.edu/department-of-mechanical-engineering/"
                                                        class="">
                                                        Mechanical Engineering
                                                     </a>
                                                  </li>
                                               </ul>
                                            </div>
                                         </div>
                                         <div class="col-12">
                                            <div class="col-megamenu">
                                               <h6 class="title">Faculty of Computing Science and
                                                  Applications
                                               </h6>
                                               <ul class="list-unstyled">
                                               <li><a href="https://www.pmu.edu/about/FacultyOfComputingScienceAndApplications.aspx">Dean's Message</a></li>
                                                  <li>
                                                     <a href="https://www.pmu.edu/department-of-informatics/"
                                                        class="">
                                                        Informatics
                                                     </a>
                                                  </li>
                                                  <li>
                                                     <a href="https://www.pmu.edu/department-of-computer-science/"
                                                        class="">
                                                        Computer Science
                                                     </a>
                                                  </li>
                                                  <li>
                                                     <a href="#" class="">
                                                        Software Engineering
                                                     </a>
                                                  </li>
                                                  <li>
                                                     <a href="https://www.pmu.edu/department-of-computer-applications/"
                                                        class="">
                                                        Computer Application
                                                     </a>
                                                  </li>
                                               </ul>
                                            </div>
                                         </div>
                                      </div>
                                   </div>
                                   <div class="col-lg-6 col-12">
                                      <div class="row">
                                         <div class="col-12">
                                            <div class="col-megamenu">
                                               <h6 class="title">Faculty of Commerce</h6>
                                               <ul class="list-unstyled">
                                                <li>
                                                         <a href="https://www.pmu.edu/about/facultyofcommerce.aspx" class="">
                                                            Dean's Message
                                                         </a>
                                                      </li>
                                                  <li>
                                                     <a href="https://www.pmu.edu/department-of-commerce/" class="">
                                                        Commerce
                                                     </a>
                                                  </li>
                                               </ul>
                                            </div>
                                         </div>
                                         <div class="col-12">
                                            <div class="col-megamenu">
                                               <h6 class="title">Faculty of Management Studies</h6>
                                               <ul class="list-unstyled">
                                               <li><a href="https://www.pmu.edu/about/FacultyOfManagementStudies.aspx">Dean's Message</a></li>
                                                  <li>
                                                     <a href="https://www.pmu.edu/department-of-management-studies/"
                                                        class="">
                                                        Management Studies
                                                     </a>
                                                  </li>
                                               </ul>
                                            </div>
                                         </div>
                                         <div class="col-12">
                                            <div class="col-megamenu">
                                               <h6 class="title">Faculty of Science and Humanities</h6>
                                               <ul class="list-unstyled">
                                               <li><a href="https://www.pmu.edu/about/FacultyOfScienceAndHumanities.aspx">Dean's Message</a></li>
                                                  <li>
                                                     <a href="https://www.pmu.edu/department-of-foundation-courses/"
                                                        class="">
                                                        Foundation Courses
                                                     </a>
                                                  </li>
                                                  <li>
                                                     <a href="https://www.pmu.edu/department-of-chemistry/"
                                                        class="">
                                                        Chemistry
                                                     </a>
                                                  </li>
                                                  <li>
                                                     <a href="https://www.pmu.edu/department-of-english/" class="">
                                                        Languages
                                                     </a>
                                                  </li>
                                                  <li>
                                                     <a style="display:none"
                                                        href="https://www.rss.org/eng/rediffmail-login/"
                                                        title="rediffmail login" rel="dofollow">rediffmail login</a>
                                                     <a href="https://www.pmu.edu/department-of-physics/" class="">
                                                        Physics
                                                     </a>
                                                  </li>
                                                  <li>
                                                     <a href="https://www.pmu.edu/department-of-mathematics/"
                                                        class="">
                                                        Mathematics
                                                     </a>
                                                  </li>
                                                  <li>
                                                     <a href="https://www.pmu.edu/department-of-education/"
                                                        class="">
                                                        Education
                                                     </a>
                                                  </li>
                                                  <li>
                                                     <a href="https://www.pmu.edu/department-of-political-science/"
                                                        class="">
                                                        Political Science
                                                     </a>
                                                  </li>
                                                  <li>
                                                     <a href="https://www.pmu.edu/department-of-social-work/"
                                                        class="">
                                                        Social Work
                                                     </a>
                                                  </li>
                                               </ul>
                                            </div>
                                         </div>
                                      </div>
                                   </div>
                                </div>
                             </div>
                             <button class="mobile-menuaccord-btn d-xl-none d-block" data-menu-tab-name="#menutab2">
                                Centers
                             </button>
                             <div class="tabmenulist" id="menutab2-1">
                                <div class="row">
                                   <div class="col-12">
                                      <div class="col-megamenu">
                                         <ul class="list-unstyled">
                                            <li>
                                               <a href="https://pmu.edu/placement/" class="">
                                                  Centre for Institute Industry Interaction (CIII)
                                               </a>
                                            </li>
                                            <li>
                                               <a href="https://pmu.edu/centres/centre-for-students-and-administrative-services.aspx"
                                                  class="">
                                                  Centre for Students and Administrative Services
                                               </a>
                                            </li>
                                            <li>
                                               <a href="https://pmu.edu/centres/centre-for-human-resource-development.aspx"
                                                  class="">
                                                  Centre for Human Resource Development
                                               </a>
                                            </li>
                                            <li>
                                               <a href="https://pmu.edu/centres/kkcps.aspx" class="">
                                                  Dr. Kalaignar M.Karunanithi Centre for Political Science
                                               </a>
                                            </li>
                                            <li>
                                               <a href="https://pmu.edu/centres/veeramani-mohana-centre-for-quality-life-engineering-research.aspx"
                                                  class="">
                                                  Veeramani Mohana Centre for Quality of Life Engineering
                                                  Research (I/C)
                                               </a>
                                            </li>
                                            <li>
                                               <a href="https://pmu.edu/centres/centre-for-energy-and-environment.aspx"
                                                  class="">
                                                  Centre for Energy and Environment
                                               </a>
                                            </li>
                                            <li>
                                               <a href="https://pmu.edu/centres/centre-for-rural-development.aspx"
                                                  class="">
                                                  Periyar Pura Centre for Rural Development
                                               </a>
                                            </li>
                                            <li>
                                               <a href="https://pmu.edu/centres/cetat.aspx" class="">
                                                  Centre of Excellence for Training and Research in
                                                  Automation Technologies
                                               </a>
                                            </li>
                                            <li>
                                               <a href="https://pmu.edu/centres/centre-of-excellence-for-next-generation-networks.aspx"
                                                  class="">
                                                  Centre of Excellence for Next Generation Networks
                                               </a>
                                            </li>
                                            <li>
                                               <a href="https://pmu.edu/centres/centre-of-excellence-for-periyar-thought.aspx"
                                                  class="">
                                                  Centre of Excellence for Periyar Thought
                                               </a>
                                            </li>
                                            <li>
                                               <a href="https://pmu.edu/centres/national-cyber-defence-resource-centre.aspx"
                                                  class="">
                                                  National Cyber Defence Resource Centre (NCDRC)
                                               </a>
                                            </li>
                                            <li>
                                               <a href="https://pmu.edu/centres/CSSTP.aspx" class="">
                                                  Centre for Scholarly Scientific Training and Publishing
                                                  (CSSTP)
                                               </a>
                                            </li>
                                            <li>
                                               <a href="https://pmu.edu/centres/centre-for-skill-development-center.aspx"
                                                  class="">
                                                  Centre for Skill Development Center
                                               </a>
                                            </li>
                                         </ul>
                                      </div>
                                   </div>
                                </div>
                             </div>
                             <button class="mobile-menuaccord-btn d-xl-none d-block"
                                data-menu-tab-name="#menutab3">
                                Students
                             </button>
                             <div class="tabmenulist" id="menutab3">
                                <div class="row">
                                   <div class="col-lg-6">
                                      <div class="row">
                                         <div class="col-12">
                                            <div class="col-megamenu">
                                               <ul class="list-unstyled">
                                                  <li>
                                                     <a target="_blank" href="https://pmu.edu/students-grievance/">Online Grievance</a>
                                                  </li>
                                                  <li>
                                                     <a href="#">Student Circular</a>
                                                  </li>
                                                  <li>
                                                     <a target="_blank" href="https://pmiststudentportal.in/termsandconditions.aspx">Online Fee payment</a>
                                                  </li>
                                                  <li>
                                                     <a target="_blank" href="http://14.139.171.138/student_leave_management/login.php">Leave
                                                        and IPT Management</a>
                                                  </li>
                                                  <li>
                                                     <!--<a target="_blank" href="http://14.139.171.133/livestudentportal/main_login.aspx"> Open Elective Registration</a>
                                                  </li>-->
                                                  <li>
                                                     <a href="https://pmu.edu/events/">Students
                                                        Events</a>
                                                  </li>
                                                  <li>
                                                     <a href="https://pmu.edu/clubs-and-societies/">Clubs and Societies</a>
                                                  </li>
                                                  <li>
                                                     <a href="https://www.pmu.edu/achievements-corner/">Students
                                                        Achievements</a>
                                                  </li>
                                                  <li>
                                                     <a target="_blank" href="https://pmiststudentportal.in/instructiontoregistercourse.aspx">Hostel/Bus Registration</a>
                                                  </li>
                                                  <li>
                                                     <a target="_blank" href="http://14.139.171.133/result/yertuwer234jsfdhkiruoi342982393xfsdf.aspx">Semester Results</a>
                                                  </li>
                                                  <li>
                                                     <a target="_blank" href="http://14.139.171.133/hosteloutpassstudentportal/main_login.aspx">Hostel OutPass</a>
                                                  </li> 
                                               </ul>
                                            </div>
                                         </div>
                                      </div>
                                   </div>
                                   <div class="col-lg-6">
                                      <div class="row"> 
                                         <div class="col-12">
                                            <div class="col-megamenu">
                                               <h6 class="title">E Content Committees</h6>
                                               <ul class="list-unstyled">
                                                  <li>
                                                     <a href="https://www.pmu.edu/about/antiragging.aspx">Antiragging</a>
                                                  </li>
                                                  <li>
                                                     <a href="https://www.pmu.edu/about/anti-drug-committee.aspx">Antidrug Committee</a>
                                                  </li>
                                                  <li>
                                                     <a href="https://www.pmu.edu/about/code-of-conduct-committee.aspx">Code of Conduct Committee</a>
                                                  </li>
                                                  <li>
                                                     <a href="https://www.pmu.edu/about/grievances-and-redressal-committee.aspx">Grievance and Redressal Committee</a>
                                                  </li>
                                                  <li>
                                                     <a href="https://www.pmu.edu/about/internal-complaints-committee.aspx">Internal Compliance Committee</a>
                                                  </li>
                                                  <li>
                                                     <a href="https://www.pmu.edu/about/">Student Council</a>
                                                  </li>
                                               </ul>
                                            </div>
                                         </div>
                                      </div>
                                   </div>
                                </div>
                             </div>
                             <button class="mobile-menuaccord-btn d-xl-none d-block"
                                data-menu-tab-name="#menutab4">
                                Examination
                             </button>
                             <div class="tabmenulist" id="menutab4">
                                <div class="row">
                                   <div class="col-lg-6">
                                      <div class="col-megamenu">
                                         <h6 class="title">Controller of Examination </h6>
                                         <ul class="list-unstyled">
                                            <li>
                                               <a href="https://pmu.edu/examination/examinations-message.aspx">Controller of Examinations Message</a>
                                            </li>
                                            <li>
                                               <a href="https://pmu.edu/examination/examinations-staff.aspx">Staffs</a>
                                            </li>
                                            <li>
                                               <a href="https://pmu.edu/examination/examinations-system.aspx">PMIST Examinations System</a>
                                            </li>
                                            <!-- <li>
                                               <a href="#">CGPA to Percentage Conversion</a>
                                            </li> -->
                                            <li>
                                               <a href="https://pmu.edu/examination/downloads.aspx">Downloads</a>
                                            </li>
                                            <li>
                                               <a target="_blank" href="https://pmiststudentportal.in/">Semester Result</a>
                                            </li>
                                            <li>
                                               <a href="#">Convocation</a>
                                            </li> 
                                         </ul>
                                      </div>
                                   </div>
                                   <!-- <div class="col-lg-6">
                                      <div class="col-megamenu">
                                         <div class="col-megamenu">
                                            <h6 class="title">Downloads</h6>
                                            <ul class="list-unstyled">
                                               <li>
                                                  <a href="#">Transcript</a>
                                               </li>
                                               <li>
                                                  <a href="#">Migration</a>
                                               </li>
                                               <li>
                                                  <a href="#">Medium of Instruction</a>
                                               </li>
                                               <li>
                                                  <a href="#">Examination</a>
                                               </li>
                                               <li>
                                                  <a href="#">Timetable</a>
                                               </li>
                                               <li>
                                                  <a href="#">Semester Result</a>
                                               </li>
                                               <li>
                                                  <a href="#">Convocation</a>
                                               </li>
                                            </ul>
                                         </div>
                                      </div>
                                   </div> -->
                                </div>
                             </div>
                             <button class="mobile-menuaccord-btn d-xl-none d-block"
                                data-menu-tab-name="#menutab5">
                                Alumni
                             </button>
                             <div class="tabmenulist" id="menutab5">
                                <div class="row">
                                   <div class="col-lg-4">
                                      <div class="col-megamenu">
                                         <ul class="list-unstyled">
                                            <li>
                                               <a href="https://pmu.edu/alumni/">Home</a>
                                            </li>
                                            <li>
                                               <a href="https://pmu.edu/alumni/about.aspx">About</a>
                                            </li>
                                            <li>
                                               <a href="https://pmu.edu/alumni/pmaa-structure.aspx">PMAA
                                                  Structure</a>
                                            </li>
                                            <li>
                                               <a href="https://pmu.edu/alumni/chapters.aspx">Chapters</a>
                                            </li>
                                            <li>
                                               <a href="https://pmu.edu/alumni/events.aspx">Events</a>
                                            </li>
                                            <li>
                                               <a href="https://pmu.edu/alumni/testimonials.aspx">Testimonial</a>
                                            </li>
                                            <li>
                                               <a href="https://pmu.edu/alumni/gallery.aspx">Gallery</a>
                                            </li>
                                            <li>
                                               <a href="https://pmu.edu/alumni/job-recruitment.aspx">Jobs</a>
                                            </li>
                                            <li>
                                               <a href="https://pmu.edu/alumni/alumni.aspx">Proud
                                                  Alumni</a>
                                            </li>
                                         </ul>
                                      </div>
                                   </div>
                                </div>
                             </div>
                             <button class="mobile-menuaccord-btn d-xl-none d-block"
                                data-menu-tab-name="#menutab6">
                                Faculty
                             </button>
                             <div class="tabmenulist" id="menutab6">
                                <div class="row">
                                   <div class="col-lg-6">
                                      <div class="col-megamenu">
                                         <ul class="list-unstyled">
                                            <li>
                                               <a href="#">
                                                  Faculty Leave Apply
                                               </a>
                                            </li>
                                            <li>
                                               <a href="https://pmu.edu/faculty/faculty-welfare-measures.aspx">
                                                  Faculty Welfare Measures
                                               </a>
                                            </li>
                                            <li>
                                               <a href="https://pmu.edu/faculty/faculty-circular.aspx">
                                                  Faculty Circular
                                               </a>
                                            </li>
                                            <li>
                                               <a href="https://www.pmu.edu/about/year-wise-calendar.aspx">
                                                  Academic Calendar
                                               </a>
                                            </li> 
                                            <li>
                                               <a href="https://pmu.edu/about/bye-laws.aspx">
                                                  Bye Laws and Constitution
                                               </a>
                                            </li>
                                            <li>
                                               <a target="_blank" href="http://pg.pmu.ind.in/index.aspx">
                                                  Cafeteria Portal Recharge System
                                               </a>
                                            </li>
                                         </ul>
                                      </div>
                                   </div>
                                </div>
                             </div>
                             <button class="mobile-menuaccord-btn d-xl-none d-block"
                                data-menu-tab-name="#menutab7">
                                Parents
                             </button>
                             <div class="tabmenulist" id="menutab7">
                                <div class="row">
                                   <div class="col-lg-4">
                                      <div class="col-megamenu">
                                         <ul class="list-unstyled">
                                            <li>
                                               <a href="https://www.pmu.edu/about/year-wise-calendar.aspx">
                                                  Academic Calendar
                                               </a>
                                            </li>
                                            <li>
                                               <a target="_blank" href="http://14.139.171.133/semesterattendance/main_login.aspx">
                                                  Student Attendance
                                               </a>
                                            </li>
                                            <li>
                                               <a href="https://pmu.edu/counsellors.aspx">
                                                  Counselling Mentors
                                               </a>
                                            </li>
                                            <li>
                                               <a href="https://pmu.edu/about/administrative-officers.aspx">
                                                  Administrative
                                               </a>
                                            </li>
                                            <li>
                                               <a href="https://pmu.edu/admission/contact.aspx">
                                                  Contact
                                               </a>
                                            </li>
                                         </ul>
                                      </div>
                                   </div>
                                </div>
                             </div>
                          </div>
                          <!-- end col-3 -->
                       </div>
                       <!-- end row -->
                    </div>
                    <!-- dropdown-mega-menu.// -->
                 </li>
                 <li class="nav-item"><a class="nav-link" href="https://pmu.edu/admission/"> Admission </a></li>
                 <li class="nav-item dropdown has-megamenu">
                    <a class="nav-link dropdown-toggle" href="#" data-bs-toggle="dropdown"> Research </a>
                    <div class="dropdown-menu megamenu" role="menu">
                       <div class="row menutype1">
                          <a href="https://pmu.edu/research/culture.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Research Culture</a>
                          <a href="https://pmu.edu/research/research-facilities.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Research Facilities</a>
                          <a href="https://pmu.edu/research/funded-projects.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Funded Projects</a>
                          <a href="#." class="col-lg-3 col-md-4 col-sm-6 col-12">Consultancy</a>
                          <a href="https://pmu.edu/research/research-advisory-committee.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Research Advisory Committee (RAC)</a>
                          <a href="https://pmu.edu/research/research-forms.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Download Research Forms</a>
                          <a href="https://pmu.edu/research/collaborations-and-MoU.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Collaborations &amp; MoU's</a>
                          <a href="https://pmu.edu/research/ipr-cell.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">IPR Cell</a>
                          <a href="https://pmu.edu/research/code-of-ethics-for-research.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Code of Ethics for Research</a>
                          <a href="https://pmu.edu/research/regulation.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">M.Phil and Ph.D Regulation</a>
                          <a href="https://pmu.edu/research/institute-innovation-council.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Institute Innovation Council</a>
                          <a href="https://pmu.edu/research/funding-agencies.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Funding Agencies</a>
                          <a href="https://pmu.edu/research/research-outcome-of-PMIST-in-scopus-database.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">Research outcome of PMIST in Scopus Database</a>
                          <a href="https://pmu.edu/research/resource-for-researchers.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Resource for Researchers</a>
                          <a href="https://pmu.edu/research/ph_d_awards.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Ph.D. Awarded</a>
                          <a href="https://pmu.edu/centres/CSSTP.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">CSSTP</a>
                          <a href="https://pmu.edu/research/supervisor.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Supervisor</a>
                       </div>
                 </li>
                 <li class="nav-item dropdown has-megamenu"><a class="nav-link dropdown-toggle" href="#"
                       data-bs-toggle="dropdown"> iqac </a>
                    <div class="dropdown-menu megamenu" role="menu">
                       <div class="row menutype1">
                          <a href="https://pmu.edu/iqac/" class="col-lg-3 col-md-4 col-sm-6 col-12">
                             Home
                          </a>
                          <a href="https://pmu.edu/iqac/about.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">
                             About
                          </a>
                          <a href="https://pmu.edu/iqac/co-ordinators.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">
                             Coordinators
                          </a>
                          <a href="https://pmu.edu/iqac/Members.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">
                             Members
                          </a>
                          <a href="https://pmu.edu/iqac/meetings.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">
                             Meeting
                          </a>
                          <a href="https://pmu.edu/iqac/audited-statement.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">
                             Audited Statement
                          </a>
                          <a href="https://pmu.edu/iqac/contact.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">
                             Contact
                          </a>
                          <a href="https://pmu.edu/iqac/reports.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">
                             Report
                          </a>
                          <a href="https://pmu.edu/iqac/gallery.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">
                             Gallery
                          </a>
                          <a href="https://pmu.edu/iqac/naac.aspx" target="_blank"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">
                             NAAC
                          </a>
                          <a href="https://pmu.edu/iqac/aqar.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">
                             AQAR
                          </a>
                          <a href="https://pmu.edu/iqac/policies-procedures.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">
                             Policies and Procedures
                          </a>
                          <a href="https://pmu.edu/iqac/feedback-on-curricular-aspects.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">
                             Feedback on Curricular Aspects
                          </a>
                          <a href="https://pmu.edu/iqac/pmistannualrep.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">
                             PMIST Annual Report
                          </a>
                          <a href="https://pmu.edu/iqac/initiatives.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">
                             Initiatives
                          </a>
                          <a href="https://pmu.edu/iqac/staff-appraisal.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">
                             Staff Appraisal
                          </a>
                          <a href="https://facultyappraisal.pmu.edu/" target="_blank"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">
                             Faculty Appraisal
                          </a>
                          <a href="https://pmu.edu/iqac/Institutional-Distinctiveness.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">
                             Institutional Distinctiveness
                          </a>
                          <a href="https://pmu.edu/iqac/Best-Practices.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">
                             Best Practices
                          </a>
                           <a href="https://pmu.edu/iqac/events.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">
                             Events
                          </a>
                           <a href="https://pmu.edu/iqac/nirf.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">
                             NIRF
                          </a>
                           <a href="https://pmu.edu/iqac/iqac-team.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">
                             IQAC Team
                          </a>
                       </div>
                    </div>
                 </li>
                 <li class="nav-item dropdown has-megamenu">
                    <a class="nav-link dropdown-toggle" href="#" data-bs-toggle="dropdown"> Facilities </a>
                    <div class="dropdown-menu megamenu" role="menu">
                       <div class="row menutype1">
                          <a href="https://www.pmu.edu/campus/" class="col-lg-3 col-md-4 col-sm-6 col-12">
                             Life at PMIST
                          </a>
                          <a href="https://www.pmu.edu/campus/amenities.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">
                             Campus Amenities
                          </a>
                          <a href="https://www.pmu.edu/campus/zero-carbon.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">
                             Zero Carbon Campus
                          </a>
                          <a href="https://pmu.edu/library/index.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">
                             Arjun Singh Library
                          </a>
                          <a href="https://www.pmu.edu/campus/physical-education.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">
                             Physical Education
                          </a>
                          <a href="https://www.pmu.edu/campus/ict-facilities.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">
                             ICT Facilities
                          </a>
                          <a href="#" class="col-lg-3 col-md-4 col-sm-6 col-12">
                             Computer Facilities
                          </a>
                          <a href="https://www.pmu.edu/campus/hostel.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">
                             Hostel
                          </a>
                          <a href="https://pmu.edu/campus/student-association.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">
                             Student Association
                          </a>
                          <a href="https://pmu.edu/clubs-and-societies/"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">
                             Clubs and Socities
                          </a>
                          <a href="https://www.pmu.edu/campus/hospital.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">
                             Periyar Maniammai Hospital
                          </a>
                          <a href="https://www.pmu.edu/campus/e-governance.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">
                             E-Governance
                          </a>
                          <a href="https://www.pmu.edu/campus/barrier-free-environment.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">
                             Barrier Free Environment
                          </a>
                          <a href="https://www.pmu.edu/campus/cultural-activities.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">
                             Cultural Activities
                          </a>
                          <a href="https://www.pmu.edu/campus/learning-management-system.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">
                             Learning Management System
                          </a>
                          <a href="https://www.pmu.edu/campus/eYantra.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">
                             e Yantra Lab
                          </a>
                       </div>
                    </div>
                 </li>
                 <li class="nav-item"><a class="nav-link" href="https://pmu.edu/chat-with-a-student/"> Chat with a
                       Student </a></li>
                 <li class="nav-item dropdown has-megamenu">
                    <a class="nav-link dropdown-toggle" href="#" data-bs-toggle="dropdown"> More + </a>
                    <div class="dropdown-menu megamenu" role="menu">
                       <div class="row menutype1">
                          <a href="https://pmu.edu/examination/"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">Examination</a>
                          <a href="https://pmu.edu/placement/"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">Placement</a>
                          <a href="https://pmu.edu/gallery/" class="col-lg-3 col-md-4 col-sm-6 col-12">Gallery</a>
                          <a href="https://pmu.edu/events/" class="col-lg-3 col-md-4 col-sm-6 col-12">Events</a>
                          <a target="_blank" href="http://periyartbi.pmu.edu/" class="col-lg-3 col-md-4 col-sm-6 col-12">PTBI</a>
                          <a href="https://pmu.edu/careers/" class="col-lg-3 col-md-4 col-sm-6 col-12">Careers</a>
                          <a href="https://pmu.edu/admission/contact.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Contact</a>
                          <a href="https://pmu.edu/gallery/mission-green.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">Mission Green PMIST</a>
                          <!-- <a href="https://pmu.edu/capacity-development-and-skill-enhancement.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">Capacity Development and Skill
                             Enhancement Activities</a> -->
                          <a href="https://pmu.edu/achievements-corner/"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">Achievement Corner</a>
                          <a href="https://pmu.edu/admission/call-letter-login.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">Call Letter Download</a>
                          <a href="https://pmu.edu/students-grievance/" target="_blank"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">Student Grievance Online</a>
                          <a href="https://pmu.edu/career-counselling/"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">Career Guidance</a>
                          <a target="_blank" href="https://pmu.edu/sustainable-development/"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">Sustainable Development</a>
                          <a href="https://pmu.edu/Counsellors.aspx"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">Counsellors</a>
                          <a target="_blank" href="http://pmiststudentportal.in/" class="col-lg-3 col-md-4 col-sm-6 col-12">Student
                             Portal</a>
                          <a href="http://pmu.edu/newsletter.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Newsletter</a>
                       </div>
                    </div>
                 </li>
                 <li class="nav-item student-login-btn"><a class="nav-link" href="https://pmiststudentportal.in/"><span>
                          Student Login <div class="arrow-icon"><i class="bi bi-chevron-right"></i></div></span>
                    </a></li>
              </ul>
              <!-- navbar-collapse.// -->
           </div> <!-- container-fluid.// -->
        </div>
     </nav>
  </header>
           <!-- END: HEADER -->

    <!-- Menu  -->

    <!-- Banner Section -->
    <section class="banner">
        <div class="overlay">
            <div class="content-sec-t">
                <h4>Student portal</h4>
            </div>
            <div class="content-sec d-none">
            <h2>32<sup>nd</sup> Convocation</h2>
            <h6><a href="http://14.139.171.138/Convocation/login.php">Click here to register <img src="images/brain-student-portal/link-small.svg" alt="img" class="img-fluid pl-1"></a> </h6>
        </div> 
    </div>
</section>


<section class="bg-img-light">
    <div class="px-md-5 px-3 py-5">
        <div class="row AB-line px-md-5 px-0">
            <div class="col-md-6">
                <div class="row">
                   <div class="col-12">
                    <div class="img-sec">
                        <a href="https://pmiststudentportal.in/TermsandConditions.aspx">
                            <img src="images/brain-student-portal/img-1.jpg" alt="img-fluid" class="img-fluid main-img">
                            <div class="overlay-img"></div>
                            <h4>Online Payment</h4>
                            <img src="images/brain-student-portal/path-link.svg" alt="img-fluid" class="img-fluid path-icon">
                        </a>
                    </div>
                </div>
                  <%-- <div class="col-12 pt-4">
                    <div class="img-sec">
                        <a href="http://14.139.171.133/LiveStudentPortal/Main_Login.aspx">
                            <img src="images/brain-student-portal/img-2.jpg" alt="img-fluid" class="img-fluid main-img">
                            <div class="overlay-img"></div>
                            <h4>Open Elective Registration</h4>
                            <img src="images/brain-student-portal/path-link.svg" alt="img-fluid" class="img-fluid path-icon">
                        </a>
                    </div>
                </div>--%>
                <div class="col-12 pt-4">
                    <div class="img-sec">
                        <a href="https://pmiststudentportal.in/InstructiontoRegisterCourse.aspx">
                            <img src="images/brain-student-portal/img-3.jpg" alt="img-fluid" class="img-fluid main-img">
                            <div class="overlay-img"></div>
                            <h4>Hostel Registration</h4>
                            <img src="images/brain-student-portal/path-link.svg" alt="img-fluid" class="img-fluid path-icon">
                        </a>
                    </div>
                </div>
                <div class="col-12 pt-4">
                    <div class="img-sec">
                        <a href="http://14.139.171.133/HostelOutpassStudentPortal/Main_Login.aspx">
                            <img src="images/brain-student-portal/img-4.jpg" alt="img-fluid" class="img-fluid main-img">
                            <div class="overlay-img"></div>
                            <h4>Hostel OutPass</h4>
                            <img src="images/brain-student-portal/path-link.svg" alt="img-fluid" class="img-fluid path-icon">
                        </a>
                    </div>
                </div>
                <div class="col-12 pt-4">
                    <div class="img-sec">
                        <a href="http://14.139.171.132/Antiragging/login.php">
                            <img src="images/brain-student-portal/img-5.jpg" alt="img-fluid" class="img-fluid main-img">
                            <div class="overlay-img"></div>
                            <h4>Anti-ragging</h4>
                            <img src="images/brain-student-portal/path-link.svg" alt="img-fluid" class="img-fluid path-icon">
                        </a>
                    </div>
                </div>
                <div class="col-12 pt-4">
                    <div class="img-sec">
                        <a href="http://14.139.171.133/SemesterAttendance/Main_Login.aspx">
                            <img src="images/brain-student-portal/img-6.jpg" alt="img-fluid" class="img-fluid main-img">
                            <div class="overlay-img"></div>
                            <h4>Semester Attendance</h4>
                            <img src="images/brain-student-portal/path-link.svg" alt="img-fluid" class="img-fluid path-icon">
                        </a>
                    </div>
                </div>

            </div>
        </div>
        <div class="col-md-6 pt-md-5 pt-3 mt-md-5 mt-0">
                <div class="row">
                   <div class="col-12">
                    <div class="img-sec">
                        <a href="http://14.139.171.138/Student_Leave_Management/Login.php">
                            <img src="images/brain-student-portal/img-7.jpg" alt="img-fluid" class="img-fluid main-img">
                            <div class="overlay-img"></div>
                            <h4>Leave and IPT Management</h4>
                            <img src="images/brain-student-portal/path-link.svg" alt="img-fluid" class="img-fluid path-icon">
                        </a>
                    </div>
                </div>
                   <div class="col-12 pt-4">
                    <div class="img-sec">
                        <a href="http://14.139.171.132/Student_Activities/Login.php">
                            <img src="images/brain-student-portal/img-8.jpg" alt="img-fluid" class="img-fluid main-img">
                            <div class="overlay-img"></div>
                            <h4>Student Activities</h4>
                            <img src="images/brain-student-portal/path-link.svg" alt="img-fluid" class="img-fluid path-icon">
                        </a>
                    </div>
                </div>
                <div class="col-12 pt-4">
                    <div class="img-sec">
                        <a href="http://14.139.171.133\Result\yertuwer234jsfdhkiruoi342982393xfsdf.aspx">
                            <img src="images/brain-student-portal/img-9.jpg" alt="img-fluid" class="img-fluid main-img">
                            <div class="overlay-img"></div>
                            <h4>Semester Results</h4>
                            <img src="images/brain-student-portal/path-link.svg" alt="img-fluid" class="img-fluid path-icon">
                        </a>
                    </div>
                </div>
                <div class="col-12 pt-4">
                    <div class="img-sec">
                        <a href="http://14.139.171.133/eContentStudentPortal/Main_Login.aspx">
                            <img src="images/brain-student-portal/img-10.jpg" alt="img-fluid" class="img-fluid main-img">
                            <div class="overlay-img"></div>
                            <h4>e-Content</h4>
                            <img src="images/brain-student-portal/path-link.svg" alt="img-fluid" class="img-fluid path-icon">
                        </a>
                    </div>
                </div>
                <div class="col-12 pt-4">
                    <div class="img-sec">
                        <a href="http://14.139.171.138/Student_Feedback/Login.php">
                            <img src="images/brain-student-portal/img-11.jpg" alt="img-fluid" class="img-fluid main-img">
                            <div class="overlay-img"></div>
                            <h4>Feedback</h4>
                            <img src="images/brain-student-portal/path-link.svg" alt="img-fluid" class="img-fluid path-icon">
                        </a>
                    </div>
                </div>
                <div class="col-12 pt-5">
                    <div class="contact-sec pt-md-4 pt-0 text-center">
                        <p class="mb-0">For any queries,</p>
                        <p> please write to us at <a href="mailto:registrar@pmu.edu" class="fw-bold">registrar@pmu.edu</a></p>
                         <!-- <h4 class="pb-1">Contact Details</h4>
                         <a href="tel:+91 90909 09090">
                            <img src="images/brain-student-portal/tel.svg" alt="img" class="img-fluid pr-3"> +91 90909 09090</a>
                         <a href="mailto:registrar@pmu.edu">
                            <img src="images/brain-student-portal/mail.svg" alt="img" class="img-fluid pr-3"> registrar@pmu.edu</a> -->
                    </div>
                </div>

            </div>
        </div>

    </div>
</div>
</section>

 

<!-- End of Footer  -->
<div class="enquire" data-toggle="modal" data-target="#exampleModalCenter">
    <a class="cursor-pointer whiteColor">
        <div>APPLY NOW</div>
    </a>
</div> 
 
</form>

<!-- Script  --> 
<script type="text/javascript" src="https://pmu.edu/js/swiper.min.js"></script>
<script type="text/javascript" src="https://pmu.edu/js/popper.js"></script>
<script type="text/javascript" src="https://cdn.jsdelivr.net/npm/pushbar.js@1.0.0/src/pushbar.min.js"></script>

      <script src="assets-v2/js/jquery.min.js"></script>
      <script src="assets-v2/js/bootstrap-bundle.min.js"></script>
 <script src="assets-v2/js/main.js"></script>

<script type="text/javascript" src="https://pmu.edu/js/owl.carousel.min.js"></script>

<script type="text/javascript" src="https://pmu.edu/js/splide.min.js"></script>
 
        <script src="https://cdn.rawgit.com/JacobLett/bootstrap4-latest/master/bootstrap-4-latest.min.js"></script>

        <script>
$(document).scroll(function () {
    var y = $(this).scrollTop();
    if (y > 400) {
        $('#chat-bot-launcher-container').fadeIn();
    } else {
        $('#chat-bot-launcher-container').fadeOut();
    }

});

// $( document ).ready(function() {
//         $('.swiper-wrapper .bannerImage:nth-child(2)').addClass("bannerload");
//         $('.swiper-wrapper .bannerImage:nth-child(7)').addClass("bannerload");
//     });

// $(document).ready( function() {

// var c = new Image();

// c.onload = function(){
//     $(".bannerload").css("background-image", "url(https://pmu.edu/images/homepage/home-banner-3.png)");  
// }

// c.src = "https://pmu.edu/images/homepage/home-banner-3.png";

// });




// $(document).scroll(function () {
//     var y = $(this).scrollTop();
//     if (y > 400) {
//         $('.navbar-toggler').addClass('dBlockClass');
//         $('.navbar-collapse').addClass('dNone');
//         $('.logoBg .logo').addClass('logoScroll');
//         $('.navbar-expand-lg').addClass('bg-white');
//         $('.logoBg').addClass('logoBgScroll');
//         $('.admin__btn').css('display', 'block');
//     } else {
//         $('.navbar-toggler').removeClass('dBlockClass');
//         $('.navbar-collapse').removeClass('dNone');
//         $('.logoBg .logo').removeClass('logoScroll');
//         $('.navbar-expand-lg').removeClass('bg-white');
//         $('.logoBg').removeClass('logoBgScroll');
//         $('.admin__btn').css('display', 'none');
//     }

// });


$(document).scroll(function () {
    var y = $(this).scrollTop();
    if (y > 100) {
        $('.navbar-toggler').addClass('dBlockClass');
        $('.navbar-collapse').addClass('dNone');
        $('.logoBg .logoScl').addClass('logoScroll');
        $('.navbar-expand-lg').addClass('bg-white');
        $('.logoBg').addClass('logoBgScroll');
        $('.admin__btn').css('display', 'block');
        $('.registration__new-sticky').hide();
        $('.logoBg .logoScl').show();
        $('.logoBg .logodef').hide();
        $('.logoBg').removeClass('addBg');
        $('.chat-sticky').show();
    } else {
        $('.navbar-toggler').removeClass('dBlockClass');
        $('.navbar-collapse').removeClass('dNone');
        $('.logoBg .logo').removeClass('logoScroll');
        $('.navbar-expand-lg').removeClass('bg-white');
        $('.logoBg').removeClass('logoBgScroll');
        $('.admin__btn').css('display', 'none');
        $('.registration__new-sticky').show();
        $('.logoBg .logoScl').hide();
        $('.logoBg .logodef').show();
        $('.logoBg').addClass('addBg');
        $('.chat-sticky').hide();
    }

});

    $(document).ready(function () {
        $("#spec").click(function () {
            $(".content-1").css("display", "block");
            $(".content-2").css("display", "none");
        });
        $("#newcourses").click(function () {
            $(".content-2").css("display", "block");
            $(".content-1").css("display", "none");
        });
    });
    </script>

<script>
    $(document).ready(function() {

        // Gets the video src from the data-src on each button

        var $videoSrc;  
        $('.video-btn').click(function() {
            $videoSrc = $(this).data( "src" );
        });
        console.log($videoSrc);

        
        
        // when the modal is opened autoplay it  
        $('#myModal').on('shown.bs.modal', function (e) {
            
        // set the video src to autoplay and not to show related video. Youtube related video is like a box of chocolates... you never know what you're gonna get
        $("#video").attr('src',$videoSrc + "?autoplay=1&amp;modestbranding=1&amp;showinfo=0" ); 
        })
        


        // stop playing the youtube video when I close the modal
        $('#myModal').on('hide.bs.modal', function (e) {
            // a poor man's stop video
            $("#video").attr('src',$videoSrc); 
        }) 
    
    // document ready  
    });
</script>
    <script>
        var tabs = $('.recruiterstabs');
            var selector = $('.recruiterstabs').find('a').length;
            //var selector = $(".tabs").find(".selector");
            var activeItem = tabs.find('.active');
            var activeWidth = activeItem.innerWidth();
            $(".selector").css({
            "left": activeItem.position.left + "px", 
            "width": activeWidth + "px"
            });

            $(".recruiterstabs").on("click","a",function(e){
            e.preventDefault();
            $('.recruiterstabs a').removeClass("active");
            $(this).addClass('active');
            var activeWidth = $(this).innerWidth();
            var itemPos = $(this).position();
            $(".selector").css({
                "left":itemPos.left + "px", 
                "width": activeWidth + "px"
            });
        });

        $(document).ready(function() {
            $('.top-recruiters-tab').click(function() {
                $('.top-recruiters-tab').addClass('active');
                $('.affiliation-tab').removeClass('active');
                $('#top-recruiters').fadeIn(1000);
                $('#affiliation').fadeOut(0);
            });
            $('.affiliation-tab').click(function() {
                $('.affiliation-tab').addClass('active');
                $('.top-recruiters-tab').removeClass('active');
                $('#top-recruiters').fadeOut(0);
                $('#affiliation').fadeIn(1000);
            });

            
            
            $("#owl-demo2").owlCarousel({
            
                autoPlay: 3000,
                pagination : false,
                items : 6,
                slideByitems: 6,
                slideBy: 6,
                autoplayTimeout: 5000,
                smartSpeed: 600,
                loop: true,
                navigation: false,
                itemsDesktop : [1199,3],
                itemsDesktopSmall : [979,3]
            
            });
        });
    </script>
    <script>
        var swiper = new Swiper('.homeSlider', {
            slidesPerView: 1,
            // effect: 'coverflow',
            autoplay: {
                delay: 8000,
                disableOnInteraction: false,
            },
            observeParents: true,
            observer: true,
            pagination: {
                el: '.swiper-pagination',
                clickable: true,
            },
            speed: 1000,
            loop: true,
        });
    </script>
    <script>
        var swiper = new Swiper('.newsSlider', {
            // slidesPerView:1,
            // spaceBetween: 15,
            // fadeEffect: {
            //     crossFade: true
            // },
            // centeredSlides: true,
            // observeParents: true,
            //     autoplay: {
            //             delay: 4000,
            //             disableOnInteraction: false,
            //         },
            slidesPerView: 1,
            fadeEffect: {
                crossFade: true
            },
            effect: 'fade',
            loop: true,
            autoplay: {
                delay: 5000,
                disableOnInteraction: false,
            },

        });
    </script>
    <script>
        var swiper = new Swiper('.eventsSlider', {
            slidesPerView: 3,
            spaceBetween: 25,
            navigation: {
                nextEl: '.swiper-button-next',
                prevEl: '.swiper-button-prev',
            },
            slidesPerGroup: 3,
            // autoplay: {
            //     delay: 4000,
            //     disableOnInteraction: false,
            // },
            pagination: {
                el: '.swiper-pagination',
                clickable: true,
                renderBullet: function (index, className) {
                    return '<span class="' + className + '">' + (index + 1) + '</span>';
                },
            },
            breakpoints: {
                640: {
                    slidesPerView: 1,
                    spaceBetween: 5,
                    centeredSlides: true,
                    slidesPerGroup: 1,
                    observer: true,
                    observeParents: true,
                },
                768: {
                    slidesPerView: 2,
                    spaceBetween: 40,
                    slidesPerGroup: 2,
                    observer: true,
                    observeParents: true,
                },
                1024: {
                    slidesPerView: 2,
                    spaceBetween: 50,
                    slidesPerGroup: 2,
                },
                1400: {
                    slidesPerView: 3,
                    spaceBetween: 50,
                    slidesPerGroup: 3,
                },
            },
        }); 
    </script>
    <script>
        var swiper = new Swiper('.professional-bodiesSlider', {
            slidesPerView: 6,
            speed: 2000,
            spaceBetween: 40,
            slidesPerGroup: 6,
            loop: true,
            autoplay: {
                delay: 5000,
                disableOnInteraction: false,
            },
            breakpoints: {
                640: {
                    slidesPerView: 1,
                    spaceBetween: 5,
                    centeredSlides: true,
                    slidesPerGroup: 1,

                },
                768: {
                    slidesPerView: 3,
                    spaceBetween: 40,
                    slidesPerGroup: 2,
                },
                1024: {
                    slidesPerView: 4,
                    spaceBetween: 50,
                    slidesPerGroup: 3,
                },
            },
        }); 
    </script>
    <script>
        var swiper = new Swiper('.recruiterSlider', {
            slidesPerView: 6,
            speed: 2000,
            spaceBetween: 40,
            slidesPerGroup: 6,
            loop: true,
            autoplay: {
                delay: 5000,
                disableOnInteraction: false,
            },
            breakpoints: {
                640: {
                    slidesPerView: 1,
                    spaceBetween: 5,
                    centeredSlides: true,
                    slidesPerGroup: 1,

                },
                768: {
                    slidesPerView: 3,
                    spaceBetween: 40,
                    slidesPerGroup: 2,
                },
                1024: {
                    slidesPerView: 4,
                    spaceBetween: 50,
                    slidesPerGroup: 3,
                },
            },
        }); 
    </script>
    
    <script>
        var swiper = new Swiper('.eventsSliderOne', {
            slidesPerView: 3,
            spaceBetween: 10,
            observer: true,
            observeParents: true,
            navigation: {
                nextEl: '.swiper-button-next',
                prevEl: '.swiper-button-prev',
            },
            autoplay: {
                delay: 4000,
                disableOnInteraction: false,
            },
            breakpoints: {
                640: {
                    slidesPerView: 1,
                    spaceBetween: 5,
                    centeredSlides: true,

                },
                768: {
                    slidesPerView: 5,
                    spaceBetween: 40,
                },
                1024: {
                    slidesPerView: 5,
                    spaceBetween: 50,
                },

            },
        }); 
    </script>
    <script>
        var acc = document.getElementsByClassName("accordion1");
        var i;

        for (i = 0; i < acc.length; i++) {
            acc[i].addEventListener("click", function () {
                this.classList.toggle("active");
                var panel = this.nextElementSibling;
                if (panel.style.maxHeight) {
                    panel.style.maxHeight = null;
                } else {
                    panel.style.maxHeight = "inherit";
                }
            });
        }
    </script>
    <script>
        var acc = document.getElementsByClassName("accordion5");
        var i;

        for (i = 0; i < acc.length; i++) {
            acc[i].addEventListener("click", function () {
                this.classList.toggle("active");
                var panel = this.nextElementSibling;
                if (panel.style.maxHeight) {
                    panel.style.maxHeight = null;
                } else {
                    panel.style.maxHeight = panel.scrollHeight + "px";
                }
            });
        }
    </script>

    <script>
        function openCity(evt, cityName) {
            var i, x, tablinks;
            x = document.getElementsByClassName("city");
            for (i = 0; i < x.length; i++) {
                x[i].style.display = "none";
            }
            tablinks = document.getElementsByClassName("tablink");
            for (i = 0; i < x.length; i++) {
                tablinks[i].className = tablinks[i].className.replace("activeEvent", "");
            }
            document.getElementById(cityName).style.display = "block";
            evt.currentTarget.className += " activeEvent";
        }
    </script>
    <script>
        function openCityOne(evt, cityName) {
            var i, x, tablinks;
            x = document.getElementsByClassName("cityOne");
            for (i = 0; i < x.length; i++) {
                x[i].style.display = "none";
            }
            tablinks = document.getElementsByClassName("tablinkOne");
            for (i = 0; i < x.length; i++) {
                tablinks[i].className = tablinks[i].className.replace("activeEventOne", "");
            }
            document.getElementById(cityName).style.display = "block";
            evt.currentTarget.className += " activeEventOne";
        }

        $('.tablinkOne1').on("click",function(){
            $('.tablinkOne1').addClass('activeEventOne'); 
            $('.tablinkOne2').removeClass('activeEventOne'); 
            $('.tablinkOne3').removeClass('activeEventOne'); 
            $('.tablinkOne4').removeClass('activeEventOne'); 
            $('.tablinkOne5').removeClass('activeEventOne'); 
            
            $('.tablinkOne1-img').css('display', 'block');
            $('.tablinkOne2-img').css('display', 'none');
            $('.tablinkOne3-img').css('display', 'none');
            $('.tablinkOne4-img').css('display', 'none');
            $('.tablinkOne5-img').css('display', 'none');
            $('.tablinkOne-img').css('display', 'none');
        });
        $('.tablinkOne2').on("click",function(){
            $('.tablinkOne2').addClass('activeEventOne'); 
            $('.tablinkOne3').removeClass('activeEventOne'); 
            $('.tablinkOne4').removeClass('activeEventOne'); 
            $('.tablinkOne5').removeClass('activeEventOne'); 
            $('.tablinkOne1').removeClass('activeEventOne'); 

            $('.tablinkOne2-img').css('display', 'block');
            $('.tablinkOne1-img').css('display', 'none');
            $('.tablinkOne3-img').css('display', 'none');
            $('.tablinkOne4-img').css('display', 'none');
            $('.tablinkOne5-img').css('display', 'none');
            $('.tablinkOne-img').css('display', 'none');
        });
        $('.tablinkOne3').on("click",function(){
            $('.tablinkOne3').addClass('activeEventOne'); 
            $('.tablinkOne2').removeClass('activeEventOne'); 
            $('.tablinkOne4').removeClass('activeEventOne'); 
            $('.tablinkOne5').removeClass('activeEventOne'); 
            $('.tablinkOne1').removeClass('activeEventOne'); 

            $('.tablinkOne3-img').css('display', 'block');
            $('.tablinkOne2-img').css('display', 'none');
            $('.tablinkOne1-img').css('display', 'none');
            $('.tablinkOne4-img').css('display', 'none');
            $('.tablinkOne5-img').css('display', 'none');
            $('.tablinkOne-img').css('display', 'none');
        });
        $('.tablinkOne4').on("click",function(){
            $('.tablinkOne4').addClass('activeEventOne'); 
            $('.tablinkOne1').removeClass('activeEventOne'); 
            $('.tablinkOne2').removeClass('activeEventOne'); 
            $('.tablinkOne3').removeClass('activeEventOne'); 
            $('.tablinkOne5').removeClass('activeEventOne'); 

            $('.tablinkOne4-img').css('display', 'block');
            $('.tablinkOne2-img').css('display', 'none');
            $('.tablinkOne3-img').css('display', 'none');
            $('.tablinkOne1-img').css('display', 'none');
            $('.tablinkOne5-img').css('display', 'none');
            $('.tablinkOne-img').css('display', 'none');
        });
        $('.tablinkOne5').on("click",function(){
            $('.tablinkOne5').addClass('activeEventOne'); 
            $('.tablinkOne1').removeClass('activeEventOne'); 
            $('.tablinkOne2').removeClass('activeEventOne'); 
            $('.tablinkOne3').removeClass('activeEventOne'); 
            $('.tablinkOne4').removeClass('activeEventOne'); 

            $('.tablinkOne5-img').css('display', 'block');
            $('.tablinkOne2-img').css('display', 'none');
            $('.tablinkOne3-img').css('display', 'none');
            $('.tablinkOne4-img').css('display', 'none');
            $('.tablinkOne1-img').css('display', 'none');
            $('.tablinkOne-img').css('display', 'none');
        });
        $('.tablinkOne').on("click",function(){
            $('.campus-highlights-cnt').css('display', 'none'); 
        });
        
        
    </script>

    <script>

        $(document).ready(function () {

            $("#menutoggle").hover(function () {
                $('.xs-menu').toggleClass('displaynone');

            });

            $(".dropdown1").hover(function () {
                $('.mega-menu1').addClass('display-on');
            });
            $(".dropdown1").mouseleave(function () {
                $('.mega-menu1').removeClass('display-on');
            });
            $(".dropdown3").hover(function () {
                $('.mega-menu3').addClass('display-on');
            });
            $(".dropdown3").mouseleave(function () {
                $('.mega-menu3').removeClass('display-on');
            });
            $(".dropdown2").hover(function () {
                $('.mega-menu2').addClass('display-on');
            });
            $(".dropdown2").mouseleave(function () {
                $('.mega-menu2').removeClass('display-on');
            });
            $(".downiqac").hover(function () {
                $('.iqacmenu').addClass('display-on');
            });
            $(".downiqac").mouseleave(function () {
                $('.iqacmenu').removeClass('display-on');
            });$(".downadmission").hover(function () {
                $('.admissionMenu').addClass('display-on');
            });
            $(".downadmission").mouseleave(function () {
                $('.admissionMenu').removeClass('display-on');
            });
            $(".downfacilities").hover(function () {
                $('.facilitiesMenu').addClass('display-on');
            });
            $(".downfacilities").mouseleave(function () {
                $('.facilitiesMenu').removeClass('display-on');
            });
            $(".downcentre").hover(function () {
                $('.centermenu').addClass('display-on');
            });
            $(".downcentre").mouseleave(function () {
                $('.centermenu').removeClass('display-on');
            });
            $(".downExam").hover(function () {
                $('.examMenu').addClass('display-on');
            });
            $(".downExam").mouseleave(function () {
                $('.examMenu').removeClass('display-on');
            });
            $(".downMore").hover(function () {
                $('.moreMenu').addClass('display-on');
            });
            $(".downMore").mouseleave(function () {
                $('.moreMenu').removeClass('display-on');
            });

        });

    </script>
    <script>
        function myFunction() {
            var x = document.getElementById("myDIV");
            if (x.style.display === "none") {
                x.style.display = "block";
            } else {
                x.style.display = "none";
            }
        }
    </script>

    <script>

        var animSpeed = 50;
        $('.category').click(function () {
            var target = $(this).data('target');
            if (!target) {
                return;
            }
            var self = this;
            $('.category').not($(this)[0]).hide(animSpeed, function () {
                $(target).fadeIn(animSpeed);
            });
            //$('.category').each(function(){ if(this != self) { $(this).hide(1000); } });
            //$(target).show(1000);
        });

        $('.category-close').click(function () {
            $(this).parent().fadeOut(animSpeed, function () {
                $('.target').hide(function () {
                    $('.category').fadeIn(animSpeed);
                });
            });
        });
    </script>
    <script type="text/javascript">
        const pushbar = new Pushbar({
            blur: true,
            overlay: true,
        });
    </script>
    <script>
        $('a.multiLink').click(function (e) {
            e.preventDefault();
            window.open('https://pmu.edu/images/CISTA_2K20.jpg');
            window.open('https://pmu.edu/images/Invitation_ CISTA_2K20.jpg');
        });
    </script>
</body>

</html>
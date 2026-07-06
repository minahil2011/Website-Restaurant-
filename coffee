<!DOCTYPE html>
<html>
    <head>
        <title>
            Website
        </title>
        <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">
        <style>
            body{
                margin:0;
                padding:0;
           }
           .ping{
                position:relative;
                opacity: 0.70;
                background-image:url("https://www.mac-menus.com/wp-content/uploads/2025/08/f54f8841-c96a-489f-b8b6-afaff13bb96a-6921a3db7935f-1024x683.webp");
                min-height:100vh;
                background-position:top;
                background-size:cover;
                background-repeat:no-repeat;
                background-attachment:fixed;
            }
            .ptext{
                position:absolute;
                top:50%;
                left:50%;
                transform:translate(-50%, -50%);
                text-align:center;
                width:100%;
            }
            .ptext .border{
                color:#ff0000;
                padding:20px 30px;
                font-size:28px;
                letter-spacing:6px;
                text-transform:uppercase;
                font-family: cursive;
           }
           .section{
                text-align:center;
                padding:60px 30px;
            }
            .section-light{
                background:#f4f4f4;
                color:#555;
            }
            .section-dark{
                background:#282e34;
                color:white;
            }
            @media(max-width:768px){
                .ping{
                    background-attachment:scroll;
                }
                .ptext .border{
                    font-size:18px;
                    letter-spacing:2px;
                }
           }
        </style>
    </head>
    <body>
        <!--Sticky Navbar-->
        <nav class="navbar navbar-expand-lg navbar-dark bg-dark sticky-top">
            <div class="container">
                <a class="navbar-brand fw-bold" href="#">NavCraft</a>
                <button class="navbar-toggler" type="button" 
                        data-bs-toggle="collapse"
                        data-bs-target="#navbarNav">
                    <span class="navbar-toggler-icon"></span>
                </button>
                <div class="collapse navbar-collapse" id="navbarNav">
                    <ul class="navbar-nav ms-auto">
                        <li class="nav-item">
                            <a class="nav-link active" href="#home">
                                Home
                            </a>
                        </li>
                        <li class="nav-item">
                            <a class="nav-link" href="#food">
                                Food Items
                            </a>
                        </li>
                        <li class="nav-item">
                            <a class="nav-link" href="#contact">
                                Contact
                            </a>
                        </li>
                    </ul>
                </div>
            </div>
        </nav>
        <!--Image-->
        <div id="home" class="ping">
            <div class="ptext">
                <span class="border trans">
                    The best time to drink 
                    <span style="color:rgb(0, 0, 0); font-family:cursive; font-weight:bolder">
                        Coffee
                    </span>
                    is <span style="color:rgb(0, 0, 0); font-family:cursive; font-weight:bolder">Now</span>
                    .
                </span>
            </div>
        </div>
        <div id="food" class="section section-light">
            <h2>Our Food Items</h2>
            <p>Check out our delicious menu!</p>
        </div>
    </body>
</html>

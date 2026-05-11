<!DOCTYPE html>
<html lang="pt-br">
<head>

    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">

    <title>BearBooks</title>

    <!-- Bootstrap -->
    <link rel="stylesheet"
          href="https://cdn.jsdelivr.net/npm/bootstrap@4.6.2/dist/css/bootstrap.min.css">

    <!-- FontAwesome -->
    <link rel="stylesheet"
          href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.1/css/all.min.css">

    <!-- JQuery -->
    <script src="https://code.jquery.com/jquery-3.7.1.min.js"></script>

    <!-- JQuery Mask -->
    <script src="https://cdnjs.cloudflare.com/ajax/libs/jquery.mask/1.14.16/jquery.mask.min.js"></script>

    <!-- JQuery MaskMoney -->
    <script src="https://cdnjs.cloudflare.com/ajax/libs/jquery-maskmoney/3.0.2/jquery.maskMoney.min.js"></script>

    <!-- SweetAlert -->
    <script src="https://cdn.jsdelivr.net/npm/sweetalert2@11"></script>

    <!-- DataTables -->
    <link rel="stylesheet"
          href="https://cdn.datatables.net/1.13.6/css/jquery.dataTables.min.css"/>

    <script src="https://cdn.datatables.net/1.13.6/js/jquery.dataTables.min.js"></script>

    <style>

        *{
            margin:0;
            padding:0;
            box-sizing:border-box;
        }

        body{
            min-height:100vh;
            background-image:
                    linear-gradient(rgba(0,0,0,0.75), rgba(0,0,0,0.75)),
                    url('https://images.unsplash.com/photo-1524995997946-a1c2e315a42f');

            background-size:cover;
            background-position:center;
            background-attachment:fixed;

            font-family:'Segoe UI', sans-serif;
            color:white;
        }

        .navbar-custom{
            background:#ff6b00;
            padding:15px 40px;
            box-shadow:0 2px 15px rgba(0,0,0,0.4);
        }

        .navbar-brand{
            color:white !important;
            font-weight:bold;
            font-size:28px;
        }

        .nav-link{
            color:white !important;
            margin-left:20px;
            font-weight:500;
            transition:0.3s;
        }

        .nav-link:hover{
            color:#ffe0c7 !important;
        }

        .main-container{
            padding:40px;
        }

        .glass-card{
            background:rgba(255,255,255,0.12);
            backdrop-filter:blur(12px);

            border-radius:20px;
            padding:30px;

            box-shadow:0 8px 32px rgba(0,0,0,0.4);

            border:1px solid rgba(255,255,255,0.2);
        }

        .form-control{
            background:rgba(255,255,255,0.12) !important;
            border:none !important;
            color:white !important;
            border-radius:10px !important;
            height:45px !important;
        }

        .form-control:focus{
            box-shadow:0 0 0 3px rgba(255,107,0,0.4) !important;
        }

        label{
            font-weight:600;
            color:white;
        }

        .btn-primary,
        .btn-success,
        .btn-secondary{
            border:none !important;
            border-radius:10px !important;
            padding:10px 25px !important;
            font-weight:bold !important;
        }

        .btn-primary{
            background:#ff6b00 !important;
        }

        .btn-success{
            background:#ff6b00 !important;
        }

        .btn-secondary{
            background:#444 !important;
        }

        .btn-primary:hover,
        .btn-success:hover{
            background:#ff8124 !important;
        }

        h1,h2,h3,h4,h5{
            color:white !important;
            font-weight:bold !important;
        }

        .card{
            background:transparent !important;
            border:none !important;
        }

        table.dataTable{
            color:white !important;
        }

        table.dataTable thead{
            background:#ff6b00;
        }

        table.dataTable tbody tr{
            background:rgba(255,255,255,0.08);
        }

        table.dataTable tbody tr:hover{
            background:rgba(255,255,255,0.18);
        }

        footer{
            width:100%;
            background:#ff6b00;
            color:white;
            text-align:center;
            padding:20px;
            margin-top:50px;
        }

        .dataTables_wrapper{
            color:white !important;
        }

        .dataTables_filter input{
            background:white !important;
            border-radius:8px !important;
            border:none !important;
            padding:5px !important;
        }

    </style>

</head>

<body>
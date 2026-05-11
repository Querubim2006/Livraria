<nav class="navbar navbar-expand-lg navbar-custom">

    <a class="navbar-brand"
       href="${pageContext.request.contextPath}/">
        <i class="fa-solid fa-book-open"></i>
        BearBooks
    </a>

    <button class="navbar-toggler"
            type="button"
            data-toggle="collapse"
            data-target="#navbarNav">

        <span class="navbar-toggler-icon"></span>
    </button>

    <div class="collapse navbar-collapse"
         id="navbarNav">

        <ul class="navbar-nav ml-auto">

            <li class="nav-item">
                <a class="nav-link"
                   href="${pageContext.request.contextPath}/LivroListar">

                    <i class="fa-solid fa-book"></i>
                    Lista de Livros
                </a>
            </li>

            <li class="nav-item">
                <a class="nav-link"
                   href="${pageContext.request.contextPath}/LivroNovo">

                    <i class="fa-solid fa-plus"></i>
                    Novo Livro
                </a>
            </li>

        </ul>

    </div>

</nav>

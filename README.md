<img width="1200" height="1200" alt="disney" src="https://github.com/user-attachments/assets/5b677f05-121e-40d4-b661-a72af1f80101" />


<!DOCTYPE html>
<html lang="pt-BR">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>Streaming</title>
  <link rel="stylesheet" href="style.css">
</head>
<header class="cabeçalho">

  

</header>
<body>

  <main class="principal">
    <div class="card">
      <h1>NETFLIX</h1>
      
        <img src="Netflix-Logo.webp" 
        alt="Netflix"
        srcset=""
        height="400%"
        width="250px" />
      <p>
        Uma otima plataforma de streaming, com uma variedade enorme de filmes, séries e documentários. A Netflix é conhecida por sua interface amigável, recomendações personalizadas e conteúdo original de alta qualidade, tornando-se uma escolha popular para entretenimento em todo o mundo.
              </p>
       <button class="btn">
          <a href="Netflix/index.html/index.html" target="_blank" class="bnt">assista aqui</a>
 </button>

    </div>
    <div class="card">
      <h1>DISNEY PLUS</h1>
         <img src="disney.jpg"
         alt="DISNEY PLÚS"  
         srcset=""
         height="400px"
         width="250px"/>
          <align img="center"/>
        <p>
            A disney plus é uma plataforma de streaming que oferece uma ampla variedade de conteúdo, incluindo filmes, séries e documentários da Disney, Pixar, Marvel, Star Wars e National Geographic. Com uma interface amigável e recursos exclusivos, a Disney Plus é uma escolha popular para fãs de todas as idades que desejam acessar um vasto catálogo de entretenimento familiar.
        </p>
        <button class="btn">
          <a href="mesquita/index.html" target="_blank" class="bnt">assista aqui</a>
 </button>

    </div>
    <div class="card">
      <h1>PRIME VIDEO</h1>
     
         <img src="prime.jfif"
         alt="Prime Video" 
            srcset=""
         height="400px"
         width="250px"/>
          <align img="center"/>
         <p>
            O Prime Video é um serviço de streaming da Amazon que oferece uma ampla variedade de filmes, séries e documentários. Com uma interface intuitiva e recursos exclusivos, o Prime Video é uma escolha popular para fãs de todas as idades que desejam acessar um vasto catálogo de entretenimento.
         </p>
         <button class="btn">
          <a href="Prime/index.html/index.html" target="_blank" class="bnt">assista aqui</a>
 </button>
    </div>
     <div class="card">
      <h1>HBO MAX</h1>
     
         <img src="hbo_max_square_icon.avif"
         alt="HBO MAX" 
            srcset=""
         height="400px"
         width="250px"/>
          <align img="center"/>
         <p>
            O HBO MAX é uma plataforma de streaming que oferece uma ampla variedade de conteúdo, incluindo filmes, séries e documentários. Com uma interface amigável e recursos exclusivos, o HBO MAX é uma escolha popular para fãs de todas as idades que desejam acessar um vasto catálogo de entretenimento.
         </p>
   
         <button class="btn">
          <a href="HBO/index.html" target="_blank" class="bnt">assista aqui</a>
 </button>

    </div>
  </main>
 
  <footer>
      <label for="">
        
        ETEC Piraju - Escola Técnica Estadual de Piraju
      </label>
      <label for=""> Bairro Bananeiras </label>

        <a class="insta" href="https://imginn.com/etecpirajuoficial/#goog_rewarded" target="_blank"
          >@etecpirajuoficial</a>
    </footer>
</body>
</html>

:root{
  --bg1:royalblue; --bg2:royalblue; --card-bg:rgba(255,255,255,0.04);
  --glass-border: rgba(255,255,255,0.06); --soft-white: rgba(0, 0, 0, 0.92);
  font-family: Inter, ui-sans-serif, system-ui, -apple-system, "Segoe UI", Roboto, "Helvetica Neue", Arial;
}

/* Reset & layout */
*{box-sizing:border-box}
html,body{height:100%}
body{
  margin:0;
  background: radial-gradient(1200px 600px at 10% 10%, rgba(16,24,40,0.6), transparent),
              linear-gradient(160deg,var(--bg1),var(--bg2));
  color:var(--soft-white);
  display:flex;
  align-items:center;
  justify-content:center;
  padding:40px;
}

/* Container */
.wrap{
  width:100%; max-width:600px;
  background: linear-gradient(180deg, rgba(255,255,255,0.02), rgba(255,255,255,0.01));
  border-radius:18px; padding:28px;
  box-shadow: 0 10px 40px rgba(2,6,23,0.6), inset 0 1px 0 rgba(255,255,255,0.02);
  border:1px solid var(--glass-border); backdrop-filter: blur(8px) saturate(120%);
}

/* Header */
header{display:flex;align-items:center;justify-content:space-between;gap:20px;margin-bottom:18px}
.title{display:flex;gap:14px;align-items:center}
.logo-mark{width:56px;height:56px;border-radius:12px;
  background: conic-gradient(from 200deg, #ff6b6b, #8b5cf6, #06b6d4);
  display:flex;align-items:center;justify-content:center;font-weight:700;color:white;font-size:20px;
  box-shadow: 0 6px 18px rgba(139,92,246,0.15);
}
h1{font-size:20px;margin:0}
p.lead{margin:0;color:rgba(0, 0, 0, 0.72);font-size:13px}

/* Grid of cards (uses radio inputs + labels) */
.grid{display:grid;grid-template-columns: repeat(4,1fr);gap:18px;margin-top:18px;align-items:start}
.grid input[type="radio"]{display:none}

/* Card style */
main {
    display: flex;
    justify-content: center;
    gap: 5rem;
    flex-wrap: wrap; /*permite quebra de linha em telas menores*/
    padding: 2rem; /*espaçamento interno de 32px em todos os lados*/
  }
div {
      display: flex;
      flex-direction: column; /*alinha os itens em coluna*/
      align-items: center; /*alinha os itens ao centro horizontalmente*/
      text-align: center; /*alinha o texto ao centro*/
      padding: 20px; /*espaçamento interno de 20px*/
      border-radius: 10px; /*borda arredondada para os cards*/
      box-shadow: 0 4px 8px rgba(0, 0, 0, 0.2); /*sombra suave para os cards*/
      height: 650px;
      width: 400px;
    max-width: 360px; /*largura maxima em pixels*/
    max-height: 800px; /*altura fixa em pixels*/
    margin: 7rem 0; /*7rem cima/baixo auto nas laterais (centraliza)*/
    padding: 2rem; /*espaçamento interno de 32px em todos os lados*/
    background-color: rgba(255, 255, 255, 0.95);
    border-radius: 20px; /*borda arredondada*/
    box-shadow: 0 10px 40px rgba(0, 0, 0, 0.5); /*sombra um pouco mais pronunciada*/
    backdrop-filter: blur(10px); /*efeito de desfoque no fundo*/
    animation: slideIn 0.5s ease-out; /*animação de entrada*/
    align-self: start; /*alinha o main ao início do container flexível*/
    justify-self: auto; /*alinha o main de acordo com o fluxo normal do documento*/
    justify-items: auto; /*alinha os itens dentro do main de acordo com o fluxo normal do documento*/
    align-items: horizontal; /*alinha os itens dentro do main horizontalmente*/
    align-content: horizontal; /*alinha o conteúdo dentro do main horizontalmente*/
    align-self: horizontal; /*alinha o main horizontalmente dentro do container flexível*/
    alignment-baseline: horizontal; /*alinha o texto dentro do main horizontalmente*/
    flex-direction: row;
    
  }
.card{
  position:relative;padding:18px;border-radius:14px;cursor:pointer;overflow:hidden;min-height:150px;flex-direction: row;
  background: linear-gradient(180deg, var(--card-bg), rgba(255,255,255,0.02));
  border:1px solid rgba(255,255,255,0.04);
  transition: transform .28s cubic-bezier(.2,.9,.2,1), box-shadow .28s, border-color .18s;
  display:flex;flex-direction:column;justify-content:space-between;
  outline: none;
  display: flex;
  text-decoration: wavy;
    
}
.card img:hover{transform: scale(1.10);box-shadow: 0 8px 24px rgba(2,6,23,0.4)}


.card:focus{box-shadow:0 12px 36px rgba(2,6,23,0.55);transform: translateY(-8px) scale(1.01)}
.card:hover{transform: translateY(-10px) scale(1.02);box-shadow: 0 18px 50px rgba(2,6,23,0.6);border-color: rgba(255,255,255,0.08)}

.top{display:flex;align-items:flex-start;gap:12px}
.brand{width:64px;height:64px;border-radius:12px;display:flex;align-items:center;justify-content:center;color:white;font-weight:800;font-size:18px;box-shadow: 0 6px 18px rgba(2,6,23,0.6)}
.meta{flex:1}
.meta h3{margin:0;font-size:16px}
.meta small{display:block;color:rgba(255,255,255,0.72);font-size:12px;margin-top:6px}
.accent-strip{height:8px;border-radius:8px;margin-top:12px;box-shadow: inset 0 -6px 18px rgba(255,255,255,0.02)}

/* Footer */
.action-row{display:flex;align-items:center;justify-content:space-between;gap:12px;margin-top:12px}
.tag{padding:6px 10px;border-radius:999px;font-size:12px;background:rgba(255,255,255,0.04);color:rgba(255,255,255,0.9);border:1px solid rgba(255,255,255,0.03)}
.select-btn{padding:8px 14px;border-radius:10px;background:transparent;border:1px solid rgba(255,255,255,0.06);color:var(--soft-white);font-weight:700;font-size:13px}


  /*===PRINCIPAL===*/   
  
  main {
    display: flex;
    justify-content: center;
    gap: 3rem;
    flex-wrap: wrap; /*permite quebra de linha em telas menores*/
    padding: 2rem; /*espaçamento interno de 32px em todos os lados*/
  }
  button a {
    text-decoration: none; /*remove o sublinhado dos links*/
    color: rgb(255, 255, 255); /*cor do texto branco*/
    font-weight: 600; /*peso da fonte (semi negrito)*/
    padding: 8px 16px; /*espaçamento interno do link*/
    border-radius: 25px; /*bordas arredondadas*/
    transition: all 0.3s ease; /*transição suave para todas as propriedades*/
    background-color: transparent;
    color: inherit;
  }
  div {
      display: flex;
      flex-direction: column; /*alinha os itens em coluna*/
      align-items: center; /*alinha os itens ao centro horizontalmente*/
      text-align: center; /*alinha o texto ao centro*/
      padding: 20px; /*espaçamento interno de 20px*/
      border-radius: 10px; /*borda arredondada para os cards*/
      box-shadow: 0 4px 8px rgba(0, 0, 0, 0.2); /*sombra suave para os cards*/
      height: 650px;
      width: 400px;
    max-width: 360px; /*largura maxima em pixels*/
    max-height: 800px; /*altura fixa em pixels*/
    margin: 7rem 0; /*7rem cima/baixo auto nas laterais (centraliza)*/
    padding: 2rem; /*espaçamento interno de 32px em todos os lados*/
    background-color: rgba(255, 255, 255, 0.95);
    border-radius: 20px; /*borda arredondada*/
    box-shadow: 0 10px 40px rgba(0, 0, 0, 0.5); /*sombra um pouco mais pronunciada*/
    backdrop-filter: blur(10px); /*efeito de desfoque no fundo*/
    animation: slideIn 0.5s ease-out; /*animação de entrada*/
    align-self: start; /*alinha o main ao início do container flexível*/
    justify-self: auto; /*alinha o main de acordo com o fluxo normal do documento*/
    justify-items: auto; /*alinha os itens dentro do main de acordo com o fluxo normal do documento*/
    align-items: horizontal; /*alinha os itens dentro do main horizontalmente*/
    align-content: horizontal; /*alinha o conteúdo dentro do main horizontalmente*/
    align-self: horizontal; /*alinha o main horizontalmente dentro do container flexível*/
    alignment-baseline: horizontal; /*alinha o texto dentro do main horizontalmente*/
    flex-direction: row;
    
  }
  
  .card {
    display: flex;
    flex-direction: column; /*alinha os itens em coluna*/
    align-items: center; /*alinha os itens ao centro horizontalmente*/
    text-align: center; /*alinha o texto ao centro*/
    padding: 20px; /*espaçamento interno de 20px*/
    border-radius: 10px; /*borda arredondada para os cards*/
    box-shadow: 0 4px 8px rgba(0, 0, 0, 0.2); /*sombra suave para os cards*/
    height: 650px;
    width: 400px; 
    max-width: 360px; /*largura maxima em pixels*/
    max-height: 800px; /*altura fixa em pixels*/  
    background-color: rgba(255, 255, 255, 0.95);
      border-radius: 20px; /*borda arredondada*/  
      box-shadow: 0 10px 40px rgba(0, 0, 0, 0.5); /*sombra um pouco mais pronunciada*/
      backdrop-filter: blur(10px); /*efeito de desfoque no fundo*/
      animation: slideIn 0.5s ease-out; /*animação de entrada*/
        margin: 7rem 0; /*7rem cima/baixo auto nas laterais (centraliza)*/
        padding: 2rem; /*espaçamento interno de 32px em todos os lados*/
        background-color: rgba(255, 255, 255, 0.95);
        border-radius: 20px; /*borda arredondada*/
        box-shadow: 0 10px 40px rgba(0, 0, 0, 0.5); /*sombra um pouco mais pronunciada*/
        backdrop-filter: blur(10px); /*efeito de desfoque no fundo*/
        animation: slideIn 0.5s ease-out; /*animação de entrada*/
        align-self: start; /*alinha o main ao início do container flexível*/
        justify-self: auto; /*alinha o main de acordo com o fluxo normal do documento*/
        justify-items: auto; /*alinha os itens dentro do main de acordo com o fluxo normal do documento*/
        align-items: horizontal; /*alinha os itens dentro do main horizontalmente*/
        align-content: horizontal; /*alinha o conteúdo dentro do main horizontalmente*/
        align-self: horizontal; /*alinha o main horizontalmente dentro do container flexível*/
  }
  .card img {
    border-radius: 15px; /*borda arredondada para as imagens*/
    box-shadow: 0 5px 15px rgba(0, 0, 0, 0.3); /*sombra suave para as imagens*/
    transition: transform 0.3s ease; /*transição suave para a transformação*/
    max-width: 80%; /*garante que a imagem não ultrapasse a largura do container*/
    height: auto; /*ajusta a altura automaticamente para manter a proporção*/
  margin-bottom: 15px; /*centraliza a imagem horizontalmente*/

  }
 
  button {
    background-color:#564d4d; /*cor de fundo do botão roxo*/
    color: rgb(255, 255, 255); /*cor do texto branco*/
    border: none; /*remove borda padrão*/
    padding: 10px 20px; /*espaçamento interno do botão*/
    border-radius: 25px; /*bordas arredondadas*/
    cursor: pointer; /*muda o cursor para indicar que é clicável*/
    transition: background-color 0.3s ease, transform 0.3s ease; /*transição suave para cor e transformação*/
    height: 2.5rem;
    }
  .btn {
  font-size: 1.2rem;
  padding: 1rem 2.5rem;
  border: none;
  outline: none;
  border-radius: 0.4rem;
  cursor: pointer;
  text-transform: uppercase;
  background-color: rgb(14, 14, 26);
  color: rgb(234, 234, 234);
  font-weight: 700;
  transition: 0.6s;
  box-shadow: 0px 0px 60px #1f4c65;
  -webkit-box-reflect: below 10px linear-gradient(to bottom, rgba(0,0,0,0.0), rgba(0,0,0,0.4));
}

.btn:active {
  scale: 0.92;
}

.btn:hover {
  background: rgb(2,29,78);
  background: linear-gradient(270deg, rgba(2, 29, 78, 0.681) 0%, whitesmoke 60%);
  color: rgb(4, 4, 38);
}
  

  footer {
    position: fixed;
    bottom: 0;
    left: 0;
    width: 100%;
    text-decoration: wavy;
    
  
    text-align: center;
    background-color: peachpuff;
    padding: 1rem;
    display: flex;
    flex-direction: column;
  }
  
  .insta {
    text-decoration: none;
    color: white;
  }



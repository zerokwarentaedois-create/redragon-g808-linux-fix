# FIX Controle Redragon Harrow Pro G808

![Controle Redragon Harrow Pro G808](controle-g808.jpg)

## Descrição
Pacote criado para ajudar usuários do **Redragon Harrow Pro G808** no Linux a travar o controle no **modo Xbox 360 (XInput)**, evitando que ele entre em modo PS3 genérico (`SHANWAN`) e se desconfigure após atualizações do sistema.

### Resultado na Steam
![Print da Steam](steam-xinput.jpg)

## Instalação Rápida (Arch Linux, Ubuntu, Mint, Fedora, SteamOS)
```bash
git clone https://github.com/zerokwarentaedois-create/redragon-g808-linux-fix.git
cd redragon-g808-linux-fix && chmod +x install.sh && ./install.sh
```

### Instalação no Arch Linux via PKGBUILD
```bash
makepkg -si
```

## Dica de Uso
Caso o controle já tenha iniciado em modo DirectInput/PS3 antes de instalar o fix:
* Segure o botão central **Redragon (Home)** por **5 segundos** até os LEDs alternarem para o modo **Xbox 360 (XInput)**.

## Créditos
Criado e disponibilizado por **Zero Kwarenta e Dois** ([@zerokwarentaedois-create](https://github.com/zerokwarentaedois-create)).

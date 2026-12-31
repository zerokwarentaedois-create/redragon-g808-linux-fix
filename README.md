# FIX Controle Redragon Harrow Pro G808

![FIX Controle Redragon Harrow Pro G808](G808%20Harrow%20Pro.jpg)

## Descrição
Este pacote foi criado para ajudar os usuários do controle **Redragon Harrow Pro G808** no Linux a travar o funcionamento exclusivamente no **modo Xbox 360 (XInput)**.

Isso evita que o controle entre no modo genérico de PS3 (`SHANWAN PS3/PC Gamepad`) e se desconfigure sozinho a cada atualização do sistema ou do kernel, garantindo compatibilidade imediata na Steam, RetroArch e em outros jogos.

## Como Instalar (Arch Linux, Ubuntu, Mint, Fedora, SteamOS)
```bash
git clone https://github.com
cd redragon-g808-linux-fix
chmod +x install.sh
./install.sh
```

### Instalação via pacote no Arch Linux (`makepkg`)
```bash
makepkg -si
```

## Dica de Uso
Caso o controle já tenha iniciado em modo DirectInput/PS3 antes de instalar o fix:
* Segure o botão central **Redragon (Home)** por **5 segundos** até os LEDs alternarem para o modo **Xbox 360 (XInput)**.

## Créditos
Criado e disponibilizado por **Zero Kwarenta e Dois** ([@zerokwarentaedois-create](https://github.com)).

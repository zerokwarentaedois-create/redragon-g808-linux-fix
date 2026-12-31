pkgname=redragon-g808-linux-fix
pkgver=1.0.0
pkgrel=1
pkgdesc="FIX Controle Redragon Harrow Pro G808 - Trava o controle no modo Xbox 360 (XInput) no Linux"
arch=('any')
url="https://github.com"
license=('MIT')
depends=('systemd' 'kmod')
source=('99-redragon-g808.rules' 'redragon-g808.conf')
sha256sums=('SKIP' 'SKIP')

package() {
    install -Dm644 "$srcdir/99-redragon-g808.rules" "$pkgdir/usr/lib/udev/rules.d/99-redragon-g808.rules"
    install -Dm644 "$srcdir/redragon-g808.conf" "$pkgdir/usr/lib/modprobe.d/redragon-g808.conf"
    install -dm755 "$pkgdir/usr/lib/modules-load.d"
    echo "xpad" > "$pkgdir/usr/lib/modules-load.d/xpad.conf"
}

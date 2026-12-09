# Projekt zaliczeniowy — OpenWrt: od emulatora do realnego routera
## Sprzęt: MikroTik hAP ac² (RBD52G-5HacD2HnD-TC)
### Członkowie grupy:
- Jakub Mencel TODO
- Jan Kukorowski TODO
- Filip Michalski 155947

- 2.4/5 GHz, osobny guest SSID (VLAN guest)
- WPA3 (SAE) + fallback WPA2
- Izolacja klientów (isolate) Unikalne deliverables: wifi-matrix.md, files/etc/config/wireless z 3 SSID Pytanie kontrolne: „Jak przypisać guest SSID do VLAN guest?”

## Plan działań:
- [x] S1
  - [x] Repo Git
  - [x] Wybór sprzętu
  - [x] Host z zależnościami
- [ ] S2
  - [x] Pobrany Image Builder dla wybranego targetu
  - [ ] Widoczny profil, `files/etc/config/*`
- [ ] S3
  - [ ] build-image.sh działa
  - [ ] obraz x86 bootuje w QEMU
  - [ ] SSH/konsola OK
- [ ] S4
  - [ ] Klient dostaje IP, 
  - [ ] nslookup działa,
  - [ ] NAT/test „Internetu” OK
- [ ] S5
  - [ ] 2 VLAN-y widoczne,
  - [ ] LuCI pod http://localhost:8080,
  - [ ] reguły nft
- [ ] S6
  - [ ] Backup zrobiony,
  - [ ] konsola UART działa,
  - [ ] przetestowana procedura powrotu
- [ ] S7
  - [ ] Sprzęt bootuje z własnego obrazu,
  - [ ] Wi-Fi (jeśli dotyczy),
  - [ ] klient się łączy
- [ ] S8
  - [ ] Raport ze zrzutami,
  - [ ] tabela „emulator vs sprzęt”,
  - [ ] demo 5–10 min

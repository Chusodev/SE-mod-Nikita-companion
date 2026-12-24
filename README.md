# Nikita: una gata compañera para Skyrim

Mod para **Skyrim Anniversary Edition** que añade a Nikita, un gato que te acompaña y pelea a tu lado. Está inspirado en el gato real de una amiga.
![Nikita invocado delante del jugador, con el hechizo en las manos](Images/20261224132518_1.jpg)

## Características

- **Hechizo «Invocar a Nikita»** (escuela de Conjuración). Lo recibes automáticamente, no cuesta mana.
- **Invocación indefinida.** Siempre aparece la misma Nikita delante de ti. Si la pierdes de vista, vuelve a lanzar el hechizo.
- **Compañero de combate.** Te sigue y ataca a los enemigos.
- **Intocable.** No puede morir ni recibir golpes, y es tu aliado.

## Requisitos

- Skyrim Anniversary Edition.

## Descarga
Link: https://github.com/Chusodev/SE-mod-Nikita-companion/releases/download/1.1/SE-Nikita-1.1.zip

## Instalación manual

1. Localiza la carpeta `Data` de Skyrim. En Steam suele estar en:
   `C:\Program Files (x86)\Steam\steamapps\common\Skyrim Special Edition\Data`
2. Copia estos archivos respetando las carpetas:

```
Data/
├── Nikita.esp
├── Meshes/
│   └── Mihail Monsters and Animals/Skeever/House Cat/
│       ├── mihailhousecat.nif
│       ├── mihailhousecatHAT.nif
│       └── skeleton.nif
├── Textures/
│   └── Mihail Monsters and Animals/Skeever/House Cat/
│       └── (todos los archivos .dds)
├── Sound/
│   └── fx/mihailhousecat.esp/
│       └── audioforcat.wav
├── Scripts/
│   ├── NikitaDarHechizo.pex
│   ├── NikitaInvocarEffect.pex
│   └── NikitaMaullidos.pex
└── Source/Scripts/         
    ├── NikitaDarHechizo.psc
    ├── NikitaInvocarEffect.psc
    └── NikitaMaullidos.psc
```

5. Abre el juego, entra en el menú **Creations** (o **Mods**) y comprueba que `Nikita.esp` esté activado. Se hace con la tecla 'T' el abrir el menú de activación.
6. Carga una partida o empieza una nueva.

## Cómo se usa

1. Espera el aviso de que se ha añadido **Invocar a Nikita**.
2. Ve a **Magia → Conjuración** y equipa el hechizo.
3. Lánzalo y Nikita aparecerá delante de ti.

## Desinstalación

Desactiva `Nikita.esp` y borra los cuatro archivos. Haz antes una copia de tu partida: quitar mods con scripts a mitad de partida puede dejar restos en el guardado.

## Créditos

- Modelo del gato: **Mihail**.

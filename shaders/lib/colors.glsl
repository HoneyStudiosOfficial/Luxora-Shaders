#define max_const(x) ( x > 0.0 ? x : 0.0)

// Cinematic - warm golden realism with natural tones
#if COLOR_SCHEME == 1

const float f_LM_RED = max_const(1.15 + LM_RED);
const float f_LM_GREEN = max_const(0.95 + LM_GREEN);
const float f_LM_BLUE = max_const(0.75 + LM_BLUE);

const float f_NOON_RED = max_const(1.25 + NOON_RED);
const float f_NOON_GREEN = max_const(1.18 + NOON_GREEN);
const float f_NOON_BLUE = max_const(1.1 + NOON_BLUE);

const float f_SUNRISE_RED = max_const(1.1 + SUNRISE_RED);
const float f_SUNRISE_GREEN = max_const(0.75 + SUNRISE_GREEN);
const float f_SUNRISE_BLUE = max_const(0.5 + SUNRISE_BLUE);

const float f_SUNSET_RED = max_const(1.2 + SUNSET_RED);
const float f_SUNSET_GREEN = max_const(0.65 + SUNSET_GREEN);
const float f_SUNSET_BLUE = max_const(0.35 + SUNSET_BLUE);

const float f_MOON_RED = max_const(0.45 + MOON_RED);
const float f_MOON_GREEN = max_const(0.45 + MOON_GREEN);
const float f_MOON_BLUE = max_const(0.6 + MOON_BLUE);

const float f_NOON_SKY_T_R = max_const(0.4 + NOON_SKY_T_R);
const float f_NOON_SKY_T_G = max_const(0.5 + NOON_SKY_T_G);
const float f_NOON_SKY_T_B = max_const(0.85 + NOON_SKY_T_B);

const float f_SUNRISE_SKY_T_R = max_const(0.18 + SUNRISE_SKY_T_R);
const float f_SUNRISE_SKY_T_G = max_const(0.32 + SUNRISE_SKY_T_G);
const float f_SUNRISE_SKY_T_B = max_const(0.62 + SUNRISE_SKY_T_B);

const float f_SUNSET_SKY_T_R = max_const(0.12 + SUNSET_SKY_T_R);
const float f_SUNSET_SKY_T_G = max_const(0.15 + SUNSET_SKY_T_G);
const float f_SUNSET_SKY_T_B = max_const(0.42 + SUNSET_SKY_T_B);

const float f_NIGHT_SKY_T_R = max_const(0.01 + NIGHT_SKY_T_R);
const float f_NIGHT_SKY_T_G = max_const(0.025 + NIGHT_SKY_T_G);
const float f_NIGHT_SKY_T_B = max_const(0.08 + NIGHT_SKY_T_B);

const float f_END_SKY_T_R = max_const(0.12 + END_SKY_T_R);
const float f_END_SKY_T_G = max_const(0.08 + END_SKY_T_G);
const float f_END_SKY_T_B = max_const(0.18 + END_SKY_T_B);

const float f_NOON_SKY_G_R = max_const(0.58 + NOON_SKY_G_R);
const float f_NOON_SKY_G_G = max_const(0.6 + NOON_SKY_G_G);
const float f_NOON_SKY_G_B = max_const(0.62 + NOON_SKY_G_B);

const float f_SUNRISE_SKY_G_R = max_const(0.52 + SUNRISE_SKY_G_R);
const float f_SUNRISE_SKY_G_G = max_const(0.4 + SUNRISE_SKY_G_G);
const float f_SUNRISE_SKY_G_B = max_const(0.35 + SUNRISE_SKY_G_B);

const float f_SUNSET_SKY_G_R = max_const(0.45 + SUNSET_SKY_G_R);
const float f_SUNSET_SKY_G_G = max_const(0.3 + SUNSET_SKY_G_G);
const float f_SUNSET_SKY_G_B = max_const(0.22 + SUNSET_SKY_G_B);

const float f_NIGHT_SKY_G_R = max_const(0.12 + NIGHT_SKY_G_R);
const float f_NIGHT_SKY_G_G = max_const(0.15 + NIGHT_SKY_G_G);
const float f_NIGHT_SKY_G_B = max_const(0.22 + NIGHT_SKY_G_B);

const float f_SUN_GLARE_R = max_const(0.9 + SUN_GLARE_R);
const float f_SUN_GLARE_G = max_const(0.6 + SUN_GLARE_G);
const float f_SUN_GLARE_B = max_const(0.1 + SUN_GLARE_B);

const float f_NETHER_AMBIENT_R = max_const(0.5 + NETHER_AMBIENT_R);
const float f_NETHER_AMBIENT_G = max_const(0.22 + NETHER_AMBIENT_G);
const float f_NETHER_AMBIENT_B = max_const(0.12 + NETHER_AMBIENT_B);

const float f_END_AMBIENT_R = max_const(0.18 + END_AMBIENT_R);
const float f_END_AMBIENT_G = max_const(0.15 + END_AMBIENT_G);
const float f_END_AMBIENT_B = max_const(0.28 + END_AMBIENT_B);

const float f_END_DIRECT_R = max_const(0.25 + END_DIRECT_R);
const float f_END_DIRECT_G = max_const(0.2 + END_DIRECT_G);
const float f_END_DIRECT_B = max_const(0.4 + END_DIRECT_B);

const float f_END_AURORA1_R = max_const(0.05 + END_AURORA1_R);
const float f_END_AURORA1_G = max_const(0.5 + END_AURORA1_G);
const float f_END_AURORA1_B = max_const(0.3 + END_AURORA1_B);

const float f_END_AURORA2_R = max_const(0.4 + END_AURORA2_R);
const float f_END_AURORA2_G = max_const(0.25 + END_AURORA2_G);
const float f_END_AURORA2_B = max_const(0.15 + END_AURORA2_B);

const float f_SUNRISE_AMBIENT = max_const(0.55 + SUNRISE_AMBIENT);
const float f_NOON_AMBIENT = max_const(0.65 + NOON_AMBIENT);
const float f_SUNSET_AMBIENT = max_const(0.55 + SUNSET_AMBIENT);
const float f_NIGHT_AMBIENT = max_const(0.25 + NIGHT_AMBIENT);

const float f_WATER_RED = max_const(0.02 + WATER_RED);
const float f_WATER_GREEN = max_const(0.32 + WATER_GREEN);
const float f_WATER_BLUE = max_const(0.4 + WATER_BLUE);
const float f_WATER_ALPHA = max_const(0.5 + WATER_ALPHA);

const float f_BIOME_WATER_CONTRIBUTION = max_const(0.4 + BIOME_WATER_CONTRIBUTION);

// Natural - clean balanced vanilla-enhanced look
#elif COLOR_SCHEME == 2

const float f_LM_RED = max_const(0.8 + LM_RED);
const float f_LM_GREEN = max_const(0.9 + LM_GREEN);
const float f_LM_BLUE = max_const(0.85 + LM_BLUE);

const float f_NOON_RED = max_const(0.9 + NOON_RED);
const float f_NOON_GREEN = max_const(1.0 + NOON_GREEN);
const float f_NOON_BLUE = max_const(0.95 + NOON_BLUE);

const float f_SUNRISE_RED = max_const(0.85 + SUNRISE_RED);
const float f_SUNRISE_GREEN = max_const(0.7 + SUNRISE_GREEN);
const float f_SUNRISE_BLUE = max_const(0.55 + SUNRISE_BLUE);

const float f_SUNSET_RED = max_const(0.9 + SUNSET_RED);
const float f_SUNSET_GREEN = max_const(0.65 + SUNSET_GREEN);
const float f_SUNSET_BLUE = max_const(0.4 + SUNSET_BLUE);

const float f_MOON_RED = max_const(0.35 + MOON_RED);
const float f_MOON_GREEN = max_const(0.38 + MOON_GREEN);
const float f_MOON_BLUE = max_const(0.48 + MOON_BLUE);

const float f_NOON_SKY_T_R = max_const(0.32 + NOON_SKY_T_R);
const float f_NOON_SKY_T_G = max_const(0.4 + NOON_SKY_T_G);
const float f_NOON_SKY_T_B = max_const(0.72 + NOON_SKY_T_B);

const float f_SUNRISE_SKY_T_R = max_const(0.2 + SUNRISE_SKY_T_R);
const float f_SUNRISE_SKY_T_G = max_const(0.35 + SUNRISE_SKY_T_G);
const float f_SUNRISE_SKY_T_B = max_const(0.65 + SUNRISE_SKY_T_B);

const float f_SUNSET_SKY_T_R = max_const(0.2 + SUNSET_SKY_T_R);
const float f_SUNSET_SKY_T_G = max_const(0.3 + SUNSET_SKY_T_G);
const float f_SUNSET_SKY_T_B = max_const(0.6 + SUNSET_SKY_T_B);

const float f_NIGHT_SKY_T_R = max_const(0.005 + NIGHT_SKY_T_R);
const float f_NIGHT_SKY_T_G = max_const(0.02 + NIGHT_SKY_T_G);
const float f_NIGHT_SKY_T_B = max_const(0.065 + NIGHT_SKY_T_B);

const float f_END_SKY_T_R = max_const(0.12 + END_SKY_T_R);
const float f_END_SKY_T_G = max_const(0.1 + END_SKY_T_G);
const float f_END_SKY_T_B = max_const(0.15 + END_SKY_T_B);

const float f_NOON_SKY_G_R = max_const(0.5 + NOON_SKY_G_R);
const float f_NOON_SKY_G_G = max_const(0.55 + NOON_SKY_G_G);
const float f_NOON_SKY_G_B = max_const(0.6 + NOON_SKY_G_B);

const float f_SUNRISE_SKY_G_R = max_const(0.47 + SUNRISE_SKY_G_R);
const float f_SUNRISE_SKY_G_G = max_const(0.48 + SUNRISE_SKY_G_G);
const float f_SUNRISE_SKY_G_B = max_const(0.5 + SUNRISE_SKY_G_B);

const float f_SUNSET_SKY_G_R = max_const(0.45 + SUNSET_SKY_G_R);
const float f_SUNSET_SKY_G_G = max_const(0.42 + SUNSET_SKY_G_G);
const float f_SUNSET_SKY_G_B = max_const(0.4 + SUNSET_SKY_G_B);

const float f_NIGHT_SKY_G_R = max_const(0.07 + NIGHT_SKY_G_R);
const float f_NIGHT_SKY_G_G = max_const(0.1 + NIGHT_SKY_G_G);
const float f_NIGHT_SKY_G_B = max_const(0.14 + NIGHT_SKY_G_B);

const float f_SUN_GLARE_R = max_const(0.8 + SUN_GLARE_R);
const float f_SUN_GLARE_G = max_const(0.55 + SUN_GLARE_G);
const float f_SUN_GLARE_B = max_const(0.05 + SUN_GLARE_B);

const float f_NETHER_AMBIENT_R = max_const(0.45 + NETHER_AMBIENT_R);
const float f_NETHER_AMBIENT_G = max_const(0.28 + NETHER_AMBIENT_G);
const float f_NETHER_AMBIENT_B = max_const(0.2 + NETHER_AMBIENT_B);

const float f_END_AMBIENT_R = max_const(0.25 + END_AMBIENT_R);
const float f_END_AMBIENT_G = max_const(0.25 + END_AMBIENT_G);
const float f_END_AMBIENT_B = max_const(0.3 + END_AMBIENT_B);

const float f_END_DIRECT_R = max_const(0.22 + END_DIRECT_R);
const float f_END_DIRECT_G = max_const(0.25 + END_DIRECT_G);
const float f_END_DIRECT_B = max_const(0.28 + END_DIRECT_B);

const float f_END_AURORA1_R = max_const(0.0 + END_AURORA1_R);
const float f_END_AURORA1_G = max_const(0.45 + END_AURORA1_G);
const float f_END_AURORA1_B = max_const(0.25 + END_AURORA1_B);

const float f_END_AURORA2_R = max_const(0.45 + END_AURORA2_R);
const float f_END_AURORA2_G = max_const(0.3 + END_AURORA2_G);
const float f_END_AURORA2_B = max_const(0.1 + END_AURORA2_B);

const float f_SUNRISE_AMBIENT = max_const(0.6 + SUNRISE_AMBIENT);
const float f_NOON_AMBIENT = max_const(0.65 + NOON_AMBIENT);
const float f_SUNSET_AMBIENT = max_const(0.6 + SUNSET_AMBIENT);
const float f_NIGHT_AMBIENT = max_const(0.3 + NIGHT_AMBIENT);

const float f_WATER_RED = max_const(0.0 + WATER_RED);
const float f_WATER_GREEN = max_const(0.35 + WATER_GREEN);
const float f_WATER_BLUE = max_const(0.3 + WATER_BLUE);
const float f_WATER_ALPHA = max_const(0.55 + WATER_ALPHA);

const float f_BIOME_WATER_CONTRIBUTION = clamp(0.6 + BIOME_WATER_CONTRIBUTION, 0, 1);

// Golden Hour - rich warm sunset-oriented palette
#elif COLOR_SCHEME == 3

const float f_LM_RED = max_const(1.2 + LM_RED);
const float f_LM_GREEN = max_const(0.8 + LM_GREEN);
const float f_LM_BLUE = max_const(0.55 + LM_BLUE);

const float f_NOON_RED = max_const(1.15 + NOON_RED);
const float f_NOON_GREEN = max_const(1.05 + NOON_GREEN);
const float f_NOON_BLUE = max_const(0.85 + NOON_BLUE);

const float f_SUNRISE_RED = max_const(1.1 + SUNRISE_RED);
const float f_SUNRISE_GREEN = max_const(0.6 + SUNRISE_GREEN);
const float f_SUNRISE_BLUE = max_const(0.3 + SUNRISE_BLUE);

const float f_SUNSET_RED = max_const(1.2 + SUNSET_RED);
const float f_SUNSET_GREEN = max_const(0.5 + SUNSET_GREEN);
const float f_SUNSET_BLUE = max_const(0.2 + SUNSET_BLUE);

const float f_MOON_RED = max_const(0.2 + MOON_RED);
const float f_MOON_GREEN = max_const(0.22 + MOON_GREEN);
const float f_MOON_BLUE = max_const(0.35 + MOON_BLUE);

const float f_NOON_SKY_T_R = max_const(0.25 + NOON_SKY_T_R);
const float f_NOON_SKY_T_G = max_const(0.38 + NOON_SKY_T_G);
const float f_NOON_SKY_T_B = max_const(0.6 + NOON_SKY_T_B);

const float f_SUNRISE_SKY_T_R = max_const(0.15 + SUNRISE_SKY_T_R);
const float f_SUNRISE_SKY_T_G = max_const(0.25 + SUNRISE_SKY_T_G);
const float f_SUNRISE_SKY_T_B = max_const(0.45 + SUNRISE_SKY_T_B);

const float f_SUNSET_SKY_T_R = max_const(0.1 + SUNSET_SKY_T_R);
const float f_SUNSET_SKY_T_G = max_const(0.1 + SUNSET_SKY_T_G);
const float f_SUNSET_SKY_T_B = max_const(0.35 + SUNSET_SKY_T_B);

const float f_NIGHT_SKY_T_R = max_const(0.0 + NIGHT_SKY_T_R);
const float f_NIGHT_SKY_T_G = max_const(0.01 + NIGHT_SKY_T_G);
const float f_NIGHT_SKY_T_B = max_const(0.05 + NIGHT_SKY_T_B);

const float f_END_SKY_T_R = max_const(0.15 + END_SKY_T_R);
const float f_END_SKY_T_G = max_const(0.1 + END_SKY_T_G);
const float f_END_SKY_T_B = max_const(0.17 + END_SKY_T_B);

const float f_NOON_SKY_G_R = max_const(0.58 + NOON_SKY_G_R);
const float f_NOON_SKY_G_G = max_const(0.58 + NOON_SKY_G_G);
const float f_NOON_SKY_G_B = max_const(0.55 + NOON_SKY_G_B);

const float f_SUNRISE_SKY_G_R = max_const(0.55 + SUNRISE_SKY_G_R);
const float f_SUNRISE_SKY_G_G = max_const(0.38 + SUNRISE_SKY_G_G);
const float f_SUNRISE_SKY_G_B = max_const(0.3 + SUNRISE_SKY_G_B);

const float f_SUNSET_SKY_G_R = max_const(0.55 + SUNSET_SKY_G_R);
const float f_SUNSET_SKY_G_G = max_const(0.35 + SUNSET_SKY_G_G);
const float f_SUNSET_SKY_G_B = max_const(0.2 + SUNSET_SKY_G_B);

const float f_NIGHT_SKY_G_R = max_const(0.1 + NIGHT_SKY_G_R);
const float f_NIGHT_SKY_G_G = max_const(0.12 + NIGHT_SKY_G_G);
const float f_NIGHT_SKY_G_B = max_const(0.18 + NIGHT_SKY_G_B);

const float f_SUN_GLARE_R = max_const(1.0 + SUN_GLARE_R);
const float f_SUN_GLARE_G = max_const(0.7 + SUN_GLARE_G);
const float f_SUN_GLARE_B = max_const(0.05 + SUN_GLARE_B);

const float f_NETHER_AMBIENT_R = max_const(0.3 + NETHER_AMBIENT_R);
const float f_NETHER_AMBIENT_G = max_const(0.18 + NETHER_AMBIENT_G);
const float f_NETHER_AMBIENT_B = max_const(0.15 + NETHER_AMBIENT_B);

const float f_END_AMBIENT_R = max_const(0.2 + END_AMBIENT_R);
const float f_END_AMBIENT_G = max_const(0.17 + END_AMBIENT_G);
const float f_END_AMBIENT_B = max_const(0.25 + END_AMBIENT_B);

const float f_END_DIRECT_R = max_const(0.15 + END_DIRECT_R);
const float f_END_DIRECT_G = max_const(0.12 + END_DIRECT_G);
const float f_END_DIRECT_B = max_const(0.22 + END_DIRECT_B);

const float f_END_AURORA1_R = max_const(0.0 + END_AURORA1_R);
const float f_END_AURORA1_G = max_const(0.45 + END_AURORA1_G);
const float f_END_AURORA1_B = max_const(0.25 + END_AURORA1_B);

const float f_END_AURORA2_R = max_const(0.45 + END_AURORA2_R);
const float f_END_AURORA2_G = max_const(0.3 + END_AURORA2_G);
const float f_END_AURORA2_B = max_const(0.1 + END_AURORA2_B);

const float f_SUNRISE_AMBIENT = max_const(0.6 + SUNRISE_AMBIENT);
const float f_NOON_AMBIENT = max_const(0.7 + NOON_AMBIENT);
const float f_SUNSET_AMBIENT = max_const(0.6 + SUNSET_AMBIENT);
const float f_NIGHT_AMBIENT = max_const(0.25 + NIGHT_AMBIENT);

const float f_WATER_RED = max_const(0.05 + WATER_RED);
const float f_WATER_GREEN = max_const(0.35 + WATER_GREEN);
const float f_WATER_BLUE = max_const(0.45 + WATER_BLUE);
const float f_WATER_ALPHA = max_const(0.5 + WATER_ALPHA);

const float f_BIOME_WATER_CONTRIBUTION = max_const(0.3 + BIOME_WATER_CONTRIBUTION);

// Moonlit - cool atmospheric nighttime-optimized palette
#elif COLOR_SCHEME == 4

const float f_LM_RED = max_const(0.85 + LM_RED);
const float f_LM_GREEN = max_const(0.8 + LM_GREEN);
const float f_LM_BLUE = max_const(1.1 + LM_BLUE);

const float f_NOON_RED = max_const(0.95 + NOON_RED);
const float f_NOON_GREEN = max_const(1.0 + NOON_GREEN);
const float f_NOON_BLUE = max_const(1.15 + NOON_BLUE);

const float f_SUNRISE_RED = max_const(0.75 + SUNRISE_RED);
const float f_SUNRISE_GREEN = max_const(0.6 + SUNRISE_GREEN);
const float f_SUNRISE_BLUE = max_const(0.7 + SUNRISE_BLUE);

const float f_SUNSET_RED = max_const(0.7 + SUNSET_RED);
const float f_SUNSET_GREEN = max_const(0.45 + SUNSET_GREEN);
const float f_SUNSET_BLUE = max_const(0.55 + SUNSET_BLUE);

const float f_MOON_RED = max_const(0.45 + MOON_RED);
const float f_MOON_GREEN = max_const(0.5 + MOON_GREEN);
const float f_MOON_BLUE = max_const(0.7 + MOON_BLUE);

const float f_NOON_SKY_T_R = max_const(0.35 + NOON_SKY_T_R);
const float f_NOON_SKY_T_G = max_const(0.42 + NOON_SKY_T_G);
const float f_NOON_SKY_T_B = max_const(0.82 + NOON_SKY_T_B);

const float f_SUNRISE_SKY_T_R = max_const(0.15 + SUNRISE_SKY_T_R);
const float f_SUNRISE_SKY_T_G = max_const(0.3 + SUNRISE_SKY_T_G);
const float f_SUNRISE_SKY_T_B = max_const(0.7 + SUNRISE_SKY_T_B);

const float f_SUNSET_SKY_T_R = max_const(0.15 + SUNSET_SKY_T_R);
const float f_SUNSET_SKY_T_G = max_const(0.18 + SUNSET_SKY_T_G);
const float f_SUNSET_SKY_T_B = max_const(0.55 + SUNSET_SKY_T_B);

const float f_NIGHT_SKY_T_R = max_const(0.01 + NIGHT_SKY_T_R);
const float f_NIGHT_SKY_T_G = max_const(0.025 + NIGHT_SKY_T_G);
const float f_NIGHT_SKY_T_B = max_const(0.1 + NIGHT_SKY_T_B);

const float f_END_SKY_T_R = max_const(0.15 + END_SKY_T_R);
const float f_END_SKY_T_G = max_const(0.1 + END_SKY_T_G);
const float f_END_SKY_T_B = max_const(0.22 + END_SKY_T_B);

const float f_NOON_SKY_G_R = max_const(0.48 + NOON_SKY_G_R);
const float f_NOON_SKY_G_G = max_const(0.52 + NOON_SKY_G_G);
const float f_NOON_SKY_G_B = max_const(0.62 + NOON_SKY_G_B);

const float f_SUNRISE_SKY_G_R = max_const(0.42 + SUNRISE_SKY_G_R);
const float f_SUNRISE_SKY_G_G = max_const(0.4 + SUNRISE_SKY_G_G);
const float f_SUNRISE_SKY_G_B = max_const(0.5 + SUNRISE_SKY_G_B);

const float f_SUNSET_SKY_G_R = max_const(0.35 + SUNSET_SKY_G_R);
const float f_SUNSET_SKY_G_G = max_const(0.3 + SUNSET_SKY_G_G);
const float f_SUNSET_SKY_G_B = max_const(0.42 + SUNSET_SKY_G_B);

const float f_NIGHT_SKY_G_R = max_const(0.1 + NIGHT_SKY_G_R);
const float f_NIGHT_SKY_G_G = max_const(0.14 + NIGHT_SKY_G_G);
const float f_NIGHT_SKY_G_B = max_const(0.25 + NIGHT_SKY_G_B);

const float f_SUN_GLARE_R = max_const(0.65 + SUN_GLARE_R);
const float f_SUN_GLARE_G = max_const(0.45 + SUN_GLARE_G);
const float f_SUN_GLARE_B = max_const(0.2 + SUN_GLARE_B);

const float f_NETHER_AMBIENT_R = max_const(0.35 + NETHER_AMBIENT_R);
const float f_NETHER_AMBIENT_G = max_const(0.22 + NETHER_AMBIENT_G);
const float f_NETHER_AMBIENT_B = max_const(0.3 + NETHER_AMBIENT_B);

const float f_END_AMBIENT_R = max_const(0.2 + END_AMBIENT_R);
const float f_END_AMBIENT_G = max_const(0.18 + END_AMBIENT_G);
const float f_END_AMBIENT_B = max_const(0.32 + END_AMBIENT_B);

const float f_END_DIRECT_R = max_const(0.25 + END_DIRECT_R);
const float f_END_DIRECT_G = max_const(0.2 + END_DIRECT_G);
const float f_END_DIRECT_B = max_const(0.45 + END_DIRECT_B);

const float f_END_AURORA1_R = max_const(0.1 + END_AURORA1_R);
const float f_END_AURORA1_G = max_const(0.5 + END_AURORA1_G);
const float f_END_AURORA1_B = max_const(0.4 + END_AURORA1_B);

const float f_END_AURORA2_R = max_const(0.4 + END_AURORA2_R);
const float f_END_AURORA2_G = max_const(0.15 + END_AURORA2_G);
const float f_END_AURORA2_B = max_const(0.5 + END_AURORA2_B);

const float f_SUNRISE_AMBIENT = max_const(0.6 + SUNRISE_AMBIENT);
const float f_NOON_AMBIENT = max_const(0.6 + NOON_AMBIENT);
const float f_SUNSET_AMBIENT = max_const(0.6 + SUNSET_AMBIENT);
const float f_NIGHT_AMBIENT = max_const(0.35 + NIGHT_AMBIENT);

const float f_WATER_RED = max_const(0.0 + WATER_RED);
const float f_WATER_GREEN = max_const(0.3 + WATER_GREEN);
const float f_WATER_BLUE = max_const(0.55 + WATER_BLUE);
const float f_WATER_ALPHA = max_const(0.45 + WATER_ALPHA);

const float f_BIOME_WATER_CONTRIBUTION = max_const(0.35 + BIOME_WATER_CONTRIBUTION);

#endif

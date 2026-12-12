.class public abstract Lcb5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final A:Ljc7;

.field public static final a:Ljc7;

.field public static final b:Ljc7;

.field public static final c:Ljc7;

.field public static final d:Ljc7;

.field public static final e:Ljc7;

.field public static final f:Ljc7;

.field public static final g:Ljc7;

.field public static final h:Ljc7;

.field public static final i:Ljc7;

.field public static final j:Ljc7;

.field public static final k:Ljc7;

.field public static final l:Ljc7;

.field public static final m:Ljc7;

.field public static final n:Ljc7;

.field public static final o:Ljc7;

.field public static final p:Ljc7;

.field public static final q:Ljc7;

.field public static final r:Ljc7;

.field public static final s:Ljc7;

.field public static final t:Ljc7;

.field public static final u:Ljc7;

.field public static final v:Ljc7;

.field public static final w:Ljc7;

.field public static final x:Ljc7;

.field public static final y:Ljc7;

.field public static final z:Ljc7;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lrb2;->X:Lrb2;

    .line 3
    invoke-static {}, Lrb2;->values()[Lrb2;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "look_display_style"

    .line 9
    invoke-static {v2, v0, v1}, Lxj2;->A(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ljc7;

    .line 12
    sget-object v0, Lxs3;->X:Lxs3;

    .line 14
    invoke-static {}, Lxs3;->values()[Lxs3;

    .line 17
    move-result-object v1

    .line 18
    const-string v2, "look_icon_style"

    .line 20
    invoke-static {v2, v0, v1}, Lxj2;->A(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ljc7;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcb5;->a:Ljc7;

    .line 26
    invoke-static {v2}, Lxj2;->a0(Ljava/lang/String;)Ljc7;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcb5;->b:Ljc7;

    .line 32
    const-string v0, "look_glass_blur"

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 38
    const-string v0, "look_glass_lens"

    .line 40
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 43
    const-string v0, "look_high_refresh_rate"

    .line 45
    invoke-static {v0, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 48
    new-instance v0, Lwa5;

    .line 50
    const/4 v2, 0x3

    .line 51
    invoke-direct {v0, v2}, Lwa5;-><init>(B)V

    .line 54
    const-string v2, "bar_fold"

    .line 56
    invoke-static {v2, v1, v0}, Lxj2;->u(Ljava/lang/String;ZLe93;)Ljc7;

    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcb5;->c:Ljc7;

    .line 62
    const/4 v0, 0x0

    .line 63
    new-array v2, v0, [Luh9;

    .line 65
    sget-object v3, Luh9;->k0:Leo2;

    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-static {v3, v2}, Lkg6;->L0(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    check-cast v2, [Ljava/lang/Enum;

    .line 76
    new-instance v3, Lwa5;

    .line 78
    const/4 v4, 0x4

    .line 79
    invoke-direct {v3, v4}, Lwa5;-><init>(B)V

    .line 82
    const-string v4, "bar_names"

    .line 84
    sget-object v5, Luh9;->Y:Luh9;

    .line 86
    invoke-static {v4, v5, v2, v3}, Lxj2;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;Le93;)Ljc7;

    .line 89
    move-result-object v2

    .line 90
    sput-object v2, Lcb5;->d:Ljc7;

    .line 92
    new-array v2, v0, [Lmg6;

    .line 94
    sget-object v3, Lmg6;->l0:Leo2;

    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-static {v3, v2}, Lkg6;->L0(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 102
    move-result-object v2

    .line 103
    check-cast v2, [Ljava/lang/Enum;

    .line 105
    new-instance v3, Lwa5;

    .line 107
    const/4 v4, 0x5

    .line 108
    invoke-direct {v3, v4}, Lwa5;-><init>(B)V

    .line 111
    const-string v4, "open_tab"

    .line 113
    sget-object v5, Lmg6;->Y:Lmg6;

    .line 115
    invoke-static {v4, v5, v2, v3}, Lxj2;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;Le93;)Ljc7;

    .line 118
    move-result-object v2

    .line 119
    sput-object v2, Lcb5;->e:Ljc7;

    .line 121
    new-instance v2, Lwa5;

    .line 123
    const/4 v3, 0x6

    .line 124
    invoke-direct {v2, v3}, Lwa5;-><init>(B)V

    .line 127
    const-string v3, "open_resume"

    .line 129
    invoke-static {v3, v0, v2}, Lxj2;->u(Ljava/lang/String;ZLe93;)Ljc7;

    .line 132
    move-result-object v2

    .line 133
    sput-object v2, Lcb5;->f:Ljc7;

    .line 135
    const-string v2, "look_last_tab"

    .line 137
    invoke-static {v0, v2}, Lxj2;->T(ILjava/lang/String;)Ljc7;

    .line 140
    move-result-object v2

    .line 141
    sput-object v2, Lcb5;->g:Ljc7;

    .line 143
    const-string v2, "look_ios_motion"

    .line 145
    invoke-static {v2, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 148
    move-result-object v2

    .line 149
    sput-object v2, Lcb5;->h:Ljc7;

    .line 151
    sget-object v2, Lgd1;->X:Lgd1;

    .line 153
    invoke-static {}, Lgd1;->values()[Lgd1;

    .line 156
    move-result-object v3

    .line 157
    const-string v4, "look_color_mode"

    .line 159
    invoke-static {v4, v2, v3}, Lxj2;->A(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ljc7;

    .line 162
    move-result-object v2

    .line 163
    sput-object v2, Lcb5;->i:Ljc7;

    .line 165
    const-string v2, "look_custom_color"

    .line 167
    invoke-static {v0, v2}, Lxj2;->T(ILjava/lang/String;)Ljc7;

    .line 170
    move-result-object v2

    .line 171
    sput-object v2, Lcb5;->j:Ljc7;

    .line 173
    const-string v2, "look_dynamic_icon_colors"

    .line 175
    invoke-static {v2, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 178
    move-result-object v2

    .line 179
    sput-object v2, Lcb5;->k:Ljc7;

    .line 181
    new-instance v2, Lmc7;

    .line 183
    const-string v3, "look_launcher_icon"

    .line 185
    invoke-direct {v2, v3}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 188
    const-string v3, "default"

    .line 190
    invoke-static {v2, v3}, Lxj2;->m0(Lmc7;Ljava/lang/Object;)Ljc7;

    .line 193
    move-result-object v2

    .line 194
    sput-object v2, Lcb5;->l:Ljc7;

    .line 196
    const-string v2, "look_launcher_names"

    .line 198
    invoke-static {v0, v2}, Lxj2;->T(ILjava/lang/String;)Ljc7;

    .line 201
    move-result-object v2

    .line 202
    sput-object v2, Lcb5;->m:Ljc7;

    .line 204
    sget-object v2, Lls9;->X:Lls9;

    .line 206
    invoke-static {}, Lls9;->values()[Lls9;

    .line 209
    move-result-object v3

    .line 210
    const-string v4, "look_theme_mode"

    .line 212
    invoke-static {v4, v2, v3}, Lxj2;->A(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ljc7;

    .line 215
    move-result-object v2

    .line 216
    sput-object v2, Lcb5;->n:Ljc7;

    .line 218
    sget-object v2, Lnh8;->Y:Lnh8;

    .line 220
    invoke-static {}, Lnh8;->values()[Lnh8;

    .line 223
    move-result-object v3

    .line 224
    const-string v4, "look_shade"

    .line 226
    invoke-static {v4, v2, v3}, Lxj2;->A(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ljc7;

    .line 229
    move-result-object v2

    .line 230
    sput-object v2, Lcb5;->o:Ljc7;

    .line 232
    new-instance v2, Lmc7;

    .line 234
    const-string v3, "look_font"

    .line 236
    invoke-direct {v2, v3}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 239
    const-string v3, "inter"

    .line 241
    invoke-static {v2, v3}, Lxj2;->m0(Lmc7;Ljava/lang/Object;)Ljc7;

    .line 244
    move-result-object v2

    .line 245
    sput-object v2, Lcb5;->p:Ljc7;

    .line 247
    new-array v2, v0, [Lrq9;

    .line 249
    sget-object v3, Lrq9;->j0:Leo2;

    .line 251
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    invoke-static {v3, v2}, Lkg6;->L0(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 257
    move-result-object v2

    .line 258
    check-cast v2, [Ljava/lang/Enum;

    .line 260
    new-instance v3, Lwa5;

    .line 262
    const/4 v4, 0x7

    .line 263
    invoke-direct {v3, v4}, Lwa5;-><init>(B)V

    .line 266
    const-string v4, "text_heft"

    .line 268
    sget-object v5, Lrq9;->Z:Lrq9;

    .line 270
    invoke-static {v4, v5, v2, v3}, Lxj2;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;Le93;)Ljc7;

    .line 273
    move-result-object v2

    .line 274
    sput-object v2, Lcb5;->q:Ljc7;

    .line 276
    new-array v2, v0, [Laz5;

    .line 278
    sget-object v3, Laz5;->n0:Leo2;

    .line 280
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    invoke-static {v3, v2}, Lkg6;->L0(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 286
    move-result-object v2

    .line 287
    check-cast v2, [Ljava/lang/Enum;

    .line 289
    new-instance v3, Lwa5;

    .line 291
    const/16 v4, 0x8

    .line 293
    invoke-direct {v3, v4}, Lwa5;-><init>(B)V

    .line 296
    const-string v4, "mini_skin"

    .line 298
    sget-object v5, Laz5;->Z:Laz5;

    .line 300
    invoke-static {v4, v5, v2, v3}, Lxj2;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;Le93;)Ljc7;

    .line 303
    move-result-object v2

    .line 304
    sput-object v2, Lcb5;->r:Ljc7;

    .line 306
    const-string v2, "look_player_cover_hidden"

    .line 308
    invoke-static {v2, v0}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 311
    move-result-object v2

    .line 312
    sput-object v2, Lcb5;->s:Ljc7;

    .line 314
    const-string v2, "look_full_screen_cover"

    .line 316
    invoke-static {v2, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 319
    move-result-object v2

    .line 320
    sput-object v2, Lcb5;->t:Ljc7;

    .line 322
    const-string v2, "look_square_covers"

    .line 324
    invoke-static {v2, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 327
    move-result-object v2

    .line 328
    sput-object v2, Lcb5;->u:Ljc7;

    .line 330
    sget-object v2, Lqa8;->X:Lqa8;

    .line 332
    invoke-static {}, Lqa8;->values()[Lqa8;

    .line 335
    move-result-object v3

    .line 336
    const-string v4, "look_slider_style"

    .line 338
    invoke-static {v4, v2, v3}, Lxj2;->A(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ljc7;

    .line 341
    move-result-object v2

    .line 342
    sput-object v2, Lcb5;->v:Ljc7;

    .line 344
    const-string v2, "look_cover_swipe"

    .line 346
    invoke-static {v2, v1}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 349
    move-result-object v1

    .line 350
    sput-object v1, Lcb5;->w:Ljc7;

    .line 352
    const-string v1, "look_swipe_songs"

    .line 354
    invoke-static {v1, v0}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 357
    move-result-object v1

    .line 358
    sput-object v1, Lcb5;->x:Ljc7;

    .line 360
    sget-object v1, Lz2a;->Y:Lz2a;

    .line 362
    invoke-static {}, Lz2a;->values()[Lz2a;

    .line 365
    move-result-object v2

    .line 366
    const-string v3, "look_density"

    .line 368
    invoke-static {v3, v1, v2}, Lxj2;->A(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ljc7;

    .line 371
    move-result-object v1

    .line 372
    sput-object v1, Lcb5;->y:Ljc7;

    .line 374
    const-string v1, "player_keep_screen_on"

    .line 376
    invoke-static {v1, v0}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 379
    move-result-object v1

    .line 380
    sput-object v1, Lcb5;->z:Ljc7;

    .line 382
    const-string v1, "player_volume_slider"

    .line 384
    invoke-static {v1, v0}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 387
    move-result-object v1

    .line 388
    sput-object v1, Lcb5;->A:Ljc7;

    .line 390
    const-string v1, "playback_queue_locked"

    .line 392
    invoke-static {v1, v0}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 395
    return-void
.end method

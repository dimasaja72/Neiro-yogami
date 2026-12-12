.class public abstract Ljw0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    new-instance v0, Liw0;

    .line 3
    const/16 v5, 0x384

    .line 5
    const v6, 0x3f3a4000

    .line 8
    const-string v1, "inter"

    .line 10
    const-string v2, "Inter"

    .line 12
    sget-object v10, Lav2;->Z:Lav2;

    .line 14
    const/16 v4, 0x64

    .line 16
    move-object v3, v10

    .line 17
    invoke-direct/range {v0 .. v6}, Liw0;-><init>(Ljava/lang/String;Ljava/lang/String;Lav2;IIF)V

    .line 20
    new-instance v2, Liw0;

    .line 22
    const/16 v12, 0x320

    .line 24
    const v13, 0x3f3851ec    # 0.72f

    .line 27
    const-string v8, "manrope"

    .line 29
    const-string v9, "Manrope"

    .line 31
    const/16 v11, 0xc8

    .line 33
    move-object v7, v2

    .line 34
    invoke-direct/range {v7 .. v13}, Liw0;-><init>(Ljava/lang/String;Ljava/lang/String;Lav2;IIF)V

    .line 37
    new-instance v3, Liw0;

    .line 39
    const v13, 0x3f3eb852    # 0.745f

    .line 42
    const-string v8, "auv_face"

    .line 44
    const-string v9, "Plus Jakarta Sans"

    .line 46
    move-object v7, v3

    .line 47
    invoke-direct/range {v7 .. v13}, Liw0;-><init>(Ljava/lang/String;Ljava/lang/String;Lav2;IIF)V

    .line 50
    new-instance v4, Liw0;

    .line 52
    const/16 v12, 0x384

    .line 54
    const v13, 0x3f34fdf4    # 0.707f

    .line 57
    const-string v8, "onest"

    .line 59
    const-string v9, "Onest"

    .line 61
    const/16 v11, 0x64

    .line 63
    move-object v7, v4

    .line 64
    invoke-direct/range {v7 .. v13}, Liw0;-><init>(Ljava/lang/String;Ljava/lang/String;Lav2;IIF)V

    .line 67
    new-instance v5, Liw0;

    .line 69
    const v13, 0x3f326e98    # 0.697f

    .line 72
    const-string v8, "hanken_grotesk"

    .line 74
    const-string v9, "Hanken Grotesk"

    .line 76
    move-object v7, v5

    .line 77
    invoke-direct/range {v7 .. v13}, Liw0;-><init>(Ljava/lang/String;Ljava/lang/String;Lav2;IIF)V

    .line 80
    new-instance v6, Liw0;

    .line 82
    const/16 v11, 0x384

    .line 84
    const v12, 0x3f333333    # 0.7f

    .line 87
    const-string v7, "lexend"

    .line 89
    const-string v8, "Lexend"

    .line 91
    sget-object v16, Lav2;->i0:Lav2;

    .line 93
    const/16 v10, 0x64

    .line 95
    move-object/from16 v9, v16

    .line 97
    invoke-direct/range {v6 .. v12}, Liw0;-><init>(Ljava/lang/String;Ljava/lang/String;Lav2;IIF)V

    .line 100
    new-instance v7, Liw0;

    .line 102
    const/16 v18, 0x320

    .line 104
    const v19, 0x3f2b020c    # 0.668f

    .line 107
    const-string v14, "atkinson_next"

    .line 109
    const-string v15, "Atkinson Hyperlegible Next"

    .line 111
    const/16 v17, 0xc8

    .line 113
    move-object v13, v7

    .line 114
    invoke-direct/range {v13 .. v19}, Liw0;-><init>(Ljava/lang/String;Ljava/lang/String;Lav2;IIF)V

    .line 117
    new-instance v8, Liw0;

    .line 119
    const/16 v13, 0x320

    .line 121
    const v14, 0x3f3ae148    # 0.73f

    .line 124
    const-string v9, "sora"

    .line 126
    const-string v10, "Sora"

    .line 128
    sget-object v18, Lav2;->j0:Lav2;

    .line 130
    const/16 v12, 0x64

    .line 132
    move-object/from16 v11, v18

    .line 134
    invoke-direct/range {v8 .. v14}, Liw0;-><init>(Ljava/lang/String;Ljava/lang/String;Lav2;IIF)V

    .line 137
    new-instance v9, Liw0;

    .line 139
    const/16 v20, 0x384

    .line 141
    const v21, 0x3f333333    # 0.7f

    .line 144
    const-string v16, "urbanist"

    .line 146
    const-string v17, "Urbanist"

    .line 148
    const/16 v19, 0x64

    .line 150
    move-object v15, v9

    .line 151
    invoke-direct/range {v15 .. v21}, Liw0;-><init>(Ljava/lang/String;Ljava/lang/String;Lav2;IIF)V

    .line 154
    new-instance v10, Liw0;

    .line 156
    const v21, 0x3f2d0e56    # 0.676f

    .line 159
    const-string v16, "outfit"

    .line 161
    const-string v17, "Outfit"

    .line 163
    move-object v15, v10

    .line 164
    invoke-direct/range {v15 .. v21}, Liw0;-><init>(Ljava/lang/String;Ljava/lang/String;Lav2;IIF)V

    .line 167
    new-instance v11, Liw0;

    .line 169
    const/16 v16, 0x2bc

    .line 171
    const v17, 0x3f47ef9e    # 0.781f

    .line 174
    const-string v12, "comfortaa"

    .line 176
    const-string v13, "Comfortaa"

    .line 178
    sget-object v21, Lav2;->k0:Lav2;

    .line 180
    const/16 v15, 0x12c

    .line 182
    move-object/from16 v14, v21

    .line 184
    invoke-direct/range {v11 .. v17}, Liw0;-><init>(Ljava/lang/String;Ljava/lang/String;Lav2;IIF)V

    .line 187
    new-instance v18, Liw0;

    .line 189
    const/16 v23, 0x2bc

    .line 191
    const v24, 0x3f333333    # 0.7f

    .line 194
    const-string v19, "quicksand"

    .line 196
    const-string v20, "Quicksand"

    .line 198
    const/16 v22, 0x12c

    .line 200
    invoke-direct/range {v18 .. v24}, Liw0;-><init>(Ljava/lang/String;Ljava/lang/String;Lav2;IIF)V

    .line 203
    move-object/from16 v12, v18

    .line 205
    new-instance v18, Liw0;

    .line 207
    const/16 v23, 0x3e8

    .line 209
    const v24, 0x3f347ae1    # 0.705f

    .line 212
    const-string v19, "nunito"

    .line 214
    const-string v20, "Nunito"

    .line 216
    const/16 v22, 0xc8

    .line 218
    invoke-direct/range {v18 .. v24}, Liw0;-><init>(Ljava/lang/String;Ljava/lang/String;Lav2;IIF)V

    .line 221
    new-instance v19, Liw0;

    .line 223
    const/16 v24, 0x2bc

    .line 225
    const v25, 0x3f333333    # 0.7f

    .line 228
    const-string v20, "lora"

    .line 230
    const-string v21, "Lora"

    .line 232
    sget-object v29, Lav2;->l0:Lav2;

    .line 234
    const/16 v23, 0x190

    .line 236
    move-object/from16 v22, v29

    .line 238
    invoke-direct/range {v19 .. v25}, Liw0;-><init>(Ljava/lang/String;Ljava/lang/String;Lav2;IIF)V

    .line 241
    new-instance v26, Liw0;

    .line 243
    const/16 v31, 0x384

    .line 245
    const v32, 0x3f333333    # 0.7f

    .line 248
    const-string v27, "fraunces"

    .line 250
    const-string v28, "Fraunces"

    .line 252
    const/16 v30, 0x64

    .line 254
    invoke-direct/range {v26 .. v32}, Liw0;-><init>(Ljava/lang/String;Ljava/lang/String;Lav2;IIF)V

    .line 257
    move-object/from16 v15, v26

    .line 259
    new-instance v16, Liw0;

    .line 261
    const v32, 0x3f12c000

    .line 264
    const-string v27, "crimson_pro"

    .line 266
    const-string v28, "Crimson Pro"

    .line 268
    const/16 v30, 0xc8

    .line 270
    move-object/from16 v26, v16

    .line 272
    invoke-direct/range {v26 .. v32}, Liw0;-><init>(Ljava/lang/String;Ljava/lang/String;Lav2;IIF)V

    .line 275
    new-instance v17, Liw0;

    .line 277
    const/16 v25, 0x2bc

    .line 279
    const v26, 0x3f1c28f6    # 0.61f

    .line 282
    const-string v21, "caveat"

    .line 284
    const-string v22, "Caveat"

    .line 286
    sget-object v23, Lav2;->m0:Lav2;

    .line 288
    const/16 v24, 0x190

    .line 290
    move-object/from16 v20, v17

    .line 292
    invoke-direct/range {v20 .. v26}, Liw0;-><init>(Ljava/lang/String;Ljava/lang/String;Lav2;IIF)V

    .line 295
    new-instance v27, Liw0;

    .line 297
    const/16 v32, 0x2bc

    .line 299
    const v33, 0x3f3851ec    # 0.72f

    .line 302
    const-string v28, "dancing_script"

    .line 304
    const-string v29, "Dancing Script"

    .line 306
    const/16 v31, 0x190

    .line 308
    move-object/from16 v30, v23

    .line 310
    invoke-direct/range {v27 .. v33}, Liw0;-><init>(Ljava/lang/String;Ljava/lang/String;Lav2;IIF)V

    .line 313
    new-instance v20, Liw0;

    .line 315
    const v26, 0x3f333333    # 0.7f

    .line 318
    const-string v21, "red_hat_mono"

    .line 320
    const-string v22, "Red Hat Mono"

    .line 322
    sget-object v23, Lav2;->n0:Lav2;

    .line 324
    const/16 v24, 0x12c

    .line 326
    invoke-direct/range {v20 .. v26}, Liw0;-><init>(Ljava/lang/String;Ljava/lang/String;Lav2;IIF)V

    .line 329
    new-instance v28, Liw0;

    .line 331
    const/16 v33, 0x3e8

    .line 333
    const v34, 0x3f3eb852    # 0.745f

    .line 336
    const-string v29, "phone"

    .line 338
    const-string v30, ""

    .line 340
    sget-object v31, Lav2;->o0:Lav2;

    .line 342
    const/16 v32, 0x64

    .line 344
    invoke-direct/range {v28 .. v34}, Liw0;-><init>(Ljava/lang/String;Ljava/lang/String;Lav2;IIF)V

    .line 347
    move-object v1, v0

    .line 348
    move-object/from16 v13, v18

    .line 350
    move-object/from16 v14, v19

    .line 352
    move-object/from16 v19, v20

    .line 354
    move-object/from16 v18, v27

    .line 356
    move-object/from16 v20, v28

    .line 358
    filled-new-array/range {v1 .. v20}, [Liw0;

    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 365
    move-result-object v0

    .line 366
    sput-object v0, Ljw0;->a:Ljava/util/List;

    .line 368
    new-instance v0, Ljava/util/HashMap;

    .line 370
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 373
    sput-object v0, Ljw0;->b:Ljava/util/HashMap;

    .line 375
    new-instance v0, Ljava/util/HashMap;

    .line 377
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 380
    sput-object v0, Ljw0;->c:Ljava/util/HashMap;

    .line 382
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Las;->e:Led7;

    .line 10
    sget-object v1, Lcb5;->p:Ljc7;

    .line 12
    invoke-virtual {v0, v1}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    new-instance v1, Lqx7;

    .line 22
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 25
    move-object v0, v1

    .line 26
    :goto_0
    nop

    .line 27
    instance-of v1, v0, Lqx7;

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 32
    move-object v0, v2

    .line 33
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 35
    const-string v1, "auv_face"

    .line 37
    if-eqz v0, :cond_7

    .line 39
    sget-object v3, Lzr;->j0:Lek;

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {v0}, Lek;->C(Ljava/lang/String;)Lzr;

    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    iget-object v0, v0, Lzr;->Z:Ljava/lang/Integer;

    .line 53
    if-nez v0, :cond_2

    .line 55
    const-string p0, "phone"

    .line 57
    return-object p0

    .line 58
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65
    move-result v0

    .line 66
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 69
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    goto :goto_1

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    new-instance v0, Lqx7;

    .line 74
    invoke-direct {v0, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 77
    move-object p0, v0

    .line 78
    :goto_1
    nop

    .line 79
    instance-of v0, p0, Lqx7;

    .line 81
    if-eqz v0, :cond_3

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object v2, p0

    .line 85
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 87
    if-nez v2, :cond_4

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    sget-object p0, Ljw0;->a:Ljava/util/List;

    .line 92
    if-eqz p0, :cond_5

    .line 94
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object p0

    .line 105
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_7

    .line 111
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Liw0;

    .line 117
    iget-object v0, v0, Liw0;->a:Ljava/lang/String;

    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 125
    move-object v1, v2

    .line 126
    :cond_7
    :goto_3
    return-object v1
.end method

.method public static b(Landroid/content/Context;Landroid/text/TextPaint;Ljava/lang/String;I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p2}, Ljw0;->d(Ljava/lang/String;)Liw0;

    .line 10
    move-result-object p2

    .line 11
    iget-object v0, p2, Liw0;->a:Ljava/lang/String;

    .line 13
    const-string v1, "phone"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    move-object v3, v1

    .line 23
    goto :goto_3

    .line 24
    :cond_0
    sget-object v0, Ljw0;->b:Ljava/util/HashMap;

    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v2, p2, Liw0;->a:Ljava/lang/String;

    .line 29
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_4

    .line 35
    iget-object v3, p2, Liw0;->a:Ljava/lang/String;

    .line 37
    invoke-static {p0, v3}, Ljw0;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v4

    .line 45
    if-eqz v3, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v4, v1

    .line 49
    :goto_0
    if-eqz v4, :cond_3

    .line 51
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 54
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    :try_start_1
    invoke-static {v3, p0}, Lgx7;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    .line 58
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    :try_start_2
    new-instance v3, Lqx7;

    .line 63
    invoke-direct {v3, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 66
    move-object p0, v3

    .line 67
    :goto_1
    nop

    .line 68
    instance-of v3, p0, Lqx7;

    .line 70
    if-eqz v3, :cond_2

    .line 72
    move-object p0, v1

    .line 73
    :cond_2
    check-cast p0, Landroid/graphics/Typeface;

    .line 75
    move-object v3, p0

    .line 76
    goto :goto_2

    .line 77
    :catchall_1
    move-exception p0

    .line 78
    goto :goto_5

    .line 79
    :cond_3
    move-object v3, v1

    .line 80
    :goto_2
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    :cond_4
    check-cast v3, Landroid/graphics/Typeface;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    monitor-exit v0

    .line 86
    :goto_3
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 89
    if-nez v3, :cond_7

    .line 91
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    const/16 p2, 0x1c

    .line 95
    if-lt p0, p2, :cond_5

    .line 97
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 99
    const/4 p0, 0x1

    .line 100
    const/16 p2, 0x3e8

    .line 102
    invoke-static {p3, p0, p2}, Lcf2;->q(III)I

    .line 105
    move-result p0

    .line 106
    invoke-static {p0}, Lnl0;->h(I)Landroid/graphics/Typeface;

    .line 109
    move-result-object p0

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    const/16 p0, 0x2bc

    .line 113
    if-lt p3, p0, :cond_6

    .line 115
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 120
    :goto_4
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 123
    return-void

    .line 124
    :cond_7
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 127
    iget-short p0, p2, Liw0;->d:S

    .line 129
    iget-short p2, p2, Liw0;->e:S

    .line 131
    invoke-static {p3, p0, p2}, Lcf2;->q(III)I

    .line 134
    move-result p0

    .line 135
    new-instance p2, Ljava/lang/StringBuilder;

    .line 137
    const-string p3, "\'wght\' "

    .line 139
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 152
    return-void

    .line 153
    :goto_5
    monitor-exit v0

    .line 154
    throw p0
.end method

.method public static c(Ljava/lang/String;Lqj1;)Lt33;
    .locals 7

    .line 1
    sget-object v0, Lyi;->b:Lpj2;

    .line 3
    check-cast p1, Lya3;

    .line 5
    invoke-virtual {p1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 11
    invoke-virtual {p1, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    if-nez v1, :cond_0

    .line 21
    sget-object v1, Lpj1;->a:Lek;

    .line 23
    if-ne v2, v1, :cond_6

    .line 25
    :cond_0
    sget-object v1, Ljw0;->c:Ljava/util/HashMap;

    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_5

    .line 34
    invoke-static {p0}, Ljw0;->d(Ljava/lang/String;)Liw0;

    .line 37
    move-result-object v2

    .line 38
    iget-object v3, v2, Liw0;->a:Ljava/lang/String;

    .line 40
    invoke-static {v0, v3}, Ljw0;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 46
    sget-object v0, Lt33;->X:Lh42;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :goto_0
    move-object v2, v0

    .line 49
    goto/16 :goto_4

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto/16 :goto_5

    .line 54
    :cond_1
    :try_start_1
    new-instance v3, Lt24;

    .line 56
    iget-short v4, v2, Liw0;->d:S

    .line 58
    add-int/lit8 v4, v4, 0x63

    .line 60
    div-int/lit8 v4, v4, 0x64

    .line 62
    iget-short v2, v2, Liw0;->e:S

    .line 64
    const/16 v5, 0x384

    .line 66
    if-le v2, v5, :cond_2

    .line 68
    move v2, v5

    .line 69
    :cond_2
    div-int/lit8 v2, v2, 0x64

    .line 71
    const/4 v5, 0x1

    .line 72
    invoke-direct {v3, v4, v2, v5}, Lr24;-><init>(III)V

    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 77
    const/16 v4, 0xa

    .line 79
    invoke-static {v3, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 82
    move-result v4

    .line 83
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    invoke-virtual {v3}, Lr24;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object v3

    .line 90
    :goto_1
    move-object v4, v3

    .line 91
    check-cast v4, Ls24;

    .line 93
    iget-boolean v4, v4, Ls24;->Z:Z

    .line 95
    if-eqz v4, :cond_3

    .line 97
    move-object v4, v3

    .line 98
    check-cast v4, Ls24;

    .line 100
    invoke-virtual {v4}, Ls24;->nextInt()I

    .line 103
    move-result v4

    .line 104
    new-instance v5, Lt43;

    .line 106
    mul-int/lit8 v4, v4, 0x64

    .line 108
    invoke-direct {v5, v4}, Lt43;-><init>(I)V

    .line 111
    new-instance v6, Ls43;

    .line 113
    invoke-static {v4}, Lix1;->x(I)Lr43;

    .line 116
    move-result-object v4

    .line 117
    filled-new-array {v4}, [Lr43;

    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-direct {v6, v4}, Ls43;-><init>(Ljava/util/List;)V

    .line 131
    const/16 v4, 0xc

    .line 133
    invoke-static {v0, v5, v6, v4}, Lyd2;->e(ILt43;Ls43;I)Lbx7;

    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    goto :goto_1

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    new-instance v0, Lx33;

    .line 145
    invoke-direct {v0, v2}, Lx33;-><init>(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 148
    goto :goto_3

    .line 149
    :goto_2
    :try_start_2
    new-instance v2, Lqx7;

    .line 151
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 154
    move-object v0, v2

    .line 155
    :goto_3
    sget-object v2, Lt33;->X:Lh42;

    .line 157
    instance-of v3, v0, Lqx7;

    .line 159
    if-eqz v3, :cond_4

    .line 161
    move-object v0, v2

    .line 162
    :cond_4
    check-cast v0, Lt33;

    .line 164
    goto :goto_0

    .line 165
    :goto_4
    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    :cond_5
    check-cast v2, Lt33;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    monitor-exit v1

    .line 171
    invoke-virtual {p1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 174
    :cond_6
    check-cast v2, Lt33;

    .line 176
    return-object v2

    .line 177
    :goto_5
    monitor-exit v1

    .line 178
    throw p0
.end method

.method public static d(Ljava/lang/String;)Liw0;
    .locals 6

    .line 1
    sget-object v0, Ljw0;->a:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v1

    .line 7
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_1

    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    move-object v4, v2

    .line 19
    check-cast v4, Liw0;

    .line 21
    iget-object v4, v4, Liw0;->a:Ljava/lang/String;

    .line 23
    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v2, v3

    .line 31
    :goto_0
    check-cast v2, Liw0;

    .line 33
    if-nez v2, :cond_7

    .line 35
    if-eqz p0, :cond_4

    .line 37
    sget-object v1, Lzr;->j0:Lek;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-object v1, Lzr;->k0:Ljava/util/Map;

    .line 44
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lzr;

    .line 50
    if-eqz p0, :cond_4

    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object v1

    .line 56
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    move-object v4, v2

    .line 67
    check-cast v4, Liw0;

    .line 69
    iget-object v4, v4, Liw0;->a:Ljava/lang/String;

    .line 71
    iget-object v5, p0, Lzr;->X:Ljava/lang/String;

    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object v2, v3

    .line 81
    :goto_1
    check-cast v2, Liw0;

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v2, v3

    .line 85
    :goto_2
    if-nez v2, :cond_7

    .line 87
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object p0

    .line 91
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_6

    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Liw0;

    .line 103
    iget-object v1, v0, Liw0;->a:Ljava/lang/String;

    .line 105
    const-string v2, "auv_face"

    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_5

    .line 113
    return-object v0

    .line 114
    :cond_6
    const-string p0, "Collection contains no element matching the predicate."

    .line 116
    invoke-static {p0}, Lbi7;->n(Ljava/lang/String;)V

    .line 119
    return-object v3

    .line 120
    :cond_7
    return-object v2
.end method

.method public static e(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    sget-object v1, Ljw0;->a:Ljava/util/List;

    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Liw0;

    .line 28
    iget-object v4, v3, Liw0;->a:Ljava/lang/String;

    .line 30
    const-string v5, "phone"

    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_1

    .line 38
    iget-object v3, v3, Liw0;->a:Ljava/lang/String;

    .line 40
    invoke-static {p0, v3}, Ljw0;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 46
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-object v0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "phone"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "font"

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p1, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    move-result p0

    .line 25
    return p0
.end method

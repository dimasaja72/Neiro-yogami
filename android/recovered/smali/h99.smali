.class public final Lh99;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lyq0;

.field public final b:Lqk0;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Lwg9;

.field public final f:Ld48;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Lyq0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lh99;->a:Lyq0;

    .line 6
    new-instance v0, Lqk0;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, v0, Lqk0;->X:Ljava/lang/Object;

    .line 13
    const-class v1, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 15
    invoke-static {}, Lp92;->a()Lnn7;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v1}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 25
    iput-object v1, v0, Lqk0;->Y:Ljava/lang/Object;

    .line 27
    const-class v1, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 29
    invoke-static {}, Lp92;->a()Lnn7;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v1}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 39
    iput-object v1, v0, Lqk0;->Z:Ljava/lang/Object;

    .line 41
    new-instance v1, Lbs5;

    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p2, v1, Lbs5;->X:Ljava/lang/Object;

    .line 48
    const-class p2, Landroidx/camera/camera2/compat/quirk/DngCreatorSizeMismatchQuirk;

    .line 50
    invoke-static {}, Lp92;->a()Lnn7;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, p2}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Landroidx/camera/camera2/compat/quirk/DngCreatorSizeMismatchQuirk;

    .line 60
    iput-object p2, v1, Lbs5;->Y:Ljava/lang/Object;

    .line 62
    iput-object v1, v0, Lqk0;->i0:Ljava/lang/Object;

    .line 64
    iput-object v0, p0, Lh99;->b:Lqk0;

    .line 66
    const-string p2, "StreamConfigurationMapCompat"

    .line 68
    iput-object p2, p0, Lh99;->c:Ljava/lang/String;

    .line 70
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 72
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 75
    iput-object p2, p0, Lh99;->d:Ljava/util/LinkedHashMap;

    .line 77
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 79
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 82
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 84
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 87
    new-instance p2, Ld78;

    .line 89
    const/16 v0, 0x10

    .line 91
    invoke-direct {p2, p0, v0}, Ld78;-><init>(Ljava/lang/Object;B)V

    .line 94
    new-instance v0, Lwg9;

    .line 96
    invoke-direct {v0, p2}, Lwg9;-><init>(Lc93;)V

    .line 99
    iput-object v0, p0, Lh99;->e:Lwg9;

    .line 101
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    const/16 v0, 0x22

    .line 105
    const/16 v1, 0xb

    .line 107
    if-lt p2, v0, :cond_0

    .line 109
    new-instance p2, Li99;

    .line 111
    invoke-direct {p2, p1, v1}, Ld48;-><init>(Ljava/lang/Object;B)V

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    new-instance p2, Ld48;

    .line 117
    invoke-direct {p2, p1, v1}, Ld48;-><init>(Ljava/lang/Object;B)V

    .line 120
    :goto_0
    iput-object p2, p0, Lh99;->f:Ld48;

    .line 122
    return-void
.end method


# virtual methods
.method public final a(I)[Landroid/util/Size;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    iget-object v3, v1, Lh99;->c:Ljava/lang/String;

    .line 7
    iget-object v0, v1, Lh99;->e:Lwg9;

    .line 9
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Set;

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v4

    .line 19
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v0

    .line 31
    iget-object v5, v1, Lh99;->d:Ljava/util/LinkedHashMap;

    .line 33
    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, [Landroid/util/Size;

    .line 49
    if-eqz v0, :cond_1

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    check-cast v0, [Landroid/util/Size;

    .line 57
    return-object v0

    .line 58
    :cond_1
    :goto_0
    return-object v4

    .line 59
    :cond_2
    :try_start_0
    iget-object v0, v1, Lh99;->f:Ld48;

    .line 61
    invoke-virtual {v0, v2}, Ld48;->s(I)[Landroid/util/Size;

    .line 64
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    const-string v7, "Failed to get output sizes for "

    .line 71
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v6

    .line 81
    invoke-static {v3, v6, v0}, Lqg8;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    :goto_1
    if-eqz v4, :cond_27

    .line 86
    array-length v0, v4

    .line 87
    if-nez v0, :cond_3

    .line 89
    goto/16 :goto_b

    .line 91
    :cond_3
    iget-object v0, v1, Lh99;->b:Lqk0;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    new-instance v1, Ljava/util/ArrayList;

    .line 101
    new-instance v3, Llv;

    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-direct {v3, v4, v6}, Llv;-><init>([Ljava/lang/Object;Z)V

    .line 107
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 110
    iget-object v3, v0, Lqk0;->Z:Ljava/lang/Object;

    .line 112
    check-cast v3, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 114
    const/16 v4, 0x2d0

    .line 116
    const/16 v7, 0x438

    .line 118
    const/16 v8, 0x5a0

    .line 120
    const/16 v9, 0x22

    .line 122
    if-nez v3, :cond_4

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    if-ne v2, v9, :cond_6

    .line 127
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    const-string v10, "Motorola"

    .line 134
    invoke-virtual {v3, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 137
    move-result v3

    .line 138
    if-nez v3, :cond_5

    .line 140
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    invoke-virtual {v3, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_6

    .line 151
    :cond_5
    const-string v3, "moto e5 play"

    .line 153
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 155
    invoke-virtual {v3, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_6

    .line 161
    new-instance v3, Landroid/util/Size;

    .line 163
    invoke-direct {v3, v8, v7}, Landroid/util/Size;-><init>(II)V

    .line 166
    new-instance v10, Landroid/util/Size;

    .line 168
    const/16 v11, 0x3c0

    .line 170
    invoke-direct {v10, v11, v4}, Landroid/util/Size;-><init>(II)V

    .line 173
    filled-new-array {v3, v10}, [Landroid/util/Size;

    .line 176
    move-result-object v3

    .line 177
    goto :goto_2

    .line 178
    :cond_6
    new-array v3, v6, [Landroid/util/Size;

    .line 180
    :goto_2
    array-length v10, v3

    .line 181
    if-nez v10, :cond_7

    .line 183
    goto :goto_3

    .line 184
    :cond_7
    invoke-static {v3, v1}, Lyc1;->f1([Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 187
    :goto_3
    iget-object v3, v0, Lqk0;->X:Ljava/lang/Object;

    .line 189
    check-cast v3, Lyq0;

    .line 191
    if-eqz v3, :cond_1a

    .line 193
    iget-object v10, v0, Lqk0;->Y:Ljava/lang/Object;

    .line 195
    check-cast v10, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 197
    if-nez v10, :cond_8

    .line 199
    goto/16 :goto_6

    .line 201
    :cond_8
    check-cast v3, Lhm0;

    .line 203
    iget-object v3, v3, Lhm0;->X:Ljava/lang/String;

    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    invoke-static {}, Lfj2;->N()Z

    .line 211
    move-result v10

    .line 212
    const/16 v11, 0xc30

    .line 214
    const/16 v12, 0x1040

    .line 216
    const/16 v13, 0xbb8

    .line 218
    const/16 v14, 0xfa0

    .line 220
    const/16 v15, 0x100

    .line 222
    const-string v6, "0"

    .line 224
    sget-object v16, Lhm2;->X:Lhm2;

    .line 226
    if-eqz v10, :cond_a

    .line 228
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_9

    .line 234
    if-ne v2, v15, :cond_9

    .line 236
    new-instance v3, Landroid/util/Size;

    .line 238
    invoke-direct {v3, v12, v11}, Landroid/util/Size;-><init>(II)V

    .line 241
    new-instance v4, Landroid/util/Size;

    .line 243
    invoke-direct {v4, v14, v13}, Landroid/util/Size;-><init>(II)V

    .line 246
    filled-new-array {v3, v4}, [Landroid/util/Size;

    .line 249
    move-result-object v3

    .line 250
    invoke-static {v3}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 253
    move-result-object v16

    .line 254
    :cond_9
    :goto_4
    move-object/from16 v3, v16

    .line 256
    goto/16 :goto_5

    .line 258
    :cond_a
    invoke-static {}, Lfj2;->O()Z

    .line 261
    move-result v10

    .line 262
    if-eqz v10, :cond_b

    .line 264
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_9

    .line 270
    if-ne v2, v15, :cond_9

    .line 272
    new-instance v3, Landroid/util/Size;

    .line 274
    invoke-direct {v3, v12, v11}, Landroid/util/Size;-><init>(II)V

    .line 277
    new-instance v4, Landroid/util/Size;

    .line 279
    invoke-direct {v4, v14, v13}, Landroid/util/Size;-><init>(II)V

    .line 282
    filled-new-array {v3, v4}, [Landroid/util/Size;

    .line 285
    move-result-object v3

    .line 286
    invoke-static {v3}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 289
    move-result-object v16

    .line 290
    goto :goto_4

    .line 291
    :cond_b
    invoke-static {}, Lfj2;->L()Z

    .line 294
    move-result v10

    .line 295
    const/16 v11, 0x23

    .line 297
    if-eqz v10, :cond_d

    .line 299
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_9

    .line 305
    if-eq v2, v9, :cond_c

    .line 307
    if-eq v2, v11, :cond_c

    .line 309
    goto :goto_4

    .line 310
    :cond_c
    new-instance v3, Landroid/util/Size;

    .line 312
    invoke-direct {v3, v4, v4}, Landroid/util/Size;-><init>(II)V

    .line 315
    new-instance v4, Landroid/util/Size;

    .line 317
    const/16 v6, 0x190

    .line 319
    invoke-direct {v4, v6, v6}, Landroid/util/Size;-><init>(II)V

    .line 322
    filled-new-array {v3, v4}, [Landroid/util/Size;

    .line 325
    move-result-object v3

    .line 326
    invoke-static {v3}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 329
    move-result-object v16

    .line 330
    goto :goto_4

    .line 331
    :cond_d
    invoke-static {}, Lfj2;->S()Z

    .line 334
    move-result v10

    .line 335
    const/16 v13, 0xc10

    .line 337
    const/16 v14, 0x1020

    .line 339
    const/16 v7, 0x912

    .line 341
    const-string v12, "1"

    .line 343
    const/16 v4, 0xcc0

    .line 345
    const/16 v8, 0x990

    .line 347
    const/16 v15, 0x780

    .line 349
    if-eqz v10, :cond_11

    .line 351
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 354
    move-result v6

    .line 355
    if-eqz v6, :cond_f

    .line 357
    if-eq v2, v9, :cond_e

    .line 359
    if-ne v2, v11, :cond_9

    .line 361
    new-instance v3, Landroid/util/Size;

    .line 363
    invoke-direct {v3, v14, v7}, Landroid/util/Size;-><init>(II)V

    .line 366
    new-instance v6, Landroid/util/Size;

    .line 368
    invoke-direct {v6, v13, v13}, Landroid/util/Size;-><init>(II)V

    .line 371
    new-instance v7, Landroid/util/Size;

    .line 373
    invoke-direct {v7, v4, v8}, Landroid/util/Size;-><init>(II)V

    .line 376
    new-instance v8, Landroid/util/Size;

    .line 378
    const/16 v9, 0x72c

    .line 380
    invoke-direct {v8, v4, v9}, Landroid/util/Size;-><init>(II)V

    .line 383
    new-instance v4, Landroid/util/Size;

    .line 385
    const/16 v9, 0x800

    .line 387
    const/16 v10, 0x600

    .line 389
    invoke-direct {v4, v9, v10}, Landroid/util/Size;-><init>(II)V

    .line 392
    new-instance v10, Landroid/util/Size;

    .line 394
    const/16 v11, 0x480

    .line 396
    invoke-direct {v10, v9, v11}, Landroid/util/Size;-><init>(II)V

    .line 399
    new-instance v9, Landroid/util/Size;

    .line 401
    const/16 v11, 0x438

    .line 403
    invoke-direct {v9, v15, v11}, Landroid/util/Size;-><init>(II)V

    .line 406
    move-object/from16 v21, v3

    .line 408
    move-object/from16 v25, v4

    .line 410
    move-object/from16 v22, v6

    .line 412
    move-object/from16 v23, v7

    .line 414
    move-object/from16 v24, v8

    .line 416
    move-object/from16 v27, v9

    .line 418
    move-object/from16 v26, v10

    .line 420
    filled-new-array/range {v21 .. v27}, [Landroid/util/Size;

    .line 423
    move-result-object v3

    .line 424
    invoke-static {v3}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 427
    move-result-object v16

    .line 428
    goto/16 :goto_4

    .line 430
    :cond_e
    new-instance v6, Landroid/util/Size;

    .line 432
    const/16 v3, 0xc18

    .line 434
    invoke-direct {v6, v14, v3}, Landroid/util/Size;-><init>(II)V

    .line 437
    new-instance v3, Landroid/util/Size;

    .line 439
    invoke-direct {v3, v14, v7}, Landroid/util/Size;-><init>(II)V

    .line 442
    new-instance v7, Landroid/util/Size;

    .line 444
    invoke-direct {v7, v13, v13}, Landroid/util/Size;-><init>(II)V

    .line 447
    new-instance v9, Landroid/util/Size;

    .line 449
    invoke-direct {v9, v4, v8}, Landroid/util/Size;-><init>(II)V

    .line 452
    new-instance v10, Landroid/util/Size;

    .line 454
    const/16 v8, 0x72c

    .line 456
    invoke-direct {v10, v4, v8}, Landroid/util/Size;-><init>(II)V

    .line 459
    new-instance v11, Landroid/util/Size;

    .line 461
    const/16 v4, 0x800

    .line 463
    const/16 v8, 0x600

    .line 465
    invoke-direct {v11, v4, v8}, Landroid/util/Size;-><init>(II)V

    .line 468
    new-instance v12, Landroid/util/Size;

    .line 470
    const/16 v8, 0x480

    .line 472
    invoke-direct {v12, v4, v8}, Landroid/util/Size;-><init>(II)V

    .line 475
    new-instance v13, Landroid/util/Size;

    .line 477
    const/16 v4, 0x438

    .line 479
    invoke-direct {v13, v15, v4}, Landroid/util/Size;-><init>(II)V

    .line 482
    move-object v8, v7

    .line 483
    move-object v7, v3

    .line 484
    filled-new-array/range {v6 .. v13}, [Landroid/util/Size;

    .line 487
    move-result-object v3

    .line 488
    invoke-static {v3}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 491
    move-result-object v16

    .line 492
    goto/16 :goto_4

    .line 494
    :cond_f
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 497
    move-result v3

    .line 498
    if-eqz v3, :cond_9

    .line 500
    if-eq v2, v9, :cond_10

    .line 502
    if-eq v2, v11, :cond_10

    .line 504
    goto/16 :goto_4

    .line 506
    :cond_10
    new-instance v3, Landroid/util/Size;

    .line 508
    invoke-direct {v3, v4, v8}, Landroid/util/Size;-><init>(II)V

    .line 511
    new-instance v6, Landroid/util/Size;

    .line 513
    const/16 v9, 0x72c

    .line 515
    invoke-direct {v6, v4, v9}, Landroid/util/Size;-><init>(II)V

    .line 518
    new-instance v4, Landroid/util/Size;

    .line 520
    invoke-direct {v4, v8, v8}, Landroid/util/Size;-><init>(II)V

    .line 523
    new-instance v7, Landroid/util/Size;

    .line 525
    invoke-direct {v7, v15, v15}, Landroid/util/Size;-><init>(II)V

    .line 528
    new-instance v8, Landroid/util/Size;

    .line 530
    const/16 v9, 0x800

    .line 532
    const/16 v10, 0x600

    .line 534
    invoke-direct {v8, v9, v10}, Landroid/util/Size;-><init>(II)V

    .line 537
    new-instance v10, Landroid/util/Size;

    .line 539
    const/16 v11, 0x480

    .line 541
    invoke-direct {v10, v9, v11}, Landroid/util/Size;-><init>(II)V

    .line 544
    new-instance v9, Landroid/util/Size;

    .line 546
    const/16 v11, 0x438

    .line 548
    invoke-direct {v9, v15, v11}, Landroid/util/Size;-><init>(II)V

    .line 551
    move-object/from16 v21, v3

    .line 553
    move-object/from16 v23, v4

    .line 555
    move-object/from16 v22, v6

    .line 557
    move-object/from16 v24, v7

    .line 559
    move-object/from16 v25, v8

    .line 561
    move-object/from16 v27, v9

    .line 563
    move-object/from16 v26, v10

    .line 565
    filled-new-array/range {v21 .. v27}, [Landroid/util/Size;

    .line 568
    move-result-object v3

    .line 569
    invoke-static {v3}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 572
    move-result-object v16

    .line 573
    goto/16 :goto_4

    .line 575
    :cond_11
    invoke-static {}, Lfj2;->R()Z

    .line 578
    move-result v10

    .line 579
    if-eqz v10, :cond_15

    .line 581
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 584
    move-result v6

    .line 585
    if-eqz v6, :cond_13

    .line 587
    if-eq v2, v9, :cond_12

    .line 589
    if-ne v2, v11, :cond_9

    .line 591
    new-instance v3, Landroid/util/Size;

    .line 593
    const/16 v9, 0x800

    .line 595
    const/16 v10, 0x600

    .line 597
    invoke-direct {v3, v9, v10}, Landroid/util/Size;-><init>(II)V

    .line 600
    new-instance v4, Landroid/util/Size;

    .line 602
    const/16 v11, 0x480

    .line 604
    invoke-direct {v4, v9, v11}, Landroid/util/Size;-><init>(II)V

    .line 607
    new-instance v6, Landroid/util/Size;

    .line 609
    const/16 v11, 0x438

    .line 611
    invoke-direct {v6, v15, v11}, Landroid/util/Size;-><init>(II)V

    .line 614
    filled-new-array {v3, v4, v6}, [Landroid/util/Size;

    .line 617
    move-result-object v3

    .line 618
    invoke-static {v3}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 621
    move-result-object v16

    .line 622
    goto/16 :goto_4

    .line 624
    :cond_12
    new-instance v6, Landroid/util/Size;

    .line 626
    const/16 v3, 0xc18

    .line 628
    invoke-direct {v6, v14, v3}, Landroid/util/Size;-><init>(II)V

    .line 631
    new-instance v3, Landroid/util/Size;

    .line 633
    invoke-direct {v3, v14, v7}, Landroid/util/Size;-><init>(II)V

    .line 636
    new-instance v7, Landroid/util/Size;

    .line 638
    invoke-direct {v7, v13, v13}, Landroid/util/Size;-><init>(II)V

    .line 641
    new-instance v9, Landroid/util/Size;

    .line 643
    invoke-direct {v9, v4, v8}, Landroid/util/Size;-><init>(II)V

    .line 646
    new-instance v10, Landroid/util/Size;

    .line 648
    const/16 v8, 0x72c

    .line 650
    invoke-direct {v10, v4, v8}, Landroid/util/Size;-><init>(II)V

    .line 653
    new-instance v11, Landroid/util/Size;

    .line 655
    const/16 v4, 0x800

    .line 657
    const/16 v8, 0x600

    .line 659
    invoke-direct {v11, v4, v8}, Landroid/util/Size;-><init>(II)V

    .line 662
    new-instance v12, Landroid/util/Size;

    .line 664
    const/16 v8, 0x480

    .line 666
    invoke-direct {v12, v4, v8}, Landroid/util/Size;-><init>(II)V

    .line 669
    new-instance v13, Landroid/util/Size;

    .line 671
    const/16 v4, 0x438

    .line 673
    invoke-direct {v13, v15, v4}, Landroid/util/Size;-><init>(II)V

    .line 676
    move-object v8, v7

    .line 677
    move-object v7, v3

    .line 678
    filled-new-array/range {v6 .. v13}, [Landroid/util/Size;

    .line 681
    move-result-object v3

    .line 682
    invoke-static {v3}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 685
    move-result-object v16

    .line 686
    goto/16 :goto_4

    .line 688
    :cond_13
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 691
    move-result v3

    .line 692
    if-eqz v3, :cond_9

    .line 694
    if-eq v2, v9, :cond_14

    .line 696
    if-eq v2, v11, :cond_14

    .line 698
    goto/16 :goto_4

    .line 700
    :cond_14
    new-instance v3, Landroid/util/Size;

    .line 702
    const/16 v4, 0xa10

    .line 704
    const/16 v6, 0x78c

    .line 706
    invoke-direct {v3, v4, v6}, Landroid/util/Size;-><init>(II)V

    .line 709
    new-instance v4, Landroid/util/Size;

    .line 711
    const/16 v6, 0xa00

    .line 713
    const/16 v7, 0x5a0

    .line 715
    invoke-direct {v4, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 718
    new-instance v6, Landroid/util/Size;

    .line 720
    invoke-direct {v6, v15, v15}, Landroid/util/Size;-><init>(II)V

    .line 723
    new-instance v7, Landroid/util/Size;

    .line 725
    const/16 v9, 0x800

    .line 727
    const/16 v10, 0x600

    .line 729
    invoke-direct {v7, v9, v10}, Landroid/util/Size;-><init>(II)V

    .line 732
    new-instance v8, Landroid/util/Size;

    .line 734
    const/16 v11, 0x480

    .line 736
    invoke-direct {v8, v9, v11}, Landroid/util/Size;-><init>(II)V

    .line 739
    new-instance v9, Landroid/util/Size;

    .line 741
    const/16 v11, 0x438

    .line 743
    invoke-direct {v9, v15, v11}, Landroid/util/Size;-><init>(II)V

    .line 746
    move-object/from16 v20, v3

    .line 748
    move-object/from16 v21, v4

    .line 750
    move-object/from16 v22, v6

    .line 752
    move-object/from16 v23, v7

    .line 754
    move-object/from16 v24, v8

    .line 756
    move-object/from16 v25, v9

    .line 758
    filled-new-array/range {v20 .. v25}, [Landroid/util/Size;

    .line 761
    move-result-object v3

    .line 762
    invoke-static {v3}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 765
    move-result-object v16

    .line 766
    goto/16 :goto_4

    .line 768
    :cond_15
    invoke-static {}, Lfj2;->P()Z

    .line 771
    move-result v7

    .line 772
    if-eqz v7, :cond_16

    .line 774
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 777
    move-result v3

    .line 778
    if-eqz v3, :cond_9

    .line 780
    const/16 v3, 0x100

    .line 782
    if-ne v2, v3, :cond_9

    .line 784
    new-instance v3, Landroid/util/Size;

    .line 786
    const/16 v4, 0x2440

    .line 788
    const/16 v6, 0x1b20

    .line 790
    invoke-direct {v3, v4, v6}, Landroid/util/Size;-><init>(II)V

    .line 793
    invoke-static {v3}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 796
    move-result-object v16

    .line 797
    goto/16 :goto_4

    .line 799
    :cond_16
    invoke-static {}, Lfj2;->Q()Z

    .line 802
    move-result v6

    .line 803
    const/16 v7, 0xc80

    .line 805
    const/16 v9, 0x960

    .line 807
    if-eqz v6, :cond_17

    .line 809
    if-ne v2, v11, :cond_9

    .line 811
    new-instance v3, Landroid/util/Size;

    .line 813
    const/16 v6, 0xf00

    .line 815
    const/16 v10, 0x870

    .line 817
    invoke-direct {v3, v6, v10}, Landroid/util/Size;-><init>(II)V

    .line 820
    new-instance v6, Landroid/util/Size;

    .line 822
    invoke-direct {v6, v4, v8}, Landroid/util/Size;-><init>(II)V

    .line 825
    new-instance v4, Landroid/util/Size;

    .line 827
    invoke-direct {v4, v7, v9}, Landroid/util/Size;-><init>(II)V

    .line 830
    new-instance v7, Landroid/util/Size;

    .line 832
    const/16 v8, 0xa80

    .line 834
    const/16 v9, 0x5e8

    .line 836
    invoke-direct {v7, v8, v9}, Landroid/util/Size;-><init>(II)V

    .line 839
    new-instance v8, Landroid/util/Size;

    .line 841
    const/16 v9, 0x798

    .line 843
    const/16 v10, 0xa20

    .line 845
    invoke-direct {v8, v10, v9}, Landroid/util/Size;-><init>(II)V

    .line 848
    new-instance v9, Landroid/util/Size;

    .line 850
    const/16 v11, 0x794

    .line 852
    invoke-direct {v9, v10, v11}, Landroid/util/Size;-><init>(II)V

    .line 855
    new-instance v10, Landroid/util/Size;

    .line 857
    const/16 v11, 0x5a0

    .line 859
    invoke-direct {v10, v15, v11}, Landroid/util/Size;-><init>(II)V

    .line 862
    move-object/from16 v17, v3

    .line 864
    move-object/from16 v19, v4

    .line 866
    move-object/from16 v18, v6

    .line 868
    move-object/from16 v20, v7

    .line 870
    move-object/from16 v21, v8

    .line 872
    move-object/from16 v22, v9

    .line 874
    move-object/from16 v23, v10

    .line 876
    filled-new-array/range {v17 .. v23}, [Landroid/util/Size;

    .line 879
    move-result-object v3

    .line 880
    invoke-static {v3}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 883
    move-result-object v16

    .line 884
    goto/16 :goto_4

    .line 886
    :cond_17
    invoke-static {}, Lfj2;->M()Z

    .line 889
    move-result v6

    .line 890
    if-eqz v6, :cond_18

    .line 892
    if-ne v2, v11, :cond_9

    .line 894
    new-instance v3, Landroid/util/Size;

    .line 896
    const/16 v6, 0xfc0

    .line 898
    const/16 v10, 0xbd0

    .line 900
    invoke-direct {v3, v6, v10}, Landroid/util/Size;-><init>(II)V

    .line 903
    new-instance v6, Landroid/util/Size;

    .line 905
    const/16 v11, 0xbb8

    .line 907
    const/16 v12, 0xfa0

    .line 909
    invoke-direct {v6, v12, v11}, Landroid/util/Size;-><init>(II)V

    .line 912
    new-instance v11, Landroid/util/Size;

    .line 914
    invoke-direct {v11, v4, v8}, Landroid/util/Size;-><init>(II)V

    .line 917
    new-instance v4, Landroid/util/Size;

    .line 919
    invoke-direct {v4, v7, v9}, Landroid/util/Size;-><init>(II)V

    .line 922
    new-instance v7, Landroid/util/Size;

    .line 924
    invoke-direct {v7, v10, v10}, Landroid/util/Size;-><init>(II)V

    .line 927
    new-instance v9, Landroid/util/Size;

    .line 929
    const/16 v10, 0xba0

    .line 931
    invoke-direct {v9, v10, v10}, Landroid/util/Size;-><init>(II)V

    .line 934
    new-instance v10, Landroid/util/Size;

    .line 936
    invoke-direct {v10, v8, v8}, Landroid/util/Size;-><init>(II)V

    .line 939
    move-object/from16 v17, v3

    .line 941
    move-object/from16 v20, v4

    .line 943
    move-object/from16 v18, v6

    .line 945
    move-object/from16 v21, v7

    .line 947
    move-object/from16 v22, v9

    .line 949
    move-object/from16 v23, v10

    .line 951
    move-object/from16 v19, v11

    .line 953
    filled-new-array/range {v17 .. v23}, [Landroid/util/Size;

    .line 956
    move-result-object v3

    .line 957
    invoke-static {v3}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 960
    move-result-object v16

    .line 961
    goto/16 :goto_4

    .line 963
    :cond_18
    invoke-static {}, Lfj2;->T()Z

    .line 966
    move-result v4

    .line 967
    if-eqz v4, :cond_19

    .line 969
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 972
    move-result v3

    .line 973
    if-eqz v3, :cond_9

    .line 975
    if-ne v2, v11, :cond_9

    .line 977
    new-instance v3, Landroid/util/Size;

    .line 979
    const/16 v4, 0x500

    .line 981
    const/16 v6, 0x2d0

    .line 983
    invoke-direct {v3, v4, v6}, Landroid/util/Size;-><init>(II)V

    .line 986
    new-instance v4, Landroid/util/Size;

    .line 988
    const/16 v11, 0x438

    .line 990
    invoke-direct {v4, v15, v11}, Landroid/util/Size;-><init>(II)V

    .line 993
    new-instance v6, Landroid/util/Size;

    .line 995
    const/16 v7, 0x900

    .line 997
    const/16 v8, 0x510

    .line 999
    invoke-direct {v6, v7, v8}, Landroid/util/Size;-><init>(II)V

    .line 1002
    new-instance v7, Landroid/util/Size;

    .line 1004
    const/16 v8, 0x280

    .line 1006
    const/16 v10, 0x168

    .line 1008
    invoke-direct {v7, v8, v10}, Landroid/util/Size;-><init>(II)V

    .line 1011
    new-instance v8, Landroid/util/Size;

    .line 1013
    const/16 v10, 0xb1

    .line 1015
    const/16 v11, 0x90

    .line 1017
    invoke-direct {v8, v10, v11}, Landroid/util/Size;-><init>(II)V

    .line 1020
    new-instance v10, Landroid/util/Size;

    .line 1022
    const/16 v11, 0x920

    .line 1024
    const/16 v12, 0x438

    .line 1026
    invoke-direct {v10, v11, v12}, Landroid/util/Size;-><init>(II)V

    .line 1029
    new-instance v11, Landroid/util/Size;

    .line 1031
    invoke-direct {v11, v9, v12}, Landroid/util/Size;-><init>(II)V

    .line 1034
    new-instance v9, Landroid/util/Size;

    .line 1036
    const/16 v12, 0x338

    .line 1038
    invoke-direct {v9, v15, v12}, Landroid/util/Size;-><init>(II)V

    .line 1041
    new-instance v12, Landroid/util/Size;

    .line 1043
    const/16 v13, 0x440

    .line 1045
    invoke-direct {v12, v13, v13}, Landroid/util/Size;-><init>(II)V

    .line 1048
    new-instance v13, Landroid/util/Size;

    .line 1050
    const/16 v14, 0x6c0

    .line 1052
    invoke-direct {v13, v14, v14}, Landroid/util/Size;-><init>(II)V

    .line 1055
    new-instance v14, Landroid/util/Size;

    .line 1057
    const/16 v15, 0xab0

    .line 1059
    invoke-direct {v14, v15, v15}, Landroid/util/Size;-><init>(II)V

    .line 1062
    new-instance v15, Landroid/util/Size;

    .line 1064
    move-object/from16 v17, v3

    .line 1066
    const/16 v3, 0x720

    .line 1068
    move-object/from16 v18, v4

    .line 1070
    const/16 v4, 0x2c8

    .line 1072
    invoke-direct {v15, v3, v4}, Landroid/util/Size;-><init>(II)V

    .line 1075
    move-object/from16 v19, v6

    .line 1077
    move-object/from16 v20, v7

    .line 1079
    move-object/from16 v21, v8

    .line 1081
    move-object/from16 v24, v9

    .line 1083
    move-object/from16 v22, v10

    .line 1085
    move-object/from16 v23, v11

    .line 1087
    move-object/from16 v25, v12

    .line 1089
    move-object/from16 v26, v13

    .line 1091
    move-object/from16 v27, v14

    .line 1093
    move-object/from16 v28, v15

    .line 1095
    filled-new-array/range {v17 .. v28}, [Landroid/util/Size;

    .line 1098
    move-result-object v3

    .line 1099
    invoke-static {v3}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 1102
    move-result-object v16

    .line 1103
    goto/16 :goto_4

    .line 1105
    :cond_19
    const-string v3, "ExcludedSupportedSizesQuirk"

    .line 1107
    const-string v4, "Cannot retrieve list of supported sizes to exclude on this device."

    .line 1109
    invoke-static {v3, v4}, Lqg8;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1112
    goto/16 :goto_4

    .line 1114
    :goto_5
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1117
    move-result v4

    .line 1118
    if-nez v4, :cond_1a

    .line 1120
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1123
    :cond_1a
    :goto_6
    iget-object v0, v0, Lqk0;->i0:Ljava/lang/Object;

    .line 1125
    check-cast v0, Lbs5;

    .line 1127
    iget-object v3, v0, Lbs5;->X:Ljava/lang/Object;

    .line 1129
    check-cast v3, Lyq0;

    .line 1131
    iget-object v0, v0, Lbs5;->Y:Ljava/lang/Object;

    .line 1133
    check-cast v0, Landroidx/camera/camera2/compat/quirk/DngCreatorSizeMismatchQuirk;

    .line 1135
    if-eqz v0, :cond_25

    .line 1137
    const/16 v0, 0x20

    .line 1139
    if-eq v2, v0, :cond_1b

    .line 1141
    const/16 v0, 0x25

    .line 1143
    if-eq v2, v0, :cond_1b

    .line 1145
    const/16 v0, 0x26

    .line 1147
    if-eq v2, v0, :cond_1b

    .line 1149
    const/16 v0, 0x24

    .line 1151
    if-ne v2, v0, :cond_25

    .line 1153
    :cond_1b
    if-nez v3, :cond_1c

    .line 1155
    goto/16 :goto_a

    .line 1157
    :cond_1c
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PIXEL_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    check-cast v3, Lhm0;

    .line 1164
    invoke-virtual {v3, v0}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1167
    move-result-object v0

    .line 1168
    check-cast v0, Landroid/util/Size;

    .line 1170
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PRE_CORRECTION_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1172
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1175
    invoke-virtual {v3, v4}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1178
    move-result-object v3

    .line 1179
    check-cast v3, Landroid/graphics/Rect;

    .line 1181
    if-nez v0, :cond_1d

    .line 1183
    if-nez v3, :cond_1d

    .line 1185
    goto/16 :goto_a

    .line 1187
    :cond_1d
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1190
    move-result-object v4

    .line 1191
    :cond_1e
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1194
    move-result v6

    .line 1195
    if-eqz v6, :cond_25

    .line 1197
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1200
    move-result-object v6

    .line 1201
    check-cast v6, Landroid/util/Size;

    .line 1203
    const/4 v7, 0x1

    .line 1204
    if-eqz v0, :cond_21

    .line 1206
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 1209
    move-result v8

    .line 1210
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 1213
    move-result v9

    .line 1214
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 1217
    move-result v10

    .line 1218
    if-ne v10, v8, :cond_1f

    .line 1220
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 1223
    move-result v10

    .line 1224
    if-eq v10, v9, :cond_20

    .line 1226
    :cond_1f
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 1229
    move-result v10

    .line 1230
    if-ne v10, v9, :cond_21

    .line 1232
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 1235
    move-result v9

    .line 1236
    if-ne v9, v8, :cond_21

    .line 1238
    :cond_20
    move v8, v7

    .line 1239
    goto :goto_8

    .line 1240
    :cond_21
    const/4 v8, 0x0

    .line 1241
    :goto_8
    if-eqz v3, :cond_23

    .line 1243
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 1246
    move-result v9

    .line 1247
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 1250
    move-result v10

    .line 1251
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 1254
    move-result v11

    .line 1255
    if-ne v11, v9, :cond_22

    .line 1257
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 1260
    move-result v11

    .line 1261
    if-eq v11, v10, :cond_24

    .line 1263
    :cond_22
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 1266
    move-result v11

    .line 1267
    if-ne v11, v10, :cond_23

    .line 1269
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 1272
    move-result v10

    .line 1273
    if-ne v10, v9, :cond_23

    .line 1275
    goto :goto_9

    .line 1276
    :cond_23
    const/4 v7, 0x0

    .line 1277
    :cond_24
    :goto_9
    if-nez v8, :cond_1e

    .line 1279
    if-nez v7, :cond_1e

    .line 1281
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1283
    const-string v8, "Excluding RAW size "

    .line 1285
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1288
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1291
    const-string v6, " because it does not match sensor pixel array size "

    .line 1293
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1296
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1299
    const-string v6, " or pre-correction active array size "

    .line 1301
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1304
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1307
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310
    move-result-object v6

    .line 1311
    const-string v7, "DngCreatorSizeMismatch"

    .line 1313
    invoke-static {v7, v6}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 1316
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 1319
    goto/16 :goto_7

    .line 1321
    :cond_25
    :goto_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1324
    move-result v0

    .line 1325
    if-eqz v0, :cond_26

    .line 1327
    const-string v0, "OutputSizesCorrector"

    .line 1329
    const-string v3, "Sizes array becomes empty after excluding problematic output sizes."

    .line 1331
    invoke-static {v0, v3}, Lqg8;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1334
    :cond_26
    const/4 v0, 0x0

    .line 1335
    new-array v0, v0, [Landroid/util/Size;

    .line 1337
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1340
    move-result-object v0

    .line 1341
    check-cast v0, [Landroid/util/Size;

    .line 1343
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1346
    move-result-object v1

    .line 1347
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1350
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 1353
    move-result-object v0

    .line 1354
    check-cast v0, [Landroid/util/Size;

    .line 1356
    return-object v0

    .line 1357
    :cond_27
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1359
    const-string v1, "Retrieved output sizes array is null or empty for format "

    .line 1361
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1364
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1370
    move-result-object v0

    .line 1371
    invoke-static {v3, v0}, Lqg8;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1374
    return-object v4
.end method

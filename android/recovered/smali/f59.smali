.class public final synthetic Lf59;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lf59;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld48;)V
    .locals 0

    .line 1
    const/16 p1, 0xb

    .line 3
    iput-byte p1, p0, Lf59;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lf59;->X:B

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    sget-object v3, Lk3a;->a:Lk3a;

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    new-instance v5, Lln6;

    .line 15
    const-wide/16 v44, 0x0

    .line 17
    const v46, 0x7fffff

    .line 20
    const-wide/16 v6, 0x0

    .line 22
    const-wide/16 v8, 0x0

    .line 24
    const-wide/16 v10, 0x0

    .line 26
    const-wide/16 v12, 0x0

    .line 28
    const-wide/16 v14, 0x0

    .line 30
    const-wide/16 v16, 0x0

    .line 32
    const-wide/16 v18, 0x0

    .line 34
    const-wide/16 v20, 0x0

    .line 36
    const-wide/16 v22, 0x0

    .line 38
    const-wide/16 v24, 0x0

    .line 40
    const-wide/16 v26, 0x0

    .line 42
    const-wide/16 v28, 0x0

    .line 44
    const-wide/16 v30, 0x0

    .line 46
    const/16 v32, 0x0

    .line 48
    const/16 v33, 0x0

    .line 50
    const-wide/16 v34, 0x0

    .line 52
    const-wide/16 v36, 0x0

    .line 54
    const-wide/16 v38, 0x0

    .line 56
    const-wide/16 v40, 0x0

    .line 58
    const-wide/16 v42, 0x0

    .line 60
    invoke-direct/range {v5 .. v46}, Lln6;-><init>(JJJJJJJJJJJJJZZJJJJJJI)V

    .line 63
    return-object v5

    .line 64
    :pswitch_0
    invoke-static {}, Lbs9;->values()[Lbs9;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    new-instance v1, Lfo2;

    .line 73
    const-string v2, "com.auvalys.music.feature.poster.TextStyle"

    .line 75
    invoke-direct {v1, v2, v0}, Lfo2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 78
    return-object v1

    .line 79
    :pswitch_1
    sget-object v0, Lg62;->a:Lur9;

    .line 81
    return-object v0

    .line 82
    :pswitch_2
    new-instance v0, Lq24;

    .line 84
    invoke-direct {v0, v1, v2}, Lq24;-><init>(J)V

    .line 87
    return-object v0

    .line 88
    :pswitch_3
    new-instance v0, Lq24;

    .line 90
    invoke-direct {v0, v1, v2}, Lq24;-><init>(J)V

    .line 93
    return-object v0

    .line 94
    :pswitch_4
    sget-object v0, Ly1a;->a:Lcs9;

    .line 96
    return-object v0

    .line 97
    :pswitch_5
    sget-object v0, Lbs9;->Companion:Las9;

    .line 99
    invoke-virtual {v0}, Las9;->serializer()Lyf4;

    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_6
    return-object v4

    .line 105
    :pswitch_7
    const/4 v0, 0x0

    .line 106
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_8
    new-instance v1, Lkw3;

    .line 113
    const/4 v10, 0x0

    .line 114
    const/16 v11, 0xe0

    .line 116
    const/high16 v3, 0x41c00000    # 24.0f

    .line 118
    const/high16 v5, 0x41c00000    # 24.0f

    .line 120
    const/high16 v6, 0x41c00000    # 24.0f

    .line 122
    const-wide/16 v7, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const-string v2, "temu_meet"

    .line 127
    move v4, v3

    .line 128
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 131
    new-instance v6, Lhs8;

    .line 133
    const-wide/high16 v2, -0x100000000000000L

    .line 135
    invoke-direct {v6, v2, v3}, Lhs8;-><init>(J)V

    .line 138
    const/high16 v0, 0x40800000    # 4.0f

    .line 140
    const/high16 v2, 0x41400000    # 12.0f

    .line 142
    invoke-static {v0, v2}, Lvea;->f(FF)Lmp6;

    .line 145
    move-result-object v7

    .line 146
    const v12, 0x40cccccd    # 6.4f

    .line 149
    const/4 v13, 0x0

    .line 150
    const v8, 0x404ccccd    # 3.2f

    .line 153
    const v9, 0x404ccccd    # 3.2f

    .line 156
    const/4 v10, 0x1

    .line 157
    const/4 v11, 0x1

    .line 158
    invoke-virtual/range {v7 .. v13}, Lmp6;->b(FFZZFF)V

    .line 161
    const v12, -0x3f333333    # -6.4f

    .line 164
    invoke-virtual/range {v7 .. v13}, Lmp6;->b(FFZZFF)V

    .line 167
    const/high16 v0, 0x41400000    # 12.0f

    .line 169
    const v2, 0x4159999a    # 13.6f

    .line 172
    invoke-virtual {v7, v2, v0}, Lmp6;->j(FF)V

    .line 175
    const v12, 0x40cccccd    # 6.4f

    .line 178
    invoke-virtual/range {v7 .. v13}, Lmp6;->b(FFZZFF)V

    .line 181
    const v12, -0x3f333333    # -6.4f

    .line 184
    invoke-virtual/range {v7 .. v13}, Lmp6;->b(FFZZFF)V

    .line 187
    const v0, 0x41266666    # 10.4f

    .line 190
    const/high16 v2, 0x41400000    # 12.0f

    .line 192
    invoke-virtual {v7, v0, v2}, Lmp6;->j(FF)V

    .line 195
    const v0, 0x41333333    # 11.2f

    .line 198
    invoke-virtual {v7, v0}, Lmp6;->f(F)V

    .line 201
    const v0, 0x414ccccd    # 12.8f

    .line 204
    invoke-virtual {v7, v0, v2}, Lmp6;->j(FF)V

    .line 207
    const v0, 0x4159999a    # 13.6f

    .line 210
    invoke-virtual {v7, v0}, Lmp6;->f(F)V

    .line 213
    iget-object v2, v7, Lmp6;->a:Ljava/util/ArrayList;

    .line 215
    const/16 v12, 0x3800

    .line 217
    const v8, 0x3ff33333    # 1.9f

    .line 220
    const/4 v9, 0x1

    .line 221
    const/4 v4, 0x0

    .line 222
    const/high16 v5, 0x3f800000    # 1.0f

    .line 224
    const/high16 v7, 0x3f800000    # 1.0f

    .line 226
    const/high16 v11, 0x40800000    # 4.0f

    .line 228
    const/4 v3, 0x0

    .line 229
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 232
    new-instance v4, Lhs8;

    .line 234
    const-wide/high16 v2, -0x100000000000000L

    .line 236
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 239
    new-instance v2, Ljava/util/ArrayList;

    .line 241
    const/16 v0, 0x20

    .line 243
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 246
    new-instance v0, Ltp6;

    .line 248
    const/high16 v3, 0x41400000    # 12.0f

    .line 250
    const v5, 0x412e6666    # 10.9f

    .line 253
    invoke-direct {v0, v3, v5}, Ltp6;-><init>(FF)V

    .line 256
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    new-instance v6, Lxp6;

    .line 261
    const v7, 0x3f8ccccd    # 1.1f

    .line 264
    const v8, 0x3f8ccccd    # 1.1f

    .line 267
    const/4 v9, 0x0

    .line 268
    const/4 v11, 0x1

    .line 269
    const/4 v12, 0x0

    .line 270
    const v13, 0x400ccccd    # 2.2f

    .line 273
    invoke-direct/range {v6 .. v13}, Lxp6;-><init>(FFFZZFF)V

    .line 276
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    new-instance v7, Lxp6;

    .line 281
    const v9, 0x3f8ccccd    # 1.1f

    .line 284
    const/4 v10, 0x0

    .line 285
    const/4 v12, 0x1

    .line 286
    const/4 v13, 0x0

    .line 287
    const v14, -0x3ff33333    # -2.2f

    .line 290
    invoke-direct/range {v7 .. v14}, Lxp6;-><init>(FFFZZFF)V

    .line 293
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    sget-object v0, Lpp6;->c:Lpp6;

    .line 298
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    const/16 v12, 0x3800

    .line 303
    const/high16 v5, 0x3f800000    # 1.0f

    .line 305
    const/4 v6, 0x0

    .line 306
    const/high16 v7, 0x3f800000    # 1.0f

    .line 308
    const/4 v8, 0x0

    .line 309
    const/4 v9, 0x0

    .line 310
    const/4 v10, 0x0

    .line 311
    const/high16 v11, 0x40800000    # 4.0f

    .line 313
    const/4 v3, 0x0

    .line 314
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 317
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 320
    move-result-object v0

    .line 321
    return-object v0

    .line 322
    :pswitch_9
    new-instance v0, Lqv;

    .line 324
    sget-object v1, Lil9;->a:Lil9;

    .line 326
    invoke-direct {v0, v1}, Lqv;-><init>(Lyf4;)V

    .line 329
    return-object v0

    .line 330
    :pswitch_a
    new-instance v0, Lqv;

    .line 332
    sget-object v1, Lxl9;->a:Lxl9;

    .line 334
    invoke-direct {v0, v1}, Lqv;-><init>(Lyf4;)V

    .line 337
    return-object v0

    .line 338
    :pswitch_b
    new-instance v0, Lqv;

    .line 340
    sget-object v1, Lta9;->a:Lta9;

    .line 342
    invoke-direct {v0, v1}, Lqv;-><init>(Lyf4;)V

    .line 345
    return-object v0

    .line 346
    :pswitch_c
    new-instance v0, Lbv4;

    .line 348
    sget-object v1, Lta9;->a:Lta9;

    .line 350
    sget-object v2, Ll03;->a:Ll03;

    .line 352
    invoke-direct {v0, v1, v2}, Lbv4;-><init>(Lyf4;Lyf4;)V

    .line 355
    return-object v0

    .line 356
    :pswitch_d
    new-instance v0, Lqv;

    .line 358
    sget-object v1, Lnj9;->a:Lnj9;

    .line 360
    invoke-direct {v0, v1}, Lqv;-><init>(Lyf4;)V

    .line 363
    return-object v0

    .line 364
    :pswitch_e
    new-instance v0, Lqv;

    .line 366
    sget-object v1, Lek9;->a:Lek9;

    .line 368
    invoke-direct {v0, v1}, Lqv;-><init>(Lyf4;)V

    .line 371
    return-object v0

    .line 372
    :pswitch_f
    new-instance v0, Lqv;

    .line 374
    sget-object v1, Lvj9;->a:Lvj9;

    .line 376
    invoke-direct {v0, v1}, Lqv;-><init>(Lyf4;)V

    .line 379
    return-object v0

    .line 380
    :pswitch_10
    const-string v0, ""

    .line 382
    :try_start_0
    const-string v1, "android.os.SystemProperties"

    .line 384
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 387
    move-result-object v1

    .line 388
    const-string v2, "get"

    .line 390
    const-class v3, Ljava/lang/String;

    .line 392
    filled-new-array {v3, v3}, [Ljava/lang/Class;

    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 399
    move-result-object v2

    .line 400
    const-string v3, "ro.build.backported_fixes.alias_bitset.long_list"

    .line 402
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 415
    move-object v0, v1

    .line 416
    :catch_0
    invoke-static {}, Lhm1;->f0()Lbw4;

    .line 419
    move-result-object v1

    .line 420
    const/4 v2, 0x1

    .line 421
    new-array v2, v2, [C

    .line 423
    const/16 v3, 0x2c

    .line 425
    const/4 v4, 0x0

    .line 426
    aput-char v3, v2, v4

    .line 428
    invoke-static {v0, v2}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 431
    move-result-object v0

    .line 432
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 435
    move-result-object v0

    .line 436
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_0

    .line 442
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    move-result-object v2

    .line 446
    check-cast v2, Ljava/lang/String;

    .line 448
    :try_start_1
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 451
    move-result-wide v2

    .line 452
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {v1, v2}, Lbw4;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 459
    goto :goto_0

    .line 460
    :catch_1
    :cond_0
    invoke-static {v1}, Lhm1;->S(Lbw4;)Lbw4;

    .line 463
    move-result-object v0

    .line 464
    invoke-static {v0}, Ltc1;->d2(Ljava/util/List;)[J

    .line 467
    move-result-object v0

    .line 468
    invoke-static {v0}, Ljava/util/BitSet;->valueOf([J)Ljava/util/BitSet;

    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v0}, Ljava/util/BitSet;->size()I

    .line 475
    move-result v1

    .line 476
    if-nez v1, :cond_1

    .line 478
    sget-object v0, Lmm2;->X:Lmm2;

    .line 480
    goto :goto_3

    .line 481
    :cond_1
    new-instance v2, Lig8;

    .line 483
    invoke-direct {v2, v1}, Lig8;-><init>(I)V

    .line 486
    :goto_1
    if-ltz v4, :cond_4

    .line 488
    invoke-virtual {v0, v4}, Ljava/util/BitSet;->get(I)Z

    .line 491
    move-result v1

    .line 492
    if-eqz v1, :cond_2

    .line 494
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v2, v1}, Lig8;->add(Ljava/lang/Object;)Z

    .line 501
    :cond_2
    const v1, 0x7fffffff

    .line 504
    if-ne v4, v1, :cond_3

    .line 506
    goto :goto_2

    .line 507
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 509
    invoke-virtual {v0, v4}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 512
    move-result v4

    .line 513
    goto :goto_1

    .line 514
    :cond_4
    :goto_2
    invoke-static {v2}, Lqg8;->u(Lig8;)Lig8;

    .line 517
    move-result-object v0

    .line 518
    :goto_3
    return-object v0

    .line 519
    :pswitch_11
    new-instance v0, Lk89;

    .line 521
    const/16 v1, 0xb

    .line 523
    invoke-direct {v0, v1}, Lk89;-><init>(B)V

    .line 526
    const-string v1, "switch_video"

    .line 528
    const/high16 v2, 0x41800000    # 16.0f

    .line 530
    invoke-static {v1, v2, v0}, Loo6;->G(Ljava/lang/String;FLe93;)Llw3;

    .line 533
    move-result-object v0

    .line 534
    return-object v0

    .line 535
    :pswitch_12
    new-instance v1, Lkw3;

    .line 537
    const/4 v10, 0x0

    .line 538
    const/16 v11, 0xe0

    .line 540
    const-string v2, "switch_audio"

    .line 542
    const/high16 v3, 0x41800000    # 16.0f

    .line 544
    const/high16 v5, 0x41800000    # 16.0f

    .line 546
    const-wide/16 v7, 0x0

    .line 548
    const/4 v9, 0x0

    .line 549
    move v4, v3

    .line 550
    move v6, v5

    .line 551
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 554
    new-instance v0, Lk89;

    .line 556
    const/16 v2, 0xc

    .line 558
    invoke-direct {v0, v2}, Lk89;-><init>(B)V

    .line 561
    const/high16 v2, 0x40000000    # 2.0f

    .line 563
    invoke-static {v1, v2, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 566
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 569
    move-result-object v0

    .line 570
    return-object v0

    .line 571
    :pswitch_13
    :try_start_2
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 574
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 576
    goto :goto_4

    .line 577
    :catchall_0
    move-exception v0

    .line 578
    new-instance v1, Lqx7;

    .line 580
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 583
    move-object v0, v1

    .line 584
    :goto_4
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 587
    move-result-object v1

    .line 588
    if-nez v1, :cond_5

    .line 590
    goto :goto_5

    .line 591
    :cond_5
    const-string v0, "AuvalysPoster"

    .line 593
    const-string v2, "ONNX Runtime not available for the enhance"

    .line 595
    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 598
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 600
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 602
    return-object v0

    .line 603
    :pswitch_14
    return-object v4

    .line 604
    :pswitch_15
    return-object v3

    .line 605
    :pswitch_16
    invoke-static {}, Lt69;->values()[Lt69;

    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    new-instance v1, Lfo2;

    .line 614
    const-string v2, "com.auvalys.music.feature.poster.StickerKind"

    .line 616
    invoke-direct {v1, v2, v0}, Lfo2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 619
    return-object v1

    .line 620
    :pswitch_17
    sget-object v0, Lt69;->Companion:Ls69;

    .line 622
    invoke-virtual {v0}, Ls69;->serializer()Lyf4;

    .line 625
    move-result-object v0

    .line 626
    return-object v0

    .line 627
    :pswitch_18
    return-object v3

    .line 628
    :pswitch_19
    sget-object v0, Lhm2;->X:Lhm2;

    .line 630
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 633
    move-result-object v0

    .line 634
    return-object v0

    .line 635
    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 637
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 640
    move-result-object v0

    .line 641
    return-object v0

    .line 642
    nop

    .line 643
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

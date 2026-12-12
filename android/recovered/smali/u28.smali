.class public final synthetic Lu28;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lu28;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lu28;->X:B

    .line 5
    const-string v1, "link"

    .line 7
    const-string v2, "update"

    .line 9
    const/4 v3, 0x3

    .line 10
    const-string v4, "logout"

    .line 12
    const-string v5, "user"

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    invoke-static {}, Ll48;->a()Landroid/graphics/Bitmap;

    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x20

    .line 25
    invoke-static {v0, v1, v3}, Lcf2;->R(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    invoke-static {}, Ll48;->a()Landroid/graphics/Bitmap;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lkz0;->e0(Landroid/graphics/Bitmap;)Lgt1;

    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 41
    const/16 v1, 0x80

    .line 43
    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    new-instance v8, Landroid/graphics/Canvas;

    .line 52
    invoke-direct {v8, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 55
    new-instance v13, Landroid/graphics/Paint;

    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {v13, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 61
    new-instance v14, Landroid/graphics/LinearGradient;

    .line 63
    const-wide/high16 v17, 0x4044000000000000L    # 40.0

    .line 65
    const-wide/high16 v19, 0x4038000000000000L    # 24.0

    .line 67
    const-wide v15, 0x4071300000000000L    # 275.0

    .line 72
    invoke-static/range {v15 .. v20}, Ll48;->b(DDD)I

    .line 75
    move-result v19

    .line 76
    const-wide/high16 v22, 0x4048000000000000L    # 48.0

    .line 78
    const-wide/high16 v24, 0x4049000000000000L    # 50.0

    .line 80
    const-wide v20, 0x406ea00000000000L    # 245.0

    .line 85
    invoke-static/range {v20 .. v25}, Ll48;->b(DDD)I

    .line 88
    move-result v20

    .line 89
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 94
    const/16 v17, 0x0

    .line 96
    const/high16 v18, 0x42a00000    # 80.0f

    .line 98
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 101
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    const/high16 v11, 0x43000000    # 128.0f

    .line 108
    move/from16 v12, v18

    .line 110
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 113
    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 116
    const-wide/high16 v24, 0x4044000000000000L    # 40.0

    .line 118
    const-wide/high16 v26, 0x403e000000000000L    # 30.0

    .line 120
    const-wide v22, 0x4067200000000000L    # 185.0

    .line 125
    invoke-static/range {v22 .. v27}, Ll48;->b(DDD)I

    .line 128
    move-result v1

    .line 129
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 132
    move v12, v11

    .line 133
    move/from16 v10, v18

    .line 135
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 138
    move-object/from16 v27, v21

    .line 140
    new-instance v21, Landroid/graphics/RadialGradient;

    .line 142
    const-wide/high16 v16, 0x4050000000000000L    # 64.0

    .line 144
    const-wide v18, 0x4055800000000000L    # 86.0

    .line 149
    const-wide v14, 0x4050400000000000L    # 65.0

    .line 154
    invoke-static/range {v14 .. v19}, Ll48;->b(DDD)I

    .line 157
    move-result v25

    .line 158
    const-wide v18, 0x4051800000000000L    # 70.0

    .line 163
    invoke-static/range {v14 .. v19}, Ll48;->b(DDD)I

    .line 166
    move-result v26

    .line 167
    const/high16 v22, 0x42b00000    # 88.0f

    .line 169
    const/high16 v23, 0x42800000    # 64.0f

    .line 171
    const/high16 v24, 0x42000000    # 32.0f

    .line 173
    invoke-direct/range {v21 .. v27}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 176
    move-object/from16 v1, v21

    .line 178
    move/from16 v2, v22

    .line 180
    move/from16 v4, v23

    .line 182
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 185
    const/high16 v1, 0x41c00000    # 24.0f

    .line 187
    invoke-virtual {v8, v2, v4, v1, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 190
    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 193
    const-wide/high16 v16, 0x4048000000000000L    # 48.0

    .line 195
    const-wide/high16 v18, 0x4054000000000000L    # 80.0

    .line 197
    invoke-static/range {v14 .. v19}, Ll48;->b(DDD)I

    .line 200
    move-result v1

    .line 201
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 204
    :goto_0
    if-ge v7, v3, :cond_0

    .line 206
    int-to-float v1, v7

    .line 207
    const/high16 v4, 0x41300000    # 11.0f

    .line 209
    add-float/2addr v4, v1

    .line 210
    const/high16 v5, 0x41000000    # 8.0f

    .line 212
    mul-float v10, v4, v5

    .line 214
    const/high16 v4, 0x40800000    # 4.0f

    .line 216
    sub-float v1, v4, v1

    .line 218
    mul-float/2addr v1, v5

    .line 219
    const/high16 v5, 0x40000000    # 2.0f

    .line 221
    div-float/2addr v1, v5

    .line 222
    sub-float v9, v2, v1

    .line 224
    add-float v11, v2, v1

    .line 226
    add-float v12, v10, v4

    .line 228
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 231
    add-int/lit8 v7, v7, 0x1

    .line 233
    goto :goto_0

    .line 234
    :cond_0
    return-object v0

    .line 235
    :pswitch_2
    new-instance v0, Loe2;

    .line 237
    const/4 v1, 0x0

    .line 238
    invoke-direct {v0, v1}, Loe2;-><init>(F)V

    .line 241
    return-object v0

    .line 242
    :pswitch_3
    return-object v6

    .line 243
    :pswitch_4
    sget-object v0, Lvx1;->p:Llw3;

    .line 245
    sget-object v1, Lus3;->a:Luo6;

    .line 247
    new-instance v1, Lm10;

    .line 249
    invoke-direct {v1, v0, v7}, Lm10;-><init>(Llw3;B)V

    .line 252
    invoke-static {}, Lus3;->b()Lxs3;

    .line 255
    move-result-object v0

    .line 256
    const-string v2, "settings"

    .line 258
    invoke-static {v0, v2, v1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_5
    sget-object v0, Lus3;->a:Luo6;

    .line 265
    new-instance v0, Lm10;

    .line 267
    invoke-direct {v0, v6, v7}, Lm10;-><init>(Llw3;B)V

    .line 270
    invoke-static {}, Lus3;->b()Lxs3;

    .line 273
    move-result-object v1

    .line 274
    const-string v2, "moon"

    .line 276
    invoke-static {v1, v2, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :pswitch_6
    sget-object v0, Lus3;->a:Luo6;

    .line 283
    new-instance v0, Lm10;

    .line 285
    invoke-direct {v0, v6, v7}, Lm10;-><init>(Llw3;B)V

    .line 288
    invoke-static {}, Lus3;->b()Lxs3;

    .line 291
    move-result-object v1

    .line 292
    invoke-static {v1, v2, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 295
    move-result-object v0

    .line 296
    return-object v0

    .line 297
    :pswitch_7
    sget-object v0, Lus3;->a:Luo6;

    .line 299
    new-instance v0, Lm10;

    .line 301
    invoke-direct {v0, v6, v7}, Lm10;-><init>(Llw3;B)V

    .line 304
    invoke-static {}, Lus3;->b()Lxs3;

    .line 307
    move-result-object v1

    .line 308
    invoke-static {v1, v2, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :pswitch_8
    sget-object v0, Lus3;->a:Luo6;

    .line 315
    new-instance v0, Lm10;

    .line 317
    invoke-direct {v0, v6, v7}, Lm10;-><init>(Llw3;B)V

    .line 320
    invoke-static {}, Lus3;->b()Lxs3;

    .line 323
    move-result-object v1

    .line 324
    invoke-static {v1, v5, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 327
    move-result-object v0

    .line 328
    return-object v0

    .line 329
    :pswitch_9
    sget-object v0, Lus3;->a:Luo6;

    .line 331
    new-instance v0, Lm10;

    .line 333
    invoke-direct {v0, v6, v7}, Lm10;-><init>(Llw3;B)V

    .line 336
    invoke-static {}, Lus3;->b()Lxs3;

    .line 339
    move-result-object v1

    .line 340
    invoke-static {v1, v4, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 343
    move-result-object v0

    .line 344
    return-object v0

    .line 345
    :pswitch_a
    sget-object v0, Lus3;->a:Luo6;

    .line 347
    new-instance v0, Lm10;

    .line 349
    invoke-direct {v0, v6, v7}, Lm10;-><init>(Llw3;B)V

    .line 352
    invoke-static {}, Lus3;->b()Lxs3;

    .line 355
    move-result-object v2

    .line 356
    invoke-static {v2, v1, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 359
    move-result-object v0

    .line 360
    return-object v0

    .line 361
    :pswitch_b
    sget-object v0, Lus3;->a:Luo6;

    .line 363
    new-instance v0, Lm10;

    .line 365
    invoke-direct {v0, v6, v7}, Lm10;-><init>(Llw3;B)V

    .line 368
    invoke-static {}, Lus3;->b()Lxs3;

    .line 371
    move-result-object v1

    .line 372
    invoke-static {v1, v4, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 375
    move-result-object v0

    .line 376
    return-object v0

    .line 377
    :pswitch_c
    sget-object v0, Lus3;->a:Luo6;

    .line 379
    new-instance v0, Lm10;

    .line 381
    invoke-direct {v0, v6, v7}, Lm10;-><init>(Llw3;B)V

    .line 384
    invoke-static {}, Lus3;->b()Lxs3;

    .line 387
    move-result-object v1

    .line 388
    const-string v2, "cached"

    .line 390
    invoke-static {v1, v2, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 393
    move-result-object v0

    .line 394
    return-object v0

    .line 395
    :pswitch_d
    sget-object v0, Lus3;->a:Luo6;

    .line 397
    new-instance v0, Lm10;

    .line 399
    invoke-direct {v0, v6, v7}, Lm10;-><init>(Llw3;B)V

    .line 402
    invoke-static {}, Lus3;->b()Lxs3;

    .line 405
    move-result-object v1

    .line 406
    const-string v2, "history"

    .line 408
    invoke-static {v1, v2, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 411
    move-result-object v0

    .line 412
    return-object v0

    .line 413
    :pswitch_e
    sget-object v0, Lus3;->a:Luo6;

    .line 415
    new-instance v0, Lm10;

    .line 417
    invoke-direct {v0, v6, v7}, Lm10;-><init>(Llw3;B)V

    .line 420
    invoke-static {}, Lus3;->b()Lxs3;

    .line 423
    move-result-object v1

    .line 424
    const-string v2, "cloud_check"

    .line 426
    invoke-static {v1, v2, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 429
    move-result-object v0

    .line 430
    return-object v0

    .line 431
    :pswitch_f
    sget-object v0, Lus3;->a:Luo6;

    .line 433
    new-instance v0, Lm10;

    .line 435
    invoke-direct {v0, v6, v7}, Lm10;-><init>(Llw3;B)V

    .line 438
    invoke-static {}, Lus3;->b()Lxs3;

    .line 441
    move-result-object v2

    .line 442
    invoke-static {v2, v1, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 445
    move-result-object v0

    .line 446
    return-object v0

    .line 447
    :pswitch_10
    sget-object v0, Lus3;->a:Luo6;

    .line 449
    new-instance v0, Lm10;

    .line 451
    invoke-direct {v0, v6, v7}, Lm10;-><init>(Llw3;B)V

    .line 454
    invoke-static {}, Lus3;->b()Lxs3;

    .line 457
    move-result-object v1

    .line 458
    const-string v2, "sync"

    .line 460
    invoke-static {v1, v2, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 463
    move-result-object v0

    .line 464
    return-object v0

    .line 465
    :pswitch_11
    sget-object v0, Lvx1;->h:Llw3;

    .line 467
    sget-object v1, Lus3;->a:Luo6;

    .line 469
    new-instance v1, Lm10;

    .line 471
    invoke-direct {v1, v0, v7}, Lm10;-><init>(Llw3;B)V

    .line 474
    invoke-static {}, Lus3;->b()Lxs3;

    .line 477
    move-result-object v0

    .line 478
    const-string v2, "pause"

    .line 480
    invoke-static {v0, v2, v1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 483
    move-result-object v0

    .line 484
    return-object v0

    .line 485
    :pswitch_12
    sget-object v0, Lus3;->a:Luo6;

    .line 487
    new-instance v0, Lm10;

    .line 489
    invoke-direct {v0, v6, v7}, Lm10;-><init>(Llw3;B)V

    .line 492
    invoke-static {}, Lus3;->b()Lxs3;

    .line 495
    move-result-object v1

    .line 496
    const-string v2, "trash"

    .line 498
    invoke-static {v1, v2, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 501
    move-result-object v0

    .line 502
    return-object v0

    .line 503
    :pswitch_13
    sget-object v0, Lus3;->a:Luo6;

    .line 505
    new-instance v0, Lm10;

    .line 507
    invoke-direct {v0, v6, v7}, Lm10;-><init>(Llw3;B)V

    .line 510
    invoke-static {}, Lus3;->b()Lxs3;

    .line 513
    move-result-object v1

    .line 514
    invoke-static {v1, v4, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 517
    move-result-object v0

    .line 518
    return-object v0

    .line 519
    :pswitch_14
    sget-object v0, Lus3;->a:Luo6;

    .line 521
    new-instance v0, Ln10;

    .line 523
    const-string v1, "views"

    .line 525
    invoke-direct {v0, v1, v7}, Ln10;-><init>(Ljava/lang/String;B)V

    .line 528
    invoke-static {}, Lus3;->b()Lxs3;

    .line 531
    move-result-object v2

    .line 532
    invoke-static {v2, v1, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 535
    move-result-object v0

    .line 536
    return-object v0

    .line 537
    :pswitch_15
    sget-object v0, Lus3;->a:Luo6;

    .line 539
    new-instance v0, Lm10;

    .line 541
    invoke-direct {v0, v6, v7}, Lm10;-><init>(Llw3;B)V

    .line 544
    invoke-static {}, Lus3;->b()Lxs3;

    .line 547
    move-result-object v1

    .line 548
    const-string v2, "chart"

    .line 550
    invoke-static {v1, v2, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 553
    move-result-object v0

    .line 554
    return-object v0

    .line 555
    :pswitch_16
    sget-object v0, Lus3;->a:Luo6;

    .line 557
    new-instance v0, Lm10;

    .line 559
    invoke-direct {v0, v6, v7}, Lm10;-><init>(Llw3;B)V

    .line 562
    invoke-static {}, Lus3;->b()Lxs3;

    .line 565
    move-result-object v1

    .line 566
    invoke-static {v1, v5, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 569
    move-result-object v0

    .line 570
    return-object v0

    .line 571
    :pswitch_17
    sget-object v0, Lus3;->a:Luo6;

    .line 573
    new-instance v0, Lm10;

    .line 575
    invoke-direct {v0, v6, v7}, Lm10;-><init>(Llw3;B)V

    .line 578
    invoke-static {}, Lus3;->b()Lxs3;

    .line 581
    move-result-object v1

    .line 582
    invoke-static {v1, v5, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 585
    move-result-object v0

    .line 586
    return-object v0

    .line 587
    :pswitch_18
    sget-object v0, Lus3;->a:Luo6;

    .line 589
    new-instance v0, Lm10;

    .line 591
    invoke-direct {v0, v6, v7}, Lm10;-><init>(Llw3;B)V

    .line 594
    invoke-static {}, Lus3;->b()Lxs3;

    .line 597
    move-result-object v1

    .line 598
    const-string v2, "edit"

    .line 600
    invoke-static {v1, v2, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 603
    move-result-object v0

    .line 604
    return-object v0

    .line 605
    :pswitch_19
    sget-object v0, Lus3;->a:Luo6;

    .line 607
    new-instance v0, Lm10;

    .line 609
    invoke-direct {v0, v6, v7}, Lm10;-><init>(Llw3;B)V

    .line 612
    invoke-static {}, Lus3;->b()Lxs3;

    .line 615
    move-result-object v1

    .line 616
    const-string v2, "restore"

    .line 618
    invoke-static {v1, v2, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 621
    move-result-object v0

    .line 622
    return-object v0

    .line 623
    :pswitch_1a
    sget-object v0, Lus3;->a:Luo6;

    .line 625
    new-instance v0, Lm10;

    .line 627
    invoke-direct {v0, v6, v7}, Lm10;-><init>(Llw3;B)V

    .line 630
    invoke-static {}, Lus3;->b()Lxs3;

    .line 633
    move-result-object v1

    .line 634
    const-string v2, "info"

    .line 636
    invoke-static {v1, v2, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 639
    move-result-object v0

    .line 640
    return-object v0

    .line 641
    :pswitch_1b
    sget-object v0, Lus3;->a:Luo6;

    .line 643
    new-instance v0, Lm10;

    .line 645
    invoke-direct {v0, v6, v7}, Lm10;-><init>(Llw3;B)V

    .line 648
    invoke-static {}, Lus3;->b()Lxs3;

    .line 651
    move-result-object v1

    .line 652
    const-string v2, "cloud_upload"

    .line 654
    invoke-static {v1, v2, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 657
    move-result-object v0

    .line 658
    return-object v0

    .line 659
    :pswitch_1c
    sget-object v0, Lus3;->a:Luo6;

    .line 661
    new-instance v0, Lm10;

    .line 663
    invoke-direct {v0, v6, v7}, Lm10;-><init>(Llw3;B)V

    .line 666
    invoke-static {}, Lus3;->b()Lxs3;

    .line 669
    move-result-object v1

    .line 670
    const-string v2, "bug"

    .line 672
    invoke-static {v1, v2, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 675
    move-result-object v0

    .line 676
    return-object v0

    .line 677
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

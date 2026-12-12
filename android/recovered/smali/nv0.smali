.class public final synthetic Lnv0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lbn1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnv0;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lds;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lnv0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lnv0;->a:B

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "DeviceQuirks"

    .line 8
    const/4 v4, 0x1

    .line 9
    const-string v5, "Samsung"

    .line 11
    const-string v6, "Vivo"

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    move-object/from16 v0, p1

    .line 18
    check-cast v0, Ljava/util/Set;

    .line 20
    return-void

    .line 21
    :pswitch_0
    sget-object v0, Lv59;->X:Lv59;

    .line 23
    move-object/from16 v1, p1

    .line 25
    check-cast v1, Lkn7;

    .line 27
    new-instance v7, Lnn7;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    new-instance v8, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 37
    sget v9, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;->b:I

    .line 39
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    const/16 v10, 0x22

    .line 43
    if-lt v9, v10, :cond_5

    .line 45
    new-instance v11, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;

    .line 47
    sget-object v11, Landroidx/camera/core/internal/compat/quirk/BackportedFixQuirk;->a:Lwg9;

    .line 49
    invoke-virtual {v11}, Lwg9;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object v11

    .line 53
    check-cast v11, Lw90;

    .line 55
    sget-object v12, Lwg4;->a:Lug4;

    .line 57
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iget-object v13, v12, Lug4;->d:Lvg4;

    .line 65
    invoke-virtual {v13}, Lvg4;->a()Ljava/lang/Object;

    .line 68
    move-result-object v13

    .line 69
    check-cast v13, Ljava/lang/Boolean;

    .line 71
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    move-result v13

    .line 75
    if-eqz v13, :cond_2

    .line 77
    iget-object v12, v12, Lug4;->c:Ljava/util/Set;

    .line 79
    sget-object v13, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 81
    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_0

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-object v11, v11, Lw90;->a:Ld48;

    .line 90
    iget-object v11, v11, Ld48;->Y:Ljava/lang/Object;

    .line 92
    check-cast v11, Lwg9;

    .line 94
    invoke-virtual {v11}, Lwg9;->getValue()Ljava/lang/Object;

    .line 97
    move-result-object v11

    .line 98
    check-cast v11, Ljava/util/Set;

    .line 100
    const/4 v12, 0x5

    .line 101
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v12

    .line 105
    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_1

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    sget-object v0, Lv59;->Z:Lv59;

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    sget-object v0, Lv59;->Y:Lv59;

    .line 117
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 123
    if-eq v0, v4, :cond_5

    .line 125
    const/4 v11, 0x2

    .line 126
    if-eq v0, v11, :cond_5

    .line 128
    const/4 v11, 0x3

    .line 129
    if-ne v0, v11, :cond_3

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    invoke-static {}, Lud1;->c()V

    .line 135
    goto/16 :goto_21

    .line 137
    :cond_4
    :goto_1
    move v0, v4

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    const/4 v0, 0x0

    .line 140
    :goto_2
    const-class v11, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;

    .line 142
    invoke-virtual {v1, v11, v0}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_6

    .line 148
    new-instance v0, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;

    .line 150
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 153
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    :cond_6
    invoke-static {}, Lcs5;->F()Z

    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_8

    .line 162
    :cond_7
    :goto_3
    move v0, v4

    .line 163
    goto/16 :goto_5

    .line 165
    :cond_8
    const/16 v0, 0x1e

    .line 167
    if-gt v0, v9, :cond_9

    .line 169
    if-ge v9, v10, :cond_9

    .line 171
    const-string v0, "Oppo"

    .line 173
    invoke-static {v0}, Lri0;->Y(Ljava/lang/String;)Z

    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_7

    .line 179
    const-string v0, "OnePlus"

    .line 181
    invoke-static {v0}, Lri0;->Y(Ljava/lang/String;)Z

    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_7

    .line 187
    const-string v0, "Realme"

    .line 189
    invoke-static {v0}, Lri0;->Y(Ljava/lang/String;)Z

    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_9

    .line 195
    goto :goto_3

    .line 196
    :cond_9
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 204
    move-result v9

    .line 205
    if-nez v9, :cond_7

    .line 207
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 209
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 215
    move-result v10

    .line 216
    if-eqz v10, :cond_a

    .line 218
    goto :goto_3

    .line 219
    :cond_a
    invoke-static {}, Lcs5;->G()Z

    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_b

    .line 225
    goto :goto_3

    .line 226
    :cond_b
    invoke-static {}, Lcs5;->E()Z

    .line 229
    move-result v10

    .line 230
    if-eqz v10, :cond_c

    .line 232
    goto :goto_3

    .line 233
    :cond_c
    const-string v10, "Sony"

    .line 235
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_d

    .line 241
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_10

    .line 247
    :cond_d
    const-string v0, "SO"

    .line 249
    const-string v9, "A301SO"

    .line 251
    const-string v10, "XQ-DQ"

    .line 253
    filled-new-array {v10, v0, v9}, [Ljava/lang/String;

    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 260
    move-result-object v0

    .line 261
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 264
    move-result v9

    .line 265
    if-eqz v9, :cond_e

    .line 267
    goto :goto_4

    .line 268
    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    move-result-object v0

    .line 272
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    move-result v9

    .line 276
    if-eqz v9, :cond_10

    .line 278
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    move-result-object v9

    .line 282
    check-cast v9, Ljava/lang/String;

    .line 284
    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 286
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    invoke-static {v10, v9, v4}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 292
    move-result v9

    .line 293
    if-eqz v9, :cond_f

    .line 295
    goto/16 :goto_3

    .line 297
    :cond_10
    :goto_4
    const/4 v0, 0x0

    .line 298
    :goto_5
    const-class v9, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 300
    invoke-virtual {v1, v9, v0}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_11

    .line 306
    new-instance v0, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 308
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 311
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    :cond_11
    sget-object v0, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;->a:Ljava/util/List;

    .line 316
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 318
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 323
    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 326
    move-result-object v11

    .line 327
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 333
    move-result v0

    .line 334
    const-class v11, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 336
    invoke-virtual {v1, v11, v0}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_12

    .line 342
    new-instance v0, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 344
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 347
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    :cond_12
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    const-string v11, "Jio"

    .line 357
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 360
    move-result v12

    .line 361
    if-nez v12, :cond_13

    .line 363
    sget-object v12, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 365
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 371
    move-result v11

    .line 372
    if-eqz v11, :cond_14

    .line 374
    :cond_13
    const-string v11, "LS1542QW"

    .line 376
    invoke-static {v9, v11, v4}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 379
    move-result v11

    .line 380
    if-eqz v11, :cond_14

    .line 382
    goto :goto_6

    .line 383
    :cond_14
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 386
    move-result v11

    .line 387
    if-nez v11, :cond_15

    .line 389
    sget-object v11, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 391
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    invoke-virtual {v11, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 397
    move-result v11

    .line 398
    if-eqz v11, :cond_16

    .line 400
    :cond_15
    const-string v11, "SM-A025"

    .line 402
    invoke-static {v9, v11, v4}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 405
    move-result v11

    .line 406
    if-nez v11, :cond_19

    .line 408
    const-string v11, "SM-S124DL"

    .line 410
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 413
    move-result v11

    .line 414
    if-eqz v11, :cond_16

    .line 416
    goto :goto_6

    .line 417
    :cond_16
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 420
    move-result v11

    .line 421
    if-nez v11, :cond_17

    .line 423
    sget-object v11, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 425
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    invoke-virtual {v11, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 431
    move-result v6

    .line 432
    if-eqz v6, :cond_18

    .line 434
    :cond_17
    const-string v6, "VIVO 2039"

    .line 436
    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 439
    move-result v6

    .line 440
    if-eqz v6, :cond_18

    .line 442
    goto :goto_6

    .line 443
    :cond_18
    const/4 v6, 0x0

    .line 444
    goto :goto_7

    .line 445
    :cond_19
    :goto_6
    move v6, v4

    .line 446
    :goto_7
    const-class v11, Landroidx/camera/camera2/compat/quirk/ControlZoomRatioRangeAssertionErrorQuirk;

    .line 448
    invoke-virtual {v1, v11, v6}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 451
    move-result v6

    .line 452
    if-eqz v6, :cond_1a

    .line 454
    new-instance v6, Landroidx/camera/camera2/compat/quirk/ControlZoomRatioRangeAssertionErrorQuirk;

    .line 456
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 459
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    :cond_1a
    sget-boolean v6, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;->a:Z

    .line 464
    const-string v6, "Tecno"

    .line 466
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 469
    move-result v11

    .line 470
    if-nez v11, :cond_1e

    .line 472
    sget-object v11, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 474
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    invoke-virtual {v11, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 480
    move-result v6

    .line 481
    if-eqz v6, :cond_1b

    .line 483
    goto :goto_8

    .line 484
    :cond_1b
    const-string v6, "Tecno-mobile"

    .line 486
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 489
    move-result v12

    .line 490
    if-nez v12, :cond_1e

    .line 492
    invoke-virtual {v11, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 495
    move-result v6

    .line 496
    if-eqz v6, :cond_1c

    .line 498
    goto :goto_8

    .line 499
    :cond_1c
    sget-boolean v6, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;->a:Z

    .line 501
    if-nez v6, :cond_1e

    .line 503
    sget-boolean v6, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;->b:Z

    .line 505
    if-eqz v6, :cond_1d

    .line 507
    goto :goto_8

    .line 508
    :cond_1d
    const/4 v6, 0x0

    .line 509
    goto :goto_9

    .line 510
    :cond_1e
    :goto_8
    move v6, v4

    .line 511
    :goto_9
    const-class v11, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;

    .line 513
    invoke-virtual {v1, v11, v6}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 516
    move-result v6

    .line 517
    if-eqz v6, :cond_1f

    .line 519
    new-instance v6, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;

    .line 521
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 524
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    :cond_1f
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 530
    move-result v6

    .line 531
    const-string v11, "Xiaomi"

    .line 533
    if-nez v6, :cond_22

    .line 535
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 537
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 543
    move-result v12

    .line 544
    if-eqz v12, :cond_20

    .line 546
    goto :goto_a

    .line 547
    :cond_20
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 550
    move-result v12

    .line 551
    if-nez v12, :cond_22

    .line 553
    invoke-virtual {v6, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 556
    move-result v6

    .line 557
    if-eqz v6, :cond_21

    .line 559
    goto :goto_a

    .line 560
    :cond_21
    const/4 v6, 0x0

    .line 561
    goto :goto_b

    .line 562
    :cond_22
    :goto_a
    move v6, v4

    .line 563
    :goto_b
    const-class v12, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk;

    .line 565
    invoke-virtual {v1, v12, v6}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 568
    move-result v6

    .line 569
    if-eqz v6, :cond_23

    .line 571
    new-instance v6, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk;

    .line 573
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 576
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    :cond_23
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 581
    const-string v12, "olivelite"

    .line 583
    invoke-virtual {v12, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 586
    move-result v12

    .line 587
    if-nez v12, :cond_25

    .line 589
    const-string v12, "olive"

    .line 591
    invoke-virtual {v12, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 594
    move-result v12

    .line 595
    if-eqz v12, :cond_24

    .line 597
    goto :goto_c

    .line 598
    :cond_24
    const/4 v12, 0x0

    .line 599
    goto :goto_d

    .line 600
    :cond_25
    :goto_c
    move v12, v4

    .line 601
    :goto_d
    const-class v13, Landroidx/camera/camera2/compat/quirk/DngCreatorSizeMismatchQuirk;

    .line 603
    invoke-virtual {v1, v13, v12}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 606
    move-result v12

    .line 607
    if-eqz v12, :cond_26

    .line 609
    new-instance v12, Landroidx/camera/camera2/compat/quirk/DngCreatorSizeMismatchQuirk;

    .line 611
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 614
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    :cond_26
    sget-object v12, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;->a:Ljava/util/Set;

    .line 619
    new-instance v13, Lrz2;

    .line 621
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 623
    invoke-static {v14, v0, v14}, Lat0;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 626
    move-result-object v15

    .line 627
    invoke-virtual {v9, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 630
    move-result-object v14

    .line 631
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    invoke-direct {v13, v15, v14}, Lrz2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 640
    move-result v12

    .line 641
    const-class v13, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 643
    invoke-virtual {v1, v13, v12}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 646
    move-result v12

    .line 647
    if-eqz v12, :cond_27

    .line 649
    new-instance v12, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 651
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 654
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    :cond_27
    sget-object v12, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;->a:Ljava/util/List;

    .line 659
    invoke-interface {v12, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 662
    move-result v12

    .line 663
    const-string v13, "Google"

    .line 665
    if-eqz v12, :cond_29

    .line 667
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 670
    move-result v12

    .line 671
    if-nez v12, :cond_28

    .line 673
    sget-object v12, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 675
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 681
    move-result v12

    .line 682
    if-eqz v12, :cond_29

    .line 684
    :cond_28
    move v12, v4

    .line 685
    goto :goto_e

    .line 686
    :cond_29
    const/4 v12, 0x0

    .line 687
    :goto_e
    const-class v14, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 689
    invoke-virtual {v1, v14, v12}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 692
    move-result v12

    .line 693
    if-eqz v12, :cond_2a

    .line 695
    new-instance v12, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 697
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 700
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 703
    :cond_2a
    sget-object v12, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->a:Ljava/util/List;

    .line 705
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 708
    move-result v12

    .line 709
    const-string v14, "TP1A"

    .line 711
    const-string v15, "Redmi"

    .line 713
    if-nez v12, :cond_2b

    .line 715
    sget-object v12, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 717
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 723
    move-result v12

    .line 724
    if-eqz v12, :cond_2c

    .line 726
    :cond_2b
    sget-object v12, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 728
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    invoke-static {v12, v14, v4}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 734
    move-result v12

    .line 735
    if-eqz v12, :cond_2c

    .line 737
    goto/16 :goto_13

    .line 739
    :cond_2c
    sget-object v12, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->a:Ljava/util/List;

    .line 741
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 744
    move-result-object v3

    .line 745
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    invoke-interface {v12, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 751
    move-result v3

    .line 752
    if-eqz v3, :cond_2d

    .line 754
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 756
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    invoke-static {v3, v14, v4}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 762
    move-result v12

    .line 763
    if-nez v12, :cond_34

    .line 765
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    const-string v12, "TD1A"

    .line 770
    invoke-static {v3, v12, v4}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 773
    move-result v3

    .line 774
    if-eqz v3, :cond_2d

    .line 776
    goto/16 :goto_13

    .line 778
    :cond_2d
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 781
    move-result v3

    .line 782
    if-nez v3, :cond_2f

    .line 784
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 786
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    invoke-virtual {v3, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 792
    move-result v3

    .line 793
    if-eqz v3, :cond_2e

    .line 795
    goto :goto_f

    .line 796
    :cond_2e
    const/4 v3, 0x0

    .line 797
    goto :goto_10

    .line 798
    :cond_2f
    :goto_f
    move v3, v4

    .line 799
    :goto_10
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 802
    move-result v12

    .line 803
    if-nez v12, :cond_31

    .line 805
    sget-object v12, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 807
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 813
    move-result v12

    .line 814
    if-eqz v12, :cond_30

    .line 816
    goto :goto_11

    .line 817
    :cond_30
    const/4 v12, 0x0

    .line 818
    goto :goto_12

    .line 819
    :cond_31
    :goto_11
    move v12, v4

    .line 820
    :goto_12
    or-int/2addr v3, v12

    .line 821
    if-eqz v3, :cond_32

    .line 823
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 825
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    const-string v12, "TKQ1"

    .line 830
    invoke-static {v3, v12, v4}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 833
    move-result v12

    .line 834
    if-nez v12, :cond_34

    .line 836
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    invoke-static {v3, v14, v4}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 842
    move-result v3

    .line 843
    if-eqz v3, :cond_32

    .line 845
    goto :goto_13

    .line 846
    :cond_32
    sget-object v3, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->c:Ljava/util/List;

    .line 848
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 851
    move-result-object v12

    .line 852
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    invoke-interface {v3, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 858
    move-result v3

    .line 859
    const/16 v12, 0x21

    .line 861
    if-eqz v3, :cond_33

    .line 863
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 865
    if-ne v3, v12, :cond_33

    .line 867
    goto :goto_13

    .line 868
    :cond_33
    sget-object v3, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->b:Ljava/util/List;

    .line 870
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 873
    move-result-object v14

    .line 874
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    invoke-interface {v3, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 880
    move-result v3

    .line 881
    if-eqz v3, :cond_35

    .line 883
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 885
    if-ne v3, v12, :cond_35

    .line 887
    :cond_34
    :goto_13
    move v3, v4

    .line 888
    goto :goto_14

    .line 889
    :cond_35
    const/4 v3, 0x0

    .line 890
    :goto_14
    const-class v12, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;

    .line 892
    invoke-virtual {v1, v12, v3}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 895
    move-result v3

    .line 896
    if-eqz v3, :cond_36

    .line 898
    new-instance v3, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;

    .line 900
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 903
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 906
    :cond_36
    sget-object v3, Landroidx/camera/camera2/compat/quirk/ExcludePhysicalCameraIdQuirk;->b:Ljava/util/Map;

    .line 908
    invoke-static {}, Lui2;->R()Ljava/util/Set;

    .line 911
    move-result-object v3

    .line 912
    check-cast v3, Ljava/util/Collection;

    .line 914
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 917
    move-result v3

    .line 918
    xor-int/2addr v3, v4

    .line 919
    const-class v12, Landroidx/camera/camera2/compat/quirk/ExcludePhysicalCameraIdQuirk;

    .line 921
    invoke-virtual {v1, v12, v3}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 924
    move-result v3

    .line 925
    if-eqz v3, :cond_37

    .line 927
    new-instance v3, Landroidx/camera/camera2/compat/quirk/ExcludePhysicalCameraIdQuirk;

    .line 929
    invoke-direct {v3}, Landroidx/camera/camera2/compat/quirk/ExcludePhysicalCameraIdQuirk;-><init>()V

    .line 932
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 935
    :cond_37
    invoke-static {}, Lfj2;->N()Z

    .line 938
    move-result v3

    .line 939
    if-nez v3, :cond_39

    .line 941
    invoke-static {}, Lfj2;->O()Z

    .line 944
    move-result v3

    .line 945
    if-nez v3, :cond_39

    .line 947
    invoke-static {}, Lfj2;->L()Z

    .line 950
    move-result v3

    .line 951
    if-nez v3, :cond_39

    .line 953
    invoke-static {}, Lfj2;->S()Z

    .line 956
    move-result v3

    .line 957
    if-nez v3, :cond_39

    .line 959
    invoke-static {}, Lfj2;->R()Z

    .line 962
    move-result v3

    .line 963
    if-nez v3, :cond_39

    .line 965
    invoke-static {}, Lfj2;->P()Z

    .line 968
    move-result v3

    .line 969
    if-nez v3, :cond_39

    .line 971
    invoke-static {}, Lfj2;->Q()Z

    .line 974
    move-result v3

    .line 975
    if-nez v3, :cond_39

    .line 977
    invoke-static {}, Lfj2;->M()Z

    .line 980
    move-result v3

    .line 981
    if-nez v3, :cond_39

    .line 983
    invoke-static {}, Lfj2;->T()Z

    .line 986
    move-result v3

    .line 987
    if-eqz v3, :cond_38

    .line 989
    goto :goto_15

    .line 990
    :cond_38
    const/4 v3, 0x0

    .line 991
    goto :goto_16

    .line 992
    :cond_39
    :goto_15
    move v3, v4

    .line 993
    :goto_16
    const-class v12, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 995
    invoke-virtual {v1, v12, v3}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 998
    move-result v3

    .line 999
    if-eqz v3, :cond_3a

    .line 1001
    new-instance v3, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 1003
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1006
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1009
    :cond_3a
    sget-object v3, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;->a:Ljava/util/LinkedHashMap;

    .line 1011
    invoke-static {}, Lcf2;->M()Z

    .line 1014
    move-result v3

    .line 1015
    const-class v12, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 1017
    invoke-virtual {v1, v12, v3}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 1020
    move-result v3

    .line 1021
    if-eqz v3, :cond_3b

    .line 1023
    new-instance v3, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 1025
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1028
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1031
    :cond_3b
    const-string v3, "Motorola"

    .line 1033
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1036
    move-result v12

    .line 1037
    if-nez v12, :cond_3c

    .line 1039
    sget-object v12, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1041
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    invoke-virtual {v12, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1047
    move-result v12

    .line 1048
    if-eqz v12, :cond_3d

    .line 1050
    :cond_3c
    const-string v12, "moto e5 play"

    .line 1052
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1055
    move-result v12

    .line 1056
    if-eqz v12, :cond_3d

    .line 1058
    move v12, v4

    .line 1059
    goto :goto_17

    .line 1060
    :cond_3d
    const/4 v12, 0x0

    .line 1061
    :goto_17
    const-class v14, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 1063
    invoke-virtual {v1, v14, v12}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 1066
    move-result v12

    .line 1067
    if-eqz v12, :cond_3e

    .line 1069
    new-instance v12, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 1071
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1074
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1077
    :cond_3e
    sget-object v12, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lde9;

    .line 1079
    const-string v12, "heroqltevzw"

    .line 1081
    invoke-virtual {v12, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1084
    move-result v12

    .line 1085
    if-nez v12, :cond_41

    .line 1087
    const-string v12, "heroqltetmo"

    .line 1089
    invoke-virtual {v12, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1092
    move-result v12

    .line 1093
    if-eqz v12, :cond_3f

    .line 1095
    goto :goto_18

    .line 1096
    :cond_3f
    invoke-static {}, Lif2;->d0()Z

    .line 1099
    move-result v12

    .line 1100
    if-nez v12, :cond_41

    .line 1102
    invoke-static {}, Lif2;->e0()Z

    .line 1105
    move-result v12

    .line 1106
    if-eqz v12, :cond_40

    .line 1108
    goto :goto_18

    .line 1109
    :cond_40
    const/4 v12, 0x0

    .line 1110
    goto :goto_19

    .line 1111
    :cond_41
    :goto_18
    move v12, v4

    .line 1112
    :goto_19
    const-class v14, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 1114
    invoke-virtual {v1, v14, v12}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 1117
    move-result v12

    .line 1118
    if-eqz v12, :cond_42

    .line 1120
    new-instance v12, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 1122
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1125
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1128
    :cond_42
    sget v12, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;->a:I

    .line 1130
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1133
    move-result v12

    .line 1134
    if-nez v12, :cond_43

    .line 1136
    sget-object v12, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1138
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1144
    :cond_43
    const-class v12, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 1146
    const/4 v14, 0x0

    .line 1147
    invoke-virtual {v1, v12, v14}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 1150
    move-result v12

    .line 1151
    if-eqz v12, :cond_44

    .line 1153
    new-instance v12, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 1155
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1158
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1161
    :cond_44
    sget-object v12, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;->a:Ljava/util/List;

    .line 1163
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1166
    move-result v12

    .line 1167
    if-nez v12, :cond_45

    .line 1169
    sget-object v12, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1171
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1177
    move-result v12

    .line 1178
    if-eqz v12, :cond_46

    .line 1180
    :cond_45
    sget-object v12, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;->a:Ljava/util/List;

    .line 1182
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1188
    move-result-object v13

    .line 1189
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    invoke-virtual {v6, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1195
    move-result-object v13

    .line 1196
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1202
    move-result v12

    .line 1203
    if-eqz v12, :cond_46

    .line 1205
    move v12, v4

    .line 1206
    goto :goto_1a

    .line 1207
    :cond_46
    const/4 v12, 0x0

    .line 1208
    :goto_1a
    const-class v13, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 1210
    invoke-virtual {v1, v13, v12}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 1213
    move-result v12

    .line 1214
    if-eqz v12, :cond_47

    .line 1216
    new-instance v12, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 1218
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1221
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1224
    :cond_47
    const-string v12, "Huawei"

    .line 1226
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1229
    move-result v13

    .line 1230
    if-nez v13, :cond_48

    .line 1232
    sget-object v13, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1234
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1240
    move-result v12

    .line 1241
    if-eqz v12, :cond_49

    .line 1243
    :cond_48
    const-string v12, "mha-l29"

    .line 1245
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1248
    move-result v12

    .line 1249
    if-eqz v12, :cond_49

    .line 1251
    move v12, v4

    .line 1252
    goto :goto_1b

    .line 1253
    :cond_49
    const/4 v12, 0x0

    .line 1254
    :goto_1b
    const-class v13, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 1256
    invoke-virtual {v1, v13, v12}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 1259
    move-result v12

    .line 1260
    if-eqz v12, :cond_4a

    .line 1262
    new-instance v12, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 1264
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1267
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1270
    :cond_4a
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1273
    move-result v12

    .line 1274
    if-nez v12, :cond_4b

    .line 1276
    sget-object v12, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1278
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1284
    move-result v12

    .line 1285
    if-eqz v12, :cond_4c

    .line 1287
    :cond_4b
    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1290
    move-result-object v12

    .line 1291
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    const-string v13, "SM-A716"

    .line 1296
    const/4 v14, 0x0

    .line 1297
    invoke-static {v12, v13, v14}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1300
    move-result v12

    .line 1301
    if-eqz v12, :cond_4c

    .line 1303
    move v14, v4

    .line 1304
    goto :goto_1c

    .line 1305
    :cond_4c
    const/4 v14, 0x0

    .line 1306
    :goto_1c
    const-class v12, Landroidx/camera/camera2/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 1308
    invoke-virtual {v1, v12, v14}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 1311
    move-result v12

    .line 1312
    if-eqz v12, :cond_4d

    .line 1314
    new-instance v12, Landroidx/camera/camera2/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 1316
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1319
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1322
    :cond_4d
    sget-object v12, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;->a:Ljava/util/List;

    .line 1324
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1327
    move-result-object v13

    .line 1328
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1334
    move-result v12

    .line 1335
    const-class v13, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 1337
    invoke-virtual {v1, v13, v12}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 1340
    move-result v12

    .line 1341
    if-eqz v12, :cond_4e

    .line 1343
    new-instance v12, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 1345
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1348
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1351
    :cond_4e
    sget-object v12, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;->a:Ljava/util/List;

    .line 1353
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1356
    move-result v12

    .line 1357
    if-nez v12, :cond_4f

    .line 1359
    sget-object v12, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1361
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1367
    move-result v12

    .line 1368
    if-eqz v12, :cond_50

    .line 1370
    :cond_4f
    sget-object v12, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;->a:Ljava/util/List;

    .line 1372
    sget-object v13, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 1374
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1377
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1380
    move-result-object v14

    .line 1381
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1384
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1387
    move-result-object v13

    .line 1388
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1391
    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1394
    move-result v12

    .line 1395
    if-eqz v12, :cond_50

    .line 1397
    move v14, v4

    .line 1398
    goto :goto_1d

    .line 1399
    :cond_50
    const/4 v14, 0x0

    .line 1400
    :goto_1d
    const-class v12, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;

    .line 1402
    invoke-virtual {v1, v12, v14}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 1405
    move-result v12

    .line 1406
    if-eqz v12, :cond_51

    .line 1408
    new-instance v12, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;

    .line 1410
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1413
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1416
    :cond_51
    const-class v12, Landroidx/camera/camera2/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 1418
    const/4 v14, 0x0

    .line 1419
    invoke-virtual {v1, v12, v14}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 1422
    move-result v12

    .line 1423
    if-eqz v12, :cond_52

    .line 1425
    new-instance v12, Landroidx/camera/camera2/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 1427
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1430
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1433
    :cond_52
    const-string v12, "OPPO"

    .line 1435
    invoke-virtual {v12, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1438
    move-result v12

    .line 1439
    if-eqz v12, :cond_54

    .line 1441
    const-string v12, "CPH1931"

    .line 1443
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1446
    move-result v12

    .line 1447
    if-nez v12, :cond_53

    .line 1449
    const-string v12, "OP4B79L1"

    .line 1451
    invoke-virtual {v12, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1454
    move-result v6

    .line 1455
    if-eqz v6, :cond_54

    .line 1457
    :cond_53
    move v6, v4

    .line 1458
    goto :goto_1e

    .line 1459
    :cond_54
    move v6, v14

    .line 1460
    :goto_1e
    const-class v12, Landroidx/camera/camera2/compat/quirk/UnsupportedFormatsQuirk;

    .line 1462
    invoke-virtual {v1, v12, v6}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 1465
    move-result v6

    .line 1466
    if-eqz v6, :cond_55

    .line 1468
    new-instance v6, Landroidx/camera/camera2/compat/quirk/UnsupportedFormatsQuirk;

    .line 1470
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1473
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1476
    :cond_55
    sget-object v6, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->a:Ljava/util/List;

    .line 1478
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1481
    move-result v6

    .line 1482
    if-nez v6, :cond_56

    .line 1484
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1486
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1492
    move-result v5

    .line 1493
    if-eqz v5, :cond_57

    .line 1495
    :cond_56
    sget-object v5, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->a:Ljava/util/List;

    .line 1497
    invoke-static {v5}, Lo29;->r(Ljava/util/List;)Z

    .line 1500
    move-result v5

    .line 1501
    if-eqz v5, :cond_57

    .line 1503
    goto :goto_1f

    .line 1504
    :cond_57
    invoke-static {v11}, Lri0;->Y(Ljava/lang/String;)Z

    .line 1507
    move-result v5

    .line 1508
    if-nez v5, :cond_58

    .line 1510
    invoke-static {v15}, Lri0;->Y(Ljava/lang/String;)Z

    .line 1513
    move-result v5

    .line 1514
    if-nez v5, :cond_58

    .line 1516
    const-string v5, "Poco"

    .line 1518
    invoke-static {v5}, Lri0;->Y(Ljava/lang/String;)Z

    .line 1521
    move-result v5

    .line 1522
    if-eqz v5, :cond_59

    .line 1524
    :cond_58
    sget-object v5, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->b:Ljava/util/List;

    .line 1526
    invoke-static {v5}, Lo29;->r(Ljava/util/List;)Z

    .line 1529
    move-result v5

    .line 1530
    if-eqz v5, :cond_59

    .line 1532
    goto :goto_1f

    .line 1533
    :cond_59
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1536
    move-result v0

    .line 1537
    if-nez v0, :cond_5a

    .line 1539
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1544
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1547
    move-result v0

    .line 1548
    if-eqz v0, :cond_5b

    .line 1550
    :cond_5a
    sget-object v0, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->c:Ljava/util/List;

    .line 1552
    invoke-static {v0}, Lo29;->r(Ljava/util/List;)Z

    .line 1555
    move-result v0

    .line 1556
    if-eqz v0, :cond_5b

    .line 1558
    goto :goto_1f

    .line 1559
    :cond_5b
    sget-object v0, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->d:Ljava/util/List;

    .line 1561
    invoke-static {v0}, Lo29;->r(Ljava/util/List;)Z

    .line 1564
    move-result v0

    .line 1565
    if-eqz v0, :cond_5c

    .line 1567
    :goto_1f
    move v3, v4

    .line 1568
    goto :goto_20

    .line 1569
    :cond_5c
    move v3, v14

    .line 1570
    :goto_20
    const-class v0, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;

    .line 1572
    invoke-virtual {v1, v0, v3}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 1575
    move-result v0

    .line 1576
    if-eqz v0, :cond_5d

    .line 1578
    new-instance v0, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;

    .line 1580
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1583
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1586
    :cond_5d
    sget-object v0, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;->a:Ljava/util/Map;

    .line 1588
    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1591
    move-result-object v3

    .line 1592
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1595
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1598
    move-result v0

    .line 1599
    const-class v3, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 1601
    invoke-virtual {v1, v3, v0}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 1604
    move-result v0

    .line 1605
    if-eqz v0, :cond_5e

    .line 1607
    new-instance v0, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 1609
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1612
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1615
    :cond_5e
    const-class v0, Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;

    .line 1617
    sget-boolean v3, Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;->b:Z

    .line 1619
    invoke-virtual {v1, v0, v3}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 1622
    move-result v0

    .line 1623
    if-eqz v0, :cond_5f

    .line 1625
    sget-object v0, Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;->a:Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;

    .line 1627
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1630
    :cond_5f
    invoke-direct {v7, v8}, Lnn7;-><init>(Ljava/util/ArrayList;)V

    .line 1633
    sput-object v7, Lp92;->a:Lnn7;

    .line 1635
    invoke-static {}, Lp92;->a()Lnn7;

    .line 1638
    move-result-object v0

    .line 1639
    invoke-static {v0}, Lnn7;->d(Lnn7;)Ljava/lang/String;

    .line 1642
    move-result-object v0

    .line 1643
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1645
    const-string v3, "camera2 DeviceQuirks = "

    .line 1647
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1650
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1653
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1656
    move-result-object v0

    .line 1657
    invoke-static {v2, v0}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 1660
    :goto_21
    return-void

    .line 1661
    :pswitch_1
    const/4 v14, 0x0

    .line 1662
    move-object/from16 v0, p1

    .line 1664
    check-cast v0, Lkn7;

    .line 1666
    new-instance v1, Lnn7;

    .line 1668
    new-instance v3, Ljava/util/ArrayList;

    .line 1670
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1673
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1675
    const-string v8, "HUAWEI"

    .line 1677
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1680
    move-result v8

    .line 1681
    if-eqz v8, :cond_60

    .line 1683
    const-string v8, "SNE-LX1"

    .line 1685
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1687
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1690
    move-result v8

    .line 1691
    if-eqz v8, :cond_60

    .line 1693
    goto :goto_22

    .line 1694
    :cond_60
    const-string v8, "HONOR"

    .line 1696
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1699
    move-result v8

    .line 1700
    if-eqz v8, :cond_61

    .line 1702
    const-string v8, "STK-LX1"

    .line 1704
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1706
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1709
    move-result v8

    .line 1710
    if-eqz v8, :cond_61

    .line 1712
    :goto_22
    move v8, v4

    .line 1713
    goto :goto_23

    .line 1714
    :cond_61
    move v8, v14

    .line 1715
    :goto_23
    const-class v9, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 1717
    invoke-virtual {v0, v9, v8}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 1720
    move-result v8

    .line 1721
    if-eqz v8, :cond_62

    .line 1723
    new-instance v8, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 1725
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1728
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1731
    :cond_62
    const-class v8, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 1733
    invoke-virtual {v0, v8, v4}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 1736
    move-result v8

    .line 1737
    if-eqz v8, :cond_63

    .line 1739
    new-instance v8, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 1741
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1744
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1747
    :cond_63
    sget-object v8, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;->a:Ljava/util/HashSet;

    .line 1749
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1751
    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1754
    move-result-object v9

    .line 1755
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1757
    invoke-virtual {v10, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1760
    move-result-object v11

    .line 1761
    sget-object v12, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;->a:Ljava/util/HashSet;

    .line 1763
    invoke-static {v9, v11}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1766
    move-result-object v9

    .line 1767
    invoke-virtual {v12, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1770
    move-result v9

    .line 1771
    const-class v11, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 1773
    invoke-virtual {v0, v11, v9}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 1776
    move-result v9

    .line 1777
    if-eqz v9, :cond_64

    .line 1779
    new-instance v9, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 1781
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1784
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1787
    :cond_64
    sget-object v9, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;->a:Ljava/util/HashSet;

    .line 1789
    invoke-virtual {v10, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1792
    move-result-object v11

    .line 1793
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1796
    move-result v9

    .line 1797
    const-class v11, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 1799
    invoke-virtual {v0, v11, v9}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 1802
    move-result v9

    .line 1803
    if-eqz v9, :cond_65

    .line 1805
    new-instance v9, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 1807
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1810
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1813
    :cond_65
    sget-object v9, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->a:Ljava/util/HashSet;

    .line 1815
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1818
    move-result v9

    .line 1819
    if-nez v9, :cond_67

    .line 1821
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1824
    move-result v6

    .line 1825
    if-eqz v6, :cond_66

    .line 1827
    sget-object v6, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->a:Ljava/util/HashSet;

    .line 1829
    invoke-virtual {v10, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1832
    move-result-object v9

    .line 1833
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1836
    move-result v6

    .line 1837
    if-eqz v6, :cond_66

    .line 1839
    goto :goto_24

    .line 1840
    :cond_66
    move v6, v14

    .line 1841
    goto :goto_25

    .line 1842
    :cond_67
    :goto_24
    move v6, v4

    .line 1843
    :goto_25
    const-class v9, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 1845
    invoke-virtual {v0, v9, v6}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 1848
    move-result v6

    .line 1849
    if-eqz v6, :cond_68

    .line 1851
    new-instance v6, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 1853
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1856
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1859
    :cond_68
    sget-object v6, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;->a:Ljava/util/HashSet;

    .line 1861
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1864
    move-result v5

    .line 1865
    if-eqz v5, :cond_69

    .line 1867
    sget-object v5, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;->a:Ljava/util/HashSet;

    .line 1869
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1871
    invoke-virtual {v6, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1874
    move-result-object v6

    .line 1875
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1878
    move-result v5

    .line 1879
    if-eqz v5, :cond_69

    .line 1881
    move v5, v4

    .line 1882
    goto :goto_26

    .line 1883
    :cond_69
    move v5, v14

    .line 1884
    :goto_26
    const-class v6, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 1886
    invoke-virtual {v0, v6, v5}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 1889
    move-result v5

    .line 1890
    if-eqz v5, :cond_6a

    .line 1892
    new-instance v5, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 1894
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1897
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1900
    :cond_6a
    sget-object v5, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->a:Ljava/util/HashSet;

    .line 1902
    const-string v5, "oneplus"

    .line 1904
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1907
    move-result v5

    .line 1908
    if-eqz v5, :cond_6b

    .line 1910
    const-string v5, "cph2583"

    .line 1912
    invoke-virtual {v5, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1915
    move-result v5

    .line 1916
    if-eqz v5, :cond_6b

    .line 1918
    goto :goto_27

    .line 1919
    :cond_6b
    const-string v5, "google"

    .line 1921
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1924
    move-result v5

    .line 1925
    if-eqz v5, :cond_6c

    .line 1927
    sget-object v5, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->a:Ljava/util/HashSet;

    .line 1929
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1932
    move-result-object v6

    .line 1933
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1936
    move-result v5

    .line 1937
    if-eqz v5, :cond_6c

    .line 1939
    :goto_27
    move v5, v4

    .line 1940
    goto :goto_28

    .line 1941
    :cond_6c
    move v5, v14

    .line 1942
    :goto_28
    const-class v6, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 1944
    invoke-virtual {v0, v6, v5}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 1947
    move-result v5

    .line 1948
    if-eqz v5, :cond_6d

    .line 1950
    new-instance v5, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 1952
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1955
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1958
    :cond_6d
    sget-object v5, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;->a:Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 1960
    const-string v6, "motorola"

    .line 1962
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1965
    move-result v6

    .line 1966
    if-eqz v6, :cond_6e

    .line 1968
    const-string v6, "moto e20"

    .line 1970
    invoke-virtual {v6, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1973
    move-result v6

    .line 1974
    if-eqz v6, :cond_6e

    .line 1976
    move v6, v4

    .line 1977
    goto :goto_29

    .line 1978
    :cond_6e
    move v6, v14

    .line 1979
    :goto_29
    const-class v7, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 1981
    invoke-virtual {v0, v7, v6}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 1984
    move-result v6

    .line 1985
    if-eqz v6, :cond_6f

    .line 1987
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1990
    :cond_6f
    const-string v5, "op56dbl1"

    .line 1992
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1994
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1997
    move-result v5

    .line 1998
    if-nez v5, :cond_70

    .line 2000
    const-string v5, "cph2525"

    .line 2002
    invoke-virtual {v5, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2005
    move-result v5

    .line 2006
    if-eqz v5, :cond_71

    .line 2008
    :cond_70
    move v14, v4

    .line 2009
    :cond_71
    const-class v4, Landroidx/camera/core/internal/compat/quirk/SimultaneousRawJpegNotSupportedQuirk;

    .line 2011
    invoke-virtual {v0, v4, v14}, Lkn7;->a(Ljava/lang/Class;Z)Z

    .line 2014
    move-result v0

    .line 2015
    if-eqz v0, :cond_72

    .line 2017
    new-instance v0, Landroidx/camera/core/internal/compat/quirk/SimultaneousRawJpegNotSupportedQuirk;

    .line 2019
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2022
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2025
    :cond_72
    invoke-direct {v1, v3}, Lnn7;-><init>(Ljava/util/ArrayList;)V

    .line 2028
    sput-object v1, Ln92;->a:Lnn7;

    .line 2030
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2032
    const-string v1, "core DeviceQuirks = "

    .line 2034
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2037
    sget-object v1, Ln92;->a:Lnn7;

    .line 2039
    invoke-static {v1}, Lnn7;->d(Lnn7;)Ljava/lang/String;

    .line 2042
    move-result-object v1

    .line 2043
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2046
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2049
    move-result-object v0

    .line 2050
    invoke-static {v2, v0}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 2053
    return-void

    .line 2054
    :pswitch_2
    move-object/from16 v0, p1

    .line 2056
    check-cast v0, Ll50;

    .line 2058
    invoke-static {}, Ls19;->c()V

    .line 2061
    return-void

    .line 2062
    :pswitch_3
    if-nez p1, :cond_73

    .line 2064
    invoke-static {}, Ls19;->c()V

    .line 2067
    throw v1

    .line 2068
    :cond_73
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2070
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2073
    throw v0

    .line 2074
    :pswitch_4
    if-nez p1, :cond_74

    .line 2076
    invoke-static {}, Ls19;->c()V

    .line 2079
    throw v1

    .line 2080
    :cond_74
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2082
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2085
    throw v0

    .line 2086
    nop

    .line 2087
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

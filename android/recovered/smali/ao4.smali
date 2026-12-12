.class public final Lao4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Landroid/util/Range;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/List;

.field public final e:Z

.field public final f:Lcl1;

.field public final g:Ljava/util/List;

.field public final h:Lnv0;

.field public final i:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    .line 632
    sget-object v0, Lhm2;->X:Lhm2;

    .line 633
    invoke-direct {p0, p1, v0}, Lao4;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lf50;->h:Landroid/util/Range;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v1, Lxh6;->Z:Lxh6;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p2, p0, Lao4;->a:Ljava/util/List;

    .line 19
    iput-object v0, p0, Lao4;->b:Landroid/util/Range;

    .line 21
    sget-object p2, Lmm2;->X:Lmm2;

    .line 23
    iput-object p2, p0, Lao4;->c:Ljava/util/Set;

    .line 25
    sget-object p2, Lhm2;->X:Lhm2;

    .line 27
    iput-object p2, p0, Lao4;->d:Ljava/util/List;

    .line 29
    const/4 p2, 0x1

    .line 30
    iput-boolean p2, p0, Lao4;->e:Z

    .line 32
    iput-object v1, p0, Lao4;->f:Lcl1;

    .line 34
    invoke-static {p1}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lao4;->g:Ljava/util/List;

    .line 44
    new-instance v1, Lnv0;

    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-direct {v1, v2}, Lnv0;-><init>(B)V

    .line 50
    iput-object v1, p0, Lao4;->h:Lnv0;

    .line 52
    invoke-static {}, Luj5;->N()Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iput-object v1, p0, Lao4;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 61
    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x0

    .line 66
    if-eqz v0, :cond_0

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object p1

    .line 73
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lv5a;

    .line 85
    iget-object v0, v0, Lv5a;->f:Lt6a;

    .line 87
    sget-object v2, Lt6a;->U:Lo40;

    .line 89
    invoke-interface {v0, v2}, Lwo7;->g(Lo40;)Z

    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_1

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const-string p0, "Can\'t set target frame rate on a UseCase (by Preview.Builder.setTargetFrameRate() or VideoCapture.Builder.setTargetFrameRate()) if the frame rate range has already been set in the SessionConfig."

    .line 98
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 101
    throw v1

    .line 102
    :cond_2
    :goto_1
    iget-object p1, p0, Lao4;->d:Ljava/util/List;

    .line 104
    iget-object v0, p0, Lao4;->c:Ljava/util/Set;

    .line 106
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_3

    .line 112
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_3

    .line 118
    goto/16 :goto_d

    .line 120
    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    .line 122
    new-instance v2, Ljava/util/ArrayList;

    .line 124
    const/16 v3, 0xa

    .line 126
    invoke-static {v0, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 129
    move-result v3

    .line 130
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    move-result-object v3

    .line 137
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_4

    .line 143
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lrg3;

    .line 149
    invoke-virtual {v4}, Lrg3;->a()Lsv2;

    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    invoke-static {v2}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 164
    move-result-object v2

    .line 165
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    move-result-object v2

    .line 169
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_8

    .line 175
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lsv2;

    .line 181
    new-instance v4, Ljava/util/ArrayList;

    .line 183
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 186
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    move-result-object v5

    .line 190
    :cond_5
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_6

    .line 196
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    move-result-object v6

    .line 200
    move-object v7, v6

    .line 201
    check-cast v7, Lrg3;

    .line 203
    invoke-virtual {v7}, Lrg3;->a()Lsv2;

    .line 206
    move-result-object v7

    .line 207
    if-ne v7, v3, :cond_5

    .line 209
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    goto :goto_4

    .line 213
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 216
    move-result v3

    .line 217
    if-gt v3, p2, :cond_7

    .line 219
    goto :goto_3

    .line 220
    :cond_7
    const-string p0, "requiredFeatures has conflicting feature values: "

    .line 222
    invoke-static {p0, v4}, Lbi7;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 225
    throw v1

    .line 226
    :cond_8
    invoke-static {p1}, Ltc1;->o1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 229
    move-result-object v2

    .line 230
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 233
    move-result v2

    .line 234
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 237
    move-result v3

    .line 238
    if-ne v2, v3, :cond_2a

    .line 240
    invoke-static {v0, p1}, Ltc1;->x1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 243
    move-result-object p1

    .line 244
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_29

    .line 250
    iget-object p0, p0, Lao4;->g:Ljava/util/List;

    .line 252
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    move-result-object p0

    .line 256
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    move-result p1

    .line 260
    if-eqz p1, :cond_28

    .line 262
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Lv5a;

    .line 268
    sget-object v0, Ld7a;->Y:Lv99;

    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    invoke-static {p1}, Lv99;->j(Lv5a;)Ld7a;

    .line 276
    move-result-object v2

    .line 277
    sget-object v3, Ld7a;->m0:Ld7a;

    .line 279
    if-eq v2, v3, :cond_27

    .line 281
    instance-of v2, p1, Lsd7;

    .line 283
    if-eqz v2, :cond_9

    .line 285
    const-string v2, "Preview"

    .line 287
    goto :goto_6

    .line 288
    :cond_9
    instance-of v2, p1, Lxu3;

    .line 290
    if-eqz v2, :cond_a

    .line 292
    const-string v2, "ImageCapture"

    .line 294
    goto :goto_6

    .line 295
    :cond_a
    instance-of v2, p1, Leu3;

    .line 297
    if-eqz v2, :cond_b

    .line 299
    const-string v2, "ImageAnalysis"

    .line 301
    goto :goto_6

    .line 302
    :cond_b
    invoke-static {p1}, Le49;->f(Lv5a;)Z

    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_c

    .line 308
    const-string v2, "VideoCapture"

    .line 310
    goto :goto_6

    .line 311
    :cond_c
    const-string v2, "UseCase"

    .line 313
    :goto_6
    sget-object v3, Lsv2;->Y:Leo2;

    .line 315
    invoke-virtual {v3}, Lw1;->iterator()Ljava/util/Iterator;

    .line 318
    move-result-object v3

    .line 319
    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    move-result v4

    .line 323
    const/4 v5, 0x4

    .line 324
    const/4 v6, 0x3

    .line 325
    const/4 v7, 0x2

    .line 326
    if-eqz v4, :cond_15

    .line 328
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    move-result-object v4

    .line 332
    move-object v8, v4

    .line 333
    check-cast v8, Lsv2;

    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 341
    move-result v8

    .line 342
    if-eqz v8, :cond_14

    .line 344
    if-eq v8, p2, :cond_13

    .line 346
    if-eq v8, v7, :cond_10

    .line 348
    if-eq v8, v6, :cond_f

    .line 350
    if-ne v8, v5, :cond_e

    .line 352
    iget-object v8, p1, Lv5a;->f:Lt6a;

    .line 354
    sget-object v9, Lt6a;->f0:Lo40;

    .line 356
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 358
    invoke-interface {v8, v9, v10}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    move-result-object v8

    .line 362
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 364
    invoke-static {v8, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    move-result v8

    .line 368
    goto :goto_8

    .line 369
    :cond_e
    invoke-static {}, Lud1;->c()V

    .line 372
    throw v1

    .line 373
    :cond_f
    iget-object v8, p1, Lv5a;->f:Lt6a;

    .line 375
    sget-object v9, Lyu3;->j0:Lo40;

    .line 377
    invoke-interface {v8, v9}, Lwo7;->g(Lo40;)Z

    .line 380
    move-result v8

    .line 381
    goto :goto_8

    .line 382
    :cond_10
    iget-object v8, p1, Lv5a;->f:Lt6a;

    .line 384
    sget-object v9, Lt6a;->d0:Lo40;

    .line 386
    invoke-interface {v8, v9}, Lwo7;->g(Lo40;)Z

    .line 389
    move-result v8

    .line 390
    if-nez v8, :cond_12

    .line 392
    iget-object v8, p1, Lv5a;->f:Lt6a;

    .line 394
    sget-object v9, Lt6a;->e0:Lo40;

    .line 396
    invoke-interface {v8, v9}, Lwo7;->g(Lo40;)Z

    .line 399
    move-result v8

    .line 400
    if-eqz v8, :cond_11

    .line 402
    goto :goto_7

    .line 403
    :cond_11
    const/4 v8, 0x0

    .line 404
    goto :goto_8

    .line 405
    :cond_12
    :goto_7
    move v8, p2

    .line 406
    goto :goto_8

    .line 407
    :cond_13
    iget-object v8, p1, Lv5a;->f:Lt6a;

    .line 409
    sget-object v9, Lt6a;->U:Lo40;

    .line 411
    invoke-interface {v8, v9}, Lwo7;->g(Lo40;)Z

    .line 414
    move-result v8

    .line 415
    goto :goto_8

    .line 416
    :cond_14
    iget-object v8, p1, Lv5a;->f:Lt6a;

    .line 418
    sget-object v9, Lfv3;->t:Lo40;

    .line 420
    invoke-interface {v8, v9}, Lwo7;->g(Lo40;)Z

    .line 423
    move-result v8

    .line 424
    :goto_8
    if-eqz v8, :cond_d

    .line 426
    goto :goto_9

    .line 427
    :cond_15
    move-object v4, v1

    .line 428
    :goto_9
    check-cast v4, Lsv2;

    .line 430
    if-nez v4, :cond_16

    .line 432
    goto/16 :goto_5

    .line 434
    :cond_16
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 437
    move-result-object p0

    .line 438
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_1c

    .line 444
    if-eq v0, p2, :cond_1b

    .line 446
    if-eq v0, v7, :cond_19

    .line 448
    if-eq v0, v6, :cond_18

    .line 450
    if-ne v0, v5, :cond_17

    .line 452
    const-string p1, "Recorder.Builder.setQualitySelector"

    .line 454
    goto :goto_a

    .line 455
    :cond_17
    invoke-static {}, Lud1;->c()V

    .line 458
    throw v1

    .line 459
    :cond_18
    const-string p1, ".Builder.setOutputFormat"

    .line 461
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    move-result-object p1

    .line 465
    goto :goto_a

    .line 466
    :cond_19
    invoke-static {p1}, Le49;->f(Lv5a;)Z

    .line 469
    move-result p1

    .line 470
    if-eqz p1, :cond_1a

    .line 472
    const-string p1, ".Builder.setVideoStabilizationEnabled"

    .line 474
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    move-result-object p1

    .line 478
    goto :goto_a

    .line 479
    :cond_1a
    const-string p1, ".Builder.setPreviewStabilizationEnabled"

    .line 481
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    move-result-object p1

    .line 485
    goto :goto_a

    .line 486
    :cond_1b
    const-string p1, ".Builder.setTargetFrameRateRange"

    .line 488
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    move-result-object p1

    .line 492
    goto :goto_a

    .line 493
    :cond_1c
    const-string p1, ".Builder.setDynamicRange"

    .line 495
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    move-result-object p1

    .line 499
    :goto_a
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_21

    .line 505
    if-eq v0, p2, :cond_20

    .line 507
    if-eq v0, v7, :cond_1f

    .line 509
    if-eq v0, v6, :cond_1e

    .line 511
    if-ne v0, v5, :cond_1d

    .line 513
    const-string v0, "UHD recording quality"

    .line 515
    goto :goto_b

    .line 516
    :cond_1d
    invoke-static {}, Lud1;->c()V

    .line 519
    throw v1

    .line 520
    :cond_1e
    const-string v0, "JPEG_R output format"

    .line 522
    goto :goto_b

    .line 523
    :cond_1f
    const-string v0, "stabilization"

    .line 525
    goto :goto_b

    .line 526
    :cond_20
    const-string v0, "60 FPS"

    .line 528
    goto :goto_b

    .line 529
    :cond_21
    const-string v0, "HDR"

    .line 531
    :goto_b
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 534
    move-result v3

    .line 535
    if-eqz v3, :cond_26

    .line 537
    if-eq v3, p2, :cond_25

    .line 539
    if-eq v3, v7, :cond_24

    .line 541
    if-eq v3, v6, :cond_23

    .line 543
    if-eq v3, v5, :cond_22

    .line 545
    invoke-static {}, Lud1;->c()V

    .line 548
    throw v1

    .line 549
    :cond_22
    const-string p2, "GroupableFeatures.UHD_RECORDING"

    .line 551
    goto :goto_c

    .line 552
    :cond_23
    const-string p2, "GroupableFeature.IMAGE_ULTRA_HDR"

    .line 554
    goto :goto_c

    .line 555
    :cond_24
    const-string p2, "GroupableFeature.PREVIEW_STABILIZATION"

    .line 557
    goto :goto_c

    .line 558
    :cond_25
    const-string p2, "GroupableFeature.FPS_60"

    .line 560
    goto :goto_c

    .line 561
    :cond_26
    const-string p2, "GroupableFeature.HDR_HLG10"

    .line 563
    :goto_c
    const-string v3, " value is set to "

    .line 565
    const-string v4, " despite using feature groups. Do not use APIs like "

    .line 567
    const-string v5, "A "

    .line 569
    invoke-static {v5, p0, v3, v2, v4}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    move-result-object p0

    .line 573
    const-string v2, " while using feature groups. If, for example, "

    .line 575
    const-string v3, " is required, instead set "

    .line 577
    invoke-static {p0, p1, v2, v0, v3}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    const-string p1, " as either a required or preferred feature."

    .line 582
    invoke-static {p0, p2, p1}, Lgi6;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 585
    move-result-object p0

    .line 586
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 589
    throw v1

    .line 590
    :cond_27
    new-instance p0, Ljava/lang/StringBuilder;

    .line 592
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 595
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 598
    const-string p1, " is not supported with feature group"

    .line 600
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    move-result-object p0

    .line 607
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 609
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 612
    move-result-object p0

    .line 613
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 616
    throw p1

    .line 617
    :cond_28
    :goto_d
    return-void

    .line 618
    :cond_29
    const-string p0, "requiredFeatures and preferredFeatures have duplicate values: "

    .line 620
    invoke-static {p0, p1}, Lbi7;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 623
    throw v1

    .line 624
    :cond_2a
    const-string p0, "Duplicate values in preferredFeatures("

    .line 626
    const-string p2, ")"

    .line 628
    invoke-static {p0, p1, p2}, Ln22;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 631
    throw v1
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    const-string v2, "SessionConfig@"

    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const-string v0, " {useCases="

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget-object v0, p0, Lao4;->g:Ljava/util/List;

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string v0, ", frameRateRange="

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-object v0, p0, Lao4;->b:Landroid/util/Range;

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    const-string v0, ", requiredFeatureGroup="

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    iget-object v0, p0, Lao4;->c:Ljava/util/Set;

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    const-string v0, ", preferredFeatureGroup="

    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    iget-object v0, p0, Lao4;->d:Ljava/util/List;

    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    const-string v0, ", effects="

    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    iget-object p0, p0, Lao4;->a:Ljava/util/List;

    .line 66
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    const-string p0, ", viewPort=null}"

    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

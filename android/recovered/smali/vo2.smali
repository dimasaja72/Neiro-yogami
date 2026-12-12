.class public final synthetic Lvo2;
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
    iput-byte p1, p0, Lvo2;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lue5;)V
    .locals 0

    .line 1
    const/16 p1, 0x12

    .line 3
    iput-byte p1, p0, Lvo2;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Lvo2;->X:B

    .line 3
    const/4 v0, 0x1

    .line 4
    sget-object v1, Lge9;->X:Lge9;

    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lk3a;->a:Lk3a;

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 13
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    const-string v0, "CompositionLocal LocalHostDefaultProvider not present"

    .line 17
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0

    .line 21
    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    invoke-static {p0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    new-instance p0, Ljava/util/ArrayList;

    .line 30
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    new-instance v0, Lde9;

    .line 35
    invoke-direct {v0}, Lde9;-><init>()V

    .line 38
    sget-object v2, Lhe9;->e:Lfa9;

    .line 40
    sget-object v2, Lee9;->m0:Lee9;

    .line 42
    sget-object v3, Lhe9;->e:Lfa9;

    .line 44
    invoke-static {v1, v2, v3}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v0, v4}, Lde9;->a(Lhe9;)V

    .line 51
    invoke-static {v1, v2, v3}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v0, v4}, Lde9;->a(Lhe9;)V

    .line 58
    invoke-static {p0, v0}, Low2;->f(Ljava/util/ArrayList;Lde9;)Lde9;

    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v2, v3}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v0, v4}, Lde9;->a(Lhe9;)V

    .line 69
    sget-object v4, Lee9;->o0:Lee9;

    .line 71
    invoke-static {v1, v4, v3}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v0, v4}, Lde9;->a(Lhe9;)V

    .line 78
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    new-instance v0, Lde9;

    .line 83
    invoke-direct {v0}, Lde9;-><init>()V

    .line 86
    invoke-static {v1, v2, v3}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v0, v4}, Lde9;->a(Lhe9;)V

    .line 93
    sget-object v4, Lee9;->p0:Lee9;

    .line 95
    invoke-static {v1, v4, v3}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v0, v4}, Lde9;->a(Lhe9;)V

    .line 102
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    new-instance v0, Lde9;

    .line 107
    invoke-direct {v0}, Lde9;-><init>()V

    .line 110
    invoke-static {v1, v2, v3}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v0, v4}, Lde9;->a(Lhe9;)V

    .line 117
    sget-object v4, Lge9;->Y:Lge9;

    .line 119
    invoke-static {v4, v2, v3}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v0, v4}, Lde9;->a(Lhe9;)V

    .line 126
    invoke-static {v1, v2, v3}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Lde9;->a(Lhe9;)V

    .line 133
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    return-object p0

    .line 137
    :pswitch_2
    sget-object p0, Lbh3;->a:Lwg9;

    .line 139
    new-instance p0, Ljava/util/ArrayList;

    .line 141
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 144
    new-instance v0, Lde9;

    .line 146
    invoke-direct {v0}, Lde9;-><init>()V

    .line 149
    sget-object v2, Lhe9;->e:Lfa9;

    .line 151
    sget-object v2, Lee9;->m0:Lee9;

    .line 153
    sget-object v3, Lhe9;->e:Lfa9;

    .line 155
    invoke-static {v1, v2, v3}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v0, v4}, Lde9;->a(Lhe9;)V

    .line 162
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    new-instance v0, Lde9;

    .line 167
    invoke-direct {v0}, Lde9;-><init>()V

    .line 170
    sget-object v4, Lee9;->j0:Lee9;

    .line 172
    invoke-static {v1, v4, v3}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v1}, Lde9;->a(Lhe9;)V

    .line 179
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    sget-object v0, Lee9;->t0:Lee9;

    .line 184
    invoke-static {v2, v0}, Lbh3;->a(Lee9;Lee9;)Ljava/util/ArrayList;

    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 191
    sget-object v1, Lee9;->p0:Lee9;

    .line 193
    invoke-static {v2, v1}, Lbh3;->a(Lee9;Lee9;)Ljava/util/ArrayList;

    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 200
    sget-object v3, Lee9;->o0:Lee9;

    .line 202
    invoke-static {v2, v3}, Lbh3;->a(Lee9;Lee9;)Ljava/util/ArrayList;

    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 209
    invoke-static {v2, v2}, Lbh3;->a(Lee9;Lee9;)Ljava/util/ArrayList;

    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 216
    invoke-static {v4, v0}, Lbh3;->a(Lee9;Lee9;)Ljava/util/ArrayList;

    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 223
    invoke-static {v4, v1}, Lbh3;->a(Lee9;Lee9;)Ljava/util/ArrayList;

    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 230
    invoke-static {v4, v2}, Lbh3;->a(Lee9;Lee9;)Ljava/util/ArrayList;

    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 237
    sget-object v0, Lee9;->i0:Lee9;

    .line 239
    sget-object v1, Lee9;->s0:Lee9;

    .line 241
    invoke-static {v0, v1}, Lbh3;->a(Lee9;Lee9;)Ljava/util/ArrayList;

    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 248
    sget-object v0, Lee9;->l0:Lee9;

    .line 250
    invoke-static {v0, v1}, Lbh3;->a(Lee9;Lee9;)Ljava/util/ArrayList;

    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 257
    return-object p0

    .line 258
    :pswitch_3
    invoke-static {}, Lkg3;->values()[Lkg3;

    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    new-instance v0, Lfo2;

    .line 267
    const-string v1, "com.auvalys.music.feature.poster.Ground"

    .line 269
    invoke-direct {v0, v1, p0}, Lfo2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 272
    return-object v0

    .line 273
    :pswitch_4
    invoke-static {}, Lme3;->values()[Lme3;

    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    new-instance v0, Lfo2;

    .line 282
    const-string v1, "com.auvalys.music.feature.poster.Grade"

    .line 284
    invoke-direct {v0, v1, p0}, Lfo2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 287
    return-object v0

    .line 288
    :pswitch_5
    return-object v4

    .line 289
    :pswitch_6
    sget-object p0, Luc3;->a:Luc3;

    .line 291
    sget-object p0, Luc3;->b:Luo6;

    .line 293
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Lkd3;

    .line 299
    return-object p0

    .line 300
    :pswitch_7
    new-instance p0, Landroid/os/Handler;

    .line 302
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 305
    move-result-object v0

    .line 306
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 309
    return-object p0

    .line 310
    :pswitch_8
    new-instance p0, Landroid/os/HandlerThread;

    .line 312
    const-string v0, "glass-governor"

    .line 314
    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 317
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 320
    return-object p0

    .line 321
    :pswitch_9
    return-object v3

    .line 322
    :pswitch_a
    new-instance p0, Lue5;

    .line 324
    invoke-direct {p0, v2}, Lue5;-><init>(Z)V

    .line 327
    return-object p0

    .line 328
    :pswitch_b
    invoke-static {v4}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    :pswitch_c
    return-object v3

    .line 334
    :pswitch_d
    :try_start_0
    sget-object p0, Lr63;->Z:Ltj4;

    .line 336
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 339
    move-result-object p0

    .line 340
    check-cast p0, Ljava/lang/reflect/Method;

    .line 342
    if-eqz p0, :cond_0

    .line 344
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 347
    move-result-object p0

    .line 348
    if-eqz p0, :cond_0

    .line 350
    const-string v0, "beginTransaction"

    .line 352
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 354
    const-class v2, Landroid/database/sqlite/SQLiteTransactionListener;

    .line 356
    const-class v3, Landroid/os/CancellationSignal;

    .line 358
    filled-new-array {v1, v2, v1, v3}, [Ljava/lang/Class;

    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 365
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 366
    :catchall_0
    :cond_0
    return-object v4

    .line 367
    :pswitch_e
    :try_start_1
    const-class p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 369
    const-string v1, "getThreadSession"

    .line 371
    invoke-virtual {p0, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 374
    move-result-object p0

    .line 375
    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 378
    move-object v4, p0

    .line 379
    :catchall_1
    return-object v4

    .line 380
    :pswitch_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    move-result-object p0

    .line 384
    return-object p0

    .line 385
    :pswitch_10
    const/high16 p0, 0x3f600000    # 0.875f

    .line 387
    sget v0, Ldz2;->q:F

    .line 389
    div-float/2addr p0, v0

    .line 390
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 393
    move-result-object p0

    .line 394
    return-object p0

    .line 395
    :pswitch_11
    invoke-static {}, Lpx2;->values()[Lpx2;

    .line 398
    move-result-object p0

    .line 399
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    new-instance v0, Lfo2;

    .line 404
    const-string v1, "com.auvalys.music.feature.sound.eq.FilterType"

    .line 406
    invoke-direct {v0, v1, p0}, Lfo2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 409
    return-object v0

    .line 410
    :pswitch_12
    sget-object p0, Lme3;->Companion:Lle3;

    .line 412
    invoke-virtual {p0}, Lle3;->serializer()Lyf4;

    .line 415
    move-result-object p0

    .line 416
    return-object p0

    .line 417
    :pswitch_13
    const/16 p0, 0x1e

    .line 419
    new-array p0, p0, [Lfv2;

    .line 421
    sget-object v1, Lzt;->e:Lzt;

    .line 423
    aput-object v1, p0, v2

    .line 425
    sget-object v1, Lep4;->a:Lep4;

    .line 427
    aput-object v1, p0, v0

    .line 429
    sget-object v0, Lj;->c:Lj;

    .line 431
    const/4 v1, 0x2

    .line 432
    aput-object v0, p0, v1

    .line 434
    sget-object v0, Lct2;->a:Lct2;

    .line 436
    const/4 v1, 0x3

    .line 437
    aput-object v0, p0, v1

    .line 439
    sget-object v0, La41;->c:La41;

    .line 441
    const/4 v1, 0x4

    .line 442
    aput-object v0, p0, v1

    .line 444
    sget-object v0, Ldz3;->c:Ldz3;

    .line 446
    const/4 v1, 0x5

    .line 447
    aput-object v0, p0, v1

    .line 449
    sget-object v0, Ld57;->a:Ld57;

    .line 451
    const/4 v1, 0x6

    .line 452
    aput-object v0, p0, v1

    .line 454
    sget-object v0, Luk9;->c:Luk9;

    .line 456
    const/4 v1, 0x7

    .line 457
    aput-object v0, p0, v1

    .line 459
    sget-object v0, Lav8;->a:Lav8;

    .line 461
    const/16 v1, 0x8

    .line 463
    aput-object v0, p0, v1

    .line 465
    sget-object v0, Lfx6;->a:Lfx6;

    .line 467
    const/16 v1, 0x9

    .line 469
    aput-object v0, p0, v1

    .line 471
    sget-object v0, Lj;->d:Lj;

    .line 473
    const/16 v1, 0xa

    .line 475
    aput-object v0, p0, v1

    .line 477
    sget-object v0, Lcv0;->a:Lcv0;

    .line 479
    const/16 v1, 0xb

    .line 481
    aput-object v0, p0, v1

    .line 483
    sget-object v0, Lhf;->c:Lhf;

    .line 485
    const/16 v1, 0xc

    .line 487
    aput-object v0, p0, v1

    .line 489
    sget-object v0, Lhf;->b:Lhf;

    .line 491
    const/16 v1, 0xd

    .line 493
    aput-object v0, p0, v1

    .line 495
    sget-object v0, Ldz3;->b:Ldz3;

    .line 497
    const/16 v1, 0xe

    .line 499
    aput-object v0, p0, v1

    .line 501
    sget-object v0, Lzt;->b:Lzt;

    .line 503
    const/16 v1, 0xf

    .line 505
    aput-object v0, p0, v1

    .line 507
    sget-object v0, Lj;->b:Lj;

    .line 509
    const/16 v1, 0x10

    .line 511
    aput-object v0, p0, v1

    .line 513
    sget-object v0, Liv1;->a:Liv1;

    .line 515
    const/16 v1, 0x11

    .line 517
    aput-object v0, p0, v1

    .line 519
    sget-object v0, Li05;->c:Li05;

    .line 521
    const/16 v1, 0x12

    .line 523
    aput-object v0, p0, v1

    .line 525
    sget-object v0, Lhf;->d:Lhf;

    .line 527
    const/16 v1, 0x13

    .line 529
    aput-object v0, p0, v1

    .line 531
    sget-object v0, Ltia;->a:Ltia;

    .line 533
    const/16 v1, 0x14

    .line 535
    aput-object v0, p0, v1

    .line 537
    sget-object v0, La41;->f:La41;

    .line 539
    const/16 v1, 0x15

    .line 541
    aput-object v0, p0, v1

    .line 543
    sget-object v0, Lee5;->a:Lee5;

    .line 545
    const/16 v1, 0x16

    .line 547
    aput-object v0, p0, v1

    .line 549
    sget-object v0, La41;->b:La41;

    .line 551
    const/16 v1, 0x17

    .line 553
    aput-object v0, p0, v1

    .line 555
    sget-object v0, Lzt;->d:Lzt;

    .line 557
    const/16 v1, 0x18

    .line 559
    aput-object v0, p0, v1

    .line 561
    sget-object v0, La41;->d:La41;

    .line 563
    const/16 v1, 0x19

    .line 565
    aput-object v0, p0, v1

    .line 567
    sget-object v0, Luk9;->b:Luk9;

    .line 569
    const/16 v1, 0x1a

    .line 571
    aput-object v0, p0, v1

    .line 573
    sget-object v0, Li05;->b:Li05;

    .line 575
    const/16 v1, 0x1b

    .line 577
    aput-object v0, p0, v1

    .line 579
    sget-object v0, Lzt;->c:Lzt;

    .line 581
    const/16 v1, 0x1c

    .line 583
    aput-object v0, p0, v1

    .line 585
    sget-object v0, La41;->e:La41;

    .line 587
    const/16 v1, 0x1d

    .line 589
    aput-object v0, p0, v1

    .line 591
    invoke-static {p0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 594
    move-result-object p0

    .line 595
    return-object p0

    .line 596
    :pswitch_14
    return-object v4

    .line 597
    :pswitch_15
    invoke-static {}, Lxt2;->values()[Lxt2;

    .line 600
    move-result-object p0

    .line 601
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    new-instance v0, Lfo2;

    .line 606
    const-string v1, "com.auvalys.music.feature.poster.ExportFormat"

    .line 608
    invoke-direct {v0, v1, p0}, Lfo2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 611
    return-object v0

    .line 612
    :pswitch_16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 614
    invoke-static {p0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 617
    move-result-object p0

    .line 618
    return-object p0

    .line 619
    :pswitch_17
    new-instance p0, Lqv;

    .line 621
    sget-object v0, Ltc2;->a:Ltc2;

    .line 623
    invoke-direct {p0, v0}, Lqv;-><init>(Lyf4;)V

    .line 626
    return-object p0

    .line 627
    :pswitch_18
    new-instance p0, Lbv4;

    .line 629
    sget-object v0, Lta9;->a:Lta9;

    .line 631
    invoke-direct {p0, v0, v0}, Lbv4;-><init>(Lyf4;Lyf4;)V

    .line 634
    return-object p0

    .line 635
    :pswitch_19
    new-instance p0, Lqv;

    .line 637
    sget-object v0, Lpo2;->a:Lpo2;

    .line 639
    invoke-direct {p0, v0}, Lqv;-><init>(Lyf4;)V

    .line 642
    return-object p0

    .line 643
    :pswitch_1a
    new-instance p0, Lbv4;

    .line 645
    sget-object v0, Lta9;->a:Lta9;

    .line 647
    invoke-direct {p0, v0, v0}, Lbv4;-><init>(Lyf4;Lyf4;)V

    .line 650
    return-object p0

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

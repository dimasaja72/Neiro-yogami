.class public final synthetic Lis7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLe93;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lis7;->X:B

    .line 3
    iput-object p2, p0, Lis7;->Z:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lis7;->Y:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lis7;->X:B

    iput-object p1, p0, Lis7;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lis7;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lis7;->X:B

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Lis7;->Y:Ljava/lang/Object;

    .line 12
    check-cast v0, La71;

    .line 14
    iget-object p0, p0, Lis7;->Z:Ljava/lang/Object;

    .line 16
    check-cast p0, Lh66;

    .line 18
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 21
    sget-object p0, Lk3a;->a:Lk3a;

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lis7;->Y:Ljava/lang/Object;

    .line 26
    check-cast v0, Lhja;

    .line 28
    iget-object p0, p0, Lis7;->Z:Ljava/lang/Object;

    .line 30
    check-cast p0, Le93;

    .line 32
    if-eqz v0, :cond_0

    .line 34
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    iget-object v0, p0, Lis7;->Y:Ljava/lang/Object;

    .line 42
    check-cast v0, Ljo7;

    .line 44
    iget-object p0, p0, Lis7;->Z:Ljava/lang/Object;

    .line 46
    check-cast p0, Lo78;

    .line 48
    iget-object v0, v0, Ljo7;->b:Ljava/lang/String;

    .line 50
    if-eqz v0, :cond_1

    .line 52
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 54
    new-instance v1, Lk18;

    .line 56
    invoke-direct {v1, v0}, Lk18;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p0, v1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    :cond_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 64
    return-object p0

    .line 65
    :pswitch_2
    iget-object v0, p0, Lis7;->Y:Ljava/lang/Object;

    .line 67
    check-cast v0, Lo78;

    .line 69
    iget-object p0, p0, Lis7;->Z:Ljava/lang/Object;

    .line 71
    check-cast p0, Lrv9;

    .line 73
    iget-object v0, v0, Lo78;->e:Ll0;

    .line 75
    new-instance v1, Lj18;

    .line 77
    iget-object p0, p0, Lrv9;->a:Ljava/lang/String;

    .line 79
    invoke-direct {v1, p0}, Lj18;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v0, v1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    sget-object p0, Lk3a;->a:Lk3a;

    .line 87
    return-object p0

    .line 88
    :pswitch_3
    iget-object v0, p0, Lis7;->Y:Ljava/lang/Object;

    .line 90
    check-cast v0, Lo78;

    .line 92
    iget-object p0, p0, Lis7;->Z:Ljava/lang/Object;

    .line 94
    check-cast p0, Lko7;

    .line 96
    iget-object p0, p0, Lko7;->f:Lhw9;

    .line 98
    invoke-static {v0, p0}, Lky8;->k(Lo78;Lhw9;)V

    .line 101
    sget-object p0, Lk3a;->a:Lk3a;

    .line 103
    return-object p0

    .line 104
    :pswitch_4
    iget-object v0, p0, Lis7;->Y:Ljava/lang/Object;

    .line 106
    check-cast v0, Lo78;

    .line 108
    iget-object p0, p0, Lis7;->Z:Ljava/lang/Object;

    .line 110
    check-cast p0, Lbe;

    .line 112
    iget-object v0, v0, Lo78;->e:Ll0;

    .line 114
    new-instance v1, Lj18;

    .line 116
    iget-object p0, p0, Lbe;->a:Ljava/lang/String;

    .line 118
    invoke-direct {v1, p0}, Lj18;-><init>(Ljava/lang/String;)V

    .line 121
    invoke-virtual {v0, v1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    sget-object p0, Lk3a;->a:Lk3a;

    .line 126
    return-object p0

    .line 127
    :pswitch_5
    iget-object v0, p0, Lis7;->Y:Ljava/lang/Object;

    .line 129
    check-cast v0, Las;

    .line 131
    iget-object p0, p0, Lis7;->Z:Ljava/lang/Object;

    .line 133
    check-cast p0, Lf39;

    .line 135
    iget-object v0, v0, Las;->e:Led7;

    .line 137
    sget-object v1, Le51;->a:Ljc7;

    .line 139
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Ljava/lang/Boolean;

    .line 145
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    move-result p0

    .line 149
    xor-int/2addr p0, v2

    .line 150
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v0, v1, p0}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 157
    sget-object p0, Lk3a;->a:Lk3a;

    .line 159
    return-object p0

    .line 160
    :pswitch_6
    iget-object v0, p0, Lis7;->Y:Ljava/lang/Object;

    .line 162
    check-cast v0, Lc93;

    .line 164
    iget-object p0, p0, Lis7;->Z:Ljava/lang/Object;

    .line 166
    check-cast p0, Lha;

    .line 168
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 171
    sget-object v0, Lav8;->a:Lav8;

    .line 173
    iget-object p0, p0, Lha;->d:Le93;

    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    sget-object v0, Lav8;->b:Ll18;

    .line 180
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    sget-object p0, Lk3a;->a:Lk3a;

    .line 185
    return-object p0

    .line 186
    :pswitch_7
    iget-object v0, p0, Lis7;->Y:Ljava/lang/Object;

    .line 188
    check-cast v0, Lox6;

    .line 190
    iget-object p0, p0, Lis7;->Z:Ljava/lang/Object;

    .line 192
    check-cast p0, Led7;

    .line 194
    const/high16 v1, 0x3f800000    # 1.0f

    .line 196
    invoke-virtual {v0, v1, v4}, Lox6;->w(FI)V

    .line 199
    sget-object v0, Lzu8;->a:Luo2;

    .line 201
    const/4 v0, 0x0

    .line 202
    sput v0, Lzu8;->c:F

    .line 204
    sget-object v2, Lbv8;->a:Ljc7;

    .line 206
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p0, v2, v0}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 213
    sget-object v0, Lbv8;->b:Ljc7;

    .line 215
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {p0, v0, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 222
    sget-object p0, Lnp2;->a:Lre4;

    .line 224
    sget-object p0, Leb3;->s0:Leb3;

    .line 226
    invoke-static {p0}, Lnp2;->o(Leb3;)V

    .line 229
    sget-object p0, Lk3a;->a:Lk3a;

    .line 231
    return-object p0

    .line 232
    :pswitch_8
    iget-object v0, p0, Lis7;->Y:Ljava/lang/Object;

    .line 234
    check-cast v0, Lc93;

    .line 236
    iget-object p0, p0, Lis7;->Z:Ljava/lang/Object;

    .line 238
    check-cast p0, Le09;

    .line 240
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 243
    if-eqz p0, :cond_2

    .line 245
    iget-object p0, p0, Le09;->e:Lga0;

    .line 247
    invoke-virtual {p0}, Lga0;->a()Ljava/lang/Object;

    .line 250
    :cond_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 252
    return-object p0

    .line 253
    :pswitch_9
    iget-object v0, p0, Lis7;->Y:Ljava/lang/Object;

    .line 255
    check-cast v0, Lh66;

    .line 257
    iget-object p0, p0, Lis7;->Z:Ljava/lang/Object;

    .line 259
    check-cast p0, Landroid/webkit/WebView;

    .line 261
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 264
    move-result-object v0

    .line 265
    if-ne v0, p0, :cond_3

    .line 267
    :try_start_0
    const-string v0, "https://accounts.spotify.com/login"

    .line 269
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    :catchall_0
    :cond_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 274
    return-object p0

    .line 275
    :pswitch_a
    iget-object v0, p0, Lis7;->Y:Ljava/lang/Object;

    .line 277
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 279
    iget-object p0, p0, Lis7;->Z:Ljava/lang/Object;

    .line 281
    check-cast p0, Ld78;

    .line 283
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_4

    .line 289
    invoke-virtual {p0}, Ld78;->a()Ljava/lang/Object;

    .line 292
    :cond_4
    sget-object p0, Lk3a;->a:Lk3a;

    .line 294
    return-object p0

    .line 295
    :pswitch_b
    iget-object v0, p0, Lis7;->Y:Ljava/lang/Object;

    .line 297
    check-cast v0, Lqp2;

    .line 299
    iget-object p0, p0, Lis7;->Z:Ljava/lang/Object;

    .line 301
    move-object v1, p0

    .line 302
    check-cast v1, Lh66;

    .line 304
    sget-object p0, Lnp2;->a:Lre4;

    .line 306
    iget-object v0, v0, Lqp2;->a:Ljava/lang/String;

    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    sget-object v2, Lnp2;->c:Li39;

    .line 313
    :cond_5
    invoke-virtual {v2}, Li39;->getValue()Ljava/lang/Object;

    .line 316
    move-result-object p0

    .line 317
    move-object v4, p0

    .line 318
    check-cast v4, Lyo2;

    .line 320
    iget-object v5, v4, Lyo2;->c:Ljava/util/List;

    .line 322
    new-instance v7, Ljava/util/ArrayList;

    .line 324
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 327
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    move-result-object v5

    .line 331
    :cond_6
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    move-result v6

    .line 335
    if-eqz v6, :cond_7

    .line 337
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    move-result-object v6

    .line 341
    move-object v8, v6

    .line 342
    check-cast v8, Lqp2;

    .line 344
    iget-object v8, v8, Lqp2;->a:Ljava/lang/String;

    .line 346
    invoke-static {v8, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    move-result v8

    .line 350
    if-nez v8, :cond_6

    .line 352
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    goto :goto_0

    .line 356
    :cond_7
    const/4 v9, 0x0

    .line 357
    const/16 v10, 0x3b

    .line 359
    const/4 v5, 0x0

    .line 360
    const/4 v6, 0x0

    .line 361
    const/4 v8, 0x0

    .line 362
    invoke-static/range {v4 .. v10}, Lyo2;->a(Lyo2;Ljava/util/List;Loo2;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;I)Lyo2;

    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v2, p0, v4}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    move-result p0

    .line 370
    if-eqz p0, :cond_5

    .line 372
    const-wide/16 v4, 0x0

    .line 374
    invoke-static {v4, v5}, Lnp2;->j(J)V

    .line 377
    invoke-interface {v1, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 380
    sget-object p0, Lk3a;->a:Lk3a;

    .line 382
    return-object p0

    .line 383
    :pswitch_c
    iget-object v0, p0, Lis7;->Y:Ljava/lang/Object;

    .line 385
    check-cast v0, Ltb8;

    .line 387
    iget-object p0, p0, Lis7;->Z:Ljava/lang/Object;

    .line 389
    check-cast p0, Ljava/util/ArrayList;

    .line 391
    invoke-virtual {v0}, Ltb8;->c()Ljava/util/Set;

    .line 394
    move-result-object v1

    .line 395
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 398
    move-result v1

    .line 399
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 402
    move-result v2

    .line 403
    if-eq v1, v2, :cond_8

    .line 405
    invoke-static {p0}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 408
    move-result-object p0

    .line 409
    goto :goto_1

    .line 410
    :cond_8
    sget-object p0, Lmm2;->X:Lmm2;

    .line 412
    :goto_1
    invoke-virtual {v0, p0}, Ltb8;->d(Ljava/util/Set;)V

    .line 415
    sget-object p0, Lk3a;->a:Lk3a;

    .line 417
    return-object p0

    .line 418
    :pswitch_d
    iget-object v0, p0, Lis7;->Y:Ljava/lang/Object;

    .line 420
    check-cast v0, Landroid/content/Context;

    .line 422
    iget-object p0, p0, Lis7;->Z:Ljava/lang/Object;

    .line 424
    check-cast p0, Lk42;

    .line 426
    new-instance v2, Lzj0;

    .line 428
    invoke-direct {v2}, Lzj0;-><init>()V

    .line 431
    sget-object v3, Lls8;->a:Lls8;

    .line 433
    invoke-virtual {v3, v0}, Lls8;->d(Landroid/content/Context;)Lhm8;

    .line 436
    move-result-object v0

    .line 437
    iput-object v0, v2, Lzj0;->a:Lhm8;

    .line 439
    iput-object p0, v2, Lzj0;->d:Lk42;

    .line 441
    iput-byte v1, v2, Lzj0;->e:B

    .line 443
    return-object v2

    .line 444
    :pswitch_e
    iget-object v0, p0, Lis7;->Y:Ljava/lang/Object;

    .line 446
    check-cast v0, Luj8;

    .line 448
    iget-object p0, p0, Lis7;->Z:Ljava/lang/Object;

    .line 450
    check-cast p0, Lh66;

    .line 452
    iget-object v0, v0, Luj8;->a:Ljava/lang/String;

    .line 454
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 457
    sget-object p0, Lk3a;->a:Lk3a;

    .line 459
    return-object p0

    .line 460
    :pswitch_f
    iget-object v0, p0, Lis7;->Z:Ljava/lang/Object;

    .line 462
    check-cast v0, Le93;

    .line 464
    iget-object p0, p0, Lis7;->Y:Ljava/lang/Object;

    .line 466
    check-cast p0, Lhh8;

    .line 468
    iget-object p0, p0, Lhh8;->a:Leh8;

    .line 470
    iget-object p0, p0, Leh8;->a:Ljava/lang/String;

    .line 472
    invoke-interface {v0, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    sget-object p0, Lk3a;->a:Lk3a;

    .line 477
    return-object p0

    .line 478
    :pswitch_10
    iget-object v0, p0, Lis7;->Z:Ljava/lang/Object;

    .line 480
    check-cast v0, Le93;

    .line 482
    iget-object p0, p0, Lis7;->Y:Ljava/lang/Object;

    .line 484
    check-cast p0, Lgh8;

    .line 486
    iget-object p0, p0, Lgh8;->a:Ljava/lang/String;

    .line 488
    invoke-interface {v0, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    sget-object p0, Lk3a;->a:Lk3a;

    .line 493
    return-object p0

    .line 494
    :pswitch_11
    iget-object v0, p0, Lis7;->Z:Ljava/lang/Object;

    .line 496
    check-cast v0, Le93;

    .line 498
    iget-object p0, p0, Lis7;->Y:Ljava/lang/Object;

    .line 500
    check-cast p0, Ljava/util/ArrayList;

    .line 502
    new-instance v1, Lov5;

    .line 504
    new-instance v2, Lml6;

    .line 506
    const/16 v4, 0xe

    .line 508
    invoke-direct {v2, p0, v3, v4}, Lml6;-><init>(Ljava/util/ArrayList;Lrp1;B)V

    .line 511
    invoke-direct {v1, v2}, Lov5;-><init>(Le93;)V

    .line 514
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    sget-object p0, Lk3a;->a:Lk3a;

    .line 519
    return-object p0

    .line 520
    :pswitch_12
    iget-object v0, p0, Lis7;->Y:Ljava/lang/Object;

    .line 522
    check-cast v0, Lxc8;

    .line 524
    iget-object p0, p0, Lis7;->Z:Ljava/lang/Object;

    .line 526
    check-cast p0, Lh66;

    .line 528
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 531
    move-result-object p0

    .line 532
    check-cast p0, Ly24;

    .line 534
    iget-wide v4, p0, Ly24;->a:J

    .line 536
    invoke-virtual {v0}, Lxc8;->i()Lwb8;

    .line 539
    move-result-object p0

    .line 540
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 545
    if-nez p0, :cond_9

    .line 547
    goto :goto_3

    .line 548
    :cond_9
    invoke-virtual {v0}, Lxc8;->h()Lrh3;

    .line 551
    move-result-object v8

    .line 552
    const/4 v9, -0x1

    .line 553
    if-nez v8, :cond_a

    .line 555
    move v8, v9

    .line 556
    goto :goto_2

    .line 557
    :cond_a
    sget-object v10, Lyc8;->a:[I

    .line 559
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 562
    move-result v8

    .line 563
    aget v8, v10, v8

    .line 565
    :goto_2
    if-eq v8, v9, :cond_e

    .line 567
    if-eq v8, v2, :cond_d

    .line 569
    if-eq v8, v1, :cond_c

    .line 571
    const/4 p0, 0x3

    .line 572
    if-eq v8, p0, :cond_b

    .line 574
    invoke-static {}, Lud1;->c()V

    .line 577
    goto :goto_4

    .line 578
    :cond_b
    const-string p0, "SelectionContainer does not support cursor"

    .line 580
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 583
    goto :goto_4

    .line 584
    :cond_c
    iget-object p0, p0, Lwb8;->b:Lob8;

    .line 586
    invoke-static {v0, v4, v5, p0}, Lcs5;->B(Lxc8;JLob8;)J

    .line 589
    move-result-wide v6

    .line 590
    goto :goto_3

    .line 591
    :cond_d
    iget-object p0, p0, Lwb8;->a:Lob8;

    .line 593
    invoke-static {v0, v4, v5, p0}, Lcs5;->B(Lxc8;JLob8;)J

    .line 596
    move-result-wide v6

    .line 597
    :cond_e
    :goto_3
    new-instance v3, Lee6;

    .line 599
    invoke-direct {v3, v6, v7}, Lee6;-><init>(J)V

    .line 602
    :goto_4
    return-object v3

    .line 603
    :pswitch_13
    iget-object v0, p0, Lis7;->Y:Ljava/lang/Object;

    .line 605
    check-cast v0, Ldu7;

    .line 607
    iget-object p0, p0, Lis7;->Z:Ljava/lang/Object;

    .line 609
    check-cast p0, Lmb8;

    .line 611
    sget-object v1, Lgu6;->a:Lpj2;

    .line 613
    invoke-static {p0, v1}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 616
    move-result-object p0

    .line 617
    iput-object p0, v0, Ldu7;->X:Ljava/lang/Object;

    .line 619
    sget-object p0, Lk3a;->a:Lk3a;

    .line 621
    return-object p0

    .line 622
    :pswitch_14
    iget-object v0, p0, Lis7;->Y:Ljava/lang/Object;

    .line 624
    check-cast v0, Lh98;

    .line 626
    iget-object p0, p0, Lis7;->Z:Ljava/lang/Object;

    .line 628
    check-cast p0, Lux7;

    .line 630
    invoke-virtual {v0, p0}, Lh98;->c(Lux7;)V

    .line 633
    sget-object p0, Lk3a;->a:Lk3a;

    .line 635
    return-object p0

    .line 636
    :pswitch_15
    iget-object v0, p0, Lis7;->Y:Ljava/lang/Object;

    .line 638
    check-cast v0, Lo78;

    .line 640
    iget-object p0, p0, Lis7;->Z:Ljava/lang/Object;

    .line 642
    check-cast p0, Loy0;

    .line 644
    iget-object v0, v0, Lo78;->e:Ll0;

    .line 646
    new-instance v1, Ll18;

    .line 648
    iget-object p0, p0, Loy0;->a:Ljava/lang/String;

    .line 650
    sget-object v2, Lim2;->X:Lim2;

    .line 652
    invoke-direct {v1, p0, v2}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 655
    invoke-virtual {v0, v1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    sget-object p0, Lk3a;->a:Lk3a;

    .line 660
    return-object p0

    .line 661
    :pswitch_16
    iget-object v0, p0, Lis7;->Y:Ljava/lang/Object;

    .line 663
    check-cast v0, Lh98;

    .line 665
    iget-object p0, p0, Lis7;->Z:Ljava/lang/Object;

    .line 667
    check-cast p0, Lh66;

    .line 669
    iget-object v1, v0, Lh98;->g:Luo6;

    .line 671
    invoke-virtual {v1, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 674
    iget-object v1, v0, Lh98;->n:Lk29;

    .line 676
    if-eqz v1, :cond_f

    .line 678
    invoke-virtual {v1, v3}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 681
    :cond_f
    const-string v1, ""

    .line 683
    invoke-interface {p0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 686
    invoke-virtual {v0, v1}, Lh98;->m(Ljava/lang/String;)V

    .line 689
    sget-object p0, Lk3a;->a:Lk3a;

    .line 691
    return-object p0

    .line 692
    :pswitch_17
    iget-object v0, p0, Lis7;->Y:Ljava/lang/Object;

    .line 694
    check-cast v0, Ljava/lang/String;

    .line 696
    iget-object p0, p0, Lis7;->Z:Ljava/lang/Object;

    .line 698
    check-cast p0, Ly88;

    .line 700
    sget-object v1, Lx57;->m:Lx57;

    .line 702
    new-array v2, v4, [Laf8;

    .line 704
    new-instance v3, Lx88;

    .line 706
    invoke-direct {v3, p0, v4}, Lx88;-><init>(Ly88;B)V

    .line 709
    invoke-static {v0, v1, v2, v3}, Lcf2;->k(Ljava/lang/String;Lif2;[Laf8;Le93;)Lcf8;

    .line 712
    move-result-object p0

    .line 713
    return-object p0

    .line 714
    :pswitch_18
    iget-object v0, p0, Lis7;->Y:Ljava/lang/Object;

    .line 716
    check-cast v0, Led7;

    .line 718
    iget-object p0, p0, Lis7;->Z:Ljava/lang/Object;

    .line 720
    check-cast p0, Lc08;

    .line 722
    sget-object v1, Ltf5;->m:Ljc7;

    .line 724
    invoke-virtual {v0, v1, p0}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 727
    sget-object p0, Lk3a;->a:Lk3a;

    .line 729
    return-object p0

    .line 730
    :pswitch_19
    iget-object v0, p0, Lis7;->Y:Ljava/lang/Object;

    .line 732
    check-cast v0, Ldu7;

    .line 734
    iget-object p0, p0, Lis7;->Z:Ljava/lang/Object;

    .line 736
    check-cast p0, Ljm;

    .line 738
    iget-object p0, p0, Ljm;->u0:Lc93;

    .line 740
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 743
    move-result-object p0

    .line 744
    iput-object p0, v0, Ldu7;->X:Ljava/lang/Object;

    .line 746
    sget-object p0, Lk3a;->a:Lk3a;

    .line 748
    return-object p0

    .line 749
    :pswitch_1a
    iget-object v0, p0, Lis7;->Y:Ljava/lang/Object;

    .line 751
    check-cast v0, Lju7;

    .line 753
    iget-object p0, p0, Lis7;->Z:Ljava/lang/Object;

    .line 755
    check-cast p0, Ljava/lang/CharSequence;

    .line 757
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    iget-object v0, v0, Lju7;->X:Ljava/util/regex/Pattern;

    .line 765
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 768
    move-result-object v0

    .line 769
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->find(I)Z

    .line 775
    move-result v1

    .line 776
    if-nez v1, :cond_10

    .line 778
    goto :goto_5

    .line 779
    :cond_10
    new-instance v3, Lcl5;

    .line 781
    invoke-direct {v3, v0, p0}, Lcl5;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 784
    :goto_5
    return-object v3

    .line 785
    :pswitch_1b
    iget-object v0, p0, Lis7;->Y:Ljava/lang/Object;

    .line 787
    check-cast v0, Lc66;

    .line 789
    iget-object p0, p0, Lis7;->Z:Ljava/lang/Object;

    .line 791
    check-cast p0, Llk1;

    .line 793
    iget-object v2, v0, Lc66;->b:[Ljava/lang/Object;

    .line 795
    iget-object v0, v0, Lc66;->a:[J

    .line 797
    array-length v3, v0

    .line 798
    sub-int/2addr v3, v1

    .line 799
    if-ltz v3, :cond_14

    .line 801
    move v1, v4

    .line 802
    :goto_6
    aget-wide v5, v0, v1

    .line 804
    not-long v7, v5

    .line 805
    const/4 v9, 0x7

    .line 806
    shl-long/2addr v7, v9

    .line 807
    and-long/2addr v7, v5

    .line 808
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 813
    and-long/2addr v7, v9

    .line 814
    cmp-long v7, v7, v9

    .line 816
    if-eqz v7, :cond_13

    .line 818
    sub-int v7, v1, v3

    .line 820
    not-int v7, v7

    .line 821
    ushr-int/lit8 v7, v7, 0x1f

    .line 823
    const/16 v8, 0x8

    .line 825
    rsub-int/lit8 v7, v7, 0x8

    .line 827
    move v9, v4

    .line 828
    :goto_7
    if-ge v9, v7, :cond_12

    .line 830
    const-wide/16 v10, 0xff

    .line 832
    and-long/2addr v10, v5

    .line 833
    const-wide/16 v12, 0x80

    .line 835
    cmp-long v10, v10, v12

    .line 837
    if-gez v10, :cond_11

    .line 839
    shl-int/lit8 v10, v1, 0x3

    .line 841
    add-int/2addr v10, v9

    .line 842
    aget-object v10, v2, v10

    .line 844
    invoke-virtual {p0, v10}, Llk1;->z(Ljava/lang/Object;)V

    .line 847
    :cond_11
    shr-long/2addr v5, v8

    .line 848
    add-int/lit8 v9, v9, 0x1

    .line 850
    goto :goto_7

    .line 851
    :cond_12
    if-ne v7, v8, :cond_14

    .line 853
    :cond_13
    if-eq v1, v3, :cond_14

    .line 855
    add-int/lit8 v1, v1, 0x1

    .line 857
    goto :goto_6

    .line 858
    :cond_14
    sget-object p0, Lk3a;->a:Lk3a;

    .line 860
    return-object p0

    .line 861
    :pswitch_1c
    iget-object v0, p0, Lis7;->Y:Ljava/lang/Object;

    .line 863
    check-cast v0, Lka9;

    .line 865
    iget-object p0, p0, Lis7;->Z:Ljava/lang/Object;

    .line 867
    check-cast p0, Le93;

    .line 869
    if-eqz v0, :cond_15

    .line 871
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    :cond_15
    sget-object p0, Lk3a;->a:Lk3a;

    .line 876
    return-object p0

    .line 877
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

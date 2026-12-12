.class public final synthetic Lyc;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLh66;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lyc;->X:B

    iput-object p3, p0, Lyc;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lyc;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lyc;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lau7;Lo88;Lau7;Lg42;)V
    .locals 0

    .line 17
    const/16 p4, 0xf

    iput-byte p4, p0, Lyc;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lyc;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lyc;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lyc;->X:B

    iput-object p1, p0, Lyc;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lyc;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lyc;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll33;Lz23;Le93;)V
    .locals 1

    .line 16
    const/16 v0, 0x13

    iput-byte v0, p0, Lyc;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lyc;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lyc;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lln1;Lf4a;Lsc4;Lq88;)V
    .locals 0

    .line 1
    const/16 p2, 0xb

    .line 3
    iput-byte p2, p0, Lyc;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lyc;->Y:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, Lyc;->Z:Ljava/lang/Object;

    .line 12
    iput-object p4, p0, Lyc;->i0:Ljava/lang/Object;

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lyc;->X:B

    .line 5
    const/16 v2, 0x8

    .line 7
    const/high16 v3, 0x3f000000    # 0.5f

    .line 9
    const/16 v4, 0x9

    .line 11
    const/high16 v5, -0x40800000    # -1.0f

    .line 13
    const/16 v8, 0x20

    .line 15
    const/4 v9, 0x5

    .line 16
    const/4 v10, 0x6

    .line 17
    const/4 v11, 0x4

    .line 18
    const/4 v12, 0x2

    .line 19
    const/high16 v13, 0x3f800000    # 1.0f

    .line 21
    const/4 v14, 0x3

    .line 22
    const/4 v15, 0x0

    .line 23
    const-wide v16, 0xffffffffL

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 33
    iget-object v1, v0, Lyc;->Y:Ljava/lang/Object;

    .line 35
    check-cast v1, Le93;

    .line 37
    iget-object v2, v0, Lyc;->i0:Ljava/lang/Object;

    .line 39
    check-cast v2, Lh66;

    .line 41
    iget-object v0, v0, Lyc;->Z:Ljava/lang/Object;

    .line 43
    check-cast v0, Lqo6;

    .line 45
    move-object/from16 v3, p1

    .line 47
    check-cast v3, Ljava/lang/Float;

    .line 49
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 52
    move-result v4

    .line 53
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    invoke-interface {v2, v5}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 58
    invoke-virtual {v0, v4}, Lqo6;->i(F)V

    .line 61
    invoke-interface {v1, v3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    sget-object v0, Lk3a;->a:Lk3a;

    .line 66
    return-object v0

    .line 67
    :pswitch_0
    iget-object v1, v0, Lyc;->Y:Ljava/lang/Object;

    .line 69
    check-cast v1, Led7;

    .line 71
    iget-object v2, v0, Lyc;->Z:Ljava/lang/Object;

    .line 73
    check-cast v2, Ljc7;

    .line 75
    iget-object v0, v0, Lyc;->i0:Ljava/lang/Object;

    .line 77
    check-cast v0, Lh66;

    .line 79
    move-object/from16 v3, p1

    .line 81
    check-cast v3, Ljava/lang/Integer;

    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-virtual {v1, v2, v3}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 89
    invoke-interface {v0, v6}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 92
    sget-object v0, Lk3a;->a:Lk3a;

    .line 94
    return-object v0

    .line 95
    :pswitch_1
    iget-object v1, v0, Lyc;->Y:Ljava/lang/Object;

    .line 97
    check-cast v1, Lr82;

    .line 99
    iget-object v2, v0, Lyc;->Z:Ljava/lang/Object;

    .line 101
    check-cast v2, Lro6;

    .line 103
    iget-object v0, v0, Lyc;->i0:Ljava/lang/Object;

    .line 105
    check-cast v0, Lro6;

    .line 107
    move-object/from16 v3, p1

    .line 109
    check-cast v3, Ly24;

    .line 111
    iget-wide v4, v3, Ly24;->a:J

    .line 113
    shr-long/2addr v4, v8

    .line 114
    long-to-int v4, v4

    .line 115
    int-to-float v4, v4

    .line 116
    invoke-interface {v1}, Lr82;->b()F

    .line 119
    move-result v5

    .line 120
    div-float/2addr v4, v5

    .line 121
    invoke-static {v4}, Lil5;->Z(F)I

    .line 124
    move-result v4

    .line 125
    invoke-virtual {v2, v4}, Lro6;->i(I)V

    .line 128
    iget-wide v2, v3, Ly24;->a:J

    .line 130
    and-long v2, v2, v16

    .line 132
    long-to-int v2, v2

    .line 133
    int-to-float v2, v2

    .line 134
    invoke-interface {v1}, Lr82;->b()F

    .line 137
    move-result v1

    .line 138
    div-float/2addr v2, v1

    .line 139
    invoke-static {v2}, Lil5;->Z(F)I

    .line 142
    move-result v1

    .line 143
    invoke-virtual {v0, v1}, Lro6;->i(I)V

    .line 146
    sget-object v0, Lk3a;->a:Lk3a;

    .line 148
    return-object v0

    .line 149
    :pswitch_2
    iget-object v1, v0, Lyc;->Y:Ljava/lang/Object;

    .line 151
    check-cast v1, Las;

    .line 153
    iget-object v2, v0, Lyc;->Z:Ljava/lang/Object;

    .line 155
    check-cast v2, Ljava/lang/String;

    .line 157
    iget-object v0, v0, Lyc;->i0:Ljava/lang/Object;

    .line 159
    check-cast v0, Lo78;

    .line 161
    move-object/from16 v18, p1

    .line 163
    check-cast v18, Lvn3;

    .line 165
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    sget-object v3, Ltn3;->a:Luo6;

    .line 170
    new-instance v3, Ln10;

    .line 172
    invoke-direct {v3, v2, v12}, Ln10;-><init>(Ljava/lang/String;B)V

    .line 175
    new-instance v2, Lzy;

    .line 177
    invoke-direct {v2, v0, v11}, Lzy;-><init>(Lo78;B)V

    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    sget-object v0, Ltn3;->q:Luo6;

    .line 185
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Ljava/lang/Boolean;

    .line 191
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_0

    .line 197
    goto :goto_0

    .line 198
    :cond_0
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 200
    invoke-virtual {v0, v4}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 203
    invoke-static {}, Ltn3;->d()Lym3;

    .line 206
    move-result-object v0

    .line 207
    iget-object v0, v0, Lym3;->a:Lf49;

    .line 209
    iget-object v0, v0, Lf49;->b:Ljava/util/List;

    .line 211
    iget-object v4, v1, Las;->b:Lpp1;

    .line 213
    new-instance v15, Lx60;

    .line 215
    const/16 v21, 0x0

    .line 217
    const/16 v22, 0x5

    .line 219
    move-object/from16 v17, v0

    .line 221
    move-object/from16 v16, v1

    .line 223
    move-object/from16 v19, v2

    .line 225
    move-object/from16 v20, v3

    .line 227
    invoke-direct/range {v15 .. v22}, Lx60;-><init>(Las;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 230
    invoke-static {v4, v6, v6, v15, v14}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 233
    :goto_0
    sget-object v0, Lk3a;->a:Lk3a;

    .line 235
    return-object v0

    .line 236
    :pswitch_3
    iget-object v1, v0, Lyc;->Y:Ljava/lang/Object;

    .line 238
    check-cast v1, Lcf2;

    .line 240
    iget-object v2, v0, Lyc;->Z:Ljava/lang/Object;

    .line 242
    check-cast v2, Lml;

    .line 244
    iget-object v0, v0, Lyc;->i0:Ljava/lang/Object;

    .line 246
    check-cast v0, Lpk3;

    .line 248
    move-object/from16 v3, p1

    .line 250
    check-cast v3, Lgh2;

    .line 252
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    invoke-interface {v3}, Lgh2;->G0()Lds;

    .line 258
    move-result-object v4

    .line 259
    iget-object v4, v4, Lds;->X:Ljava/lang/Object;

    .line 261
    check-cast v4, Lnm5;

    .line 263
    invoke-virtual {v4, v13, v13}, Lnm5;->M(FF)V

    .line 266
    :try_start_0
    invoke-interface {v3}, Lgh2;->G0()Lds;

    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v4}, Lds;->A()Lvu0;

    .line 273
    move-result-object v4

    .line 274
    invoke-interface {v4}, Lvu0;->k()V

    .line 277
    invoke-static {v4, v1, v2}, Lif2;->u(Lvu0;Lcf2;Lml;)V

    .line 280
    iget-object v0, v0, Lpk3;->w0:Lbx9;

    .line 282
    invoke-static {v4, v1, v0}, Leg2;->y(Lvu0;Lcf2;Lbx9;)V

    .line 285
    invoke-interface {v4}, Lvu0;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 288
    invoke-interface {v3}, Lgh2;->G0()Lds;

    .line 291
    move-result-object v0

    .line 292
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 294
    check-cast v0, Lnm5;

    .line 296
    invoke-virtual {v0, v5, v5}, Lnm5;->M(FF)V

    .line 299
    sget-object v0, Lk3a;->a:Lk3a;

    .line 301
    return-object v0

    .line 302
    :catchall_0
    move-exception v0

    .line 303
    invoke-interface {v3}, Lgh2;->G0()Lds;

    .line 306
    move-result-object v1

    .line 307
    iget-object v1, v1, Lds;->X:Ljava/lang/Object;

    .line 309
    check-cast v1, Lnm5;

    .line 311
    invoke-virtual {v1, v5, v5}, Lnm5;->M(FF)V

    .line 314
    throw v0

    .line 315
    :pswitch_4
    iget-object v1, v0, Lyc;->Y:Ljava/lang/Object;

    .line 317
    move-object v9, v1

    .line 318
    check-cast v9, Lml;

    .line 320
    iget-object v1, v0, Lyc;->Z:Ljava/lang/Object;

    .line 322
    move-object v10, v1

    .line 323
    check-cast v10, Lrt4;

    .line 325
    iget-object v0, v0, Lyc;->i0:Ljava/lang/Object;

    .line 327
    move-object v12, v0

    .line 328
    check-cast v12, Leb9;

    .line 330
    move-object/from16 v8, p1

    .line 332
    check-cast v8, Lej4;

    .line 334
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    invoke-virtual {v8}, Lej4;->d()V

    .line 340
    iget-object v0, v8, Lej4;->X:Lzu0;

    .line 342
    iget-object v1, v0, Lzu0;->Y:Lds;

    .line 344
    invoke-virtual {v1}, Lds;->G()J

    .line 347
    move-result-wide v2

    .line 348
    invoke-virtual {v1}, Lds;->A()Lvu0;

    .line 351
    move-result-object v0

    .line 352
    invoke-interface {v0}, Lvu0;->k()V

    .line 355
    :try_start_1
    iget-object v0, v1, Lds;->X:Ljava/lang/Object;

    .line 357
    check-cast v0, Lnm5;

    .line 359
    invoke-virtual {v0, v9, v7}, Lnm5;->y(Lml;I)V

    .line 362
    const/4 v13, 0x0

    .line 363
    const/16 v14, 0x34

    .line 365
    const/4 v11, 0x0

    .line 366
    invoke-static/range {v8 .. v14}, Lgh2;->D0(Lgh2;Lml;Lph0;FLhh2;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 369
    invoke-static {v1, v2, v3}, Ldr1;->s(Lds;J)V

    .line 372
    sget-object v0, Lk3a;->a:Lk3a;

    .line 374
    return-object v0

    .line 375
    :catchall_1
    move-exception v0

    .line 376
    invoke-static {v1, v2, v3}, Ldr1;->s(Lds;J)V

    .line 379
    throw v0

    .line 380
    :pswitch_5
    iget-object v1, v0, Lyc;->Y:Ljava/lang/Object;

    .line 382
    check-cast v1, Landroid/os/PowerManager;

    .line 384
    iget-object v2, v0, Lyc;->i0:Ljava/lang/Object;

    .line 386
    check-cast v2, Lh66;

    .line 388
    iget-object v0, v0, Lyc;->Z:Ljava/lang/Object;

    .line 390
    check-cast v0, Landroid/content/Context;

    .line 392
    move-object/from16 v3, p1

    .line 394
    check-cast v3, Lxb2;

    .line 396
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    new-instance v4, Lbd3;

    .line 401
    invoke-direct {v4, v1, v2}, Lbd3;-><init>(Landroid/os/PowerManager;Lh66;)V

    .line 404
    :try_start_2
    new-instance v1, Landroid/content/IntentFilter;

    .line 406
    const-string v2, "android.os.action.POWER_SAVE_MODE_CHANGED"

    .line 408
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 411
    invoke-virtual {v0, v4, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 414
    :catchall_2
    new-instance v1, Le0;

    .line 416
    invoke-direct {v1, v3, v0, v4}, Le0;-><init>(Lxb2;Landroid/content/Context;Lbd3;)V

    .line 419
    return-object v1

    .line 420
    :pswitch_6
    iget-object v1, v0, Lyc;->Y:Ljava/lang/Object;

    .line 422
    check-cast v1, Las4;

    .line 424
    iget-object v2, v0, Lyc;->i0:Ljava/lang/Object;

    .line 426
    check-cast v2, Lh66;

    .line 428
    iget-object v0, v0, Lyc;->Z:Ljava/lang/Object;

    .line 430
    check-cast v0, Lro6;

    .line 432
    move-object/from16 v3, p1

    .line 434
    check-cast v3, Lxb2;

    .line 436
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    iget-object v3, v1, Las4;->h:Lkr4;

    .line 441
    sget-object v5, Lkr4;->i0:Lkr4;

    .line 443
    invoke-virtual {v3, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 446
    move-result v3

    .line 447
    if-ltz v3, :cond_1

    .line 449
    goto :goto_1

    .line 450
    :cond_1
    move v7, v15

    .line 451
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 454
    move-result-object v3

    .line 455
    invoke-interface {v2, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 458
    new-instance v3, Lxc3;

    .line 460
    invoke-direct {v3, v1, v2, v0, v15}, Lxc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 463
    invoke-virtual {v1, v3}, Las4;->a(Lwr4;)V

    .line 466
    new-instance v0, Le0;

    .line 468
    invoke-direct {v0, v1, v3, v4}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 471
    return-object v0

    .line 472
    :pswitch_7
    iget-object v1, v0, Lyc;->Y:Ljava/lang/Object;

    .line 474
    check-cast v1, Lbj2;

    .line 476
    iget-object v2, v0, Lyc;->Z:Ljava/lang/Object;

    .line 478
    check-cast v2, Lqo6;

    .line 480
    iget-object v0, v0, Lyc;->i0:Ljava/lang/Object;

    .line 482
    check-cast v0, Lue5;

    .line 484
    move-object/from16 v3, p1

    .line 486
    check-cast v3, Lzf3;

    .line 488
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    invoke-virtual {v1}, Lbj2;->h()Ljava/lang/String;

    .line 494
    move-result-object v4

    .line 495
    const/4 v5, 0x0

    .line 496
    if-eqz v4, :cond_2

    .line 498
    iget-object v1, v1, Lbj2;->k0:Ljava/lang/Object;

    .line 500
    check-cast v1, Loo;

    .line 502
    invoke-virtual {v1}, Loo;->e()Ljava/lang/Object;

    .line 505
    move-result-object v1

    .line 506
    check-cast v1, Ljava/lang/Number;

    .line 508
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 511
    move-result v1

    .line 512
    sub-float v1, v13, v1

    .line 514
    goto :goto_2

    .line 515
    :cond_2
    move v1, v5

    .line 516
    :goto_2
    if-eqz v2, :cond_3

    .line 518
    invoke-virtual {v2}, Lqo6;->h()F

    .line 521
    move-result v5

    .line 522
    :cond_3
    sub-float v2, v13, v5

    .line 524
    mul-float/2addr v2, v1

    .line 525
    if-eqz v0, :cond_4

    .line 527
    iget-object v0, v0, Lue5;->b:Loo;

    .line 529
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Ljava/lang/Number;

    .line 535
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 538
    :cond_4
    mul-float/2addr v2, v13

    .line 539
    invoke-interface {v3, v2}, Lzf3;->m(F)V

    .line 542
    sget-object v0, Lk3a;->a:Lk3a;

    .line 544
    return-object v0

    .line 545
    :pswitch_8
    iget-object v1, v0, Lyc;->Y:Ljava/lang/Object;

    .line 547
    check-cast v1, La17;

    .line 549
    iget-object v2, v0, Lyc;->Z:Ljava/lang/Object;

    .line 551
    check-cast v2, Ljava/util/HashMap;

    .line 553
    iget-object v0, v0, Lyc;->i0:Ljava/lang/Object;

    .line 555
    check-cast v0, Lh66;

    .line 557
    move-object/from16 v3, p1

    .line 559
    check-cast v3, Lxb2;

    .line 561
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    new-instance v3, Lik1;

    .line 566
    const/16 v4, 0xd

    .line 568
    invoke-direct {v3, v2, v0, v4}, Lik1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 571
    iput-object v3, v1, La17;->p:Lik1;

    .line 573
    new-instance v0, Le0;

    .line 575
    const/4 v2, 0x7

    .line 576
    invoke-direct {v0, v1, v3, v2}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 579
    return-object v0

    .line 580
    :pswitch_9
    iget-object v1, v0, Lyc;->Z:Ljava/lang/Object;

    .line 582
    check-cast v1, Ll33;

    .line 584
    iget-object v2, v0, Lyc;->i0:Ljava/lang/Object;

    .line 586
    check-cast v2, Lz23;

    .line 588
    iget-object v0, v0, Lyc;->Y:Ljava/lang/Object;

    .line 590
    check-cast v0, Le93;

    .line 592
    move-object/from16 v3, p1

    .line 594
    check-cast v3, Ll33;

    .line 596
    invoke-static {v3, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    move-result v1

    .line 600
    if-eqz v1, :cond_5

    .line 602
    goto :goto_3

    .line 603
    :cond_5
    iget-object v1, v2, Lz23;->c:Ll33;

    .line 605
    invoke-static {v3, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 608
    move-result v1

    .line 609
    if-nez v1, :cond_6

    .line 611
    invoke-interface {v0, v3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    move-result-object v0

    .line 615
    check-cast v0, Ljava/lang/Boolean;

    .line 617
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 620
    move-result v15

    .line 621
    :goto_3
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 624
    move-result-object v6

    .line 625
    goto :goto_4

    .line 626
    :cond_6
    const-string v0, "Focus search landed at the root."

    .line 628
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 631
    :goto_4
    return-object v6

    .line 632
    :pswitch_a
    iget-object v1, v0, Lyc;->Y:Ljava/lang/Object;

    .line 634
    check-cast v1, Lrk8;

    .line 636
    iget-object v2, v0, Lyc;->Z:Ljava/lang/Object;

    .line 638
    check-cast v2, Lo78;

    .line 640
    iget-object v0, v0, Lyc;->i0:Ljava/lang/Object;

    .line 642
    check-cast v0, Ljava/util/ArrayList;

    .line 644
    move-object/from16 v3, p1

    .line 646
    check-cast v3, Lvm4;

    .line 648
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    iget-object v4, v1, Lrk8;->b:Ljava/util/List;

    .line 653
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 656
    move-result v4

    .line 657
    new-instance v5, Lqt2;

    .line 659
    invoke-direct {v5, v1, v2, v0, v15}, Lqt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 662
    new-instance v0, Lbi1;

    .line 664
    const v1, -0xba7c077

    .line 667
    invoke-direct {v0, v1, v7, v5}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 670
    invoke-static {v3, v4, v6, v0, v10}, Lvm4;->v0(Lvm4;ILe93;Lbi1;I)V

    .line 673
    sget-object v0, Lk3a;->a:Lk3a;

    .line 675
    return-object v0

    .line 676
    :pswitch_b
    iget-object v1, v0, Lyc;->Y:Ljava/lang/Object;

    .line 678
    check-cast v1, Lqx9;

    .line 680
    iget-object v2, v0, Lyc;->Z:Ljava/lang/Object;

    .line 682
    check-cast v2, Lxn2;

    .line 684
    iget-object v0, v0, Lyc;->i0:Ljava/lang/Object;

    .line 686
    check-cast v0, Lhr2;

    .line 688
    move-object/from16 v4, p1

    .line 690
    check-cast v4, Lln2;

    .line 692
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 695
    move-result v4

    .line 696
    if-eqz v4, :cond_a

    .line 698
    if-eq v4, v7, :cond_9

    .line 700
    if-ne v4, v12, :cond_8

    .line 702
    iget-object v0, v0, Lhr2;->a:Lmn2;

    .line 704
    iget-object v0, v0, Lmn2;->d:Lm68;

    .line 706
    if-eqz v0, :cond_7

    .line 708
    iget-wide v0, v0, Lm68;->b:J

    .line 710
    goto :goto_5

    .line 711
    :cond_7
    invoke-static {v3, v3}, Lqa9;->b(FF)J

    .line 714
    move-result-wide v0

    .line 715
    :goto_5
    new-instance v6, Lqx9;

    .line 717
    invoke-direct {v6, v0, v1}, Lqx9;-><init>(J)V

    .line 720
    goto :goto_6

    .line 721
    :cond_8
    invoke-static {}, Lud1;->c()V

    .line 724
    goto :goto_8

    .line 725
    :cond_9
    move-object v6, v1

    .line 726
    goto :goto_6

    .line 727
    :cond_a
    iget-object v1, v2, Lxn2;->a:Lmn2;

    .line 729
    iget-object v1, v1, Lmn2;->d:Lm68;

    .line 731
    if-eqz v1, :cond_b

    .line 733
    iget-wide v0, v1, Lm68;->b:J

    .line 735
    new-instance v6, Lqx9;

    .line 737
    invoke-direct {v6, v0, v1}, Lqx9;-><init>(J)V

    .line 740
    goto :goto_6

    .line 741
    :cond_b
    iget-object v0, v0, Lhr2;->a:Lmn2;

    .line 743
    iget-object v0, v0, Lmn2;->d:Lm68;

    .line 745
    if-eqz v0, :cond_c

    .line 747
    iget-wide v0, v0, Lm68;->b:J

    .line 749
    new-instance v6, Lqx9;

    .line 751
    invoke-direct {v6, v0, v1}, Lqx9;-><init>(J)V

    .line 754
    :cond_c
    :goto_6
    if-eqz v6, :cond_d

    .line 756
    iget-wide v0, v6, Lqx9;->a:J

    .line 758
    goto :goto_7

    .line 759
    :cond_d
    invoke-static {v3, v3}, Lqa9;->b(FF)J

    .line 762
    move-result-wide v0

    .line 763
    :goto_7
    new-instance v6, Lqx9;

    .line 765
    invoke-direct {v6, v0, v1}, Lqx9;-><init>(J)V

    .line 768
    :goto_8
    return-object v6

    .line 769
    :pswitch_c
    iget-object v1, v0, Lyc;->Y:Ljava/lang/Object;

    .line 771
    check-cast v1, Lpo9;

    .line 773
    iget-object v3, v0, Lyc;->Z:Ljava/lang/Object;

    .line 775
    check-cast v3, Landroid/content/Context;

    .line 777
    iget-object v0, v0, Lyc;->i0:Ljava/lang/Object;

    .line 779
    check-cast v0, Lbp9;

    .line 781
    move-object/from16 v5, p1

    .line 783
    check-cast v5, Ljp1;

    .line 785
    iget-object v1, v1, Lpo9;->a:Ljava/util/List;

    .line 787
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 790
    move-result v8

    .line 791
    move v12, v15

    .line 792
    :goto_9
    if-ge v12, v8, :cond_16

    .line 794
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 797
    move-result-object v13

    .line 798
    check-cast v13, Loo9;

    .line 800
    instance-of v14, v13, Lwo9;

    .line 802
    if-eqz v14, :cond_f

    .line 804
    new-instance v14, Ll09;

    .line 806
    check-cast v13, Lwo9;

    .line 808
    const/16 v6, 0x10

    .line 810
    invoke-direct {v14, v13, v6}, Ll09;-><init>(Ljava/lang/Object;B)V

    .line 813
    iget v6, v13, Lwo9;->c:I

    .line 815
    if-nez v6, :cond_e

    .line 817
    const/4 v4, 0x0

    .line 818
    goto :goto_a

    .line 819
    :cond_e
    new-instance v6, Lqt;

    .line 821
    invoke-direct {v6, v13, v7}, Lqt;-><init>(Ljava/lang/Object;B)V

    .line 824
    new-instance v4, Lbi1;

    .line 826
    const v11, -0x731428a5

    .line 829
    invoke-direct {v4, v11, v7, v6}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 832
    :goto_a
    new-instance v6, Lik1;

    .line 834
    invoke-direct {v6, v13, v0, v9}, Lik1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 837
    invoke-static {v5, v14, v4, v6, v10}, Ljp1;->b(Ljp1;Ls93;Lbi1;Lc93;I)V

    .line 840
    goto/16 :goto_d

    .line 842
    :cond_f
    instance-of v4, v13, Lcp9;

    .line 844
    if-eqz v4, :cond_14

    .line 846
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 848
    const/16 v6, 0x1c

    .line 850
    if-lt v4, v6, :cond_15

    .line 852
    check-cast v13, Lcp9;

    .line 854
    if-nez v3, :cond_10

    .line 856
    goto :goto_d

    .line 857
    :cond_10
    iget v4, v13, Lcp9;->c:I

    .line 859
    iget-object v6, v13, Lcp9;->b:Landroid/view/textclassifier/TextClassification;

    .line 861
    iget-object v11, v13, Lcp9;->d:Landroid/graphics/drawable/Drawable;

    .line 863
    if-gez v4, :cond_12

    .line 865
    new-instance v4, Lnk8;

    .line 867
    invoke-direct {v4, v6, v2}, Lnk8;-><init>(Ljava/lang/Object;B)V

    .line 870
    if-eqz v11, :cond_11

    .line 872
    new-instance v13, Lvo9;

    .line 874
    invoke-direct {v13, v11, v15}, Lvo9;-><init>(Landroid/graphics/drawable/Drawable;B)V

    .line 877
    new-instance v11, Lbi1;

    .line 879
    const v14, -0x42f30a7b

    .line 882
    invoke-direct {v11, v14, v7, v13}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 885
    goto :goto_b

    .line 886
    :cond_11
    const/4 v11, 0x0

    .line 887
    :goto_b
    new-instance v13, Lyd9;

    .line 889
    const/4 v14, 0x4

    .line 890
    invoke-direct {v13, v3, v6, v14}, Lyd9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 893
    invoke-static {v5, v4, v11, v13, v10}, Ljp1;->b(Ljp1;Ls93;Lbi1;Lc93;I)V

    .line 896
    goto :goto_d

    .line 897
    :cond_12
    invoke-static {v6}, Lpv6;->j(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 900
    move-result-object v6

    .line 901
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 904
    move-result-object v4

    .line 905
    check-cast v4, Landroid/app/RemoteAction;

    .line 907
    new-instance v6, Lnk8;

    .line 909
    const/16 v14, 0x9

    .line 911
    invoke-direct {v6, v4, v14}, Lnk8;-><init>(Ljava/lang/Object;B)V

    .line 914
    if-eqz v11, :cond_13

    .line 916
    new-instance v13, Lvo9;

    .line 918
    invoke-direct {v13, v11, v7}, Lvo9;-><init>(Landroid/graphics/drawable/Drawable;B)V

    .line 921
    new-instance v11, Lbi1;

    .line 923
    const v14, 0x41eeb29c

    .line 926
    invoke-direct {v11, v14, v7, v13}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 929
    goto :goto_c

    .line 930
    :cond_13
    const/4 v11, 0x0

    .line 931
    :goto_c
    new-instance v13, Ld78;

    .line 933
    const/16 v14, 0x14

    .line 935
    invoke-direct {v13, v4, v14}, Ld78;-><init>(Ljava/lang/Object;B)V

    .line 938
    invoke-static {v5, v6, v11, v13, v10}, Ljp1;->b(Ljp1;Ls93;Lbi1;Lc93;I)V

    .line 941
    goto :goto_d

    .line 942
    :cond_14
    instance-of v4, v13, Lap9;

    .line 944
    if-eqz v4, :cond_15

    .line 946
    iget-object v4, v5, Ljp1;->a:Lmq8;

    .line 948
    sget-object v6, Ln08;->l:Lbi1;

    .line 950
    invoke-virtual {v4, v6}, Lmq8;->add(Ljava/lang/Object;)Z

    .line 953
    :cond_15
    :goto_d
    add-int/lit8 v12, v12, 0x1

    .line 955
    const/16 v4, 0x9

    .line 957
    const/4 v6, 0x0

    .line 958
    const/4 v11, 0x4

    .line 959
    goto/16 :goto_9

    .line 961
    :cond_16
    sget-object v0, Lk3a;->a:Lk3a;

    .line 963
    return-object v0

    .line 964
    :pswitch_d
    iget-object v1, v0, Lyc;->Y:Ljava/lang/Object;

    .line 966
    check-cast v1, Lau7;

    .line 968
    iget-object v2, v0, Lyc;->Z:Ljava/lang/Object;

    .line 970
    check-cast v2, Lo88;

    .line 972
    iget-object v0, v0, Lyc;->i0:Ljava/lang/Object;

    .line 974
    check-cast v0, Lau7;

    .line 976
    move-object/from16 v4, p1

    .line 978
    check-cast v4, Lkq;

    .line 980
    iget-object v5, v4, Lkq;->e:Luo6;

    .line 982
    invoke-virtual {v5}, Luo6;->getValue()Ljava/lang/Object;

    .line 985
    move-result-object v5

    .line 986
    check-cast v5, Ljava/lang/Number;

    .line 988
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 991
    move-result v5

    .line 992
    iget v6, v1, Lau7;->X:F

    .line 994
    sub-float/2addr v5, v6

    .line 995
    invoke-virtual {v2, v5}, Lo88;->a(F)F

    .line 998
    move-result v2

    .line 999
    iget-object v6, v4, Lkq;->e:Luo6;

    .line 1001
    invoke-virtual {v6}, Luo6;->getValue()Ljava/lang/Object;

    .line 1004
    move-result-object v6

    .line 1005
    check-cast v6, Ljava/lang/Number;

    .line 1007
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1010
    move-result v6

    .line 1011
    iput v6, v1, Lau7;->X:F

    .line 1013
    iget-object v1, v4, Lkq;->a:Le1a;

    .line 1015
    iget-object v1, v1, Le1a;->b:Le93;

    .line 1017
    iget-object v6, v4, Lkq;->f:Lrq;

    .line 1019
    invoke-interface {v1, v6}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    move-result-object v1

    .line 1023
    check-cast v1, Ljava/lang/Number;

    .line 1025
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1028
    move-result v1

    .line 1029
    iput v1, v0, Lau7;->X:F

    .line 1031
    sub-float/2addr v5, v2

    .line 1032
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1035
    move-result v0

    .line 1036
    cmpl-float v0, v0, v3

    .line 1038
    if-lez v0, :cond_17

    .line 1040
    invoke-virtual {v4}, Lkq;->a()V

    .line 1043
    :cond_17
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1045
    return-object v0

    .line 1046
    :pswitch_e
    iget-object v1, v0, Lyc;->Y:Ljava/lang/Object;

    .line 1048
    check-cast v1, Llw1;

    .line 1050
    iget-object v2, v0, Lyc;->Z:Ljava/lang/Object;

    .line 1052
    check-cast v2, Ljw1;

    .line 1054
    iget-object v0, v0, Lyc;->i0:Ljava/lang/Object;

    .line 1056
    check-cast v0, Ljw1;

    .line 1058
    move-object/from16 v3, p1

    .line 1060
    check-cast v3, Loo;

    .line 1062
    invoke-virtual {v3}, Loo;->e()Ljava/lang/Object;

    .line 1065
    move-result-object v3

    .line 1066
    check-cast v3, Ljava/lang/Number;

    .line 1068
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1071
    move-result v3

    .line 1072
    new-instance v4, Ljw1;

    .line 1074
    iget v5, v2, Ljw1;->a:F

    .line 1076
    iget v6, v0, Ljw1;->a:F

    .line 1078
    invoke-static {v6, v5, v3, v5}, Ldr1;->b(FFFF)F

    .line 1081
    move-result v5

    .line 1082
    iget v6, v2, Ljw1;->b:F

    .line 1084
    iget v7, v0, Ljw1;->b:F

    .line 1086
    invoke-static {v7, v6, v3, v6}, Ldr1;->b(FFFF)F

    .line 1089
    move-result v6

    .line 1090
    iget v2, v2, Ljw1;->c:F

    .line 1092
    iget v0, v0, Ljw1;->c:F

    .line 1094
    invoke-static {v0, v2, v3, v2}, Ldr1;->b(FFFF)F

    .line 1097
    move-result v0

    .line 1098
    invoke-direct {v4, v5, v6, v0}, Ljw1;-><init>(FFF)V

    .line 1101
    iget-object v0, v1, Llw1;->c:Luo6;

    .line 1103
    invoke-virtual {v0, v4}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1106
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1108
    return-object v0

    .line 1109
    :pswitch_f
    iget-object v1, v0, Lyc;->Y:Ljava/lang/Object;

    .line 1111
    check-cast v1, Lpr1;

    .line 1113
    iget-object v2, v0, Lyc;->i0:Ljava/lang/Object;

    .line 1115
    check-cast v2, Lh66;

    .line 1117
    iget-object v0, v0, Lyc;->Z:Ljava/lang/Object;

    .line 1119
    check-cast v0, Loo;

    .line 1121
    move-object/from16 v3, p1

    .line 1123
    check-cast v3, Lc93;

    .line 1125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 1131
    move-result-object v4

    .line 1132
    check-cast v4, Ljava/lang/Boolean;

    .line 1134
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1137
    move-result v4

    .line 1138
    if-nez v4, :cond_18

    .line 1140
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1142
    invoke-interface {v2, v4}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1145
    new-instance v2, Lwu1;

    .line 1147
    const/4 v4, 0x0

    .line 1148
    invoke-direct {v2, v0, v3, v4, v15}, Lwu1;-><init>(Loo;Lc93;Lrp1;B)V

    .line 1151
    invoke-static {v1, v4, v4, v2, v14}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 1154
    :cond_18
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1156
    return-object v0

    .line 1157
    :pswitch_10
    sget-object v1, Lsp8;->u0:Lsp8;

    .line 1159
    iget-object v2, v0, Lyc;->Y:Ljava/lang/Object;

    .line 1161
    check-cast v2, Lbo4;

    .line 1163
    iget-object v3, v0, Lyc;->Z:Ljava/lang/Object;

    .line 1165
    check-cast v3, Ljq9;

    .line 1167
    iget-object v0, v0, Lyc;->i0:Ljava/lang/Object;

    .line 1169
    check-cast v0, Ld30;

    .line 1171
    move-object/from16 v4, p1

    .line 1173
    check-cast v4, Lgh2;

    .line 1175
    invoke-virtual {v2}, Lbo4;->d()Lhr9;

    .line 1178
    move-result-object v5

    .line 1179
    if-eqz v5, :cond_28

    .line 1181
    invoke-interface {v4}, Lgh2;->G0()Lds;

    .line 1184
    move-result-object v4

    .line 1185
    invoke-virtual {v4}, Lds;->A()Lvu0;

    .line 1188
    move-result-object v4

    .line 1189
    iget-object v6, v2, Lbo4;->A:Luo6;

    .line 1191
    invoke-virtual {v6}, Luo6;->getValue()Ljava/lang/Object;

    .line 1194
    move-result-object v6

    .line 1195
    check-cast v6, Lrr9;

    .line 1197
    iget-wide v9, v6, Lrr9;->a:J

    .line 1199
    iget-object v6, v2, Lbo4;->B:Luo6;

    .line 1201
    invoke-virtual {v6}, Luo6;->getValue()Ljava/lang/Object;

    .line 1204
    move-result-object v6

    .line 1205
    check-cast v6, Lrr9;

    .line 1207
    iget-wide v11, v6, Lrr9;->a:J

    .line 1209
    iget-object v5, v5, Lhr9;->a:Lgr9;

    .line 1211
    iget-object v6, v5, Lgr9;->b:Lt36;

    .line 1213
    move/from16 v19, v8

    .line 1215
    iget-object v8, v5, Lgr9;->a:Lfr9;

    .line 1217
    iget-object v13, v2, Lbo4;->y:Lbx9;

    .line 1219
    iget-wide v14, v2, Lbo4;->z:J

    .line 1221
    invoke-static {v9, v10}, Lrr9;->c(J)Z

    .line 1224
    move-result v2

    .line 1225
    const-wide/high16 v23, -0x100000000000000L

    .line 1227
    if-nez v2, :cond_19

    .line 1229
    invoke-virtual {v13, v14, v15}, Lbx9;->u(J)V

    .line 1232
    invoke-static {v9, v10}, Lrr9;->f(J)I

    .line 1235
    move-result v2

    .line 1236
    invoke-virtual {v0, v2}, Ld30;->a(I)I

    .line 1239
    invoke-static {v9, v10}, Lrr9;->e(J)I

    .line 1242
    move-result v3

    .line 1243
    invoke-virtual {v0, v3}, Ld30;->a(I)I

    .line 1246
    if-eq v2, v3, :cond_1d

    .line 1248
    invoke-virtual {v5, v2, v3}, Lgr9;->l(II)Lml;

    .line 1251
    move-result-object v0

    .line 1252
    invoke-interface {v4, v0, v13}, Lvu0;->b(Lml;Lbx9;)V

    .line 1255
    goto :goto_f

    .line 1256
    :cond_19
    invoke-static {v11, v12}, Lrr9;->c(J)Z

    .line 1259
    move-result v2

    .line 1260
    if-nez v2, :cond_1c

    .line 1262
    iget-object v2, v8, Lfr9;->b:Lcs9;

    .line 1264
    invoke-virtual {v2}, Lcs9;->c()J

    .line 1267
    move-result-wide v2

    .line 1268
    new-instance v9, Lad1;

    .line 1270
    invoke-direct {v9, v2, v3}, Lad1;-><init>(J)V

    .line 1273
    const-wide/16 v14, 0x10

    .line 1275
    cmp-long v2, v2, v14

    .line 1277
    if-nez v2, :cond_1a

    .line 1279
    const/4 v9, 0x0

    .line 1280
    :cond_1a
    if-eqz v9, :cond_1b

    .line 1282
    iget-wide v2, v9, Lad1;->a:J

    .line 1284
    goto :goto_e

    .line 1285
    :cond_1b
    move-wide/from16 v2, v23

    .line 1287
    :goto_e
    const v9, 0x3e4ccccd    # 0.2f

    .line 1290
    invoke-static {v2, v3, v2, v3, v9}, Lat0;->h(JJF)J

    .line 1293
    move-result-wide v2

    .line 1294
    invoke-virtual {v13, v2, v3}, Lbx9;->u(J)V

    .line 1297
    invoke-static {v11, v12}, Lrr9;->f(J)I

    .line 1300
    move-result v2

    .line 1301
    invoke-virtual {v0, v2}, Ld30;->a(I)I

    .line 1304
    invoke-static {v11, v12}, Lrr9;->e(J)I

    .line 1307
    move-result v3

    .line 1308
    invoke-virtual {v0, v3}, Ld30;->a(I)I

    .line 1311
    if-eq v2, v3, :cond_1d

    .line 1313
    invoke-virtual {v5, v2, v3}, Lgr9;->l(II)Lml;

    .line 1316
    move-result-object v0

    .line 1317
    invoke-interface {v4, v0, v13}, Lvu0;->b(Lml;Lbx9;)V

    .line 1320
    goto :goto_f

    .line 1321
    :cond_1c
    iget-wide v9, v3, Ljq9;->b:J

    .line 1323
    invoke-static {v9, v10}, Lrr9;->c(J)Z

    .line 1326
    move-result v2

    .line 1327
    if-nez v2, :cond_1d

    .line 1329
    invoke-virtual {v13, v14, v15}, Lbx9;->u(J)V

    .line 1332
    iget-wide v2, v3, Ljq9;->b:J

    .line 1334
    invoke-static {v2, v3}, Lrr9;->f(J)I

    .line 1337
    move-result v9

    .line 1338
    invoke-virtual {v0, v9}, Ld30;->a(I)I

    .line 1341
    invoke-static {v2, v3}, Lrr9;->e(J)I

    .line 1344
    move-result v2

    .line 1345
    invoke-virtual {v0, v2}, Ld30;->a(I)I

    .line 1348
    if-eq v9, v2, :cond_1d

    .line 1350
    invoke-virtual {v5, v9, v2}, Lgr9;->l(II)Lml;

    .line 1353
    move-result-object v0

    .line 1354
    invoke-interface {v4, v0, v13}, Lvu0;->b(Lml;Lbx9;)V

    .line 1357
    :cond_1d
    :goto_f
    invoke-virtual {v5}, Lgr9;->f()Z

    .line 1360
    move-result v0

    .line 1361
    if-eqz v0, :cond_1f

    .line 1363
    iget v0, v8, Lfr9;->f:I

    .line 1365
    const/4 v2, 0x3

    .line 1366
    if-ne v0, v2, :cond_1e

    .line 1368
    goto :goto_10

    .line 1369
    :cond_1e
    move v15, v7

    .line 1370
    goto :goto_11

    .line 1371
    :cond_1f
    :goto_10
    const/4 v15, 0x0

    .line 1372
    :goto_11
    if-eqz v15, :cond_20

    .line 1374
    iget-wide v2, v5, Lgr9;->c:J

    .line 1376
    shr-long v9, v2, v19

    .line 1378
    long-to-int v0, v9

    .line 1379
    int-to-float v0, v0

    .line 1380
    and-long v2, v2, v16

    .line 1382
    long-to-int v2, v2

    .line 1383
    int-to-float v2, v2

    .line 1384
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1387
    move-result v0

    .line 1388
    int-to-long v9, v0

    .line 1389
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1392
    move-result v0

    .line 1393
    int-to-long v2, v0

    .line 1394
    shl-long v9, v9, v19

    .line 1396
    and-long v2, v2, v16

    .line 1398
    or-long/2addr v2, v9

    .line 1399
    const-wide/16 v9, 0x0

    .line 1401
    invoke-static {v9, v10, v2, v3}, Lgl2;->d(JJ)Ltt7;

    .line 1404
    move-result-object v0

    .line 1405
    invoke-interface {v4}, Lvu0;->k()V

    .line 1408
    invoke-static {v4, v0}, Lvu0;->s(Lvu0;Ltt7;)V

    .line 1411
    :cond_20
    iget-object v0, v8, Lfr9;->b:Lcs9;

    .line 1413
    iget-object v0, v0, Lcs9;->a:Ljw8;

    .line 1415
    iget-object v2, v0, Ljw8;->m:Lfp9;

    .line 1417
    iget-object v3, v0, Ljw8;->a:Lpq9;

    .line 1419
    if-nez v2, :cond_21

    .line 1421
    sget-object v2, Lfp9;->b:Lfp9;

    .line 1423
    :cond_21
    iget-object v5, v0, Ljw8;->n:Luh8;

    .line 1425
    if-nez v5, :cond_22

    .line 1427
    sget-object v5, Luh8;->d:Luh8;

    .line 1429
    :cond_22
    iget-object v0, v0, Ljw8;->o:Lhh2;

    .line 1431
    if-nez v0, :cond_23

    .line 1433
    sget-object v0, Lfx2;->h:Lfx2;

    .line 1435
    :cond_23
    move-object/from16 v25, v0

    .line 1437
    :try_start_3
    invoke-interface {v3}, Lpq9;->g()Lph0;

    .line 1440
    move-result-object v21

    .line 1441
    if-eqz v21, :cond_25

    .line 1443
    if-eq v3, v1, :cond_24

    .line 1445
    invoke-interface {v3}, Lpq9;->u()F

    .line 1448
    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1449
    move/from16 v22, v13

    .line 1451
    :goto_12
    move-object/from16 v24, v2

    .line 1453
    move-object/from16 v20, v4

    .line 1455
    move-object/from16 v23, v5

    .line 1457
    move-object/from16 v19, v6

    .line 1459
    goto :goto_13

    .line 1460
    :catchall_3
    move-exception v0

    .line 1461
    move-object/from16 v20, v4

    .line 1463
    goto :goto_16

    .line 1464
    :cond_24
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1466
    goto :goto_12

    .line 1467
    :goto_13
    :try_start_4
    invoke-static/range {v19 .. v25}, Luj5;->E(Lt36;Lvu0;Lph0;FLuh8;Lfp9;Lhh2;)V

    .line 1470
    goto :goto_15

    .line 1471
    :catchall_4
    move-exception v0

    .line 1472
    goto :goto_16

    .line 1473
    :cond_25
    move-object/from16 v20, v4

    .line 1475
    move-object/from16 v19, v6

    .line 1477
    move-wide/from16 v26, v23

    .line 1479
    move-object/from16 v24, v2

    .line 1481
    move-object/from16 v23, v5

    .line 1483
    move-wide/from16 v4, v26

    .line 1485
    if-eq v3, v1, :cond_26

    .line 1487
    invoke-interface {v3}, Lpq9;->b()J

    .line 1490
    move-result-wide v0

    .line 1491
    move-wide/from16 v21, v0

    .line 1493
    goto :goto_14

    .line 1494
    :cond_26
    move-wide/from16 v21, v4

    .line 1496
    :goto_14
    invoke-virtual/range {v19 .. v25}, Lt36;->i(Lvu0;JLuh8;Lfp9;Lhh2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1499
    :goto_15
    if-eqz v15, :cond_28

    .line 1501
    invoke-interface/range {v20 .. v20}, Lvu0;->r()V

    .line 1504
    goto :goto_17

    .line 1505
    :goto_16
    if-eqz v15, :cond_27

    .line 1507
    invoke-interface/range {v20 .. v20}, Lvu0;->r()V

    .line 1510
    :cond_27
    throw v0

    .line 1511
    :cond_28
    :goto_17
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1513
    return-object v0

    .line 1514
    :pswitch_11
    iget-object v1, v0, Lyc;->Y:Ljava/lang/Object;

    .line 1516
    check-cast v1, Lln1;

    .line 1518
    iget-object v2, v0, Lyc;->Z:Ljava/lang/Object;

    .line 1520
    check-cast v2, Lsc4;

    .line 1522
    iget-object v0, v0, Lyc;->i0:Ljava/lang/Object;

    .line 1524
    check-cast v0, Lq88;

    .line 1526
    move-object/from16 v3, p1

    .line 1528
    check-cast v3, Ljava/lang/Float;

    .line 1530
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1533
    move-result v3

    .line 1534
    iget-boolean v4, v1, Lln1;->v0:Z

    .line 1536
    if-eqz v4, :cond_29

    .line 1538
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1540
    :cond_29
    mul-float v4, v5, v3

    .line 1542
    iget-object v1, v1, Lln1;->u0:Ls88;

    .line 1544
    invoke-virtual {v1, v4}, Ls88;->i(F)J

    .line 1547
    move-result-wide v8

    .line 1548
    invoke-virtual {v1, v8, v9}, Ls88;->f(J)J

    .line 1551
    move-result-wide v8

    .line 1552
    iget-object v0, v0, Lq88;->a:Ls88;

    .line 1554
    iget-object v4, v0, Ls88;->k:La88;

    .line 1556
    invoke-virtual {v0, v4, v8, v9, v7}, Ls88;->d(La88;JI)J

    .line 1559
    move-result-wide v6

    .line 1560
    invoke-virtual {v1, v6, v7}, Ls88;->f(J)J

    .line 1563
    move-result-wide v6

    .line 1564
    invoke-virtual {v1, v6, v7}, Ls88;->h(J)F

    .line 1567
    move-result v0

    .line 1568
    mul-float/2addr v0, v5

    .line 1569
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1572
    move-result v1

    .line 1573
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1576
    move-result v4

    .line 1577
    cmpg-float v1, v1, v4

    .line 1579
    if-gez v1, :cond_2a

    .line 1581
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1583
    const-string v4, "Scroll animation cancelled because scroll was not consumed ("

    .line 1585
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1588
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1591
    const-string v0, " < "

    .line 1593
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1596
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1599
    const-string v0, ")"

    .line 1601
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1604
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1607
    move-result-object v0

    .line 1608
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 1610
    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1613
    const/4 v4, 0x0

    .line 1614
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1617
    invoke-interface {v2, v1}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 1620
    :cond_2a
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1622
    return-object v0

    .line 1623
    :pswitch_12
    iget-object v1, v0, Lyc;->Y:Ljava/lang/Object;

    .line 1625
    check-cast v1, Lue2;

    .line 1627
    iget-object v2, v0, Lyc;->Z:Ljava/lang/Object;

    .line 1629
    move-object v3, v2

    .line 1630
    check-cast v3, Li94;

    .line 1632
    iget-object v0, v0, Lyc;->i0:Ljava/lang/Object;

    .line 1634
    move-object v4, v0

    .line 1635
    check-cast v4, Lcw9;

    .line 1637
    move-object/from16 v0, p1

    .line 1639
    check-cast v0, Ljava/lang/Float;

    .line 1641
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1644
    move-result v8

    .line 1645
    const/4 v7, 0x0

    .line 1646
    const/4 v9, 0x7

    .line 1647
    const/4 v5, 0x0

    .line 1648
    const/4 v6, 0x0

    .line 1649
    invoke-static/range {v4 .. v9}, Lcw9;->a(Lcw9;Lni9;Ltl3;ZFI)Lcw9;

    .line 1652
    move-result-object v7

    .line 1653
    const/4 v8, 0x0

    .line 1654
    const/16 v9, 0x5f

    .line 1656
    const/4 v4, 0x0

    .line 1657
    invoke-static/range {v3 .. v9}, Li94;->a(Li94;Lwn8;Lzt6;Ley0;Lcw9;Lmu6;I)Li94;

    .line 1660
    move-result-object v0

    .line 1661
    invoke-virtual {v1, v0}, Lue2;->a(Li94;)V

    .line 1664
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1666
    return-object v0

    .line 1667
    :pswitch_13
    iget-object v1, v0, Lyc;->Y:Ljava/lang/Object;

    .line 1669
    check-cast v1, Lrk8;

    .line 1671
    iget-object v2, v0, Lyc;->Z:Ljava/lang/Object;

    .line 1673
    check-cast v2, Lw94;

    .line 1675
    iget-object v0, v0, Lyc;->i0:Ljava/lang/Object;

    .line 1677
    check-cast v0, Ljava/util/ArrayList;

    .line 1679
    move-object/from16 v3, p1

    .line 1681
    check-cast v3, Lvm4;

    .line 1683
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1686
    iget-object v1, v1, Lrk8;->b:Ljava/util/List;

    .line 1688
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1691
    move-result v4

    .line 1692
    new-instance v5, Lyd;

    .line 1694
    invoke-direct {v5, v1, v10}, Lyd;-><init>(Ljava/util/List;B)V

    .line 1697
    new-instance v6, Lhg1;

    .line 1699
    const/4 v8, 0x0

    .line 1700
    invoke-direct {v6, v1, v2, v0, v8}, Lhg1;-><init>(Ljava/util/List;Lw94;Ljava/util/ArrayList;B)V

    .line 1703
    new-instance v0, Lbi1;

    .line 1705
    const v1, 0x2fd4df92

    .line 1708
    invoke-direct {v0, v1, v7, v6}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 1711
    const/4 v1, 0x0

    .line 1712
    invoke-virtual {v3, v4, v1, v5, v0}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 1715
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1717
    return-object v0

    .line 1718
    :pswitch_14
    iget-object v1, v0, Lyc;->Y:Ljava/lang/Object;

    .line 1720
    move-object v5, v1

    .line 1721
    check-cast v5, Landroid/content/Context;

    .line 1723
    iget-object v1, v0, Lyc;->Z:Ljava/lang/Object;

    .line 1725
    move-object v4, v1

    .line 1726
    check-cast v4, Ll5a;

    .line 1728
    iget-object v0, v0, Lyc;->i0:Ljava/lang/Object;

    .line 1730
    check-cast v0, Las;

    .line 1732
    move-object/from16 v3, p1

    .line 1734
    check-cast v3, Ljava/util/List;

    .line 1736
    sget-object v1, Lk3a;->a:Lk3a;

    .line 1738
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1741
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1744
    move-result v2

    .line 1745
    if-eqz v2, :cond_2b

    .line 1747
    goto :goto_1a

    .line 1748
    :cond_2b
    sget-object v2, Lmz;->l:Lnna;

    .line 1750
    if-eqz v2, :cond_2c

    .line 1752
    invoke-virtual {v2}, Lnna;->e()Z

    .line 1755
    move-result v6

    .line 1756
    if-eqz v6, :cond_2c

    .line 1758
    goto :goto_18

    .line 1759
    :cond_2c
    const/4 v2, 0x0

    .line 1760
    :goto_18
    if-eqz v2, :cond_2d

    .line 1762
    move-object v6, v2

    .line 1763
    goto :goto_19

    .line 1764
    :cond_2d
    const/4 v6, 0x0

    .line 1765
    :goto_19
    if-nez v6, :cond_2e

    .line 1767
    const/4 v8, 0x0

    .line 1768
    new-array v0, v8, [Ljava/lang/Object;

    .line 1770
    const/16 v2, 0x18

    .line 1772
    const v3, 0x7f0f066f

    .line 1775
    const/4 v8, 0x0

    .line 1776
    invoke-static {v5, v3, v0, v8, v2}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 1779
    goto :goto_1a

    .line 1780
    :cond_2e
    const/4 v8, 0x0

    .line 1781
    iget-object v0, v0, Las;->b:Lpp1;

    .line 1783
    new-instance v2, Lsc1;

    .line 1785
    const/4 v7, 0x0

    .line 1786
    invoke-direct/range {v2 .. v7}, Lsc1;-><init>(Ljava/util/List;Ll5a;Landroid/content/Context;Lnna;Lrp1;)V

    .line 1789
    const/4 v3, 0x3

    .line 1790
    invoke-static {v0, v8, v8, v2, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 1793
    move-result-object v0

    .line 1794
    iget-object v2, v4, Ll5a;->a:Luo6;

    .line 1796
    invoke-virtual {v2, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1799
    :goto_1a
    return-object v1

    .line 1800
    :pswitch_15
    iget-object v1, v0, Lyc;->Y:Ljava/lang/Object;

    .line 1802
    check-cast v1, Ljava/util/HashMap;

    .line 1804
    iget-object v2, v0, Lyc;->Z:Ljava/lang/Object;

    .line 1806
    check-cast v2, Lo63;

    .line 1808
    iget-object v0, v0, Lyc;->i0:Ljava/lang/Object;

    .line 1810
    check-cast v0, Lbu7;

    .line 1812
    move-object/from16 v3, p1

    .line 1814
    check-cast v3, Lde5;

    .line 1816
    sget-object v4, Lk3a;->a:Lk3a;

    .line 1818
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1821
    iget-object v5, v3, Lde5;->a:Ljava/lang/String;

    .line 1823
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1826
    move-result-object v1

    .line 1827
    check-cast v1, Ljava/lang/Integer;

    .line 1829
    if-eqz v1, :cond_32

    .line 1831
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1834
    move-result v1

    .line 1835
    iget-boolean v5, v3, Lde5;->f:Z

    .line 1837
    if-eqz v5, :cond_30

    .line 1839
    iget-object v5, v3, Lde5;->c:Ljava/lang/String;

    .line 1841
    if-nez v5, :cond_2f

    .line 1843
    iget-object v5, v3, Lde5;->d:Ljava/lang/String;

    .line 1845
    if-eqz v5, :cond_30

    .line 1847
    :cond_2f
    move v15, v7

    .line 1848
    goto :goto_1b

    .line 1849
    :cond_30
    const/4 v15, 0x0

    .line 1850
    :goto_1b
    if-nez v15, :cond_31

    .line 1852
    iget v5, v3, Lde5;->e:I

    .line 1854
    if-nez v5, :cond_31

    .line 1856
    iget-boolean v5, v3, Lde5;->k:Z

    .line 1858
    if-eqz v5, :cond_31

    .line 1860
    goto :goto_1c

    .line 1861
    :cond_31
    new-instance v5, Lwc;

    .line 1863
    invoke-direct {v5, v7, v1, v3, v15}, Lwc;-><init>(BILjava/lang/Object;Z)V

    .line 1866
    const-string v1, "lyrics"

    .line 1868
    invoke-virtual {v2, v1, v5}, Lo63;->E(Ljava/lang/String;Le93;)V

    .line 1871
    iget v1, v0, Lbu7;->X:I

    .line 1873
    add-int/2addr v1, v7

    .line 1874
    iput v1, v0, Lbu7;->X:I

    .line 1876
    :cond_32
    :goto_1c
    return-object v4

    .line 1877
    :pswitch_16
    iget-object v1, v0, Lyc;->Y:Ljava/lang/Object;

    .line 1879
    check-cast v1, Lze9;

    .line 1881
    iget-object v2, v0, Lyc;->i0:Ljava/lang/Object;

    .line 1883
    check-cast v2, Lh66;

    .line 1885
    iget-object v0, v0, Lyc;->Z:Ljava/lang/Object;

    .line 1887
    check-cast v0, Lh66;

    .line 1889
    move-object/from16 v3, p1

    .line 1891
    check-cast v3, Lpfa;

    .line 1893
    new-instance v4, Lut0;

    .line 1895
    const/4 v8, 0x0

    .line 1896
    invoke-direct {v4, v1, v2, v0, v8}, Lut0;-><init>(Lze9;Lh66;Lh66;Lrp1;)V

    .line 1899
    iput-object v4, v3, Lpfa;->b:Lut0;

    .line 1901
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1903
    return-object v0

    .line 1904
    :pswitch_17
    iget-object v1, v0, Lyc;->Y:Ljava/lang/Object;

    .line 1906
    check-cast v1, Lxt0;

    .line 1908
    iget-object v2, v0, Lyc;->i0:Ljava/lang/Object;

    .line 1910
    check-cast v2, Lh66;

    .line 1912
    iget-object v0, v0, Lyc;->Z:Ljava/lang/Object;

    .line 1914
    check-cast v0, Lh66;

    .line 1916
    move-object/from16 v3, p1

    .line 1918
    check-cast v3, Lxb2;

    .line 1920
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 1923
    move-result-object v2

    .line 1924
    check-cast v2, Le93;

    .line 1926
    invoke-interface {v2, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1929
    new-instance v1, Lx70;

    .line 1931
    invoke-direct {v1, v0, v7}, Lx70;-><init>(Lh66;B)V

    .line 1934
    return-object v1

    .line 1935
    :pswitch_18
    iget-object v1, v0, Lyc;->Y:Ljava/lang/Object;

    .line 1937
    check-cast v1, Le93;

    .line 1939
    iget-object v2, v0, Lyc;->i0:Ljava/lang/Object;

    .line 1941
    check-cast v2, Lh66;

    .line 1943
    iget-object v0, v0, Lyc;->Z:Ljava/lang/Object;

    .line 1945
    check-cast v0, Lh66;

    .line 1947
    move-object/from16 v3, p1

    .line 1949
    check-cast v3, Ljq9;

    .line 1951
    invoke-interface {v2, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1954
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 1957
    move-result-object v2

    .line 1958
    check-cast v2, Ljava/lang/String;

    .line 1960
    iget-object v4, v3, Ljq9;->a:Lxq;

    .line 1962
    iget-object v4, v4, Lxq;->Y:Ljava/lang/String;

    .line 1964
    invoke-static {v2, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1967
    move-result v2

    .line 1968
    iget-object v3, v3, Ljq9;->a:Lxq;

    .line 1970
    iget-object v4, v3, Lxq;->Y:Ljava/lang/String;

    .line 1972
    invoke-interface {v0, v4}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1975
    if-nez v2, :cond_33

    .line 1977
    iget-object v0, v3, Lxq;->Y:Ljava/lang/String;

    .line 1979
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1982
    :cond_33
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1984
    return-object v0

    .line 1985
    :pswitch_19
    iget-object v1, v0, Lyc;->Y:Ljava/lang/Object;

    .line 1987
    check-cast v1, Ljava/util/List;

    .line 1989
    iget-object v2, v0, Lyc;->Z:Ljava/lang/Object;

    .line 1991
    check-cast v2, Lo78;

    .line 1993
    iget-object v0, v0, Lyc;->i0:Ljava/lang/Object;

    .line 1995
    check-cast v0, Landroid/content/Context;

    .line 1997
    move-object/from16 v3, p1

    .line 1999
    check-cast v3, Ldk4;

    .line 2001
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2004
    new-instance v4, Lgx;

    .line 2006
    const/4 v14, 0x4

    .line 2007
    invoke-direct {v4, v14}, Lgx;-><init>(B)V

    .line 2010
    new-instance v5, Lnd;

    .line 2012
    invoke-direct {v5, v1, v7}, Lnd;-><init>(Ljava/util/List;B)V

    .line 2015
    new-instance v6, Lbi1;

    .line 2017
    const v8, -0x37a88e9b

    .line 2020
    invoke-direct {v6, v8, v7, v5}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 2023
    invoke-static {v3, v4, v6, v9}, Ldk4;->s0(Ldk4;Le93;Lbi1;I)V

    .line 2026
    new-instance v4, Lci1;

    .line 2028
    const/16 v5, 0x16

    .line 2030
    invoke-direct {v4, v5}, Lci1;-><init>(B)V

    .line 2033
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2036
    move-result v5

    .line 2037
    new-instance v6, Lxd;

    .line 2039
    invoke-direct {v6, v4, v1, v9}, Lxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2042
    new-instance v4, Lyd;

    .line 2044
    invoke-direct {v4, v1, v12}, Lyd;-><init>(Ljava/util/List;B)V

    .line 2047
    new-instance v8, Ldz;

    .line 2049
    const/4 v9, 0x0

    .line 2050
    invoke-direct {v8, v1, v2, v0, v9}, Ldz;-><init>(Ljava/util/List;Lo78;Landroid/content/Context;B)V

    .line 2053
    new-instance v0, Lbi1;

    .line 2055
    const v1, -0x73c450aa

    .line 2058
    invoke-direct {v0, v1, v7, v8}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 2061
    invoke-virtual {v3, v5, v6, v4, v0}, Ldk4;->t0(ILe93;Le93;Lbi1;)V

    .line 2064
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2066
    return-object v0

    .line 2067
    :pswitch_1a
    iget-object v1, v0, Lyc;->Y:Ljava/lang/Object;

    .line 2069
    check-cast v1, Lmq8;

    .line 2071
    iget-object v2, v0, Lyc;->Z:Ljava/lang/Object;

    .line 2073
    iget-object v0, v0, Lyc;->i0:Ljava/lang/Object;

    .line 2075
    check-cast v0, Llp;

    .line 2077
    move-object/from16 v3, p1

    .line 2079
    check-cast v3, Lxb2;

    .line 2081
    new-instance v3, Ld0;

    .line 2083
    invoke-direct {v3, v1, v2, v0, v7}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2086
    return-object v3

    .line 2087
    :pswitch_1b
    move-object v8, v6

    .line 2088
    iget-object v1, v0, Lyc;->Y:Ljava/lang/Object;

    .line 2090
    check-cast v1, Loea;

    .line 2092
    iget-object v3, v0, Lyc;->Z:Ljava/lang/Object;

    .line 2094
    check-cast v3, Lbj4;

    .line 2096
    iget-object v0, v0, Lyc;->i0:Ljava/lang/Object;

    .line 2098
    check-cast v0, Loea;

    .line 2100
    move-object/from16 v4, p1

    .line 2102
    check-cast v4, Lgh2;

    .line 2104
    invoke-interface {v4}, Lgh2;->G0()Lds;

    .line 2107
    move-result-object v4

    .line 2108
    invoke-virtual {v4}, Lds;->A()Lvu0;

    .line 2111
    move-result-object v4

    .line 2112
    iget-object v5, v1, Leo;->j0:Landroid/view/View;

    .line 2114
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 2117
    move-result v5

    .line 2118
    if-eq v5, v2, :cond_36

    .line 2120
    iput-boolean v7, v1, Leo;->G0:Z

    .line 2122
    iget-object v2, v3, Lbj4;->s0:Lpk6;

    .line 2124
    instance-of v3, v2, Lmi;

    .line 2126
    if-eqz v3, :cond_34

    .line 2128
    move-object v6, v2

    .line 2129
    check-cast v6, Lmi;

    .line 2131
    goto :goto_1d

    .line 2132
    :cond_34
    move-object v6, v8

    .line 2133
    :goto_1d
    if-eqz v6, :cond_35

    .line 2135
    invoke-static {v4}, Lsh;->c(Lvu0;)Landroid/graphics/Canvas;

    .line 2138
    move-result-object v2

    .line 2139
    iget-object v3, v6, Lmi;->W0:Ljo;

    .line 2141
    if-eqz v3, :cond_35

    .line 2143
    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2146
    :cond_35
    const/4 v8, 0x0

    .line 2147
    iput-boolean v8, v1, Leo;->G0:Z

    .line 2149
    :cond_36
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2151
    return-object v0

    .line 2152
    :pswitch_1c
    iget-object v1, v0, Lyc;->Y:Ljava/lang/Object;

    .line 2154
    check-cast v1, Le93;

    .line 2156
    iget-object v2, v0, Lyc;->Z:Ljava/lang/Object;

    .line 2158
    move-object v3, v2

    .line 2159
    check-cast v3, Lv46;

    .line 2161
    iget-object v0, v0, Lyc;->i0:Ljava/lang/Object;

    .line 2163
    check-cast v0, Lh66;

    .line 2165
    move-object/from16 v2, p1

    .line 2167
    check-cast v2, Ljava/lang/Integer;

    .line 2169
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2172
    move-result v2

    .line 2173
    div-int/lit8 v4, v2, 0x3c

    .line 2175
    rem-int/lit8 v5, v2, 0x3c

    .line 2177
    const/4 v10, 0x0

    .line 2178
    const/16 v11, 0xf9

    .line 2180
    const/4 v6, 0x0

    .line 2181
    const/4 v7, 0x0

    .line 2182
    const/4 v8, 0x0

    .line 2183
    const/4 v9, 0x0

    .line 2184
    invoke-static/range {v3 .. v11}, Lv46;->a(Lv46;IIZLjava/lang/String;Ljava/lang/String;ZLjava/util/Set;I)Lv46;

    .line 2187
    move-result-object v2

    .line 2188
    invoke-interface {v1, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2191
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2193
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 2196
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2198
    return-object v0

    .line 2199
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

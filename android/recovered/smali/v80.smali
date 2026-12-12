.class public final synthetic Lv80;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj32;Ltg2;Lei6;)V
    .locals 0

    .line 13
    const/16 p2, 0x1d

    iput-byte p2, p0, Lv80;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv80;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lv80;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lv80;->X:B

    iput-object p1, p0, Lv80;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lv80;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls21;Lm21;Lyt7;)V
    .locals 0

    .line 1
    const/16 p1, 0xc

    .line 3
    iput-byte p1, p0, Lv80;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Lv80;->Y:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, Lv80;->Z:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lv80;->X:B

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x20

    .line 7
    const-wide v4, 0xffffffffL

    .line 12
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget-object v0, p0, Lv80;->Y:Ljava/lang/Object;

    .line 22
    check-cast v0, Lj32;

    .line 24
    iget-object p0, p0, Lv80;->Z:Ljava/lang/Object;

    .line 26
    check-cast p0, Lei6;

    .line 28
    check-cast p1, Lkf2;

    .line 30
    iget-wide v1, p1, Lkf2;->a:J

    .line 32
    invoke-static {v1, v2, v6}, Lee6;->g(JF)J

    .line 35
    move-result-wide v1

    .line 36
    sget-object p1, Lsg2;->a:Lrg2;

    .line 38
    sget-object p1, Lei6;->X:Lei6;

    .line 40
    if-ne p0, p1, :cond_0

    .line 42
    and-long p0, v1, v4

    .line 44
    :goto_0
    long-to-int p0, p0

    .line 45
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    move-result p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    shr-long p0, v1, v3

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget-object p1, v0, Lj32;->a:Lk32;

    .line 55
    iget-object p1, p1, Lk32;->a:Lkg;

    .line 57
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Lkg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    sget-object p0, Lk3a;->a:Lk3a;

    .line 66
    return-object p0

    .line 67
    :pswitch_0
    iget-object v0, p0, Lv80;->Y:Ljava/lang/Object;

    .line 69
    check-cast v0, Lwc2;

    .line 71
    iget-object p0, p0, Lv80;->Z:Ljava/lang/Object;

    .line 73
    check-cast p0, Lwd2;

    .line 75
    check-cast p1, Lv38;

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget-object v0, v0, Lwc2;->b:Lbs5;

    .line 82
    invoke-virtual {v0, p1, p0}, Lbs5;->K(Lv38;Ljava/lang/Object;)V

    .line 85
    sget-object p0, Lk3a;->a:Lk3a;

    .line 87
    return-object p0

    .line 88
    :pswitch_1
    iget-object v0, p0, Lv80;->Y:Ljava/lang/Object;

    .line 90
    check-cast v0, Lwc2;

    .line 92
    iget-object p0, p0, Lv80;->Z:Ljava/lang/Object;

    .line 94
    check-cast p0, Luk0;

    .line 96
    check-cast p1, Lv38;

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    iget-object v0, v0, Lwc2;->c:Lbs5;

    .line 103
    invoke-virtual {v0, p1, p0}, Lbs5;->K(Lv38;Ljava/lang/Object;)V

    .line 106
    sget-object p0, Lk3a;->a:Lk3a;

    .line 108
    return-object p0

    .line 109
    :pswitch_2
    iget-object v0, p0, Lv80;->Y:Ljava/lang/Object;

    .line 111
    check-cast v0, Ljava/lang/String;

    .line 113
    iget-object p0, p0, Lv80;->Z:Ljava/lang/Object;

    .line 115
    check-cast p0, Lr72;

    .line 117
    check-cast p1, Ljava/lang/Throwable;

    .line 119
    sget-object p1, Los1;->c:Ljava/util/HashMap;

    .line 121
    monitor-enter p1

    .line 122
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v1

    .line 126
    if-ne v1, p0, :cond_1

    .line 128
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    goto :goto_2

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    move-object p0, v0

    .line 134
    goto :goto_3

    .line 135
    :cond_1
    :goto_2
    monitor-exit p1

    .line 136
    sget-object p0, Lk3a;->a:Lk3a;

    .line 138
    return-object p0

    .line 139
    :goto_3
    monitor-exit p1

    .line 140
    throw p0

    .line 141
    :pswitch_3
    iget-object v0, p0, Lv80;->Y:Ljava/lang/Object;

    .line 143
    check-cast v0, Lfl0;

    .line 145
    iget-object p0, p0, Lv80;->Z:Ljava/lang/Object;

    .line 147
    check-cast p0, Ldh1;

    .line 149
    check-cast p1, Ljava/lang/Throwable;

    .line 151
    if-eqz p1, :cond_3

    .line 153
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 155
    if-eqz p0, :cond_2

    .line 157
    invoke-virtual {v0}, Lfl0;->b()V

    .line 160
    goto :goto_4

    .line 161
    :cond_2
    invoke-virtual {v0, p1}, Lfl0;->c(Ljava/lang/Throwable;)Z

    .line 164
    goto :goto_4

    .line 165
    :cond_3
    invoke-virtual {p0}, Led4;->I()Ljava/lang/Object;

    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {v0, p0}, Lfl0;->a(Ljava/lang/Object;)Z

    .line 172
    :goto_4
    sget-object p0, Lk3a;->a:Lk3a;

    .line 174
    return-object p0

    .line 175
    :pswitch_4
    iget-object v0, p0, Lv80;->Y:Ljava/lang/Object;

    .line 177
    check-cast v0, Lq72;

    .line 179
    iget-object p0, p0, Lv80;->Z:Ljava/lang/Object;

    .line 181
    check-cast p0, Ldh1;

    .line 183
    check-cast p1, Ljava/lang/Throwable;

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    if-eqz p1, :cond_5

    .line 193
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 195
    if-eqz v0, :cond_4

    .line 197
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 199
    invoke-virtual {p0, p1}, Led4;->i(Ljava/lang/Throwable;)V

    .line 202
    goto :goto_5

    .line 203
    :cond_4
    invoke-virtual {p0, p1}, Ldh1;->q0(Ljava/lang/Throwable;)Z

    .line 206
    goto :goto_5

    .line 207
    :cond_5
    invoke-interface {v0}, Lq72;->l()Ljava/lang/Object;

    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p0, p1}, Led4;->X(Ljava/lang/Object;)Z

    .line 214
    :goto_5
    sget-object p0, Lk3a;->a:Lk3a;

    .line 216
    return-object p0

    .line 217
    :pswitch_5
    iget-object v0, p0, Lv80;->Y:Ljava/lang/Object;

    .line 219
    check-cast v0, Lbo4;

    .line 221
    iget-object p0, p0, Lv80;->Z:Ljava/lang/Object;

    .line 223
    move-object v2, p0

    .line 224
    check-cast v2, Lph0;

    .line 226
    move-object v1, p1

    .line 227
    check-cast v1, Lej4;

    .line 229
    invoke-virtual {v1}, Lej4;->d()V

    .line 232
    iget-object p0, v0, Lbo4;->s:Luo6;

    .line 234
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Ljava/lang/Boolean;

    .line 240
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    move-result p0

    .line 244
    if-nez p0, :cond_6

    .line 246
    iget-object p0, v0, Lbo4;->t:Luo6;

    .line 248
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Ljava/lang/Boolean;

    .line 254
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    move-result p0

    .line 258
    if-eqz p0, :cond_7

    .line 260
    :cond_6
    const/4 v10, 0x0

    .line 261
    const/16 v11, 0x7e

    .line 263
    const-wide/16 v3, 0x0

    .line 265
    const-wide/16 v5, 0x0

    .line 267
    const/4 v7, 0x0

    .line 268
    const/4 v8, 0x0

    .line 269
    const/4 v9, 0x0

    .line 270
    invoke-static/range {v1 .. v11}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V

    .line 273
    :cond_7
    sget-object p0, Lk3a;->a:Lk3a;

    .line 275
    return-object p0

    .line 276
    :pswitch_6
    iget-object v0, p0, Lv80;->Y:Ljava/lang/Object;

    .line 278
    check-cast v0, Le9a;

    .line 280
    iget-object p0, p0, Lv80;->Z:Ljava/lang/Object;

    .line 282
    check-cast p0, Lbd1;

    .line 284
    check-cast p1, Lgh2;

    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    invoke-interface {p1}, Lgh2;->c()J

    .line 292
    move-result-wide v6

    .line 293
    invoke-static {v6, v7}, Lln8;->c(J)F

    .line 296
    move-result v1

    .line 297
    invoke-interface {p1}, Lr82;->b()F

    .line 300
    move-result v6

    .line 301
    const/high16 v7, 0x3f000000    # 0.5f

    .line 303
    mul-float/2addr v1, v7

    .line 304
    const/high16 v7, 0x42900000    # 72.0f

    .line 306
    mul-float/2addr v6, v7

    .line 307
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 310
    move-result v1

    .line 311
    cmpg-float v6, v1, v2

    .line 313
    if-gez v6, :cond_8

    .line 315
    goto :goto_6

    .line 316
    :cond_8
    move v2, v1

    .line 317
    :goto_6
    invoke-interface {p1}, Lgh2;->c()J

    .line 320
    move-result-wide v6

    .line 321
    shr-long/2addr v6, v3

    .line 322
    long-to-int v1, v6

    .line 323
    const/high16 v6, 0x40000000    # 2.0f

    .line 325
    invoke-static {v2, v6, v1}, Low2;->a(FFI)F

    .line 328
    move-result v1

    .line 329
    invoke-interface {p1}, Lgh2;->c()J

    .line 332
    move-result-wide v7

    .line 333
    and-long/2addr v7, v4

    .line 334
    long-to-int v7, v7

    .line 335
    invoke-static {v2, v6, v7}, Low2;->a(FFI)F

    .line 338
    move-result v6

    .line 339
    invoke-interface {p1}, Lgh2;->G0()Lds;

    .line 342
    move-result-object v7

    .line 343
    iget-object v7, v7, Lds;->X:Ljava/lang/Object;

    .line 345
    check-cast v7, Lnm5;

    .line 347
    invoke-virtual {v7, v1, v6}, Lnm5;->M(FF)V

    .line 350
    :try_start_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 353
    move-result v7

    .line 354
    int-to-long v7, v7

    .line 355
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 358
    move-result v2

    .line 359
    int-to-long v9, v2

    .line 360
    shl-long v2, v7, v3

    .line 362
    and-long/2addr v4, v9

    .line 363
    or-long/2addr v2, v4

    .line 364
    invoke-static {v0, p1, v2, v3, p0}, Lgn6;->h(Lgn6;Lgh2;JLbd1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 367
    invoke-interface {p1}, Lgh2;->G0()Lds;

    .line 370
    move-result-object p0

    .line 371
    iget-object p0, p0, Lds;->X:Ljava/lang/Object;

    .line 373
    check-cast p0, Lnm5;

    .line 375
    neg-float p1, v1

    .line 376
    neg-float v0, v6

    .line 377
    invoke-virtual {p0, p1, v0}, Lnm5;->M(FF)V

    .line 380
    sget-object p0, Lk3a;->a:Lk3a;

    .line 382
    return-object p0

    .line 383
    :catchall_1
    move-exception v0

    .line 384
    move-object p0, v0

    .line 385
    invoke-interface {p1}, Lgh2;->G0()Lds;

    .line 388
    move-result-object p1

    .line 389
    iget-object p1, p1, Lds;->X:Ljava/lang/Object;

    .line 391
    check-cast p1, Lnm5;

    .line 393
    neg-float v0, v1

    .line 394
    neg-float v1, v6

    .line 395
    invoke-virtual {p1, v0, v1}, Lnm5;->M(FF)V

    .line 398
    throw p0

    .line 399
    :pswitch_7
    iget-object v0, p0, Lv80;->Y:Ljava/lang/Object;

    .line 401
    check-cast v0, Lq9a;

    .line 403
    iget-object p0, p0, Lv80;->Z:Ljava/lang/Object;

    .line 405
    check-cast p0, Lyt7;

    .line 407
    check-cast p1, Lee6;

    .line 409
    invoke-virtual {v0}, Lq9a;->d()V

    .line 412
    iput-boolean v8, p0, Lyt7;->X:Z

    .line 414
    sput-boolean v9, Laf2;->c:Z

    .line 416
    sget-object p0, Lk3a;->a:Lk3a;

    .line 418
    return-object p0

    .line 419
    :pswitch_8
    iget-object v0, p0, Lv80;->Y:Ljava/lang/Object;

    .line 421
    check-cast v0, Loo;

    .line 423
    iget-object p0, p0, Lv80;->Z:Ljava/lang/Object;

    .line 425
    check-cast p0, Lh66;

    .line 427
    check-cast p1, Lzf3;

    .line 429
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    sget-object v1, Li07;->a:Ljava/util/ArrayList;

    .line 434
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Ljava/lang/Number;

    .line 440
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 443
    move-result v0

    .line 444
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 447
    move-result-object p0

    .line 448
    check-cast p0, Ljava/lang/Number;

    .line 450
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 453
    move-result p0

    .line 454
    invoke-static {v0, p0}, Li07;->c(FF)F

    .line 457
    move-result p0

    .line 458
    invoke-interface {p1, p0}, Lzf3;->s(F)V

    .line 461
    sget-object p0, Lk3a;->a:Lk3a;

    .line 463
    return-object p0

    .line 464
    :pswitch_9
    iget-object v0, p0, Lv80;->Y:Ljava/lang/Object;

    .line 466
    check-cast v0, Lq91;

    .line 468
    iget-object p0, p0, Lv80;->Z:Ljava/lang/Object;

    .line 470
    check-cast p0, Ljava/util/ArrayList;

    .line 472
    check-cast p1, Lv38;

    .line 474
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    iget-object v0, v0, Lq91;->d:Lw5;

    .line 479
    invoke-virtual {v0, p1, p0}, Lfh2;->U(Lv38;Ljava/lang/Iterable;)V

    .line 482
    sget-object p0, Lk3a;->a:Lk3a;

    .line 484
    return-object p0

    .line 485
    :pswitch_a
    iget-object v0, p0, Lv80;->Y:Ljava/lang/Object;

    .line 487
    check-cast v0, Ljava/util/HashMap;

    .line 489
    iget-object p0, p0, Lv80;->Z:Ljava/lang/Object;

    .line 491
    check-cast p0, Lo63;

    .line 493
    check-cast p1, Lqf5;

    .line 495
    sget-object v1, Lk3a;->a:Lk3a;

    .line 497
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    iget-object v2, p1, Lqf5;->a:Ljava/lang/String;

    .line 502
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Ljava/lang/Integer;

    .line 508
    if-eqz v0, :cond_9

    .line 510
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 513
    move-result v0

    .line 514
    const-string v2, "pick"

    .line 516
    new-instance v3, Lz6;

    .line 518
    const/4 v4, 0x2

    .line 519
    invoke-direct {v3, v0, p1, v4}, Lz6;-><init>(ILjava/lang/Object;B)V

    .line 522
    invoke-virtual {p0, v2, v3}, Lo63;->E(Ljava/lang/String;Le93;)V

    .line 525
    :cond_9
    return-object v1

    .line 526
    :pswitch_b
    iget-object v0, p0, Lv80;->Y:Ljava/lang/Object;

    .line 528
    check-cast v0, [J

    .line 530
    iget-object p0, p0, Lv80;->Z:Ljava/lang/Object;

    .line 532
    check-cast p0, Lbu7;

    .line 534
    check-cast p1, Ljt7;

    .line 536
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    const-string v2, "r"

    .line 541
    iget p0, p0, Lbu7;->X:I

    .line 543
    mul-int/2addr p0, v1

    .line 544
    invoke-virtual {p1, v2, v0, p0}, Ljt7;->d(Ljava/lang/String;[JI)V

    .line 547
    sget-object p0, Lk3a;->a:Lk3a;

    .line 549
    return-object p0

    .line 550
    :pswitch_c
    iget-object v0, p0, Lv80;->Y:Ljava/lang/Object;

    .line 552
    check-cast v0, Le27;

    .line 554
    iget-object p0, p0, Lv80;->Z:Ljava/lang/Object;

    .line 556
    check-cast p0, Ljava/util/ArrayList;

    .line 558
    check-cast p1, Ljt7;

    .line 560
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    const-string v1, "id"

    .line 565
    iget-object v2, v0, Le27;->a:Ljava/lang/String;

    .line 567
    invoke-virtual {p1, v1, v2}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    const-string v1, "t"

    .line 572
    iget-object v2, v0, Le27;->b:Ljava/lang/String;

    .line 574
    invoke-virtual {p1, v1, v2}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    const-string v1, "au"

    .line 579
    iget-object v2, v0, Le27;->c:Ljava/lang/String;

    .line 581
    invoke-virtual {p1, v1, v2}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    const-string v1, "th"

    .line 586
    sget-object v2, Lr91;->a:Lr91;

    .line 588
    iget-object v2, v0, Le27;->d:Ljava/lang/String;

    .line 590
    invoke-static {v2}, Lr91;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {p1, v1, v2}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    const-string v1, "r"

    .line 599
    iget-object v2, v0, Le27;->e:Ljava/lang/String;

    .line 601
    invoke-virtual {p1, v1, v2}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    const-string v1, "ed"

    .line 606
    iget-boolean v2, v0, Le27;->f:Z

    .line 608
    invoke-virtual {p1, v1}, Ljt7;->c(Ljava/lang/String;)V

    .line 611
    iget-object v1, p1, Ljt7;->a:Ljava/lang/StringBuilder;

    .line 613
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 616
    const-string v2, "pn"

    .line 618
    iget-boolean v3, v0, Le27;->g:Z

    .line 620
    invoke-virtual {p1, v2, v3}, Ljt7;->a(Ljava/lang/String;Z)V

    .line 623
    const-string v2, "c"

    .line 625
    iget-wide v3, v0, Le27;->h:J

    .line 627
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 630
    move-result-object v3

    .line 631
    invoke-virtual {p1, v2, v3}, Ljt7;->e(Ljava/lang/String;Ljava/lang/Long;)V

    .line 634
    const-string v2, "up"

    .line 636
    iget-wide v3, v0, Le27;->i:J

    .line 638
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 641
    move-result-object v3

    .line 642
    invoke-virtual {p1, v2, v3}, Ljt7;->e(Ljava/lang/String;Ljava/lang/Long;)V

    .line 645
    const-string v2, "im"

    .line 647
    iget-object v3, v0, Le27;->j:Ljava/lang/String;

    .line 649
    invoke-virtual {p1, v2, v3}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    const-string v2, "rc"

    .line 654
    iget-object v0, v0, Le27;->k:Ljava/lang/Integer;

    .line 656
    invoke-virtual {p1, v0, v2}, Ljt7;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 659
    const-string v0, "s"

    .line 661
    invoke-virtual {p1, v0}, Ljt7;->c(Ljava/lang/String;)V

    .line 664
    const/16 p1, 0x5b

    .line 666
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 669
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 672
    move-result p1

    .line 673
    move v0, v8

    .line 674
    :goto_7
    if-ge v0, p1, :cond_c

    .line 676
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 679
    move-result-object v2

    .line 680
    add-int/lit8 v0, v0, 0x1

    .line 682
    add-int/lit8 v3, v8, 0x1

    .line 684
    if-ltz v8, :cond_b

    .line 686
    check-cast v2, Ljava/lang/Number;

    .line 688
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 691
    move-result v2

    .line 692
    if-lez v8, :cond_a

    .line 694
    const/16 v4, 0x2c

    .line 696
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 699
    :cond_a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 702
    move v8, v3

    .line 703
    goto :goto_7

    .line 704
    :cond_b
    invoke-static {}, Lhm1;->X0()V

    .line 707
    throw v7

    .line 708
    :cond_c
    const/16 p0, 0x5d

    .line 710
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 713
    sget-object p0, Lk3a;->a:Lk3a;

    .line 715
    return-object p0

    .line 716
    :pswitch_d
    iget-object v0, p0, Lv80;->Y:Ljava/lang/Object;

    .line 718
    check-cast v0, Lj14;

    .line 720
    iget-object p0, p0, Lv80;->Z:Ljava/lang/Object;

    .line 722
    check-cast p0, Ln91;

    .line 724
    check-cast p1, Ljt7;

    .line 726
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    const-string v1, "format"

    .line 731
    const-string v2, "auvalys-cloud"

    .line 733
    invoke-virtual {p1, v1, v2}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    const-string v1, "v"

    .line 738
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 741
    move-result-object v2

    .line 742
    invoke-virtual {p1, v2, v1}, Ljt7;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 745
    const-string v1, "app"

    .line 747
    const-string v2, "5.0.2"

    .line 749
    invoke-virtual {p1, v1, v2}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    const-string v1, "dev"

    .line 754
    iget-object v0, v0, Lj14;->Z:Ljava/lang/Object;

    .line 756
    check-cast v0, Le91;

    .line 758
    iget-object v2, v0, Le91;->c:Ljava/lang/Object;

    .line 760
    check-cast v2, Ljava/lang/String;

    .line 762
    invoke-virtual {p1, v1, v2}, Ljt7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 765
    const-string v1, "months"

    .line 767
    iget v0, v0, Le91;->a:I

    .line 769
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 772
    move-result-object v0

    .line 773
    invoke-virtual {p1, v0, v1}, Ljt7;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 776
    const-string v0, "counts"

    .line 778
    invoke-virtual {p0}, Ln91;->a()Lze4;

    .line 781
    move-result-object p0

    .line 782
    invoke-virtual {p0}, Lze4;->toString()Ljava/lang/String;

    .line 785
    move-result-object p0

    .line 786
    invoke-virtual {p1, v0}, Ljt7;->c(Ljava/lang/String;)V

    .line 789
    iget-object p1, p1, Ljt7;->a:Ljava/lang/StringBuilder;

    .line 791
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    sget-object p0, Lk3a;->a:Lk3a;

    .line 796
    return-object p0

    .line 797
    :pswitch_e
    iget-object v0, p0, Lv80;->Y:Ljava/lang/Object;

    .line 799
    check-cast v0, Lj61;

    .line 801
    iget-object p0, p0, Lv80;->Z:Ljava/lang/Object;

    .line 803
    check-cast p0, Le93;

    .line 805
    check-cast p1, Lj61;

    .line 807
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    if-eq p1, v0, :cond_d

    .line 812
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    :cond_d
    sget-object p0, Lk3a;->a:Lk3a;

    .line 817
    return-object p0

    .line 818
    :pswitch_f
    iget-object v0, p0, Lv80;->Y:Ljava/lang/Object;

    .line 820
    check-cast v0, [[D

    .line 822
    iget-object p0, p0, Lv80;->Z:Ljava/lang/Object;

    .line 824
    check-cast p0, [I

    .line 826
    check-cast p1, Ljava/lang/Integer;

    .line 828
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 831
    move-result p1

    .line 832
    aget p0, p0, p1

    .line 834
    aget-object p0, v0, p0

    .line 836
    return-object p0

    .line 837
    :pswitch_10
    iget-object v0, p0, Lv80;->Y:Ljava/lang/Object;

    .line 839
    check-cast v0, Lm21;

    .line 841
    iget-object p0, p0, Lv80;->Z:Ljava/lang/Object;

    .line 843
    check-cast p0, Lyt7;

    .line 845
    check-cast p1, Lz56;

    .line 847
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    invoke-virtual {p1}, Lz56;->a()Ljava/util/Map;

    .line 853
    move-result-object v1

    .line 854
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 857
    move-result-object v1

    .line 858
    check-cast v1, Ljava/lang/Iterable;

    .line 860
    new-instance v2, Ljava/util/HashSet;

    .line 862
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 865
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 868
    move-result-object v1

    .line 869
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 872
    move-result v3

    .line 873
    if-eqz v3, :cond_e

    .line 875
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 878
    move-result-object v3

    .line 879
    check-cast v3, Lmc7;

    .line 881
    iget-object v3, v3, Lmc7;->a:Ljava/lang/String;

    .line 883
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 886
    goto :goto_8

    .line 887
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    sget-object v1, Ls21;->b:Ljava/util/List;

    .line 892
    new-instance v3, Ljava/util/ArrayList;

    .line 894
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 897
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 900
    move-result-object v1

    .line 901
    :cond_f
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 904
    move-result v4

    .line 905
    if-eqz v4, :cond_10

    .line 907
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 910
    move-result-object v4

    .line 911
    move-object v5, v4

    .line 912
    check-cast v5, Ljava/lang/String;

    .line 914
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 917
    move-result v5

    .line 918
    if-nez v5, :cond_f

    .line 920
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 923
    goto :goto_9

    .line 924
    :cond_10
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 926
    const/16 v2, 0xa

    .line 928
    invoke-static {v3, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 931
    move-result v2

    .line 932
    invoke-static {v2}, Ltk5;->h0(I)I

    .line 935
    move-result v2

    .line 936
    const/16 v4, 0x10

    .line 938
    if-ge v2, v4, :cond_11

    .line 940
    move v2, v4

    .line 941
    :cond_11
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 944
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 947
    move-result v2

    .line 948
    move v4, v8

    .line 949
    :goto_a
    if-ge v4, v2, :cond_19

    .line 951
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 954
    move-result-object v5

    .line 955
    add-int/lit8 v4, v4, 0x1

    .line 957
    move-object v6, v5

    .line 958
    check-cast v6, Ljava/lang/String;

    .line 960
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    sget-object v7, Lpg1;->d:Ljc7;

    .line 965
    iget-object v7, v7, Ljc7;->a:Ljava/lang/String;

    .line 967
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 970
    move-result v7

    .line 971
    if-eqz v7, :cond_13

    .line 973
    iget-boolean v6, v0, Lm21;->a:Z

    .line 975
    if-eqz v6, :cond_12

    .line 977
    new-instance v6, Ln21;

    .line 979
    invoke-direct {v6, v8, v8}, Ln21;-><init>(ZZ)V

    .line 982
    goto :goto_b

    .line 983
    :cond_12
    new-instance v6, Ln21;

    .line 985
    invoke-direct {v6, v9, v9}, Ln21;-><init>(ZZ)V

    .line 988
    goto :goto_b

    .line 989
    :cond_13
    sget-object v7, Lpg1;->e:Ljc7;

    .line 991
    iget-object v7, v7, Ljc7;->a:Ljava/lang/String;

    .line 993
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 996
    move-result v7

    .line 997
    if-eqz v7, :cond_15

    .line 999
    iget-boolean v6, v0, Lm21;->b:Z

    .line 1001
    if-eqz v6, :cond_14

    .line 1003
    new-instance v6, Ln21;

    .line 1005
    invoke-direct {v6, v8, v8}, Ln21;-><init>(ZZ)V

    .line 1008
    goto :goto_b

    .line 1009
    :cond_14
    new-instance v6, Ln21;

    .line 1011
    invoke-direct {v6, v9, v9}, Ln21;-><init>(ZZ)V

    .line 1014
    goto :goto_b

    .line 1015
    :cond_15
    sget-object v7, Lpg1;->a:Ljc7;

    .line 1017
    iget-object v7, v7, Ljc7;->a:Ljava/lang/String;

    .line 1019
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1022
    move-result v7

    .line 1023
    if-eqz v7, :cond_18

    .line 1025
    iget-boolean v6, v0, Lm21;->d:Z

    .line 1027
    if-nez v6, :cond_16

    .line 1029
    new-instance v6, Ln21;

    .line 1031
    invoke-direct {v6, v8, v9}, Ln21;-><init>(ZZ)V

    .line 1034
    goto :goto_b

    .line 1035
    :cond_16
    iget-boolean v6, v0, Lm21;->c:Z

    .line 1037
    if-eqz v6, :cond_17

    .line 1039
    new-instance v6, Ln21;

    .line 1041
    invoke-direct {v6, v8, v8}, Ln21;-><init>(ZZ)V

    .line 1044
    goto :goto_b

    .line 1045
    :cond_17
    new-instance v6, Ln21;

    .line 1047
    invoke-direct {v6, v9, v9}, Ln21;-><init>(ZZ)V

    .line 1050
    :goto_b
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1053
    goto :goto_a

    .line 1054
    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 1056
    const-string p1, "not a privacy choice: "

    .line 1058
    invoke-virtual {p1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1061
    move-result-object p1

    .line 1062
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1065
    move-result-object p1

    .line 1066
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1069
    throw p0

    .line 1070
    :cond_19
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1072
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 1075
    move-result v2

    .line 1076
    invoke-static {v2}, Ltk5;->h0(I)I

    .line 1079
    move-result v2

    .line 1080
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1083
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1086
    move-result-object v2

    .line 1087
    check-cast v2, Ljava/lang/Iterable;

    .line 1089
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1092
    move-result-object v2

    .line 1093
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1096
    move-result v3

    .line 1097
    if-eqz v3, :cond_1a

    .line 1099
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1102
    move-result-object v3

    .line 1103
    check-cast v3, Ljava/util/Map$Entry;

    .line 1105
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1108
    move-result-object v4

    .line 1109
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1112
    move-result-object v3

    .line 1113
    check-cast v3, Ln21;

    .line 1115
    iget-boolean v3, v3, Ln21;->a:Z

    .line 1117
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1120
    move-result-object v3

    .line 1121
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1124
    goto :goto_c

    .line 1125
    :cond_1a
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1128
    move-result-object v1

    .line 1129
    check-cast v1, Ljava/lang/Iterable;

    .line 1131
    instance-of v2, v1, Ljava/util/Collection;

    .line 1133
    if-eqz v2, :cond_1b

    .line 1135
    move-object v2, v1

    .line 1136
    check-cast v2, Ljava/util/Collection;

    .line 1138
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1141
    move-result v2

    .line 1142
    if-eqz v2, :cond_1b

    .line 1144
    goto :goto_d

    .line 1145
    :cond_1b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1148
    move-result-object v1

    .line 1149
    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1152
    move-result v2

    .line 1153
    if-eqz v2, :cond_1d

    .line 1155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1158
    move-result-object v2

    .line 1159
    check-cast v2, Ln21;

    .line 1161
    iget-boolean v2, v2, Ln21;->b:Z

    .line 1163
    if-eqz v2, :cond_1c

    .line 1165
    move v8, v9

    .line 1166
    :cond_1d
    :goto_d
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1169
    move-result-object v0

    .line 1170
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1173
    move-result-object v0

    .line 1174
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1177
    move-result v1

    .line 1178
    if-eqz v1, :cond_1e

    .line 1180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1183
    move-result-object v1

    .line 1184
    check-cast v1, Ljava/util/Map$Entry;

    .line 1186
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1189
    move-result-object v2

    .line 1190
    check-cast v2, Ljava/lang/String;

    .line 1192
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1195
    move-result-object v1

    .line 1196
    check-cast v1, Ljava/lang/Boolean;

    .line 1198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    new-instance v3, Lmc7;

    .line 1206
    invoke-direct {v3, v2}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 1209
    invoke-virtual {p1, v3, v1}, Lz56;->e(Lmc7;Ljava/lang/Object;)V

    .line 1212
    goto :goto_e

    .line 1213
    :cond_1e
    iput-boolean v8, p0, Lyt7;->X:Z

    .line 1215
    sget-object p0, Lk3a;->a:Lk3a;

    .line 1217
    return-object p0

    .line 1218
    :pswitch_11
    iget-object v0, p0, Lv80;->Y:Ljava/lang/Object;

    .line 1220
    check-cast v0, Loo;

    .line 1222
    iget-object p0, p0, Lv80;->Z:Ljava/lang/Object;

    .line 1224
    check-cast p0, Ln11;

    .line 1226
    check-cast p1, Lzf3;

    .line 1228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 1234
    move-result-object v0

    .line 1235
    check-cast v0, Ljava/lang/Number;

    .line 1237
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1240
    move-result v0

    .line 1241
    iget-boolean p0, p0, Ln11;->d:Z

    .line 1243
    if-eqz p0, :cond_1f

    .line 1245
    move v0, v2

    .line 1246
    :cond_1f
    const p0, 0x3eb33333    # 0.35f

    .line 1249
    sub-float/2addr v0, p0

    .line 1250
    const p0, 0x3f266666    # 0.65f

    .line 1253
    div-float/2addr v0, p0

    .line 1254
    invoke-static {v0, v2, v6}, Lcf2;->p(FFF)F

    .line 1257
    move-result p0

    .line 1258
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 1263
    float-to-double v2, p0

    .line 1264
    mul-double/2addr v2, v0

    .line 1265
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 1268
    move-result-wide v0

    .line 1269
    double-to-float p0, v0

    .line 1270
    const v0, 0x3dcccccd    # 0.1f

    .line 1273
    mul-float/2addr p0, v0

    .line 1274
    add-float/2addr p0, v6

    .line 1275
    invoke-interface {p1, p0}, Lzf3;->q(F)V

    .line 1278
    invoke-interface {p1, p0}, Lzf3;->i(F)V

    .line 1281
    sget-object p0, Lk3a;->a:Lk3a;

    .line 1283
    return-object p0

    .line 1284
    :pswitch_12
    iget-object v0, p0, Lv80;->Y:Ljava/lang/Object;

    .line 1286
    check-cast v0, Le93;

    .line 1288
    iget-object p0, p0, Lv80;->Z:Ljava/lang/Object;

    .line 1290
    check-cast p0, Lt24;

    .line 1292
    check-cast p1, Ljava/lang/Float;

    .line 1294
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1297
    move-result p1

    .line 1298
    new-instance v1, Lv;

    .line 1300
    invoke-direct {v1, p1, p0, v9}, Lv;-><init>(FLjava/lang/Object;B)V

    .line 1303
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1306
    sget-object p0, Lk3a;->a:Lk3a;

    .line 1308
    return-object p0

    .line 1309
    :pswitch_13
    iget-object v0, p0, Lv80;->Y:Ljava/lang/Object;

    .line 1311
    check-cast v0, Le93;

    .line 1313
    iget-object p0, p0, Lv80;->Z:Ljava/lang/Object;

    .line 1315
    check-cast p0, Lyw0;

    .line 1317
    check-cast p1, Ljava/lang/Boolean;

    .line 1319
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1322
    move-result p1

    .line 1323
    new-instance v2, Ln70;

    .line 1325
    invoke-direct {v2, p0, p1, v1}, Ln70;-><init>(Ljava/lang/Object;ZB)V

    .line 1328
    invoke-interface {v0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1331
    sget-object p0, Lk3a;->a:Lk3a;

    .line 1333
    return-object p0

    .line 1334
    :pswitch_14
    iget-object v0, p0, Lv80;->Y:Ljava/lang/Object;

    .line 1336
    check-cast v0, Liv0;

    .line 1338
    iget-object p0, p0, Lv80;->Z:Ljava/lang/Object;

    .line 1340
    check-cast p0, Le93;

    .line 1342
    check-cast p1, Ljava/lang/Long;

    .line 1344
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 1347
    move-result-wide v1

    .line 1348
    iget-wide v3, v0, Liv0;->Y:J

    .line 1350
    const-wide/16 v5, 0x0

    .line 1352
    cmp-long p1, v3, v5

    .line 1354
    if-gez p1, :cond_20

    .line 1356
    move-wide v5, v1

    .line 1357
    goto :goto_f

    .line 1358
    :cond_20
    iget-wide v5, v0, Liv0;->Z:J

    .line 1360
    sub-long v7, v1, v3

    .line 1362
    const-wide/16 v9, 0x0

    .line 1364
    const-wide/32 v11, 0x1fca055

    .line 1367
    invoke-static/range {v7 .. v12}, Lcf2;->s(JJJ)J

    .line 1370
    move-result-wide v3

    .line 1371
    add-long/2addr v5, v3

    .line 1372
    :goto_f
    iput-wide v5, v0, Liv0;->Z:J

    .line 1374
    iput-wide v1, v0, Liv0;->Y:J

    .line 1376
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1379
    move-result-object p1

    .line 1380
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1383
    move-result-object p0

    .line 1384
    return-object p0

    .line 1385
    :pswitch_15
    iget-object v0, p0, Lv80;->Y:Ljava/lang/Object;

    .line 1387
    check-cast v0, Lzg0;

    .line 1389
    iget-object p0, p0, Lv80;->Z:Ljava/lang/Object;

    .line 1391
    check-cast p0, Lkn1;

    .line 1393
    check-cast p1, Ljava/lang/Throwable;

    .line 1395
    iget-object p1, v0, Lzg0;->a:Lk66;

    .line 1397
    invoke-virtual {p1, p0}, Lk66;->j(Ljava/lang/Object;)Z

    .line 1400
    sget-object p0, Lk3a;->a:Lk3a;

    .line 1402
    return-object p0

    .line 1403
    :pswitch_16
    iget-object v0, p0, Lv80;->Y:Ljava/lang/Object;

    .line 1405
    check-cast v0, Lii6;

    .line 1407
    iget-object p0, p0, Lv80;->Z:Ljava/lang/Object;

    .line 1409
    move-object v3, p0

    .line 1410
    check-cast v3, Lph0;

    .line 1412
    move-object v1, p1

    .line 1413
    check-cast v1, Lej4;

    .line 1415
    invoke-virtual {v1}, Lej4;->d()V

    .line 1418
    iget-object v2, v0, Lii6;->f:Lml;

    .line 1420
    const/4 v6, 0x0

    .line 1421
    const/16 v7, 0x3c

    .line 1423
    const/4 v4, 0x0

    .line 1424
    const/4 v5, 0x0

    .line 1425
    invoke-static/range {v1 .. v7}, Lgh2;->D0(Lgh2;Lml;Lph0;FLhh2;II)V

    .line 1428
    sget-object p0, Lk3a;->a:Lk3a;

    .line 1430
    return-object p0

    .line 1431
    :pswitch_17
    iget-object v0, p0, Lv80;->Y:Ljava/lang/Object;

    .line 1433
    move-object v2, v0

    .line 1434
    check-cast v2, Lml;

    .line 1436
    iget-object p0, p0, Lv80;->Z:Ljava/lang/Object;

    .line 1438
    move-object v3, p0

    .line 1439
    check-cast v3, Lph0;

    .line 1441
    move-object v1, p1

    .line 1442
    check-cast v1, Lej4;

    .line 1444
    invoke-virtual {v1}, Lej4;->d()V

    .line 1447
    const/4 v6, 0x0

    .line 1448
    const/16 v7, 0x3c

    .line 1450
    const/4 v4, 0x0

    .line 1451
    const/4 v5, 0x0

    .line 1452
    invoke-static/range {v1 .. v7}, Lgh2;->D0(Lgh2;Lml;Lph0;FLhh2;II)V

    .line 1455
    sget-object p0, Lk3a;->a:Lk3a;

    .line 1457
    return-object p0

    .line 1458
    :pswitch_18
    iget-object v0, p0, Lv80;->Y:Ljava/lang/Object;

    .line 1460
    move-object v2, v0

    .line 1461
    check-cast v2, Lou6;

    .line 1463
    iget-object p0, p0, Lv80;->Z:Ljava/lang/Object;

    .line 1465
    check-cast p0, Lbf0;

    .line 1467
    move-object v1, p1

    .line 1468
    check-cast v1, Lnu6;

    .line 1470
    iget-object v5, p0, Lbf0;->t0:Le93;

    .line 1472
    const/4 v6, 0x4

    .line 1473
    const/4 v3, 0x0

    .line 1474
    const/4 v4, 0x0

    .line 1475
    invoke-static/range {v1 .. v6}, Lnu6;->F(Lnu6;Lou6;IILe93;I)V

    .line 1478
    sget-object p0, Lk3a;->a:Lk3a;

    .line 1480
    return-object p0

    .line 1481
    :pswitch_19
    iget-object v0, p0, Lv80;->Y:Ljava/lang/Object;

    .line 1483
    check-cast v0, Ljq9;

    .line 1485
    iget-object p0, p0, Lv80;->Z:Ljava/lang/Object;

    .line 1487
    check-cast p0, Le93;

    .line 1489
    check-cast p1, Ljq9;

    .line 1491
    invoke-static {v0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1494
    move-result v0

    .line 1495
    if-nez v0, :cond_21

    .line 1497
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1500
    :cond_21
    sget-object p0, Lk3a;->a:Lk3a;

    .line 1502
    return-object p0

    .line 1503
    :pswitch_1a
    iget-object v0, p0, Lv80;->Y:Ljava/lang/Object;

    .line 1505
    check-cast v0, Lo78;

    .line 1507
    iget-object p0, p0, Lv80;->Z:Ljava/lang/Object;

    .line 1509
    check-cast p0, Lc93;

    .line 1511
    check-cast p1, Lfy3;

    .line 1513
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1516
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1519
    move-result p1

    .line 1520
    if-eqz p1, :cond_23

    .line 1522
    if-ne p1, v9, :cond_22

    .line 1524
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 1527
    goto :goto_10

    .line 1528
    :cond_22
    invoke-static {}, Lud1;->c()V

    .line 1531
    goto :goto_11

    .line 1532
    :cond_23
    iget-object p0, v0, Lo78;->e:Ll0;

    .line 1534
    new-instance p1, Ll18;

    .line 1536
    const-string v0, "imports.link"

    .line 1538
    sget-object v1, Lim2;->X:Lim2;

    .line 1540
    invoke-direct {p1, v0, v1}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1543
    invoke-virtual {p0, p1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1546
    :goto_10
    sget-object v7, Lk3a;->a:Lk3a;

    .line 1548
    :goto_11
    return-object v7

    .line 1549
    :pswitch_1b
    iget-object v0, p0, Lv80;->Y:Ljava/lang/Object;

    .line 1551
    check-cast v0, Li90;

    .line 1553
    iget-object p0, p0, Lv80;->Z:Ljava/lang/Object;

    .line 1555
    check-cast p0, Lvi1;

    .line 1557
    check-cast p1, Lxb2;

    .line 1559
    invoke-virtual {v0, p0}, Li90;->a(Ly3;)V

    .line 1562
    new-instance p1, Le0;

    .line 1564
    const/4 v1, 0x5

    .line 1565
    invoke-direct {p1, v0, p0, v1}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1568
    return-object p1

    .line 1569
    :pswitch_1c
    iget-object v0, p0, Lv80;->Y:Ljava/lang/Object;

    .line 1571
    check-cast v0, Lw80;

    .line 1573
    iget-object p0, p0, Lv80;->Z:Ljava/lang/Object;

    .line 1575
    check-cast p0, Lx80;

    .line 1577
    check-cast p1, Lxu7;

    .line 1579
    sget-object p1, Lk3a;->a:Lk3a;

    .line 1581
    iget-object v1, v0, Lw80;->t0:Ljt9;

    .line 1583
    if-eqz v1, :cond_24

    .line 1585
    invoke-virtual {v1}, Ljt9;->b()V

    .line 1588
    :cond_24
    iput-object v7, v0, Lw80;->t0:Ljt9;

    .line 1590
    iget-object v0, p0, Lx80;->c:Ldh1;

    .line 1592
    if-eqz v0, :cond_25

    .line 1594
    invoke-virtual {v0, p1}, Led4;->X(Ljava/lang/Object;)Z

    .line 1597
    :cond_25
    iput-object v7, p0, Lx80;->c:Ldh1;

    .line 1599
    return-object p1

    .line 1600
    nop

    .line 1601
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

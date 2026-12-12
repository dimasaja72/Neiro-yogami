.class public final synthetic Lo;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lo;->X:B

    iput-object p4, p0, Lo;->Z:Ljava/lang/Object;

    iput p2, p0, Lo;->Y:I

    iput-object p5, p0, Lo;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILlw3;Lc93;I)V
    .locals 0

    .line 1
    const/16 p4, 0xc

    .line 3
    iput-byte p4, p0, Lo;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lo;->Y:I

    .line 10
    iput-object p2, p0, Lo;->Z:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lo;->i0:Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(ILwl4;Ljava/lang/Object;)V
    .locals 1

    .line 16
    const/16 v0, 0xf

    iput-byte v0, p0, Lo;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo;->Z:Ljava/lang/Object;

    iput p1, p0, Lo;->Y:I

    iput-object p3, p0, Lo;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lo;->X:B

    iput-object p1, p0, Lo;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lo;->i0:Ljava/lang/Object;

    iput p3, p0, Lo;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmh8;Lbi1;I)V
    .locals 1

    .line 17
    const/16 v0, 0x16

    iput-byte v0, p0, Lo;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lo;->Z:Ljava/lang/Object;

    iput p3, p0, Lo;->Y:I

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lo;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, p0, Lo;->Y:I

    .line 8
    iget-object v4, p0, Lo;->i0:Ljava/lang/Object;

    .line 10
    iget-object p0, p0, Lo;->Z:Ljava/lang/Object;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p0, Lur6;

    .line 17
    check-cast v4, Lmh8;

    .line 19
    check-cast p1, Lqj1;

    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    or-int/lit8 p2, v3, 0x1

    .line 28
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 31
    move-result p2

    .line 32
    invoke-virtual {p0, v4, p1, p2}, Lur6;->b(Lmh8;Lqj1;I)V

    .line 35
    return-object v1

    .line 36
    :pswitch_0
    check-cast p0, Lpm6;

    .line 38
    check-cast p1, Lqj1;

    .line 40
    check-cast p2, Ljava/lang/Integer;

    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 48
    move-result p2

    .line 49
    invoke-virtual {p0, v3, v4, p1, p2}, Lpm6;->b(ILjava/lang/Object;Lqj1;I)V

    .line 52
    return-object v1

    .line 53
    :pswitch_1
    check-cast p0, Lug5;

    .line 55
    check-cast v4, Lh96;

    .line 57
    check-cast p1, Lqj1;

    .line 59
    check-cast p2, Ljava/lang/Integer;

    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    or-int/lit8 p2, v3, 0x1

    .line 66
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 69
    move-result p2

    .line 70
    invoke-virtual {p0, v4, p1, p2}, Lug5;->m(Lh96;Lqj1;I)V

    .line 73
    return-object v1

    .line 74
    :pswitch_2
    check-cast p0, Lug5;

    .line 76
    check-cast v4, Lmh8;

    .line 78
    check-cast p1, Lqj1;

    .line 80
    check-cast p2, Ljava/lang/Integer;

    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    or-int/lit8 p2, v3, 0x1

    .line 87
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 90
    move-result p2

    .line 91
    invoke-virtual {p0, v4, p1, p2}, Lug5;->j(Lmh8;Lqj1;I)V

    .line 94
    return-object v1

    .line 95
    :pswitch_3
    check-cast p0, Lox6;

    .line 97
    check-cast v4, La06;

    .line 99
    check-cast p1, Lqj1;

    .line 101
    check-cast p2, Ljava/lang/Integer;

    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    or-int/lit8 p2, v3, 0x1

    .line 108
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 111
    move-result p2

    .line 112
    invoke-static {p0, v4, p1, p2}, Lpf5;->c(Lox6;La06;Lqj1;I)V

    .line 115
    return-object v1

    .line 116
    :pswitch_4
    check-cast p0, Lue5;

    .line 118
    check-cast v4, La17;

    .line 120
    check-cast p1, Lqj1;

    .line 122
    check-cast p2, Ljava/lang/Integer;

    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    or-int/lit8 p2, v3, 0x1

    .line 129
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 132
    move-result p2

    .line 133
    invoke-static {p0, v4, p1, p2}, Ln08;->h(Lue5;La17;Lqj1;I)V

    .line 136
    return-object v1

    .line 137
    :pswitch_5
    check-cast p0, Ljava/util/List;

    .line 139
    check-cast v4, Le93;

    .line 141
    check-cast p1, Lqj1;

    .line 143
    check-cast p2, Ljava/lang/Integer;

    .line 145
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 151
    move-result p2

    .line 152
    invoke-static {p0, v3, v4, p1, p2}, Lkg6;->b0(Ljava/util/List;ILe93;Lqj1;I)V

    .line 155
    return-object v1

    .line 156
    :pswitch_6
    check-cast v4, Lmh8;

    .line 158
    check-cast p0, Lbi1;

    .line 160
    check-cast p1, Lqj1;

    .line 162
    check-cast p2, Ljava/lang/Integer;

    .line 164
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    or-int/lit8 p2, v3, 0x1

    .line 169
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 172
    move-result p2

    .line 173
    invoke-static {v4, p0, p1, p2}, Lbb5;->c(Lmh8;Lbi1;Lqj1;I)V

    .line 176
    return-object v1

    .line 177
    :pswitch_7
    check-cast p0, Lya5;

    .line 179
    check-cast v4, Lmh8;

    .line 181
    check-cast p1, Lqj1;

    .line 183
    check-cast p2, Ljava/lang/Integer;

    .line 185
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    or-int/lit8 p2, v3, 0x1

    .line 190
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 193
    move-result p2

    .line 194
    invoke-virtual {p0, v4, p1, p2}, Lya5;->a(Lmh8;Lqj1;I)V

    .line 197
    return-object v1

    .line 198
    :pswitch_8
    check-cast p0, Ls65;

    .line 200
    check-cast v4, La06;

    .line 202
    check-cast p1, Lqj1;

    .line 204
    check-cast p2, Ljava/lang/Integer;

    .line 206
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    or-int/lit8 p2, v3, 0x1

    .line 211
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 214
    move-result p2

    .line 215
    invoke-static {p0, v4, p1, p2}, Ly65;->c(Ls65;La06;Lqj1;I)V

    .line 218
    return-object v1

    .line 219
    :pswitch_9
    check-cast p0, Lgy3;

    .line 221
    check-cast v4, Lc93;

    .line 223
    check-cast p1, Lqj1;

    .line 225
    check-cast p2, Ljava/lang/Integer;

    .line 227
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    or-int/lit8 p2, v3, 0x1

    .line 232
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 235
    move-result p2

    .line 236
    invoke-static {p0, v4, p1, p2}, Lri0;->x(Lgy3;Lc93;Lqj1;I)V

    .line 239
    return-object v1

    .line 240
    :pswitch_a
    check-cast p0, Lgr4;

    .line 242
    check-cast v4, Lmh8;

    .line 244
    check-cast p1, Lqj1;

    .line 246
    check-cast p2, Ljava/lang/Integer;

    .line 248
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    or-int/lit8 p2, v3, 0x1

    .line 253
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 256
    move-result p2

    .line 257
    invoke-virtual {p0, v4, p1, p2}, Lgr4;->a(Lmh8;Lqj1;I)V

    .line 260
    return-object v1

    .line 261
    :pswitch_b
    check-cast p0, Lf58;

    .line 263
    check-cast v4, Lb90;

    .line 265
    check-cast p1, Lqj1;

    .line 267
    check-cast p2, Ljava/lang/Integer;

    .line 269
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    or-int/lit8 p2, v3, 0x1

    .line 274
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 277
    move-result p2

    .line 278
    invoke-static {p0, v4, p1, p2}, Lsq4;->e(Lf58;Lb90;Lqj1;I)V

    .line 281
    return-object v1

    .line 282
    :pswitch_c
    check-cast p0, Lwm4;

    .line 284
    check-cast p1, Lqj1;

    .line 286
    check-cast p2, Ljava/lang/Integer;

    .line 288
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 294
    move-result p2

    .line 295
    invoke-virtual {p0, v3, v4, p1, p2}, Lwm4;->b(ILjava/lang/Object;Lqj1;I)V

    .line 298
    return-object v1

    .line 299
    :pswitch_d
    check-cast p0, Lwl4;

    .line 301
    check-cast p1, Lqj1;

    .line 303
    check-cast p2, Ljava/lang/Integer;

    .line 305
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 308
    move-result p2

    .line 309
    and-int/lit8 v0, p2, 0x3

    .line 311
    const/4 v5, 0x2

    .line 312
    const/4 v6, 0x0

    .line 313
    if-eq v0, v5, :cond_0

    .line 315
    move v0, v2

    .line 316
    goto :goto_0

    .line 317
    :cond_0
    move v0, v6

    .line 318
    :goto_0
    and-int/2addr p2, v2

    .line 319
    check-cast p1, Lya3;

    .line 321
    invoke-virtual {p1, p2, v0}, Lya3;->S(IZ)Z

    .line 324
    move-result p2

    .line 325
    if-eqz p2, :cond_1

    .line 327
    invoke-interface {p0, v3, v4, p1, v6}, Lwl4;->b(ILjava/lang/Object;Lqj1;I)V

    .line 330
    goto :goto_1

    .line 331
    :cond_1
    invoke-virtual {p1}, Lya3;->V()V

    .line 334
    :goto_1
    return-object v1

    .line 335
    :pswitch_e
    check-cast p0, Lek4;

    .line 337
    check-cast p1, Lqj1;

    .line 339
    check-cast p2, Ljava/lang/Integer;

    .line 341
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 347
    move-result p2

    .line 348
    invoke-virtual {p0, v3, v4, p1, p2}, Lek4;->b(ILjava/lang/Object;Lqj1;I)V

    .line 351
    return-object v1

    .line 352
    :pswitch_f
    check-cast p0, Lat3;

    .line 354
    check-cast v4, Lmh8;

    .line 356
    check-cast p1, Lqj1;

    .line 358
    check-cast p2, Ljava/lang/Integer;

    .line 360
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    or-int/lit8 p2, v3, 0x1

    .line 365
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 368
    move-result p2

    .line 369
    invoke-virtual {p0, v4, p1, p2}, Lat3;->a(Lmh8;Lqj1;I)V

    .line 372
    return-object v1

    .line 373
    :pswitch_10
    check-cast p0, Llw3;

    .line 375
    check-cast v4, Lc93;

    .line 377
    check-cast p1, Lqj1;

    .line 379
    check-cast p2, Ljava/lang/Integer;

    .line 381
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 387
    move-result p2

    .line 388
    invoke-static {v3, p0, v4, p1, p2}, Lwi;->F(ILlw3;Lc93;Lqj1;I)V

    .line 391
    return-object v1

    .line 392
    :pswitch_11
    check-cast p0, Lqe1;

    .line 394
    check-cast v4, Lbi1;

    .line 396
    check-cast p1, Lqj1;

    .line 398
    check-cast p2, Ljava/lang/Integer;

    .line 400
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    or-int/lit8 p2, v3, 0x1

    .line 405
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 408
    move-result p2

    .line 409
    invoke-static {p0, v4, p1, p2}, Lqz2;->a(Lqe1;Lbi1;Lqj1;I)V

    .line 412
    return-object v1

    .line 413
    :pswitch_12
    check-cast p0, Lix1;

    .line 415
    check-cast v4, Lmh8;

    .line 417
    check-cast p1, Lqj1;

    .line 419
    check-cast p2, Ljava/lang/Integer;

    .line 421
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    or-int/lit8 p2, v3, 0x1

    .line 426
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 429
    move-result p2

    .line 430
    invoke-virtual {p0, v4, p1, p2}, Lix1;->f(Lmh8;Lqj1;I)V

    .line 433
    return-object v1

    .line 434
    :pswitch_13
    check-cast p0, Llw3;

    .line 436
    check-cast v4, La06;

    .line 438
    check-cast p1, Lqj1;

    .line 440
    check-cast p2, Ljava/lang/Integer;

    .line 442
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 445
    or-int/lit8 p2, v3, 0x1

    .line 447
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 450
    move-result p2

    .line 451
    invoke-static {p0, v4, p1, p2}, Lxo1;->b(Llw3;La06;Lqj1;I)V

    .line 454
    return-object v1

    .line 455
    :pswitch_14
    check-cast p0, [Lxh7;

    .line 457
    check-cast v4, Lbi1;

    .line 459
    check-cast p1, Lqj1;

    .line 461
    check-cast p2, Ljava/lang/Integer;

    .line 463
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    or-int/lit8 p2, v3, 0x1

    .line 468
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 471
    move-result p2

    .line 472
    invoke-static {p0, v4, p1, p2}, Lhm1;->j([Lxh7;Lbi1;Lqj1;I)V

    .line 475
    return-object v1

    .line 476
    :pswitch_15
    check-cast p0, Lxh7;

    .line 478
    check-cast v4, Ls93;

    .line 480
    check-cast p1, Lqj1;

    .line 482
    check-cast p2, Ljava/lang/Integer;

    .line 484
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    or-int/lit8 p2, v3, 0x1

    .line 489
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 492
    move-result p2

    .line 493
    invoke-static {p0, v4, p1, p2}, Lhm1;->i(Lxh7;Ls93;Lqj1;I)V

    .line 496
    return-object v1

    .line 497
    :pswitch_16
    check-cast p0, Lbi1;

    .line 499
    check-cast p1, Lqj1;

    .line 501
    check-cast p2, Ljava/lang/Integer;

    .line 503
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 509
    move-result p2

    .line 510
    or-int/2addr p2, v2

    .line 511
    invoke-virtual {p0, v4, p1, p2}, Lbi1;->g(Ljava/lang/Object;Lqj1;I)Ljava/lang/Object;

    .line 514
    return-object v1

    .line 515
    :pswitch_17
    check-cast p0, La06;

    .line 517
    check-cast v4, Le93;

    .line 519
    check-cast p1, Lqj1;

    .line 521
    check-cast p2, Ljava/lang/Integer;

    .line 523
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 526
    or-int/lit8 p2, v3, 0x1

    .line 528
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 531
    move-result p2

    .line 532
    invoke-static {p0, v4, p1, p2}, Loo6;->c(La06;Le93;Lqj1;I)V

    .line 535
    return-object v1

    .line 536
    :pswitch_18
    check-cast p0, Lcd0;

    .line 538
    check-cast v4, Lmh8;

    .line 540
    check-cast p1, Lqj1;

    .line 542
    check-cast p2, Ljava/lang/Integer;

    .line 544
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    or-int/lit8 p2, v3, 0x1

    .line 549
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 552
    move-result p2

    .line 553
    invoke-virtual {p0, v4, p1, p2}, Lcd0;->a(Lmh8;Lqj1;I)V

    .line 556
    return-object v1

    .line 557
    :pswitch_19
    check-cast p0, Lxq;

    .line 559
    check-cast v4, Ljava/util/List;

    .line 561
    check-cast p1, Lqj1;

    .line 563
    check-cast p2, Ljava/lang/Integer;

    .line 565
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    or-int/lit8 p2, v3, 0x1

    .line 570
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 573
    move-result p2

    .line 574
    invoke-static {p0, v4, p1, p2}, Lzq;->a(Lxq;Ljava/util/List;Lqj1;I)V

    .line 577
    return-object v1

    .line 578
    :pswitch_1a
    check-cast p0, Lrc;

    .line 580
    check-cast v4, Lmh8;

    .line 582
    check-cast p1, Lqj1;

    .line 584
    check-cast p2, Ljava/lang/Integer;

    .line 586
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    or-int/lit8 p2, v3, 0x1

    .line 591
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 594
    move-result p2

    .line 595
    invoke-virtual {p0, v4, p1, p2}, Lrc;->a(Lmh8;Lqj1;I)V

    .line 598
    return-object v1

    .line 599
    :pswitch_1b
    check-cast p0, Lc93;

    .line 601
    check-cast v4, Lc93;

    .line 603
    check-cast p1, Lqj1;

    .line 605
    check-cast p2, Ljava/lang/Integer;

    .line 607
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 610
    or-int/lit8 p2, v3, 0x1

    .line 612
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 615
    move-result p2

    .line 616
    invoke-static {p0, v4, p1, p2}, Lk20;->b(Lc93;Lc93;Lqj1;I)V

    .line 619
    return-object v1

    .line 620
    :pswitch_1c
    check-cast p0, Lt;

    .line 622
    check-cast v4, Lmh8;

    .line 624
    check-cast p1, Lqj1;

    .line 626
    check-cast p2, Ljava/lang/Integer;

    .line 628
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    or-int/lit8 p2, v3, 0x1

    .line 633
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 636
    move-result p2

    .line 637
    invoke-virtual {p0, v4, p1, p2}, Lt;->i(Lmh8;Lqj1;I)V

    .line 640
    return-object v1

    .line 641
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

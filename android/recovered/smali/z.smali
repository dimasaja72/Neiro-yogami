.class public final synthetic Lz;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;


# direct methods
.method public synthetic constructor <init>(Lc93;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz;->X:B

    .line 3
    iput-object p1, p0, Lz;->Y:Lc93;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lc93;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lz;->X:B

    iput-object p1, p0, Lz;->Y:Lc93;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lz;->X:B

    .line 5
    const v2, 0x7f0f0718

    .line 8
    const-string v3, "close"

    .line 10
    const/4 v4, 0x7

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v0, Lz;->Y:Lc93;

    .line 16
    sget-object v9, Lk3a;->a:Lk3a;

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    move-object/from16 v0, p1

    .line 23
    check-cast v0, Lqj1;

    .line 25
    move-object/from16 v1, p2

    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {v7}, Ltj2;->c0(I)I

    .line 35
    move-result v1

    .line 36
    invoke-static {v8, v0, v1}, Ll69;->a(Lc93;Lqj1;I)V

    .line 39
    return-object v9

    .line 40
    :pswitch_0
    move-object/from16 v0, p1

    .line 42
    check-cast v0, Lqj1;

    .line 44
    move-object/from16 v1, p2

    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-static {v7}, Ltj2;->c0(I)I

    .line 54
    move-result v1

    .line 55
    invoke-static {v8, v0, v1}, Lu59;->q(Lc93;Lqj1;I)V

    .line 58
    return-object v9

    .line 59
    :pswitch_1
    move-object/from16 v0, p1

    .line 61
    check-cast v0, Lqj1;

    .line 63
    move-object/from16 v1, p2

    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 67
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result v1

    .line 71
    and-int/lit8 v2, v1, 0x3

    .line 73
    if-eq v2, v5, :cond_0

    .line 75
    move v2, v7

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v2, v6

    .line 78
    :goto_0
    and-int/2addr v1, v7

    .line 79
    check-cast v0, Lya3;

    .line 81
    invoke-virtual {v0, v1, v2}, Lya3;->S(IZ)Z

    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 87
    invoke-static {v6, v0, v8, v6}, Lxo1;->o(ILqj1;Lc93;Z)V

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v0}, Lya3;->V()V

    .line 94
    :goto_1
    return-object v9

    .line 95
    :pswitch_2
    move-object/from16 v0, p1

    .line 97
    check-cast v0, Lqj1;

    .line 99
    move-object/from16 v1, p2

    .line 101
    check-cast v1, Ljava/lang/Integer;

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-static {v7}, Ltj2;->c0(I)I

    .line 109
    move-result v1

    .line 110
    invoke-static {v8, v0, v1}, Lx34;->z(Lc93;Lqj1;I)V

    .line 113
    return-object v9

    .line 114
    :pswitch_3
    move-object/from16 v0, p1

    .line 116
    check-cast v0, Lqj1;

    .line 118
    move-object/from16 v1, p2

    .line 120
    check-cast v1, Ljava/lang/Integer;

    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-static {v7}, Ltj2;->c0(I)I

    .line 128
    move-result v1

    .line 129
    sget-object v2, Lxz5;->b:Lxz5;

    .line 131
    invoke-static {v1, v0, v8, v2}, Lx34;->v(ILqj1;Lc93;La06;)V

    .line 134
    return-object v9

    .line 135
    :pswitch_4
    move-object/from16 v0, p1

    .line 137
    check-cast v0, Lqj1;

    .line 139
    move-object/from16 v1, p2

    .line 141
    check-cast v1, Ljava/lang/Integer;

    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-static {v7}, Ltj2;->c0(I)I

    .line 149
    move-result v1

    .line 150
    invoke-static {v8, v0, v1}, Ln08;->a(Lc93;Lqj1;I)V

    .line 153
    return-object v9

    .line 154
    :pswitch_5
    move-object/from16 v0, p1

    .line 156
    check-cast v0, Lqj1;

    .line 158
    move-object/from16 v1, p2

    .line 160
    check-cast v1, Ljava/lang/Integer;

    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-static {v7}, Ltj2;->c0(I)I

    .line 168
    move-result v1

    .line 169
    invoke-static {v8, v0, v1}, Ly34;->T(Lc93;Lqj1;I)V

    .line 172
    return-object v9

    .line 173
    :pswitch_6
    move-object/from16 v0, p1

    .line 175
    check-cast v0, Lqj1;

    .line 177
    move-object/from16 v1, p2

    .line 179
    check-cast v1, Ljava/lang/Integer;

    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    invoke-static {v7}, Ltj2;->c0(I)I

    .line 187
    move-result v1

    .line 188
    invoke-static {v8, v0, v1}, Ly34;->t0(Lc93;Lqj1;I)V

    .line 191
    return-object v9

    .line 192
    :pswitch_7
    move-object/from16 v0, p1

    .line 194
    check-cast v0, Lqj1;

    .line 196
    move-object/from16 v1, p2

    .line 198
    check-cast v1, Ljava/lang/Integer;

    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-static {v7}, Ltj2;->c0(I)I

    .line 206
    move-result v1

    .line 207
    invoke-static {v8, v0, v1}, Lfh2;->f(Lc93;Lqj1;I)V

    .line 210
    return-object v9

    .line 211
    :pswitch_8
    move-object/from16 v0, p1

    .line 213
    check-cast v0, Lqj1;

    .line 215
    move-object/from16 v1, p2

    .line 217
    check-cast v1, Ljava/lang/Integer;

    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 225
    move-result v1

    .line 226
    invoke-static {v8, v0, v1}, Lyd2;->h(Lc93;Lqj1;I)V

    .line 229
    return-object v9

    .line 230
    :pswitch_9
    move-object/from16 v0, p1

    .line 232
    check-cast v0, Lqj1;

    .line 234
    move-object/from16 v1, p2

    .line 236
    check-cast v1, Ljava/lang/Integer;

    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    invoke-static {v7}, Ltj2;->c0(I)I

    .line 244
    move-result v1

    .line 245
    invoke-static {v8, v0, v1}, Lhh2;->j(Lc93;Lqj1;I)V

    .line 248
    return-object v9

    .line 249
    :pswitch_a
    move-object/from16 v0, p1

    .line 251
    check-cast v0, Lqj1;

    .line 253
    move-object/from16 v1, p2

    .line 255
    check-cast v1, Ljava/lang/Integer;

    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    invoke-static {v7}, Ltj2;->c0(I)I

    .line 263
    move-result v1

    .line 264
    invoke-static {v8, v0, v1}, Lbb5;->g(Lc93;Lqj1;I)V

    .line 267
    return-object v9

    .line 268
    :pswitch_b
    move-object/from16 v0, p1

    .line 270
    check-cast v0, Lqj1;

    .line 272
    move-object/from16 v1, p2

    .line 274
    check-cast v1, Ljava/lang/Integer;

    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 282
    move-result v1

    .line 283
    invoke-static {v8, v0, v1}, Ld35;->b(Lc93;Lqj1;I)V

    .line 286
    return-object v9

    .line 287
    :pswitch_c
    move-object/from16 v0, p1

    .line 289
    check-cast v0, Lqj1;

    .line 291
    move-object/from16 v1, p2

    .line 293
    check-cast v1, Ljava/lang/Integer;

    .line 295
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 298
    move-result v1

    .line 299
    and-int/lit8 v2, v1, 0x3

    .line 301
    if-eq v2, v5, :cond_2

    .line 303
    move v2, v7

    .line 304
    goto :goto_2

    .line 305
    :cond_2
    move v2, v6

    .line 306
    :goto_2
    and-int/2addr v1, v7

    .line 307
    check-cast v0, Lya3;

    .line 309
    invoke-virtual {v0, v1, v2}, Lya3;->S(IZ)Z

    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_3

    .line 315
    invoke-static {v6, v0, v8, v6}, Lxo1;->o(ILqj1;Lc93;Z)V

    .line 318
    goto :goto_3

    .line 319
    :cond_3
    invoke-virtual {v0}, Lya3;->V()V

    .line 322
    :goto_3
    return-object v9

    .line 323
    :pswitch_d
    move-object/from16 v0, p1

    .line 325
    check-cast v0, Lqj1;

    .line 327
    move-object/from16 v1, p2

    .line 329
    check-cast v1, Ljava/lang/Integer;

    .line 331
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 334
    move-result v1

    .line 335
    and-int/lit8 v2, v1, 0x3

    .line 337
    if-eq v2, v5, :cond_4

    .line 339
    move v2, v7

    .line 340
    goto :goto_4

    .line 341
    :cond_4
    move v2, v6

    .line 342
    :goto_4
    and-int/2addr v1, v7

    .line 343
    check-cast v0, Lya3;

    .line 345
    invoke-virtual {v0, v1, v2}, Lya3;->S(IZ)Z

    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_5

    .line 351
    invoke-static {v6, v0, v8, v6}, Lxo1;->o(ILqj1;Lc93;Z)V

    .line 354
    goto :goto_5

    .line 355
    :cond_5
    invoke-virtual {v0}, Lya3;->V()V

    .line 358
    :goto_5
    return-object v9

    .line 359
    :pswitch_e
    move-object/from16 v1, p1

    .line 361
    check-cast v1, Lqj1;

    .line 363
    move-object/from16 v4, p2

    .line 365
    check-cast v4, Ljava/lang/Integer;

    .line 367
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 370
    move-result v4

    .line 371
    and-int/lit8 v8, v4, 0x3

    .line 373
    if-eq v8, v5, :cond_6

    .line 375
    move v5, v7

    .line 376
    goto :goto_6

    .line 377
    :cond_6
    move v5, v6

    .line 378
    :goto_6
    and-int/2addr v4, v7

    .line 379
    check-cast v1, Lya3;

    .line 381
    invoke-virtual {v1, v4, v5}, Lya3;->S(IZ)Z

    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_7

    .line 387
    sget-object v4, Lvx1;->e:Llw3;

    .line 389
    sget-object v5, Lus3;->a:Luo6;

    .line 391
    new-instance v5, Lm10;

    .line 393
    invoke-direct {v5, v4, v6}, Lm10;-><init>(Llw3;B)V

    .line 396
    invoke-static {}, Lus3;->b()Lxs3;

    .line 399
    move-result-object v4

    .line 400
    invoke-static {v4, v3, v5}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 403
    move-result-object v10

    .line 404
    invoke-static {v2, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 407
    move-result-object v11

    .line 408
    sget-wide v13, Lug;->c:J

    .line 410
    const/16 v22, 0xd80

    .line 412
    const/16 v23, 0xbe0

    .line 414
    const/high16 v12, 0x42300000    # 44.0f

    .line 416
    iget-object v15, v0, Lz;->Y:Lc93;

    .line 418
    const/16 v16, 0x0

    .line 420
    const/16 v17, 0x0

    .line 422
    const/16 v18, 0x0

    .line 424
    sget-object v19, Lmf;->c:Ll19;

    .line 426
    const/16 v20, 0x0

    .line 428
    move-object/from16 v21, v1

    .line 430
    invoke-static/range {v10 .. v23}, Luj5;->l(Llw3;Ljava/lang/String;FJLc93;La06;FZLl19;La06;Lqj1;II)V

    .line 433
    goto :goto_7

    .line 434
    :cond_7
    move-object/from16 v21, v1

    .line 436
    invoke-virtual/range {v21 .. v21}, Lya3;->V()V

    .line 439
    :goto_7
    return-object v9

    .line 440
    :pswitch_f
    move-object/from16 v1, p1

    .line 442
    check-cast v1, Lqj1;

    .line 444
    move-object/from16 v4, p2

    .line 446
    check-cast v4, Ljava/lang/Integer;

    .line 448
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 451
    move-result v4

    .line 452
    and-int/lit8 v8, v4, 0x3

    .line 454
    if-eq v8, v5, :cond_8

    .line 456
    move v5, v7

    .line 457
    goto :goto_8

    .line 458
    :cond_8
    move v5, v6

    .line 459
    :goto_8
    and-int/2addr v4, v7

    .line 460
    check-cast v1, Lya3;

    .line 462
    invoke-virtual {v1, v4, v5}, Lya3;->S(IZ)Z

    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_9

    .line 468
    sget-object v4, Lvx1;->e:Llw3;

    .line 470
    sget-object v5, Lus3;->a:Luo6;

    .line 472
    new-instance v5, Lm10;

    .line 474
    invoke-direct {v5, v4, v6}, Lm10;-><init>(Llw3;B)V

    .line 477
    invoke-static {}, Lus3;->b()Lxs3;

    .line 480
    move-result-object v4

    .line 481
    invoke-static {v4, v3, v5}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 484
    move-result-object v10

    .line 485
    invoke-static {v2, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 488
    move-result-object v11

    .line 489
    sget-wide v13, Lug;->c:J

    .line 491
    const v22, 0x180d80

    .line 494
    const/16 v23, 0xfa0

    .line 496
    const/high16 v12, 0x42300000    # 44.0f

    .line 498
    iget-object v15, v0, Lz;->Y:Lc93;

    .line 500
    const/16 v16, 0x0

    .line 502
    const/high16 v17, 0x41a80000    # 21.0f

    .line 504
    const/16 v18, 0x0

    .line 506
    const/16 v19, 0x0

    .line 508
    const/16 v20, 0x0

    .line 510
    move-object/from16 v21, v1

    .line 512
    invoke-static/range {v10 .. v23}, Luj5;->l(Llw3;Ljava/lang/String;FJLc93;La06;FZLl19;La06;Lqj1;II)V

    .line 515
    goto :goto_9

    .line 516
    :cond_9
    move-object/from16 v21, v1

    .line 518
    invoke-virtual/range {v21 .. v21}, Lya3;->V()V

    .line 521
    :goto_9
    return-object v9

    .line 522
    :pswitch_10
    move-object/from16 v0, p1

    .line 524
    check-cast v0, Lqj1;

    .line 526
    move-object/from16 v1, p2

    .line 528
    check-cast v1, Ljava/lang/Integer;

    .line 530
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 536
    move-result v1

    .line 537
    invoke-static {v8, v0, v1}, Ls90;->f(Lc93;Lqj1;I)V

    .line 540
    return-object v9

    .line 541
    :pswitch_11
    move-object/from16 v0, p1

    .line 543
    check-cast v0, Lqj1;

    .line 545
    move-object/from16 v1, p2

    .line 547
    check-cast v1, Ljava/lang/Integer;

    .line 549
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 555
    move-result v1

    .line 556
    invoke-static {v8, v0, v1}, Lkz0;->c(Lc93;Lqj1;I)V

    .line 559
    return-object v9

    .line 560
    nop

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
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

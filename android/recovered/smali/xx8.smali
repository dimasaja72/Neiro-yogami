.class public final synthetic Lxx8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lxx8;->X:B

    iput-object p3, p0, Lxx8;->Y:Ljava/lang/Object;

    iput-object p4, p0, Lxx8;->Z:Ljava/lang/Object;

    iput-object p5, p0, Lxx8;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BLh66;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lxx8;->X:B

    iput-object p3, p0, Lxx8;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lxx8;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lxx8;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh66;Lh66;Landroid/content/Context;)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput-byte v0, p0, Lxx8;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx8;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lxx8;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lxx8;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lh66;Lh66;Lh66;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 3
    iput-byte v0, p0, Lxx8;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lxx8;->i0:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lxx8;->Y:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lxx8;->Z:Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lxx8;->X:B

    iput-object p1, p0, Lxx8;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lxx8;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lxx8;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lxx8;->X:B

    .line 5
    const/4 v2, 0x6

    .line 6
    sget-object v3, Lbj4;->X0:Lvg4;

    .line 8
    const/16 v4, 0x30

    .line 10
    const/4 v6, 0x4

    .line 11
    const/16 v7, 0x201

    .line 13
    const/16 v8, 0x181

    .line 15
    const/4 v9, 0x0

    .line 16
    sget-object v10, Lpj1;->a:Lek;

    .line 18
    const/4 v11, 0x2

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x1

    .line 21
    sget-object v14, Lk3a;->a:Lk3a;

    .line 23
    iget-object v15, v0, Lxx8;->i0:Ljava/lang/Object;

    .line 25
    const/16 v16, 0x9

    .line 27
    iget-object v5, v0, Lxx8;->Z:Ljava/lang/Object;

    .line 29
    iget-object v0, v0, Lxx8;->Y:Ljava/lang/Object;

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 34
    check-cast v0, Ljava/util/List;

    .line 36
    check-cast v5, Lk21;

    .line 38
    check-cast v15, Le93;

    .line 40
    move-object/from16 v1, p1

    .line 42
    check-cast v1, Lqj1;

    .line 44
    move-object/from16 v2, p2

    .line 46
    check-cast v2, Ljava/lang/Integer;

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-static {v13}, Ltj2;->c0(I)I

    .line 54
    move-result v2

    .line 55
    invoke-static {v0, v5, v15, v1, v2}, Lmz;->h(Ljava/util/List;Lk21;Le93;Lqj1;I)V

    .line 58
    return-object v14

    .line 59
    :pswitch_0
    check-cast v0, Ljava/util/List;

    .line 61
    check-cast v5, Lzn3;

    .line 63
    check-cast v15, Lo78;

    .line 65
    move-object/from16 v1, p1

    .line 67
    check-cast v1, Lqj1;

    .line 69
    move-object/from16 v2, p2

    .line 71
    check-cast v2, Ljava/lang/Integer;

    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-static {v7}, Ltj2;->c0(I)I

    .line 79
    move-result v2

    .line 80
    invoke-static {v0, v5, v15, v1, v2}, Lh1a;->w(Ljava/util/List;Lzn3;Lo78;Lqj1;I)V

    .line 83
    return-object v14

    .line 84
    :pswitch_1
    check-cast v0, Lau6;

    .line 86
    check-cast v5, Lo78;

    .line 88
    check-cast v15, Lw94;

    .line 90
    move-object/from16 v1, p1

    .line 92
    check-cast v1, Lqj1;

    .line 94
    move-object/from16 v2, p2

    .line 96
    check-cast v2, Ljava/lang/Integer;

    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    const/16 v2, 0x41

    .line 103
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 106
    move-result v2

    .line 107
    invoke-static {v0, v5, v15, v1, v2}, Lh1a;->q(Lau6;Lo78;Lw94;Lqj1;I)V

    .line 110
    return-object v14

    .line 111
    :pswitch_2
    check-cast v0, Lbd6;

    .line 113
    check-cast v5, Lzn3;

    .line 115
    check-cast v15, Lo78;

    .line 117
    move-object/from16 v1, p1

    .line 119
    check-cast v1, Lqj1;

    .line 121
    move-object/from16 v2, p2

    .line 123
    check-cast v2, Ljava/lang/Integer;

    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-static {v7}, Ltj2;->c0(I)I

    .line 131
    move-result v2

    .line 132
    invoke-static {v0, v5, v15, v1, v2}, Lh1a;->o(Lbd6;Lzn3;Lo78;Lqj1;I)V

    .line 135
    return-object v14

    .line 136
    :pswitch_3
    check-cast v0, Lri3;

    .line 138
    check-cast v5, Ltt7;

    .line 140
    check-cast v15, Ltt7;

    .line 142
    move-object/from16 v1, p1

    .line 144
    check-cast v1, Lqj1;

    .line 146
    move-object/from16 v2, p2

    .line 148
    check-cast v2, Ljava/lang/Integer;

    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-static {v13}, Ltj2;->c0(I)I

    .line 156
    move-result v2

    .line 157
    invoke-static {v0, v5, v15, v1, v2}, Lui2;->d(Lri3;Ltt7;Ltt7;Lqj1;I)V

    .line 160
    return-object v14

    .line 161
    :pswitch_4
    check-cast v0, Lw93;

    .line 163
    move-object v7, v5

    .line 164
    check-cast v7, Lox6;

    .line 166
    check-cast v15, Lue5;

    .line 168
    move-object/from16 v1, p1

    .line 170
    check-cast v1, Lqj1;

    .line 172
    move-object/from16 v2, p2

    .line 174
    check-cast v2, Ljava/lang/Integer;

    .line 176
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 179
    move-result v2

    .line 180
    and-int/lit8 v3, v2, 0x3

    .line 182
    if-eq v3, v11, :cond_0

    .line 184
    move v12, v13

    .line 185
    :cond_0
    and-int/2addr v2, v13

    .line 186
    check-cast v1, Lya3;

    .line 188
    invoke-virtual {v1, v2, v12}, Lya3;->S(IZ)Z

    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_3

    .line 194
    invoke-virtual {v1, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 197
    move-result v2

    .line 198
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 201
    move-result-object v3

    .line 202
    if-nez v2, :cond_1

    .line 204
    if-ne v3, v10, :cond_2

    .line 206
    :cond_1
    new-instance v3, Lw73;

    .line 208
    invoke-direct {v3, v15, v6}, Lw73;-><init>(Lue5;B)V

    .line 211
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 214
    :cond_2
    move-object v8, v3

    .line 215
    check-cast v8, Lc93;

    .line 217
    const/16 v2, 0x188

    .line 219
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    move-result-object v11

    .line 223
    sget-object v9, Lxz5;->b:Lxz5;

    .line 225
    move-object v6, v0

    .line 226
    move-object v10, v1

    .line 227
    invoke-interface/range {v6 .. v11}, Lw93;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    goto :goto_0

    .line 231
    :cond_3
    move-object v10, v1

    .line 232
    invoke-virtual {v10}, Lya3;->V()V

    .line 235
    :goto_0
    return-object v14

    .line 236
    :pswitch_5
    check-cast v0, Lox6;

    .line 238
    check-cast v5, Lv93;

    .line 240
    check-cast v15, Lue5;

    .line 242
    move-object/from16 v1, p1

    .line 244
    check-cast v1, Lqj1;

    .line 246
    move-object/from16 v2, p2

    .line 248
    check-cast v2, Ljava/lang/Integer;

    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    invoke-static/range {v16 .. v16}, Ltj2;->c0(I)I

    .line 256
    move-result v2

    .line 257
    invoke-static {v0, v5, v15, v1, v2}, La93;->o(Lox6;Lv93;Lue5;Lqj1;I)V

    .line 260
    return-object v14

    .line 261
    :pswitch_6
    check-cast v0, Lfw1;

    .line 263
    check-cast v5, Lyu1;

    .line 265
    check-cast v15, Lc93;

    .line 267
    move-object/from16 v1, p1

    .line 269
    check-cast v1, Lqj1;

    .line 271
    move-object/from16 v2, p2

    .line 273
    check-cast v2, Ljava/lang/Integer;

    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    invoke-static {v13}, Ltj2;->c0(I)I

    .line 281
    move-result v2

    .line 282
    invoke-static {v0, v5, v15, v1, v2}, Ly34;->v(Lfw1;Lyu1;Lc93;Lqj1;I)V

    .line 285
    return-object v14

    .line 286
    :pswitch_7
    check-cast v0, La06;

    .line 288
    check-cast v5, Ldq9;

    .line 290
    check-cast v15, Lbi1;

    .line 292
    move-object/from16 v1, p1

    .line 294
    check-cast v1, Lqj1;

    .line 296
    move-object/from16 v2, p2

    .line 298
    check-cast v2, Ljava/lang/Integer;

    .line 300
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 306
    move-result v2

    .line 307
    invoke-static {v0, v5, v15, v1, v2}, Ls90;->e(La06;Ldq9;Lbi1;Lqj1;I)V

    .line 310
    return-object v14

    .line 311
    :pswitch_8
    check-cast v0, Ljava/lang/String;

    .line 313
    check-cast v5, La06;

    .line 315
    check-cast v15, Lc93;

    .line 317
    move-object/from16 v1, p1

    .line 319
    check-cast v1, Lqj1;

    .line 321
    move-object/from16 v2, p2

    .line 323
    check-cast v2, Ljava/lang/Integer;

    .line 325
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    const/16 v2, 0x31

    .line 330
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 333
    move-result v2

    .line 334
    invoke-static {v2, v1, v15, v5, v0}, Lxo1;->i(ILqj1;Lc93;La06;Ljava/lang/String;)V

    .line 337
    return-object v14

    .line 338
    :pswitch_9
    check-cast v0, Lnj1;

    .line 340
    check-cast v5, Lmi;

    .line 342
    check-cast v15, Lbi1;

    .line 344
    move-object/from16 v1, p1

    .line 346
    check-cast v1, Lqj1;

    .line 348
    move-object/from16 v2, p2

    .line 350
    check-cast v2, Ljava/lang/Integer;

    .line 352
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    invoke-static {v13}, Ltj2;->c0(I)I

    .line 358
    move-result v2

    .line 359
    invoke-virtual {v0, v5, v15, v1, v2}, Lnj1;->a(Lmi;Lbi1;Lqj1;I)V

    .line 362
    return-object v14

    .line 363
    :pswitch_a
    check-cast v0, Li94;

    .line 365
    iget-object v1, v0, Li94;->d:Ley0;

    .line 367
    check-cast v5, Led7;

    .line 369
    check-cast v15, Ley0;

    .line 371
    move-object/from16 v2, p1

    .line 373
    check-cast v2, Lqj1;

    .line 375
    move-object/from16 v3, p2

    .line 377
    check-cast v3, Ljava/lang/Integer;

    .line 379
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 382
    move-result v3

    .line 383
    and-int/lit8 v4, v3, 0x3

    .line 385
    if-eq v4, v11, :cond_4

    .line 387
    move v4, v13

    .line 388
    goto :goto_1

    .line 389
    :cond_4
    move v4, v12

    .line 390
    :goto_1
    and-int/2addr v3, v13

    .line 391
    check-cast v2, Lya3;

    .line 393
    invoke-virtual {v2, v3, v4}, Lya3;->S(IZ)Z

    .line 396
    move-result v3

    .line 397
    if-eqz v3, :cond_13

    .line 399
    sget-object v3, Lix0;->X:Lix0;

    .line 401
    iget-object v4, v1, Ley0;->f:Ljava/util/Set;

    .line 403
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 406
    move-result v17

    .line 407
    invoke-virtual {v2, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 410
    move-result v3

    .line 411
    invoke-virtual {v2, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 414
    move-result v4

    .line 415
    or-int/2addr v3, v4

    .line 416
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 419
    move-result-object v4

    .line 420
    if-nez v3, :cond_5

    .line 422
    if-ne v4, v10, :cond_6

    .line 424
    :cond_5
    new-instance v4, Lri1;

    .line 426
    invoke-direct {v4, v5, v15, v12}, Lri1;-><init>(Led7;Ley0;B)V

    .line 429
    invoke-virtual {v2, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 432
    :cond_6
    move-object/from16 v20, v4

    .line 434
    check-cast v20, Le93;

    .line 436
    const/16 v22, 0x0

    .line 438
    const/16 v23, 0xc

    .line 440
    const v16, 0x7f0f08bd

    .line 443
    const/16 v18, 0x0

    .line 445
    const/16 v19, 0x0

    .line 447
    move-object/from16 v21, v2

    .line 449
    invoke-static/range {v16 .. v23}, Lh94;->m(IZLjava/lang/Integer;ZLe93;Lqj1;II)V

    .line 452
    sget-object v3, Lix0;->Y:Lix0;

    .line 454
    iget-object v4, v1, Ley0;->f:Ljava/util/Set;

    .line 456
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 459
    move-result v17

    .line 460
    const v3, 0x7f0f08c1

    .line 463
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    move-result-object v18

    .line 467
    invoke-virtual {v2, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 470
    move-result v3

    .line 471
    invoke-virtual {v2, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 474
    move-result v4

    .line 475
    or-int/2addr v3, v4

    .line 476
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 479
    move-result-object v4

    .line 480
    if-nez v3, :cond_7

    .line 482
    if-ne v4, v10, :cond_8

    .line 484
    :cond_7
    new-instance v4, Lri1;

    .line 486
    invoke-direct {v4, v5, v15, v13}, Lri1;-><init>(Led7;Ley0;B)V

    .line 489
    invoke-virtual {v2, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 492
    :cond_8
    move-object/from16 v20, v4

    .line 494
    check-cast v20, Le93;

    .line 496
    const/16 v22, 0x0

    .line 498
    const/16 v23, 0x8

    .line 500
    const v16, 0x7f0f08c0

    .line 503
    const/16 v19, 0x0

    .line 505
    move-object/from16 v21, v2

    .line 507
    invoke-static/range {v16 .. v23}, Lh94;->m(IZLjava/lang/Integer;ZLe93;Lqj1;II)V

    .line 510
    sget-object v3, Lix0;->Z:Lix0;

    .line 512
    iget-object v4, v1, Ley0;->f:Ljava/util/Set;

    .line 514
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 517
    move-result v3

    .line 518
    if-eqz v3, :cond_9

    .line 520
    invoke-virtual {v0}, Li94;->b()Z

    .line 523
    move-result v3

    .line 524
    if-eqz v3, :cond_9

    .line 526
    move/from16 v17, v13

    .line 528
    goto :goto_2

    .line 529
    :cond_9
    move/from16 v17, v12

    .line 531
    :goto_2
    const v3, 0x7f0f08c3

    .line 534
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    move-result-object v18

    .line 538
    invoke-virtual {v0}, Li94;->b()Z

    .line 541
    move-result v19

    .line 542
    invoke-virtual {v2, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 545
    move-result v0

    .line 546
    invoke-virtual {v2, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 549
    move-result v3

    .line 550
    or-int/2addr v0, v3

    .line 551
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 554
    move-result-object v3

    .line 555
    if-nez v0, :cond_a

    .line 557
    if-ne v3, v10, :cond_b

    .line 559
    :cond_a
    new-instance v3, Lri1;

    .line 561
    invoke-direct {v3, v5, v15, v11}, Lri1;-><init>(Led7;Ley0;B)V

    .line 564
    invoke-virtual {v2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 567
    :cond_b
    move-object/from16 v20, v3

    .line 569
    check-cast v20, Le93;

    .line 571
    const/16 v22, 0x0

    .line 573
    const/16 v23, 0x0

    .line 575
    const v16, 0x7f0f08c2

    .line 578
    move-object/from16 v21, v2

    .line 580
    invoke-static/range {v16 .. v23}, Lh94;->m(IZLjava/lang/Integer;ZLe93;Lqj1;II)V

    .line 583
    iget-object v0, v1, Ley0;->f:Ljava/util/Set;

    .line 585
    sget-object v3, Lix0;->i0:Lix0;

    .line 587
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 590
    move-result v17

    .line 591
    invoke-virtual {v2, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 594
    move-result v0

    .line 595
    invoke-virtual {v2, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 598
    move-result v4

    .line 599
    or-int/2addr v0, v4

    .line 600
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 603
    move-result-object v4

    .line 604
    if-nez v0, :cond_c

    .line 606
    if-ne v4, v10, :cond_d

    .line 608
    :cond_c
    new-instance v4, Lri1;

    .line 610
    const/4 v0, 0x3

    .line 611
    invoke-direct {v4, v5, v15, v0}, Lri1;-><init>(Led7;Ley0;B)V

    .line 614
    invoke-virtual {v2, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 617
    :cond_d
    move-object/from16 v20, v4

    .line 619
    check-cast v20, Le93;

    .line 621
    const/16 v22, 0x0

    .line 623
    const/16 v23, 0xc

    .line 625
    const v16, 0x7f0f08be

    .line 628
    const/16 v18, 0x0

    .line 630
    const/16 v19, 0x0

    .line 632
    move-object/from16 v21, v2

    .line 634
    invoke-static/range {v16 .. v23}, Lh94;->m(IZLjava/lang/Integer;ZLe93;Lqj1;II)V

    .line 637
    sget-object v0, Lix0;->j0:Lix0;

    .line 639
    iget-object v4, v1, Ley0;->f:Ljava/util/Set;

    .line 641
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 644
    move-result v17

    .line 645
    invoke-virtual {v2, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 648
    move-result v0

    .line 649
    invoke-virtual {v2, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 652
    move-result v4

    .line 653
    or-int/2addr v0, v4

    .line 654
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 657
    move-result-object v4

    .line 658
    if-nez v0, :cond_e

    .line 660
    if-ne v4, v10, :cond_f

    .line 662
    :cond_e
    new-instance v4, Lri1;

    .line 664
    invoke-direct {v4, v5, v15, v6}, Lri1;-><init>(Led7;Ley0;B)V

    .line 667
    invoke-virtual {v2, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 670
    :cond_f
    move-object/from16 v20, v4

    .line 672
    check-cast v20, Le93;

    .line 674
    const/16 v22, 0x0

    .line 676
    const/16 v23, 0xc

    .line 678
    const v16, 0x7f0f08bf

    .line 681
    const/16 v18, 0x0

    .line 683
    const/16 v19, 0x0

    .line 685
    move-object/from16 v21, v2

    .line 687
    invoke-static/range {v16 .. v23}, Lh94;->m(IZLjava/lang/Integer;ZLe93;Lqj1;II)V

    .line 690
    iget-object v0, v1, Ley0;->f:Ljava/util/Set;

    .line 692
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 695
    move-result v0

    .line 696
    if-eqz v0, :cond_12

    .line 698
    const v0, 0x6c4626e8

    .line 701
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 704
    iget-object v0, v15, Ley0;->g:Lke3;

    .line 706
    new-instance v1, Lqi1;

    .line 708
    const/16 v3, 0x8

    .line 710
    invoke-direct {v1, v3}, Lqi1;-><init>(B)V

    .line 713
    invoke-virtual {v2, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 716
    move-result v3

    .line 717
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 720
    move-result-object v4

    .line 721
    if-nez v3, :cond_10

    .line 723
    if-ne v4, v10, :cond_11

    .line 725
    :cond_10
    new-instance v4, Lxy;

    .line 727
    const/16 v3, 0x12

    .line 729
    invoke-direct {v4, v5, v3}, Lxy;-><init>(Led7;B)V

    .line 732
    invoke-virtual {v2, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 735
    :cond_11
    move-object/from16 v21, v4

    .line 737
    check-cast v21, Le93;

    .line 739
    const/16 v23, 0x0

    .line 741
    const v16, 0x7f0f088f

    .line 744
    sget-object v17, Lke3;->i0:Leo2;

    .line 746
    const/16 v19, 0x0

    .line 748
    move-object/from16 v18, v0

    .line 750
    move-object/from16 v20, v1

    .line 752
    move-object/from16 v22, v2

    .line 754
    invoke-static/range {v16 .. v23}, Lh94;->k(ILjava/util/List;Ljava/lang/Object;ZLu93;Le93;Lqj1;I)V

    .line 757
    invoke-virtual {v2, v12}, Lya3;->q(Z)V

    .line 760
    goto :goto_3

    .line 761
    :cond_12
    const v0, 0x6c49e066

    .line 764
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 767
    invoke-virtual {v2, v12}, Lya3;->q(Z)V

    .line 770
    goto :goto_3

    .line 771
    :cond_13
    invoke-virtual {v2}, Lya3;->V()V

    .line 774
    :goto_3
    return-object v14

    .line 775
    :pswitch_b
    check-cast v0, Lc75;

    .line 777
    check-cast v5, Lc93;

    .line 779
    check-cast v15, Lbi1;

    .line 781
    move-object/from16 v1, p1

    .line 783
    check-cast v1, Lqj1;

    .line 785
    move-object/from16 v2, p2

    .line 787
    check-cast v2, Ljava/lang/Integer;

    .line 789
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 795
    move-result v2

    .line 796
    invoke-static {v0, v5, v15, v1, v2}, Log1;->d(Lc75;Lc93;Lbi1;Lqj1;I)V

    .line 799
    return-object v14

    .line 800
    :pswitch_c
    move-object v6, v0

    .line 801
    check-cast v6, Lo78;

    .line 803
    move-object v7, v5

    .line 804
    check-cast v7, Ljava/lang/String;

    .line 806
    move-object v8, v15

    .line 807
    check-cast v8, Ljava/util/ArrayList;

    .line 809
    move-object/from16 v0, p1

    .line 811
    check-cast v0, Lqj1;

    .line 813
    move-object/from16 v1, p2

    .line 815
    check-cast v1, Ljava/lang/Integer;

    .line 817
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 820
    move-result v1

    .line 821
    and-int/lit8 v2, v1, 0x3

    .line 823
    if-eq v2, v11, :cond_14

    .line 825
    move v2, v13

    .line 826
    goto :goto_4

    .line 827
    :cond_14
    move v2, v12

    .line 828
    :goto_4
    and-int/2addr v1, v13

    .line 829
    check-cast v0, Lya3;

    .line 831
    invoke-virtual {v0, v1, v2}, Lya3;->S(IZ)Z

    .line 834
    move-result v1

    .line 835
    if-eqz v1, :cond_16

    .line 837
    invoke-static {v8}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 840
    move-result-object v1

    .line 841
    check-cast v1, Lrs8;

    .line 843
    if-eqz v1, :cond_15

    .line 845
    iget-object v1, v1, Lrs8;->h:Ljava/lang/String;

    .line 847
    move-object v10, v1

    .line 848
    goto :goto_5

    .line 849
    :cond_15
    move-object v10, v9

    .line 850
    :goto_5
    sget-object v1, Lus3;->a:Luo6;

    .line 852
    new-instance v1, Lm10;

    .line 854
    invoke-direct {v1, v9, v12}, Lm10;-><init>(Llw3;B)V

    .line 857
    invoke-static {}, Lus3;->b()Lxs3;

    .line 860
    move-result-object v2

    .line 861
    const-string v3, "cached"

    .line 863
    invoke-static {v2, v3, v1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 866
    move-result-object v11

    .line 867
    const/16 v13, 0x8

    .line 869
    move-object v9, v7

    .line 870
    move-object v12, v0

    .line 871
    invoke-static/range {v6 .. v13}, Lri0;->i(Lo78;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Llw3;Lqj1;I)V

    .line 874
    goto :goto_6

    .line 875
    :cond_16
    move-object v12, v0

    .line 876
    invoke-virtual {v12}, Lya3;->V()V

    .line 879
    :goto_6
    return-object v14

    .line 880
    :pswitch_d
    check-cast v0, [I

    .line 882
    check-cast v5, Ljava/lang/Integer;

    .line 884
    check-cast v15, Le93;

    .line 886
    move-object/from16 v1, p1

    .line 888
    check-cast v1, Lqj1;

    .line 890
    move-object/from16 v2, p2

    .line 892
    check-cast v2, Ljava/lang/Integer;

    .line 894
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    invoke-static {v13}, Ltj2;->c0(I)I

    .line 900
    move-result v2

    .line 901
    invoke-static {v0, v5, v15, v1, v2}, Lri0;->e([ILjava/lang/Integer;Le93;Lqj1;I)V

    .line 904
    return-object v14

    .line 905
    :pswitch_e
    check-cast v0, Lo63;

    .line 907
    check-cast v5, Lbu7;

    .line 909
    check-cast v15, Ljava/util/HashMap;

    .line 911
    move-object/from16 v1, p1

    .line 913
    check-cast v1, Le27;

    .line 915
    move-object/from16 v2, p2

    .line 917
    check-cast v2, Ljava/util/List;

    .line 919
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    iget-object v3, v1, Le27;->a:Ljava/lang/String;

    .line 927
    invoke-static {v3}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 930
    move-result v4

    .line 931
    if-nez v4, :cond_1a

    .line 933
    sget-object v4, Lr91;->a:Lr91;

    .line 935
    invoke-static {v3}, Lr91;->b(Ljava/lang/String;)Z

    .line 938
    move-result v3

    .line 939
    if-eqz v3, :cond_17

    .line 941
    goto :goto_8

    .line 942
    :cond_17
    new-instance v3, Ljava/util/ArrayList;

    .line 944
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 947
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 950
    move-result-object v2

    .line 951
    :cond_18
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 954
    move-result v4

    .line 955
    if-eqz v4, :cond_19

    .line 957
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 960
    move-result-object v4

    .line 961
    check-cast v4, Ljava/lang/String;

    .line 963
    invoke-virtual {v15, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    move-result-object v4

    .line 967
    check-cast v4, Ljava/lang/Integer;

    .line 969
    if-eqz v4, :cond_18

    .line 971
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 974
    goto :goto_7

    .line 975
    :cond_19
    new-instance v2, Lv80;

    .line 977
    const/16 v4, 0x10

    .line 979
    invoke-direct {v2, v1, v3, v4}, Lv80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 982
    const-string v1, "playlist"

    .line 984
    invoke-virtual {v0, v1, v2}, Lo63;->E(Ljava/lang/String;Le93;)V

    .line 987
    iget v0, v5, Lbu7;->X:I

    .line 989
    add-int/2addr v0, v13

    .line 990
    iput v0, v5, Lbu7;->X:I

    .line 992
    :cond_1a
    :goto_8
    return-object v14

    .line 993
    :pswitch_f
    check-cast v0, Lj61;

    .line 995
    check-cast v5, Le93;

    .line 997
    check-cast v15, La06;

    .line 999
    move-object/from16 v1, p1

    .line 1001
    check-cast v1, Lqj1;

    .line 1003
    move-object/from16 v2, p2

    .line 1005
    check-cast v2, Ljava/lang/Integer;

    .line 1007
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 1013
    move-result v2

    .line 1014
    invoke-static {v0, v5, v15, v1, v2}, Lx34;->h(Lj61;Le93;La06;Lqj1;I)V

    .line 1017
    return-object v14

    .line 1018
    :pswitch_10
    check-cast v0, Lgx0;

    .line 1020
    check-cast v5, Ljn6;

    .line 1022
    check-cast v15, Le93;

    .line 1024
    move-object/from16 v1, p1

    .line 1026
    check-cast v1, Lqj1;

    .line 1028
    move-object/from16 v2, p2

    .line 1030
    check-cast v2, Ljava/lang/Integer;

    .line 1032
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    invoke-static {v13}, Ltj2;->c0(I)I

    .line 1038
    move-result v2

    .line 1039
    invoke-static {v0, v5, v15, v1, v2}, Ldy0;->a(Lgx0;Ljn6;Le93;Lqj1;I)V

    .line 1042
    return-object v14

    .line 1043
    :pswitch_11
    check-cast v0, Lwc0;

    .line 1045
    check-cast v5, Led7;

    .line 1047
    check-cast v15, Lh66;

    .line 1049
    move-object/from16 v1, p1

    .line 1051
    check-cast v1, Lqj1;

    .line 1053
    move-object/from16 v2, p2

    .line 1055
    check-cast v2, Ljava/lang/Integer;

    .line 1057
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1060
    move-result v2

    .line 1061
    and-int/lit8 v3, v2, 0x3

    .line 1063
    if-eq v3, v11, :cond_1b

    .line 1065
    move v12, v13

    .line 1066
    :cond_1b
    and-int/2addr v2, v13

    .line 1067
    check-cast v1, Lya3;

    .line 1069
    invoke-virtual {v1, v2, v12}, Lya3;->S(IZ)Z

    .line 1072
    move-result v2

    .line 1073
    if-eqz v2, :cond_1d

    .line 1075
    sget-object v2, Lwc0;->Companion:Lvc0;

    .line 1077
    iget v0, v0, Lwc0;->b:I

    .line 1079
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    invoke-static {v0}, Lvc0;->a(I)Ljava/lang/String;

    .line 1085
    move-result-object v20

    .line 1086
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1089
    move-result-object v0

    .line 1090
    if-ne v0, v10, :cond_1c

    .line 1092
    new-instance v0, Lfc0;

    .line 1094
    invoke-direct {v0, v15, v11}, Lfc0;-><init>(Lh66;B)V

    .line 1097
    invoke-virtual {v1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1100
    :cond_1c
    move-object/from16 v22, v0

    .line 1102
    check-cast v22, Lc93;

    .line 1104
    const/high16 v24, 0x6000000

    .line 1106
    const/16 v25, 0xde

    .line 1108
    const v16, 0x7f0f01ee

    .line 1111
    const/16 v17, 0x0

    .line 1113
    const/16 v18, 0x0

    .line 1115
    const/16 v19, 0x0

    .line 1117
    const/16 v21, 0x0

    .line 1119
    move-object/from16 v23, v1

    .line 1121
    invoke-static/range {v16 .. v25}, Lf38;->a(ILjava/lang/String;Llw3;ZLjava/lang/String;Ls93;Lc93;Lqj1;II)V

    .line 1124
    sget-object v0, Lcd0;->a:Lcd0;

    .line 1126
    invoke-virtual {v0, v5, v1, v4}, Lcd0;->d(Led7;Lqj1;I)V

    .line 1129
    invoke-virtual {v0, v5, v1, v4}, Lcd0;->c(Led7;Lqj1;I)V

    .line 1132
    goto :goto_9

    .line 1133
    :cond_1d
    invoke-virtual {v1}, Lya3;->V()V

    .line 1136
    :goto_9
    return-object v14

    .line 1137
    :pswitch_12
    check-cast v0, Luh9;

    .line 1139
    check-cast v5, Lmg6;

    .line 1141
    check-cast v15, Le93;

    .line 1143
    move-object/from16 v1, p1

    .line 1145
    check-cast v1, Lqj1;

    .line 1147
    move-object/from16 v2, p2

    .line 1149
    check-cast v2, Ljava/lang/Integer;

    .line 1151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    invoke-static {v13}, Ltj2;->c0(I)I

    .line 1157
    move-result v2

    .line 1158
    invoke-static {v0, v5, v15, v1, v2}, Lab0;->a(Luh9;Lmg6;Le93;Lqj1;I)V

    .line 1161
    return-object v14

    .line 1162
    :pswitch_13
    check-cast v15, Lh66;

    .line 1164
    check-cast v0, Lh66;

    .line 1166
    check-cast v5, Lh66;

    .line 1168
    move-object/from16 v1, p1

    .line 1170
    check-cast v1, Lqj1;

    .line 1172
    move-object/from16 v2, p2

    .line 1174
    check-cast v2, Ljava/lang/Integer;

    .line 1176
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1179
    move-result v2

    .line 1180
    and-int/lit8 v3, v2, 0x3

    .line 1182
    if-eq v3, v11, :cond_1e

    .line 1184
    move v12, v13

    .line 1185
    :cond_1e
    and-int/2addr v2, v13

    .line 1186
    check-cast v1, Lya3;

    .line 1188
    invoke-virtual {v1, v2, v12}, Lya3;->S(IZ)Z

    .line 1191
    move-result v2

    .line 1192
    if-eqz v2, :cond_23

    .line 1194
    const v2, 0x7f0f0033

    .line 1197
    invoke-static {v2, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1200
    move-result-object v16

    .line 1201
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1204
    move-result-object v2

    .line 1205
    if-ne v2, v10, :cond_1f

    .line 1207
    new-instance v2, Lk;

    .line 1209
    const/16 v3, 0x14

    .line 1211
    invoke-direct {v2, v15, v3}, Lk;-><init>(Lh66;B)V

    .line 1214
    invoke-virtual {v1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1217
    :cond_1f
    move-object/from16 v20, v2

    .line 1219
    check-cast v20, Lc93;

    .line 1221
    const/16 v38, 0x0

    .line 1223
    const v39, 0xfffee

    .line 1226
    const/16 v17, 0x0

    .line 1228
    const/16 v18, 0x0

    .line 1230
    const/16 v19, 0x0

    .line 1232
    const/16 v21, 0x0

    .line 1234
    const/16 v22, 0x0

    .line 1236
    const/16 v23, 0x0

    .line 1238
    const/16 v24, 0x0

    .line 1240
    const/16 v25, 0x0

    .line 1242
    const/16 v26, 0x0

    .line 1244
    const-wide/16 v27, 0x0

    .line 1246
    const/16 v29, 0x0

    .line 1248
    const/16 v30, 0x0

    .line 1250
    const/16 v31, 0x0

    .line 1252
    const/16 v32, 0x0

    .line 1254
    const-wide/16 v33, 0x0

    .line 1256
    const/16 v35, 0x0

    .line 1258
    const/16 v37, 0x6000

    .line 1260
    move-object/from16 v36, v1

    .line 1262
    invoke-static/range {v16 .. v39}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 1265
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 1268
    move-result-object v0

    .line 1269
    check-cast v0, Lbs8;

    .line 1271
    if-eqz v0, :cond_20

    .line 1273
    iget-object v9, v0, Lbs8;->e:Ljava/lang/String;

    .line 1275
    :cond_20
    if-nez v9, :cond_21

    .line 1277
    const v0, 0x7f0f006c

    .line 1280
    goto :goto_a

    .line 1281
    :cond_21
    const v0, 0x7f0f006a

    .line 1284
    :goto_a
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1287
    move-result-object v16

    .line 1288
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1291
    move-result-object v0

    .line 1292
    if-ne v0, v10, :cond_22

    .line 1294
    new-instance v0, Lk;

    .line 1296
    const/16 v2, 0x15

    .line 1298
    invoke-direct {v0, v5, v2}, Lk;-><init>(Lh66;B)V

    .line 1301
    invoke-virtual {v1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1304
    :cond_22
    move-object/from16 v20, v0

    .line 1306
    check-cast v20, Lc93;

    .line 1308
    const/16 v38, 0x0

    .line 1310
    const v39, 0xfffee

    .line 1313
    const/16 v17, 0x0

    .line 1315
    const/16 v18, 0x0

    .line 1317
    const/16 v19, 0x0

    .line 1319
    const/16 v21, 0x0

    .line 1321
    const/16 v22, 0x0

    .line 1323
    const/16 v23, 0x0

    .line 1325
    const/16 v24, 0x0

    .line 1327
    const/16 v25, 0x0

    .line 1329
    const/16 v26, 0x0

    .line 1331
    const-wide/16 v27, 0x0

    .line 1333
    const/16 v29, 0x0

    .line 1335
    const/16 v30, 0x0

    .line 1337
    const/16 v31, 0x0

    .line 1339
    const/16 v32, 0x0

    .line 1341
    const-wide/16 v33, 0x0

    .line 1343
    const/16 v35, 0x0

    .line 1345
    const/16 v37, 0x6000

    .line 1347
    move-object/from16 v36, v1

    .line 1349
    invoke-static/range {v16 .. v39}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 1352
    goto :goto_b

    .line 1353
    :cond_23
    move-object/from16 v36, v1

    .line 1355
    invoke-virtual/range {v36 .. v36}, Lya3;->V()V

    .line 1358
    :goto_b
    return-object v14

    .line 1359
    :pswitch_14
    check-cast v0, Lca1;

    .line 1361
    check-cast v5, Le93;

    .line 1363
    check-cast v15, Lc93;

    .line 1365
    move-object/from16 v1, p1

    .line 1367
    check-cast v1, Lqj1;

    .line 1369
    move-object/from16 v2, p2

    .line 1371
    check-cast v2, Ljava/lang/Integer;

    .line 1373
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1376
    invoke-static {v13}, Ltj2;->c0(I)I

    .line 1379
    move-result v2

    .line 1380
    invoke-static {v0, v5, v15, v1, v2}, Ltj5;->x(Lca1;Le93;Lc93;Lqj1;I)V

    .line 1383
    return-object v14

    .line 1384
    :pswitch_15
    check-cast v0, Lgd;

    .line 1386
    check-cast v5, Lc93;

    .line 1388
    check-cast v15, Lc93;

    .line 1390
    move-object/from16 v1, p1

    .line 1392
    check-cast v1, Lqj1;

    .line 1394
    move-object/from16 v2, p2

    .line 1396
    check-cast v2, Ljava/lang/Integer;

    .line 1398
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1401
    invoke-static {v13}, Ltj2;->c0(I)I

    .line 1404
    move-result v2

    .line 1405
    invoke-static {v0, v5, v15, v1, v2}, Loo6;->g(Lgd;Lc93;Lc93;Lqj1;I)V

    .line 1408
    return-object v14

    .line 1409
    :pswitch_16
    check-cast v0, La06;

    .line 1411
    check-cast v15, Lh66;

    .line 1413
    check-cast v5, Lbi1;

    .line 1415
    move-object/from16 v1, p1

    .line 1417
    check-cast v1, Lqj1;

    .line 1419
    move-object/from16 v2, p2

    .line 1421
    check-cast v2, Ljava/lang/Integer;

    .line 1423
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1426
    move-result v2

    .line 1427
    and-int/lit8 v4, v2, 0x3

    .line 1429
    if-eq v4, v11, :cond_24

    .line 1431
    move v4, v13

    .line 1432
    goto :goto_c

    .line 1433
    :cond_24
    move v4, v12

    .line 1434
    :goto_c
    and-int/2addr v2, v13

    .line 1435
    check-cast v1, Lya3;

    .line 1437
    invoke-virtual {v1, v2, v4}, Lya3;->S(IZ)Z

    .line 1440
    move-result v2

    .line 1441
    if-eqz v2, :cond_27

    .line 1443
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1446
    move-result-object v2

    .line 1447
    if-ne v2, v10, :cond_25

    .line 1449
    new-instance v2, Lkg;

    .line 1451
    invoke-direct {v2, v15, v13}, Lkg;-><init>(Lh66;B)V

    .line 1454
    invoke-virtual {v1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1457
    :cond_25
    check-cast v2, Le93;

    .line 1459
    invoke-static {v0, v2}, Ly34;->T0(La06;Le93;)La06;

    .line 1462
    move-result-object v0

    .line 1463
    sget-object v2, Lt;->j0:Lkd0;

    .line 1465
    invoke-static {v2, v13}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1468
    move-result-object v2

    .line 1469
    iget-wide v6, v1, Lya3;->U:J

    .line 1471
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1474
    move-result v4

    .line 1475
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 1478
    move-result-object v6

    .line 1479
    invoke-static {v1, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1482
    move-result-object v0

    .line 1483
    sget-object v7, Lkj1;->l:Lt;

    .line 1485
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1488
    invoke-virtual {v1}, Lya3;->e0()V

    .line 1491
    iget-boolean v7, v1, Lya3;->T:Z

    .line 1493
    if-eqz v7, :cond_26

    .line 1495
    invoke-virtual {v1, v3}, Lya3;->l(Lc93;)V

    .line 1498
    goto :goto_d

    .line 1499
    :cond_26
    invoke-virtual {v1}, Lya3;->n0()V

    .line 1502
    :goto_d
    sget-object v3, Lt;->Q0:Lti1;

    .line 1504
    invoke-static {v1, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1507
    sget-object v2, Lt;->P0:Lti1;

    .line 1509
    invoke-static {v1, v2, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1512
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1515
    move-result-object v2

    .line 1516
    sget-object v3, Lt;->R0:Lti1;

    .line 1518
    invoke-static {v1, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1521
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 1524
    sget-object v2, Lt;->O0:Lti1;

    .line 1526
    invoke-static {v1, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1529
    invoke-static {v12, v5, v1, v13}, Low2;->q(ILbi1;Lya3;Z)V

    .line 1532
    goto :goto_e

    .line 1533
    :cond_27
    invoke-virtual {v1}, Lya3;->V()V

    .line 1536
    :goto_e
    return-object v14

    .line 1537
    :pswitch_17
    check-cast v0, Lj19;

    .line 1539
    check-cast v5, Lc93;

    .line 1541
    check-cast v15, Lc93;

    .line 1543
    move-object/from16 v1, p1

    .line 1545
    check-cast v1, Lqj1;

    .line 1547
    move-object/from16 v2, p2

    .line 1549
    check-cast v2, Ljava/lang/Integer;

    .line 1551
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1554
    invoke-static {v13}, Ltj2;->c0(I)I

    .line 1557
    move-result v2

    .line 1558
    invoke-static {v0, v5, v15, v1, v2}, Lug;->b(Lj19;Lc93;Lc93;Lqj1;I)V

    .line 1561
    return-object v14

    .line 1562
    :pswitch_18
    check-cast v0, Lgf;

    .line 1564
    check-cast v5, Lc93;

    .line 1566
    check-cast v15, Lc93;

    .line 1568
    move-object/from16 v1, p1

    .line 1570
    check-cast v1, Lqj1;

    .line 1572
    move-object/from16 v2, p2

    .line 1574
    check-cast v2, Ljava/lang/Integer;

    .line 1576
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1579
    invoke-static {v13}, Ltj2;->c0(I)I

    .line 1582
    move-result v2

    .line 1583
    invoke-static {v0, v5, v15, v1, v2}, Lug;->j(Lgf;Lc93;Lc93;Lqj1;I)V

    .line 1586
    return-object v14

    .line 1587
    :pswitch_19
    check-cast v0, Landroid/content/Context;

    .line 1589
    check-cast v15, Lh66;

    .line 1591
    check-cast v5, Lh66;

    .line 1593
    move-object/from16 v1, p1

    .line 1595
    check-cast v1, Lqj1;

    .line 1597
    move-object/from16 v3, p2

    .line 1599
    check-cast v3, Ljava/lang/Integer;

    .line 1601
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1604
    move-result v3

    .line 1605
    and-int/lit8 v4, v3, 0x3

    .line 1607
    if-eq v4, v11, :cond_28

    .line 1609
    move v4, v13

    .line 1610
    goto :goto_f

    .line 1611
    :cond_28
    move v4, v12

    .line 1612
    :goto_f
    and-int/2addr v3, v13

    .line 1613
    check-cast v1, Lya3;

    .line 1615
    invoke-virtual {v1, v3, v4}, Lya3;->S(IZ)Z

    .line 1618
    move-result v3

    .line 1619
    if-eqz v3, :cond_2f

    .line 1621
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1623
    const/16 v4, 0x1f

    .line 1625
    const-string v6, "warning"

    .line 1627
    if-lt v3, v4, :cond_2b

    .line 1629
    invoke-interface {v15}, Lf39;->getValue()Ljava/lang/Object;

    .line 1632
    move-result-object v3

    .line 1633
    check-cast v3, Ljava/lang/Boolean;

    .line 1635
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1638
    move-result v3

    .line 1639
    if-nez v3, :cond_2b

    .line 1641
    const v3, 0x7624376

    .line 1644
    invoke-virtual {v1, v3}, Lya3;->b0(I)V

    .line 1647
    sget-object v3, Lus3;->a:Luo6;

    .line 1649
    new-instance v3, Lm10;

    .line 1651
    invoke-direct {v3, v9, v12}, Lm10;-><init>(Llw3;B)V

    .line 1654
    invoke-static {}, Lus3;->b()Lxs3;

    .line 1657
    move-result-object v4

    .line 1658
    invoke-static {v4, v6, v3}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 1661
    move-result-object v18

    .line 1662
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1665
    move-result v3

    .line 1666
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1669
    move-result-object v4

    .line 1670
    if-nez v3, :cond_29

    .line 1672
    if-ne v4, v10, :cond_2a

    .line 1674
    :cond_29
    new-instance v4, Lq;

    .line 1676
    invoke-direct {v4, v0, v2}, Lq;-><init>(Landroid/content/Context;B)V

    .line 1679
    invoke-virtual {v1, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1682
    :cond_2a
    move-object/from16 v22, v4

    .line 1684
    check-cast v22, Lc93;

    .line 1686
    const/16 v24, 0x0

    .line 1688
    const/16 v25, 0xfa

    .line 1690
    const v16, 0x7f0f0b2d

    .line 1693
    const/16 v17, 0x0

    .line 1695
    const/16 v19, 0x0

    .line 1697
    const/16 v20, 0x0

    .line 1699
    const/16 v21, 0x0

    .line 1701
    move-object/from16 v23, v1

    .line 1703
    invoke-static/range {v16 .. v25}, Lf38;->a(ILjava/lang/String;Llw3;ZLjava/lang/String;Ls93;Lc93;Lqj1;II)V

    .line 1706
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 1709
    goto :goto_10

    .line 1710
    :cond_2b
    const v2, 0x766534b

    .line 1713
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 1716
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 1719
    :goto_10
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 1722
    move-result-object v2

    .line 1723
    check-cast v2, Ljava/lang/Boolean;

    .line 1725
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1728
    move-result v2

    .line 1729
    if-nez v2, :cond_2e

    .line 1731
    const v2, 0x76706a2

    .line 1734
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 1737
    const v2, 0x7f0f0b26

    .line 1740
    invoke-static {v2, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1743
    move-result-object v17

    .line 1744
    sget-object v2, Lus3;->a:Luo6;

    .line 1746
    new-instance v2, Lm10;

    .line 1748
    invoke-direct {v2, v9, v12}, Lm10;-><init>(Llw3;B)V

    .line 1751
    invoke-static {}, Lus3;->b()Lxs3;

    .line 1754
    move-result-object v3

    .line 1755
    invoke-static {v3, v6, v2}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 1758
    move-result-object v18

    .line 1759
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1762
    move-result v2

    .line 1763
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1766
    move-result-object v3

    .line 1767
    if-nez v2, :cond_2c

    .line 1769
    if-ne v3, v10, :cond_2d

    .line 1771
    :cond_2c
    new-instance v3, Lq;

    .line 1773
    const/4 v2, 0x7

    .line 1774
    invoke-direct {v3, v0, v2}, Lq;-><init>(Landroid/content/Context;B)V

    .line 1777
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1780
    :cond_2d
    move-object/from16 v22, v3

    .line 1782
    check-cast v22, Lc93;

    .line 1784
    const/16 v24, 0x0

    .line 1786
    const/16 v25, 0xf8

    .line 1788
    const v16, 0x7f0f0b25

    .line 1791
    const/16 v19, 0x0

    .line 1793
    const/16 v20, 0x0

    .line 1795
    const/16 v21, 0x0

    .line 1797
    move-object/from16 v23, v1

    .line 1799
    invoke-static/range {v16 .. v25}, Lf38;->a(ILjava/lang/String;Llw3;ZLjava/lang/String;Ls93;Lc93;Lqj1;II)V

    .line 1802
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 1805
    goto :goto_11

    .line 1806
    :cond_2e
    const v0, 0x76b618b

    .line 1809
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 1812
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 1815
    goto :goto_11

    .line 1816
    :cond_2f
    invoke-virtual {v1}, Lya3;->V()V

    .line 1819
    :goto_11
    return-object v14

    .line 1820
    :pswitch_1a
    check-cast v5, Lf39;

    .line 1822
    check-cast v0, Landroid/content/Context;

    .line 1824
    check-cast v15, Lh66;

    .line 1826
    move-object/from16 v1, p1

    .line 1828
    check-cast v1, Lqj1;

    .line 1830
    move-object/from16 v2, p2

    .line 1832
    check-cast v2, Ljava/lang/Integer;

    .line 1834
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1837
    move-result v2

    .line 1838
    and-int/lit8 v3, v2, 0x3

    .line 1840
    if-eq v3, v11, :cond_30

    .line 1842
    move v3, v13

    .line 1843
    goto :goto_12

    .line 1844
    :cond_30
    move v3, v12

    .line 1845
    :goto_12
    and-int/2addr v2, v13

    .line 1846
    check-cast v1, Lya3;

    .line 1848
    invoke-virtual {v1, v2, v3}, Lya3;->S(IZ)Z

    .line 1851
    move-result v2

    .line 1852
    if-eqz v2, :cond_33

    .line 1854
    sget-object v2, Lus3;->a:Luo6;

    .line 1856
    new-instance v2, Lm10;

    .line 1858
    invoke-direct {v2, v9, v12}, Lm10;-><init>(Llw3;B)V

    .line 1861
    invoke-static {}, Lus3;->b()Lxs3;

    .line 1864
    move-result-object v3

    .line 1865
    const-string v4, "add_circle"

    .line 1867
    invoke-static {v3, v4, v2}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 1870
    move-result-object v18

    .line 1871
    invoke-virtual {v1, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1874
    move-result v2

    .line 1875
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1878
    move-result v3

    .line 1879
    or-int/2addr v2, v3

    .line 1880
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1883
    move-result-object v3

    .line 1884
    if-nez v2, :cond_31

    .line 1886
    if-ne v3, v10, :cond_32

    .line 1888
    :cond_31
    new-instance v3, Lic;

    .line 1890
    invoke-direct {v3, v0, v5, v15, v13}, Lic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1893
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1896
    :cond_32
    move-object/from16 v22, v3

    .line 1898
    check-cast v22, Lc93;

    .line 1900
    const/16 v24, 0x0

    .line 1902
    const/16 v25, 0xfa

    .line 1904
    const v16, 0x7f0f0b23

    .line 1907
    const/16 v17, 0x0

    .line 1909
    const/16 v19, 0x0

    .line 1911
    const/16 v20, 0x0

    .line 1913
    const/16 v21, 0x0

    .line 1915
    move-object/from16 v23, v1

    .line 1917
    invoke-static/range {v16 .. v25}, Lf38;->a(ILjava/lang/String;Llw3;ZLjava/lang/String;Ls93;Lc93;Lqj1;II)V

    .line 1920
    goto :goto_13

    .line 1921
    :cond_33
    move-object/from16 v23, v1

    .line 1923
    invoke-virtual/range {v23 .. v23}, Lya3;->V()V

    .line 1926
    :goto_13
    return-object v14

    .line 1927
    :pswitch_1b
    check-cast v0, Lo78;

    .line 1929
    check-cast v5, La06;

    .line 1931
    check-cast v15, Ls93;

    .line 1933
    move-object/from16 v1, p1

    .line 1935
    check-cast v1, Lqj1;

    .line 1937
    move-object/from16 v2, p2

    .line 1939
    check-cast v2, Ljava/lang/Integer;

    .line 1941
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1944
    invoke-static/range {v16 .. v16}, Ltj2;->c0(I)I

    .line 1947
    move-result v2

    .line 1948
    invoke-static {v0, v5, v15, v1, v2}, Lri0;->a(Lo78;La06;Ls93;Lqj1;I)V

    .line 1951
    return-object v14

    .line 1952
    :pswitch_1c
    check-cast v0, Lln6;

    .line 1954
    check-cast v5, Lf39;

    .line 1956
    check-cast v15, Lh66;

    .line 1958
    move-object/from16 v1, p1

    .line 1960
    check-cast v1, Lqj1;

    .line 1962
    move-object/from16 v6, p2

    .line 1964
    check-cast v6, Ljava/lang/Integer;

    .line 1966
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1969
    move-result v6

    .line 1970
    and-int/lit8 v7, v6, 0x3

    .line 1972
    if-eq v7, v11, :cond_34

    .line 1974
    move v7, v13

    .line 1975
    goto :goto_14

    .line 1976
    :cond_34
    move v7, v12

    .line 1977
    :goto_14
    and-int/2addr v6, v13

    .line 1978
    check-cast v1, Lya3;

    .line 1980
    invoke-virtual {v1, v6, v7}, Lya3;->S(IZ)Z

    .line 1983
    move-result v6

    .line 1984
    if-eqz v6, :cond_3e

    .line 1986
    sget-object v6, Lxz5;->b:Lxz5;

    .line 1988
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1990
    invoke-static {v6, v7}, Lqn8;->e(La06;F)La06;

    .line 1993
    move-result-object v8

    .line 1994
    const/high16 v10, 0x41800000    # 16.0f

    .line 1996
    invoke-static {v8, v10}, Lkg6;->z0(La06;F)La06;

    .line 1999
    move-result-object v8

    .line 2000
    sget-object v11, Lt;->t0:Ljd0;

    .line 2002
    sget-object v9, Ln08;->a:Lfv;

    .line 2004
    invoke-static {v9, v11, v1, v4}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 2007
    move-result-object v4

    .line 2008
    iget-wide v10, v1, Lya3;->U:J

    .line 2010
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 2013
    move-result v9

    .line 2014
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 2017
    move-result-object v10

    .line 2018
    invoke-static {v1, v8}, Luf0;->h0(Lqj1;La06;)La06;

    .line 2021
    move-result-object v8

    .line 2022
    sget-object v11, Lkj1;->l:Lt;

    .line 2024
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2027
    invoke-virtual {v1}, Lya3;->e0()V

    .line 2030
    iget-boolean v11, v1, Lya3;->T:Z

    .line 2032
    if-eqz v11, :cond_35

    .line 2034
    invoke-virtual {v1, v3}, Lya3;->l(Lc93;)V

    .line 2037
    goto :goto_15

    .line 2038
    :cond_35
    invoke-virtual {v1}, Lya3;->n0()V

    .line 2041
    :goto_15
    sget-object v11, Lt;->Q0:Lti1;

    .line 2043
    invoke-static {v1, v11, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 2046
    sget-object v4, Lt;->P0:Lti1;

    .line 2048
    invoke-static {v1, v4, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 2051
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2054
    move-result-object v9

    .line 2055
    sget-object v10, Lt;->R0:Lti1;

    .line 2057
    invoke-static {v1, v10, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 2060
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 2063
    sget-object v9, Lt;->O0:Lti1;

    .line 2065
    invoke-static {v1, v9, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 2068
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 2071
    move-result-object v8

    .line 2072
    check-cast v8, Ldz8;

    .line 2074
    if-eqz v8, :cond_36

    .line 2076
    iget-object v8, v8, Ldz8;->c:Ljava/lang/String;

    .line 2078
    if-eqz v8, :cond_36

    .line 2080
    invoke-interface {v15}, Lf39;->getValue()Ljava/lang/Object;

    .line 2083
    move-result-object v16

    .line 2084
    check-cast v16, Ljava/lang/Boolean;

    .line 2086
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2089
    move-result v16

    .line 2090
    if-eqz v16, :cond_36

    .line 2092
    move-object/from16 v16, v8

    .line 2094
    goto :goto_16

    .line 2095
    :cond_36
    const/16 v16, 0x0

    .line 2097
    :goto_16
    const/high16 v8, 0x42600000    # 56.0f

    .line 2099
    if-eqz v16, :cond_38

    .line 2101
    const v2, 0x7b93dd14

    .line 2104
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 2107
    invoke-static {v6, v8}, Lqn8;->l(La06;F)La06;

    .line 2110
    move-result-object v2

    .line 2111
    sget-object v8, Le18;->a:Ld18;

    .line 2113
    invoke-static {v2, v8}, Luj5;->t(La06;Lai8;)La06;

    .line 2116
    move-result-object v2

    .line 2117
    iget-wide v7, v0, Lln6;->c:J

    .line 2119
    sget-object v13, Lwi;->k:Ltp3;

    .line 2121
    invoke-static {v2, v7, v8, v13}, Lmz;->A(La06;JLai8;)La06;

    .line 2124
    move-result-object v2

    .line 2125
    sget-object v7, Lt;->j0:Lkd0;

    .line 2127
    invoke-static {v7, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 2130
    move-result-object v7

    .line 2131
    iget-wide v12, v1, Lya3;->U:J

    .line 2133
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2136
    move-result v8

    .line 2137
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 2140
    move-result-object v12

    .line 2141
    invoke-static {v1, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 2144
    move-result-object v2

    .line 2145
    invoke-virtual {v1}, Lya3;->e0()V

    .line 2148
    iget-boolean v13, v1, Lya3;->T:Z

    .line 2150
    if-eqz v13, :cond_37

    .line 2152
    invoke-virtual {v1, v3}, Lya3;->l(Lc93;)V

    .line 2155
    goto :goto_17

    .line 2156
    :cond_37
    invoke-virtual {v1}, Lya3;->n0()V

    .line 2159
    :goto_17
    invoke-static {v1, v11, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 2162
    invoke-static {v1, v4, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 2165
    invoke-static {v8, v1, v10, v1}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 2168
    invoke-static {v1, v9, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 2171
    sget-object v17, Lqn8;->c:Lgx2;

    .line 2173
    const v21, 0x1801b0

    .line 2176
    const/16 v22, 0x7b8

    .line 2178
    const/16 v18, 0x0

    .line 2180
    const/16 v19, 0x0

    .line 2182
    move-object/from16 v20, v1

    .line 2184
    invoke-static/range {v16 .. v22}, Lhh2;->a(Ljava/lang/Object;La06;FLbd1;Lqj1;II)V

    .line 2187
    const/4 v7, 0x1

    .line 2188
    invoke-virtual {v1, v7}, Lya3;->q(Z)V

    .line 2191
    const/4 v12, 0x0

    .line 2192
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 2195
    :goto_18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2197
    const/high16 v8, 0x41800000    # 16.0f

    .line 2199
    goto :goto_19

    .line 2200
    :cond_38
    move v7, v13

    .line 2201
    const v13, 0x7b98418e

    .line 2204
    invoke-virtual {v1, v13}, Lya3;->b0(I)V

    .line 2207
    invoke-static {v8, v1, v2}, Lx34;->y(FLqj1;I)V

    .line 2210
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 2213
    goto :goto_18

    .line 2214
    :goto_19
    invoke-static {v6, v8, v1, v2, v7}, Ldr1;->g(Lxz5;FLya3;FZ)Lrj4;

    .line 2217
    move-result-object v2

    .line 2218
    sget-object v6, Ln08;->c:Lgv;

    .line 2220
    sget-object v7, Lt;->v0:Lid0;

    .line 2222
    invoke-static {v6, v7, v1, v12}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 2225
    move-result-object v6

    .line 2226
    iget-wide v7, v1, Lya3;->U:J

    .line 2228
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 2231
    move-result v7

    .line 2232
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 2235
    move-result-object v8

    .line 2236
    invoke-static {v1, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 2239
    move-result-object v2

    .line 2240
    invoke-virtual {v1}, Lya3;->e0()V

    .line 2243
    iget-boolean v12, v1, Lya3;->T:Z

    .line 2245
    if-eqz v12, :cond_39

    .line 2247
    invoke-virtual {v1, v3}, Lya3;->l(Lc93;)V

    .line 2250
    goto :goto_1a

    .line 2251
    :cond_39
    invoke-virtual {v1}, Lya3;->n0()V

    .line 2254
    :goto_1a
    invoke-static {v1, v11, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 2257
    invoke-static {v1, v4, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 2260
    invoke-static {v7, v1, v10, v1}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 2263
    invoke-static {v1, v9, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 2266
    const v2, 0x7f0f09e9

    .line 2269
    invoke-static {v2, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 2272
    move-result-object v16

    .line 2273
    sget-object v2, Lks9;->b:Lpj2;

    .line 2275
    invoke-virtual {v1, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 2278
    move-result-object v2

    .line 2279
    check-cast v2, Lg1a;

    .line 2281
    iget-object v2, v2, Lg1a;->b:Lcs9;

    .line 2283
    sget-object v22, Lt43;->m0:Lt43;

    .line 2285
    const/16 v33, 0x0

    .line 2287
    const v34, 0xfffffb

    .line 2290
    const-wide/16 v18, 0x0

    .line 2292
    const-wide/16 v20, 0x0

    .line 2294
    const/16 v23, 0x0

    .line 2296
    const/16 v24, 0x0

    .line 2298
    const-wide/16 v25, 0x0

    .line 2300
    const/16 v27, 0x0

    .line 2302
    const/16 v28, 0x0

    .line 2304
    const/16 v29, 0x0

    .line 2306
    const-wide/16 v30, 0x0

    .line 2308
    const/16 v32, 0x0

    .line 2310
    move-object/from16 v17, v2

    .line 2312
    invoke-static/range {v17 .. v34}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 2315
    move-result-object v33

    .line 2316
    iget-wide v2, v0, Lln6;->e:J

    .line 2318
    const/16 v36, 0x0

    .line 2320
    const v37, 0x1fffa

    .line 2323
    const/16 v17, 0x0

    .line 2325
    const/16 v22, 0x0

    .line 2327
    const-wide/16 v23, 0x0

    .line 2329
    const/16 v25, 0x0

    .line 2331
    const-wide/16 v26, 0x0

    .line 2333
    const/16 v28, 0x0

    .line 2335
    const/16 v30, 0x0

    .line 2337
    const/16 v31, 0x0

    .line 2339
    const/16 v35, 0x0

    .line 2341
    move-object/from16 v34, v1

    .line 2343
    move-wide/from16 v18, v2

    .line 2345
    invoke-static/range {v16 .. v37}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 2348
    invoke-interface {v15}, Lf39;->getValue()Ljava/lang/Object;

    .line 2351
    move-result-object v2

    .line 2352
    check-cast v2, Ljava/lang/Boolean;

    .line 2354
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2357
    move-result v2

    .line 2358
    if-nez v2, :cond_3a

    .line 2360
    const v2, 0x7b40c156    # 1.0008423E36f

    .line 2363
    const v3, 0x7f0f09fe

    .line 2366
    const/4 v12, 0x0

    .line 2367
    invoke-static {v1, v2, v3, v1, v12}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 2370
    move-result-object v2

    .line 2371
    :goto_1b
    move-object/from16 v16, v2

    .line 2373
    goto :goto_1e

    .line 2374
    :cond_3a
    const v2, -0x1327fd84

    .line 2377
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 2380
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 2383
    move-result-object v2

    .line 2384
    check-cast v2, Ldz8;

    .line 2386
    if-eqz v2, :cond_3b

    .line 2388
    iget-object v9, v2, Ldz8;->a:Ljava/lang/String;

    .line 2390
    goto :goto_1c

    .line 2391
    :cond_3b
    const/4 v9, 0x0

    .line 2392
    :goto_1c
    if-nez v9, :cond_3c

    .line 2394
    const v2, 0x7b40c855    # 1.0009842E36f

    .line 2397
    const v3, 0x7f0f09ff

    .line 2400
    const/4 v12, 0x0

    .line 2401
    invoke-static {v1, v2, v3, v1, v12}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 2404
    move-result-object v2

    .line 2405
    goto :goto_1d

    .line 2406
    :cond_3c
    const/4 v12, 0x0

    .line 2407
    const v2, 0x7b40c646    # 1.00094246E36f

    .line 2410
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 2413
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 2416
    move-object v2, v9

    .line 2417
    :goto_1d
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 2420
    goto :goto_1b

    .line 2421
    :goto_1e
    invoke-static {v1}, Lf38;->u(Lqj1;)Lcs9;

    .line 2424
    move-result-object v33

    .line 2425
    iget-wide v2, v0, Lln6;->f:J

    .line 2427
    const/16 v36, 0x6180

    .line 2429
    const v37, 0x1affa

    .line 2432
    const/16 v17, 0x0

    .line 2434
    const-wide/16 v20, 0x0

    .line 2436
    const/16 v22, 0x0

    .line 2438
    const-wide/16 v23, 0x0

    .line 2440
    const/16 v25, 0x0

    .line 2442
    const-wide/16 v26, 0x0

    .line 2444
    const/16 v28, 0x2

    .line 2446
    const/16 v29, 0x0

    .line 2448
    const/16 v30, 0x1

    .line 2450
    const/16 v31, 0x0

    .line 2452
    const/16 v32, 0x0

    .line 2454
    const/16 v35, 0x0

    .line 2456
    move-object/from16 v34, v1

    .line 2458
    move-wide/from16 v18, v2

    .line 2460
    invoke-static/range {v16 .. v37}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 2463
    const/4 v7, 0x1

    .line 2464
    invoke-virtual {v1, v7}, Lya3;->q(Z)V

    .line 2467
    invoke-interface {v15}, Lf39;->getValue()Ljava/lang/Object;

    .line 2470
    move-result-object v0

    .line 2471
    check-cast v0, Ljava/lang/Boolean;

    .line 2473
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2476
    move-result v0

    .line 2477
    if-eqz v0, :cond_3d

    .line 2479
    const v0, 0x7ba31127

    .line 2482
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 2485
    const v24, 0x30030

    .line 2488
    const/16 v25, 0x11

    .line 2490
    const/16 v16, 0x0

    .line 2492
    const/high16 v17, 0x40800000    # 4.0f

    .line 2494
    const/high16 v18, 0x41800000    # 16.0f

    .line 2496
    const/high16 v19, 0x40c00000    # 6.0f

    .line 2498
    const-wide/16 v20, 0x0

    .line 2500
    const/16 v22, 0x0

    .line 2502
    move-object/from16 v23, v1

    .line 2504
    invoke-static/range {v16 .. v25}, Lxo1;->r(La06;FFFJZLqj1;II)V

    .line 2507
    const/4 v12, 0x0

    .line 2508
    :goto_1f
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 2511
    const/4 v7, 0x1

    .line 2512
    goto :goto_20

    .line 2513
    :cond_3d
    const/4 v12, 0x0

    .line 2514
    const v0, 0x7ba4b597

    .line 2517
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 2520
    goto :goto_1f

    .line 2521
    :goto_20
    invoke-virtual {v1, v7}, Lya3;->q(Z)V

    .line 2524
    goto :goto_21

    .line 2525
    :cond_3e
    invoke-virtual {v1}, Lya3;->V()V

    .line 2528
    :goto_21
    return-object v14

    .line 2529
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

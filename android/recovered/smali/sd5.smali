.class public final Lsd5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq03;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lyt7;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/io/Serializable;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwd5;Lrh5;Lyt7;Lcu7;Lh66;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsd5;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lsd5;->Z:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lsd5;->i0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lsd5;->Y:Lyt7;

    .line 13
    iput-object p4, p0, Lsd5;->j0:Ljava/io/Serializable;

    .line 15
    iput-object p5, p0, Lsd5;->k0:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public constructor <init>(Lyt7;Ljm;Ljava/util/ArrayList;Ldu7;Lpr1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsd5;->X:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd5;->Y:Lyt7;

    iput-object p2, p0, Lsd5;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lsd5;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lsd5;->j0:Ljava/io/Serializable;

    iput-object p5, p0, Lsd5;->k0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lsd5;->X:B

    .line 5
    iget-object v2, v0, Lsd5;->Y:Lyt7;

    .line 7
    iget-object v3, v0, Lsd5;->i0:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lsd5;->Z:Ljava/lang/Object;

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, v0, Lsd5;->j0:Ljava/io/Serializable;

    .line 14
    sget-object v7, Lk3a;->a:Lk3a;

    .line 16
    iget-object v0, v0, Lsd5;->k0:Ljava/lang/Object;

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    check-cast v0, Lpr1;

    .line 23
    move-object/from16 v1, p1

    .line 25
    check-cast v1, La34;

    .line 27
    check-cast v6, Ldu7;

    .line 29
    move-object v9, v4

    .line 30
    check-cast v9, Ljm;

    .line 32
    check-cast v3, Ljava/util/ArrayList;

    .line 34
    instance-of v4, v1, Lnd7;

    .line 36
    if-eqz v4, :cond_1

    .line 38
    iget-boolean v4, v9, Ljm;->x0:Z

    .line 40
    if-eqz v4, :cond_0

    .line 42
    move-object v4, v1

    .line 43
    check-cast v4, Lnd7;

    .line 45
    invoke-virtual {v9, v4}, Ljm;->v1(Lnd7;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v4, v9, Ljm;->y0:Lu56;

    .line 51
    invoke-virtual {v4, v1}, Lu56;->a(Ljava/lang/Object;)V

    .line 54
    :cond_1
    :goto_0
    instance-of v4, v1, Lyp3;

    .line 56
    if-eqz v4, :cond_2

    .line 58
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    instance-of v4, v1, Lzp3;

    .line 64
    if-eqz v4, :cond_3

    .line 66
    move-object v2, v1

    .line 67
    check-cast v2, Lzp3;

    .line 69
    iget-object v2, v2, Lzp3;->a:Lyp3;

    .line 71
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    instance-of v4, v1, Lq23;

    .line 77
    if-eqz v4, :cond_4

    .line 79
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    const/4 v4, 0x1

    .line 83
    iput-boolean v4, v2, Lyt7;->X:Z

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    instance-of v4, v1, Lr23;

    .line 88
    if-eqz v4, :cond_7

    .line 90
    move-object v4, v1

    .line 91
    check-cast v4, Lr23;

    .line 93
    iget-object v4, v4, Lr23;->a:Lq23;

    .line 95
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 98
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 101
    move-result v4

    .line 102
    move v8, v5

    .line 103
    :goto_1
    if-ge v8, v4, :cond_6

    .line 105
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v10

    .line 109
    check-cast v10, La34;

    .line 111
    instance-of v10, v10, Lq23;

    .line 113
    if-eqz v10, :cond_5

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 118
    goto :goto_1

    .line 119
    :cond_6
    iput-boolean v5, v2, Lyt7;->X:Z

    .line 121
    goto :goto_2

    .line 122
    :cond_7
    instance-of v2, v1, Lng2;

    .line 124
    if-eqz v2, :cond_8

    .line 126
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    goto :goto_2

    .line 130
    :cond_8
    instance-of v2, v1, Log2;

    .line 132
    if-eqz v2, :cond_9

    .line 134
    move-object v2, v1

    .line 135
    check-cast v2, Log2;

    .line 137
    iget-object v2, v2, Log2;->a:Lng2;

    .line 139
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 142
    goto :goto_2

    .line 143
    :cond_9
    instance-of v2, v1, Lmg2;

    .line 145
    if-eqz v2, :cond_15

    .line 147
    move-object v2, v1

    .line 148
    check-cast v2, Lmg2;

    .line 150
    iget-object v2, v2, Lmg2;->a:Lng2;

    .line 152
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 155
    :goto_2
    invoke-static {v3}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 158
    move-result-object v2

    .line 159
    check-cast v2, La34;

    .line 161
    invoke-virtual {v9, v5}, Ljm;->u1(Z)Luz7;

    .line 164
    move-result-object v3

    .line 165
    iget-object v4, v6, Ldu7;->X:Ljava/lang/Object;

    .line 167
    invoke-static {v4, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_15

    .line 173
    const/4 v4, 0x3

    .line 174
    const/4 v12, 0x0

    .line 175
    if-eqz v2, :cond_10

    .line 177
    instance-of v8, v2, Lyp3;

    .line 179
    const/4 v10, 0x0

    .line 180
    if-eqz v8, :cond_a

    .line 182
    iget-object v3, v3, Luz7;->f:Lrz7;

    .line 184
    instance-of v3, v3, Lqz7;

    .line 186
    if-eqz v3, :cond_c

    .line 188
    const v10, 0x3da3d70a    # 0.08f

    .line 191
    goto :goto_3

    .line 192
    :cond_a
    instance-of v11, v2, Lq23;

    .line 194
    if-eqz v11, :cond_b

    .line 196
    iget-object v3, v3, Luz7;->e:Lpz7;

    .line 198
    instance-of v3, v3, Loz7;

    .line 200
    if-eqz v3, :cond_c

    .line 202
    const v10, 0x3dcccccd    # 0.1f

    .line 205
    goto :goto_3

    .line 206
    :cond_b
    instance-of v11, v2, Lng2;

    .line 208
    if-eqz v11, :cond_c

    .line 210
    iget-object v3, v3, Luz7;->g:Lnz7;

    .line 212
    instance-of v3, v3, Lmz7;

    .line 214
    if-eqz v3, :cond_c

    .line 216
    const v10, 0x3e23d70a    # 0.16f

    .line 219
    :cond_c
    :goto_3
    sget-object v3, Ljz7;->a:Lc1a;

    .line 221
    if-eqz v8, :cond_e

    .line 223
    :cond_d
    :goto_4
    move-object v11, v3

    .line 224
    goto :goto_5

    .line 225
    :cond_e
    instance-of v8, v2, Lq23;

    .line 227
    const/16 v11, 0x2d

    .line 229
    if-eqz v8, :cond_f

    .line 231
    new-instance v3, Lc1a;

    .line 233
    sget-object v8, Lfk2;->c:Ln22;

    .line 235
    invoke-direct {v3, v11, v5, v8}, Lc1a;-><init>(IILdk2;)V

    .line 238
    goto :goto_4

    .line 239
    :cond_f
    instance-of v8, v2, Lng2;

    .line 241
    if-eqz v8, :cond_d

    .line 243
    new-instance v3, Lc1a;

    .line 245
    sget-object v8, Lfk2;->c:Ln22;

    .line 247
    invoke-direct {v3, v11, v5, v8}, Lc1a;-><init>(IILdk2;)V

    .line 250
    goto :goto_4

    .line 251
    :goto_5
    new-instance v8, Lb74;

    .line 253
    const/4 v13, 0x3

    .line 254
    invoke-direct/range {v8 .. v13}, Lb74;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lrp1;B)V

    .line 257
    invoke-static {v0, v12, v12, v8, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 260
    goto :goto_7

    .line 261
    :cond_10
    iget-object v3, v6, Ldu7;->X:Ljava/lang/Object;

    .line 263
    check-cast v3, La34;

    .line 265
    sget-object v8, Ljz7;->a:Lc1a;

    .line 267
    instance-of v10, v3, Lyp3;

    .line 269
    if-eqz v10, :cond_11

    .line 271
    goto :goto_6

    .line 272
    :cond_11
    instance-of v10, v3, Lq23;

    .line 274
    if-eqz v10, :cond_12

    .line 276
    goto :goto_6

    .line 277
    :cond_12
    instance-of v3, v3, Lng2;

    .line 279
    if-eqz v3, :cond_13

    .line 281
    new-instance v8, Lc1a;

    .line 283
    const/16 v3, 0x96

    .line 285
    sget-object v10, Lfk2;->c:Ln22;

    .line 287
    invoke-direct {v8, v3, v5, v10}, Lc1a;-><init>(IILdk2;)V

    .line 290
    :cond_13
    :goto_6
    new-instance v3, Ln37;

    .line 292
    const/16 v5, 0xc

    .line 294
    invoke-direct {v3, v9, v8, v12, v5}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 297
    invoke-static {v0, v12, v12, v3, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 300
    :goto_7
    instance-of v1, v1, Ls23;

    .line 302
    if-eqz v1, :cond_14

    .line 304
    new-instance v1, Lka;

    .line 306
    const/16 v3, 0x1c

    .line 308
    invoke-direct {v1, v9, v12, v3}, Lka;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 311
    invoke-static {v0, v12, v12, v1, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 314
    :cond_14
    iput-object v2, v6, Ldu7;->X:Ljava/lang/Object;

    .line 316
    :cond_15
    return-object v7

    .line 317
    :pswitch_0
    move-object/from16 v1, p1

    .line 319
    check-cast v1, Lj0a;

    .line 321
    check-cast v6, Lcu7;

    .line 323
    check-cast v3, Lrh5;

    .line 325
    iget-object v1, v1, Lj0a;->Z:Ljava/lang/Object;

    .line 327
    check-cast v1, Ljava/lang/Number;

    .line 329
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 332
    move-result-wide v8

    .line 333
    check-cast v4, Lwd5;

    .line 335
    iget v1, v4, Lwd5;->I:I

    .line 337
    iget-object v10, v4, Lwd5;->b:Lre5;

    .line 339
    iget-object v11, v4, Lwd5;->p:Lw78;

    .line 341
    if-nez v1, :cond_16

    .line 343
    goto/16 :goto_a

    .line 345
    :cond_16
    iget-wide v12, v3, Lrh5;->d:J

    .line 347
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 350
    move-result-wide v14

    .line 351
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 354
    move-result-wide v15

    .line 355
    invoke-virtual {v4}, Lwd5;->g()F

    .line 358
    move-result v12

    .line 359
    iget-boolean v1, v2, Lyt7;->X:Z

    .line 361
    const/4 v13, 0x0

    .line 362
    if-eqz v1, :cond_17

    .line 364
    iput-object v13, v11, Lw78;->g:Ljava/lang/Float;

    .line 366
    const/4 v13, 0x0

    .line 367
    move v14, v12

    .line 368
    invoke-virtual/range {v11 .. v16}, Lw78;->a(FFFJ)V

    .line 371
    move-wide v11, v15

    .line 372
    iput-boolean v5, v2, Lyt7;->X:Z

    .line 374
    goto :goto_9

    .line 375
    :cond_17
    move-object v1, v11

    .line 376
    move v2, v12

    .line 377
    move-wide v11, v15

    .line 378
    iget-wide v14, v6, Lcu7;->X:J

    .line 380
    cmp-long v14, v8, v14

    .line 382
    if-eqz v14, :cond_19

    .line 384
    invoke-virtual {v4, v5}, Lwd5;->f(Z)V

    .line 387
    iget-boolean v0, v10, Lre5;->j:Z

    .line 389
    if-eqz v0, :cond_18

    .line 391
    invoke-virtual {v1, v11, v12, v2}, Lw78;->b(JF)V

    .line 394
    goto :goto_9

    .line 395
    :cond_18
    iput-object v13, v1, Lw78;->g:Ljava/lang/Float;

    .line 397
    const/4 v13, 0x0

    .line 398
    move v14, v2

    .line 399
    move-wide v15, v11

    .line 400
    move-object v11, v1

    .line 401
    move v12, v2

    .line 402
    invoke-virtual/range {v11 .. v16}, Lw78;->a(FFFJ)V

    .line 405
    :goto_8
    move-wide v11, v15

    .line 406
    goto :goto_9

    .line 407
    :cond_19
    invoke-virtual {v4}, Lwd5;->c()Z

    .line 410
    move-result v5

    .line 411
    if-nez v5, :cond_1b

    .line 413
    iget-boolean v4, v4, Lwd5;->h:Z

    .line 415
    if-eqz v4, :cond_1b

    .line 417
    check-cast v0, Lh66;

    .line 419
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Ljava/lang/Boolean;

    .line 425
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_1b

    .line 431
    iget-boolean v0, v10, Lre5;->j:Z

    .line 433
    if-eqz v0, :cond_1a

    .line 435
    invoke-virtual {v1, v11, v12, v2}, Lw78;->b(JF)V

    .line 438
    goto :goto_9

    .line 439
    :cond_1a
    iput-object v13, v1, Lw78;->g:Ljava/lang/Float;

    .line 441
    const/4 v13, 0x0

    .line 442
    move v14, v2

    .line 443
    move-wide v15, v11

    .line 444
    move-object v11, v1

    .line 445
    move v12, v2

    .line 446
    invoke-virtual/range {v11 .. v16}, Lw78;->a(FFFJ)V

    .line 449
    goto :goto_8

    .line 450
    :cond_1b
    :goto_9
    iput-wide v8, v6, Lcu7;->X:J

    .line 452
    invoke-virtual {v3, v11, v12}, Lrh5;->a(J)V

    .line 455
    :goto_a
    return-object v7

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

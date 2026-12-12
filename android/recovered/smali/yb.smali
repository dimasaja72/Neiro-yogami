.class public final synthetic Lyb;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyb;->X:B

    .line 3
    iput-boolean p4, p0, Lyb;->Y:Z

    .line 5
    iput-object p2, p0, Lyb;->i0:Ljava/lang/Object;

    .line 7
    iput-boolean p5, p0, Lyb;->Z:Z

    .line 9
    iput-object p3, p0, Lyb;->j0:Ljava/lang/Object;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lyb;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Lyb;->j0:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lyb;->i0:Ljava/lang/Object;

    .line 11
    iget-boolean v5, v0, Lyb;->Y:Z

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    check-cast v4, Lc93;

    .line 21
    check-cast v3, Ls93;

    .line 23
    move-object/from16 v1, p1

    .line 25
    check-cast v1, Lqj1;

    .line 27
    move-object/from16 v9, p2

    .line 29
    check-cast v9, Ljava/lang/Integer;

    .line 31
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v9

    .line 35
    and-int/lit8 v10, v9, 0x3

    .line 37
    if-eq v10, v6, :cond_0

    .line 39
    move v6, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v6, v8

    .line 42
    :goto_0
    and-int/2addr v9, v7

    .line 43
    check-cast v1, Lya3;

    .line 45
    invoke-virtual {v1, v9, v6}, Lya3;->S(IZ)Z

    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_6

    .line 51
    sget-object v6, Lt;->t0:Ljd0;

    .line 53
    sget-object v9, Ln08;->a:Lfv;

    .line 55
    const/16 v10, 0x30

    .line 57
    invoke-static {v9, v6, v1, v10}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 60
    move-result-object v6

    .line 61
    iget-wide v9, v1, Lya3;->U:J

    .line 63
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 66
    move-result v9

    .line 67
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 70
    move-result-object v10

    .line 71
    sget-object v11, Lxz5;->b:Lxz5;

    .line 73
    invoke-static {v1, v11}, Luf0;->h0(Lqj1;La06;)La06;

    .line 76
    move-result-object v11

    .line 77
    sget-object v12, Lkj1;->l:Lt;

    .line 79
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-virtual {v1}, Lya3;->e0()V

    .line 85
    iget-boolean v12, v1, Lya3;->T:Z

    .line 87
    if-eqz v12, :cond_1

    .line 89
    sget-object v12, Lbj4;->X0:Lvg4;

    .line 91
    invoke-virtual {v1, v12}, Lya3;->l(Lc93;)V

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v1}, Lya3;->n0()V

    .line 98
    :goto_1
    sget-object v12, Lt;->Q0:Lti1;

    .line 100
    invoke-static {v1, v12, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 103
    sget-object v6, Lt;->P0:Lti1;

    .line 105
    invoke-static {v1, v6, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 108
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v6

    .line 112
    sget-object v9, Lt;->R0:Lti1;

    .line 114
    invoke-static {v1, v9, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 117
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 120
    sget-object v6, Lt;->O0:Lti1;

    .line 122
    invoke-static {v1, v6, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 125
    if-eqz v5, :cond_2

    .line 127
    const v0, 0xfdfd5c

    .line 130
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 133
    :goto_2
    invoke-virtual {v1, v8}, Lya3;->q(Z)V

    .line 136
    goto :goto_4

    .line 137
    :cond_2
    if-eqz v4, :cond_4

    .line 139
    const v6, 0x1006500

    .line 142
    invoke-virtual {v1, v6}, Lya3;->b0(I)V

    .line 145
    iget-boolean v0, v0, Lyb;->Z:Z

    .line 147
    if-eqz v0, :cond_3

    .line 149
    const v0, -0x20fff86e

    .line 152
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 155
    const-wide/16 v9, 0x0

    .line 157
    invoke-static {v4, v9, v10, v1, v8}, Lxo1;->e(Lc93;JLqj1;I)V

    .line 160
    :goto_3
    invoke-virtual {v1, v8}, Lya3;->q(Z)V

    .line 163
    goto :goto_2

    .line 164
    :cond_3
    const v0, -0x20fff56d

    .line 167
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 170
    invoke-static {v8, v1, v4, v8}, Lxo1;->o(ILqj1;Lc93;Z)V

    .line 173
    goto :goto_3

    .line 174
    :cond_4
    const v0, 0x101d4e2

    .line 177
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 180
    invoke-virtual {v1, v8}, Lya3;->q(Z)V

    .line 183
    :goto_4
    if-nez v5, :cond_5

    .line 185
    if-eqz v3, :cond_5

    .line 187
    const v0, -0x20ffea36

    .line 190
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 193
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v3, v1, v0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    :goto_5
    invoke-virtual {v1, v8}, Lya3;->q(Z)V

    .line 203
    goto :goto_6

    .line 204
    :cond_5
    const v0, 0x102c902

    .line 207
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 210
    goto :goto_5

    .line 211
    :goto_6
    invoke-virtual {v1, v7}, Lya3;->q(Z)V

    .line 214
    goto :goto_7

    .line 215
    :cond_6
    invoke-virtual {v1}, Lya3;->V()V

    .line 218
    :goto_7
    return-object v2

    .line 219
    :pswitch_0
    move-object v9, v4

    .line 220
    check-cast v9, Ljava/lang/String;

    .line 222
    check-cast v3, Lcom/auvalys/music/feature/about/AftercareActivity;

    .line 224
    move-object/from16 v1, p1

    .line 226
    check-cast v1, Lqj1;

    .line 228
    move-object/from16 v4, p2

    .line 230
    check-cast v4, Ljava/lang/Integer;

    .line 232
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 235
    move-result v4

    .line 236
    sget v10, Lcom/auvalys/music/feature/about/AftercareActivity;->B0:I

    .line 238
    and-int/lit8 v10, v4, 0x3

    .line 240
    if-eq v10, v6, :cond_7

    .line 242
    move v10, v7

    .line 243
    goto :goto_8

    .line 244
    :cond_7
    move v10, v8

    .line 245
    :goto_8
    and-int/2addr v4, v7

    .line 246
    check-cast v1, Lya3;

    .line 248
    invoke-virtual {v1, v4, v10}, Lya3;->S(IZ)Z

    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_14

    .line 254
    new-array v4, v8, [Ljava/lang/Object;

    .line 256
    invoke-virtual {v1, v5}, Lya3;->h(Z)Z

    .line 259
    move-result v10

    .line 260
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 263
    move-result-object v11

    .line 264
    sget-object v12, Lpj1;->a:Lek;

    .line 266
    if-nez v10, :cond_8

    .line 268
    if-ne v11, v12, :cond_9

    .line 270
    :cond_8
    new-instance v11, Lac;

    .line 272
    invoke-direct {v11, v8, v5}, Lac;-><init>(BZ)V

    .line 275
    invoke-virtual {v1, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 278
    :cond_9
    check-cast v11, Lc93;

    .line 280
    invoke-static {v4, v11, v1, v8}, Lyd2;->W([Ljava/lang/Object;Lc93;Lqj1;I)Ljava/lang/Object;

    .line 283
    move-result-object v4

    .line 284
    check-cast v4, Lh66;

    .line 286
    sget-object v5, Lgw1;->a:Luo6;

    .line 288
    invoke-virtual {v5}, Luo6;->getValue()Ljava/lang/Object;

    .line 291
    move-result-object v5

    .line 292
    move-object v10, v5

    .line 293
    check-cast v10, Lfw1;

    .line 295
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Ljava/lang/Boolean;

    .line 301
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    move-result v5

    .line 305
    invoke-virtual {v1, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 308
    move-result v11

    .line 309
    invoke-virtual {v1, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 312
    move-result v13

    .line 313
    or-int/2addr v11, v13

    .line 314
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 317
    move-result-object v13

    .line 318
    if-nez v11, :cond_a

    .line 320
    if-ne v13, v12, :cond_b

    .line 322
    :cond_a
    new-instance v13, Lu;

    .line 324
    const/16 v11, 0xb

    .line 326
    invoke-direct {v13, v3, v4, v11}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 329
    invoke-virtual {v1, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 332
    :cond_b
    check-cast v13, Le93;

    .line 334
    invoke-virtual {v1, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 337
    move-result v4

    .line 338
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 341
    move-result-object v11

    .line 342
    if-nez v4, :cond_c

    .line 344
    if-ne v11, v12, :cond_d

    .line 346
    :cond_c
    new-instance v11, Lbc;

    .line 348
    invoke-direct {v11, v3, v8}, Lbc;-><init>(Lcom/auvalys/music/feature/about/AftercareActivity;B)V

    .line 351
    invoke-virtual {v1, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 354
    :cond_d
    move-object v14, v11

    .line 355
    check-cast v14, Lc93;

    .line 357
    invoke-virtual {v1, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 360
    move-result v4

    .line 361
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 364
    move-result-object v8

    .line 365
    if-nez v4, :cond_e

    .line 367
    if-ne v8, v12, :cond_f

    .line 369
    :cond_e
    new-instance v8, Lbc;

    .line 371
    invoke-direct {v8, v3, v7}, Lbc;-><init>(Lcom/auvalys/music/feature/about/AftercareActivity;B)V

    .line 374
    invoke-virtual {v1, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 377
    :cond_f
    move-object v15, v8

    .line 378
    check-cast v15, Lc93;

    .line 380
    invoke-virtual {v1, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 383
    move-result v4

    .line 384
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 387
    move-result-object v7

    .line 388
    if-nez v4, :cond_10

    .line 390
    if-ne v7, v12, :cond_11

    .line 392
    :cond_10
    new-instance v7, Lbc;

    .line 394
    invoke-direct {v7, v3, v6}, Lbc;-><init>(Lcom/auvalys/music/feature/about/AftercareActivity;B)V

    .line 397
    invoke-virtual {v1, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 400
    :cond_11
    move-object/from16 v16, v7

    .line 402
    check-cast v16, Lc93;

    .line 404
    invoke-virtual {v1, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 407
    move-result v4

    .line 408
    invoke-virtual {v1, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 411
    move-result v6

    .line 412
    or-int/2addr v4, v6

    .line 413
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 416
    move-result-object v6

    .line 417
    if-nez v4, :cond_12

    .line 419
    if-ne v6, v12, :cond_13

    .line 421
    :cond_12
    new-instance v6, Lo6;

    .line 423
    const/4 v4, 0x4

    .line 424
    invoke-direct {v6, v3, v9, v4}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 427
    invoke-virtual {v1, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 430
    :cond_13
    move-object/from16 v17, v6

    .line 432
    check-cast v17, Lc93;

    .line 434
    const/16 v19, 0x0

    .line 436
    iget-boolean v11, v0, Lyb;->Z:Z

    .line 438
    move-object/from16 v18, v1

    .line 440
    move v12, v5

    .line 441
    invoke-static/range {v9 .. v19}, Ly34;->u(Ljava/lang/String;Lfw1;ZZLe93;Lc93;Lc93;Lc93;Lc93;Lqj1;I)V

    .line 444
    goto :goto_9

    .line 445
    :cond_14
    move-object/from16 v18, v1

    .line 447
    invoke-virtual/range {v18 .. v18}, Lya3;->V()V

    .line 450
    :goto_9
    return-object v2

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

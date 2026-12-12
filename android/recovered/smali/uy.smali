.class public final synthetic Luy;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lbi1;

.field public final synthetic Z:Lo78;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Lc93;

.field public final synthetic k0:F


# direct methods
.method public synthetic constructor <init>(Lbi1;Lo78;Ljava/lang/String;Lc93;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Luy;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Luy;->Y:Lbi1;

    .line 9
    iput-object p2, p0, Luy;->Z:Lo78;

    .line 11
    iput-object p3, p0, Luy;->i0:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Luy;->j0:Lc93;

    .line 15
    iput p5, p0, Luy;->k0:F

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lo78;Lc93;FLbi1;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Luy;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy;->i0:Ljava/lang/String;

    iput-object p2, p0, Luy;->Z:Lo78;

    iput-object p3, p0, Luy;->j0:Lc93;

    iput p4, p0, Luy;->k0:F

    iput-object p5, p0, Luy;->Y:Lbi1;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Luy;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    sget-object v3, Lpj1;->a:Lek;

    .line 9
    sget-object v4, Lbj4;->X0:Lvg4;

    .line 11
    const/4 v5, 0x2

    .line 12
    iget v6, v0, Luy;->k0:F

    .line 14
    iget-object v7, v0, Luy;->j0:Lc93;

    .line 16
    iget-object v8, v0, Luy;->Z:Lo78;

    .line 18
    iget-object v9, v0, Luy;->Y:Lbi1;

    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 25
    move-object/from16 v1, p1

    .line 27
    check-cast v1, Lqj1;

    .line 29
    move-object/from16 v12, p2

    .line 31
    check-cast v12, Ljava/lang/Integer;

    .line 33
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v12

    .line 37
    and-int/lit8 v13, v12, 0x3

    .line 39
    if-eq v13, v5, :cond_0

    .line 41
    move v13, v10

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v13, v11

    .line 44
    :goto_0
    and-int/2addr v12, v10

    .line 45
    check-cast v1, Lya3;

    .line 47
    invoke-virtual {v1, v12, v13}, Lya3;->S(IZ)Z

    .line 50
    move-result v12

    .line 51
    if-eqz v12, :cond_4

    .line 53
    sget-object v12, Lqn8;->c:Lgx2;

    .line 55
    sget-object v13, Lt;->j0:Lkd0;

    .line 57
    invoke-static {v13, v11}, Lcg0;->c(Lte;Z)Lbm5;

    .line 60
    move-result-object v13

    .line 61
    iget-wide v14, v1, Lya3;->U:J

    .line 63
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 66
    move-result v14

    .line 67
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 70
    move-result-object v15

    .line 71
    invoke-static {v1, v12}, Luf0;->h0(Lqj1;La06;)La06;

    .line 74
    move-result-object v12

    .line 75
    sget-object v16, Lkj1;->l:Lt;

    .line 77
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-virtual {v1}, Lya3;->e0()V

    .line 83
    move/from16 v16, v11

    .line 85
    iget-boolean v11, v1, Lya3;->T:Z

    .line 87
    if-eqz v11, :cond_1

    .line 89
    invoke-virtual {v1, v4}, Lya3;->l(Lc93;)V

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v1}, Lya3;->n0()V

    .line 96
    :goto_1
    sget-object v4, Lt;->Q0:Lti1;

    .line 98
    invoke-static {v1, v4, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 101
    sget-object v4, Lt;->P0:Lti1;

    .line 103
    invoke-static {v1, v4, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 106
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object v4

    .line 110
    sget-object v11, Lt;->R0:Lti1;

    .line 112
    invoke-static {v1, v11, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 115
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 118
    sget-object v4, Lt;->O0:Lti1;

    .line 120
    invoke-static {v1, v4, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 123
    iget-object v4, v8, Lo78;->h:Lwk6;

    .line 125
    invoke-static {v4, v1, v5}, Lvv9;->n(Lwk6;Lqj1;I)Lyk6;

    .line 128
    move-result-object v4

    .line 129
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v9, v4, v1, v5}, Lbi1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    iget-object v15, v8, Lo78;->f:Lat;

    .line 138
    invoke-virtual {v1, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 141
    move-result v4

    .line 142
    invoke-virtual {v1, v6}, Lya3;->d(F)Z

    .line 145
    move-result v5

    .line 146
    or-int/2addr v4, v5

    .line 147
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 150
    move-result-object v5

    .line 151
    if-nez v4, :cond_2

    .line 153
    if-ne v5, v3, :cond_3

    .line 155
    :cond_2
    new-instance v5, Lwy;

    .line 157
    invoke-direct {v5, v7, v6, v10}, Lwy;-><init>(Lc93;FB)V

    .line 160
    invoke-virtual {v1, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 163
    :cond_3
    move-object/from16 v16, v5

    .line 165
    check-cast v16, Lc93;

    .line 167
    const/16 v26, 0x0

    .line 169
    const/16 v27, 0x7f8

    .line 171
    iget-object v14, v0, Luy;->i0:Ljava/lang/String;

    .line 173
    const/16 v17, 0x0

    .line 175
    const/16 v18, 0x0

    .line 177
    const/16 v19, 0x0

    .line 179
    const/16 v20, 0x0

    .line 181
    const/16 v21, 0x0

    .line 183
    const/16 v22, 0x0

    .line 185
    const/16 v23, 0x0

    .line 187
    const/16 v25, 0x6

    .line 189
    move-object/from16 v24, v1

    .line 191
    invoke-static/range {v14 .. v27}, Lvv9;->f(Ljava/lang/String;Lc93;Lc93;La06;Lc93;Lc93;ZLc93;Lc93;Lu93;Lqj1;III)V

    .line 194
    invoke-virtual {v1, v10}, Lya3;->q(Z)V

    .line 197
    goto :goto_2

    .line 198
    :cond_4
    invoke-virtual {v1}, Lya3;->V()V

    .line 201
    :goto_2
    return-object v2

    .line 202
    :pswitch_0
    move/from16 v16, v11

    .line 204
    move-object/from16 v1, p1

    .line 206
    check-cast v1, Lqj1;

    .line 208
    move-object/from16 v11, p2

    .line 210
    check-cast v11, Ljava/lang/Integer;

    .line 212
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 215
    move-result v11

    .line 216
    and-int/lit8 v12, v11, 0x3

    .line 218
    if-eq v12, v5, :cond_5

    .line 220
    move v12, v10

    .line 221
    goto :goto_3

    .line 222
    :cond_5
    move/from16 v12, v16

    .line 224
    :goto_3
    and-int/2addr v11, v10

    .line 225
    check-cast v1, Lya3;

    .line 227
    invoke-virtual {v1, v11, v12}, Lya3;->S(IZ)Z

    .line 230
    move-result v11

    .line 231
    if-eqz v11, :cond_a

    .line 233
    sget-object v11, Lqn8;->c:Lgx2;

    .line 235
    sget-object v12, Lt;->j0:Lkd0;

    .line 237
    move/from16 v13, v16

    .line 239
    invoke-static {v12, v13}, Lcg0;->c(Lte;Z)Lbm5;

    .line 242
    move-result-object v14

    .line 243
    move v15, v6

    .line 244
    iget-wide v5, v1, Lya3;->U:J

    .line 246
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 249
    move-result v5

    .line 250
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 253
    move-result-object v6

    .line 254
    invoke-static {v1, v11}, Luf0;->h0(Lqj1;La06;)La06;

    .line 257
    move-result-object v13

    .line 258
    sget-object v17, Lkj1;->l:Lt;

    .line 260
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    invoke-virtual {v1}, Lya3;->e0()V

    .line 266
    iget-boolean v10, v1, Lya3;->T:Z

    .line 268
    if-eqz v10, :cond_6

    .line 270
    invoke-virtual {v1, v4}, Lya3;->l(Lc93;)V

    .line 273
    goto :goto_4

    .line 274
    :cond_6
    invoke-virtual {v1}, Lya3;->n0()V

    .line 277
    :goto_4
    sget-object v10, Lt;->Q0:Lti1;

    .line 279
    invoke-static {v1, v10, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 282
    sget-object v14, Lt;->P0:Lti1;

    .line 284
    invoke-static {v1, v14, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 287
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    move-result-object v5

    .line 291
    sget-object v6, Lt;->R0:Lti1;

    .line 293
    invoke-static {v1, v6, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 296
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 299
    sget-object v5, Lt;->O0:Lti1;

    .line 301
    invoke-static {v1, v5, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 304
    const/4 v13, 0x0

    .line 305
    invoke-static {v12, v13}, Lcg0;->c(Lte;Z)Lbm5;

    .line 308
    move-result-object v12

    .line 309
    move-object v13, v2

    .line 310
    move-object/from16 v17, v3

    .line 312
    iget-wide v2, v1, Lya3;->U:J

    .line 314
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 317
    move-result v2

    .line 318
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 321
    move-result-object v3

    .line 322
    invoke-static {v1, v11}, Luf0;->h0(Lqj1;La06;)La06;

    .line 325
    move-result-object v11

    .line 326
    invoke-virtual {v1}, Lya3;->e0()V

    .line 329
    move-object/from16 p2, v13

    .line 331
    iget-boolean v13, v1, Lya3;->T:Z

    .line 333
    if-eqz v13, :cond_7

    .line 335
    invoke-virtual {v1, v4}, Lya3;->l(Lc93;)V

    .line 338
    goto :goto_5

    .line 339
    :cond_7
    invoke-virtual {v1}, Lya3;->n0()V

    .line 342
    :goto_5
    invoke-static {v1, v10, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 345
    invoke-static {v1, v14, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 348
    invoke-static {v2, v1, v6, v1}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 351
    invoke-static {v1, v5, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 354
    iget-object v2, v8, Lo78;->h:Lwk6;

    .line 356
    const/4 v13, 0x2

    .line 357
    invoke-static {v2, v1, v13}, Lvv9;->n(Lwk6;Lqj1;I)Lyk6;

    .line 360
    move-result-object v2

    .line 361
    const/16 v16, 0x0

    .line 363
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v9, v2, v1, v3}, Lbi1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    const/4 v2, 0x1

    .line 371
    invoke-virtual {v1, v2}, Lya3;->q(Z)V

    .line 374
    iget-object v2, v8, Lo78;->f:Lat;

    .line 376
    invoke-virtual {v1, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 379
    move-result v3

    .line 380
    invoke-virtual {v1, v15}, Lya3;->d(F)Z

    .line 383
    move-result v4

    .line 384
    or-int/2addr v3, v4

    .line 385
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 388
    move-result-object v4

    .line 389
    if-nez v3, :cond_8

    .line 391
    move-object/from16 v3, v17

    .line 393
    if-ne v4, v3, :cond_9

    .line 395
    :cond_8
    new-instance v4, Lwy;

    .line 397
    const/4 v13, 0x0

    .line 398
    invoke-direct {v4, v7, v15, v13}, Lwy;-><init>(Lc93;FB)V

    .line 401
    invoke-virtual {v1, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 404
    :cond_9
    move-object/from16 v19, v4

    .line 406
    check-cast v19, Lc93;

    .line 408
    const/16 v29, 0x0

    .line 410
    const/16 v30, 0x7f8

    .line 412
    iget-object v0, v0, Luy;->i0:Ljava/lang/String;

    .line 414
    const/16 v20, 0x0

    .line 416
    const/16 v21, 0x0

    .line 418
    const/16 v22, 0x0

    .line 420
    const/16 v23, 0x0

    .line 422
    const/16 v24, 0x0

    .line 424
    const/16 v25, 0x0

    .line 426
    const/16 v26, 0x0

    .line 428
    const/16 v28, 0x6

    .line 430
    move-object/from16 v17, v0

    .line 432
    move-object/from16 v27, v1

    .line 434
    move-object/from16 v18, v2

    .line 436
    invoke-static/range {v17 .. v30}, Lvv9;->f(Ljava/lang/String;Lc93;Lc93;La06;Lc93;Lc93;ZLc93;Lc93;Lu93;Lqj1;III)V

    .line 439
    const/4 v2, 0x1

    .line 440
    invoke-virtual {v1, v2}, Lya3;->q(Z)V

    .line 443
    goto :goto_6

    .line 444
    :cond_a
    move-object/from16 p2, v2

    .line 446
    invoke-virtual {v1}, Lya3;->V()V

    .line 449
    :goto_6
    return-object p2

    .line 450
    nop

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

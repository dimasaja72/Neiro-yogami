.class public final synthetic Le73;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lln6;

.field public final synthetic Z:Lh66;


# direct methods
.method public synthetic constructor <init>(Lln6;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Le73;->X:B

    .line 3
    iput-object p1, p0, Le73;->Y:Lln6;

    .line 5
    iput-object p2, p0, Le73;->Z:Lh66;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Le73;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    sget-object v3, Lpj1;->a:Lek;

    .line 9
    const/high16 v4, 0x41800000    # 16.0f

    .line 11
    const/16 v5, 0x10

    .line 13
    iget-object v6, v0, Le73;->Z:Lh66;

    .line 15
    iget-object v0, v0, Le73;->Y:Lln6;

    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object/from16 v1, p1

    .line 24
    check-cast v1, Lbl4;

    .line 26
    move-object/from16 v9, p2

    .line 28
    check-cast v9, Lqj1;

    .line 30
    move-object/from16 v10, p3

    .line 32
    check-cast v10, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result v10

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    and-int/lit8 v1, v10, 0x11

    .line 43
    if-eq v1, v5, :cond_0

    .line 45
    move v1, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v8

    .line 48
    :goto_0
    and-int/lit8 v5, v10, 0x1

    .line 50
    check-cast v9, Lya3;

    .line 52
    invoke-virtual {v9, v5, v1}, Lya3;->S(IZ)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 58
    const/high16 v1, 0x3f800000    # 1.0f

    .line 60
    sget-object v5, Lxz5;->b:Lxz5;

    .line 62
    invoke-static {v5, v1}, Lqn8;->e(La06;F)La06;

    .line 65
    move-result-object v1

    .line 66
    const/high16 v10, 0x42000000    # 32.0f

    .line 68
    const/high16 v11, 0x41c00000    # 24.0f

    .line 70
    invoke-static {v1, v10, v11}, Lkg6;->A0(La06;FF)La06;

    .line 73
    move-result-object v1

    .line 74
    sget-object v10, Lt;->w0:Lid0;

    .line 76
    sget-object v11, Ln08;->c:Lgv;

    .line 78
    const/16 v12, 0x30

    .line 80
    invoke-static {v11, v10, v9, v12}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 83
    move-result-object v10

    .line 84
    iget-wide v11, v9, Lya3;->U:J

    .line 86
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 89
    move-result v11

    .line 90
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    .line 93
    move-result-object v12

    .line 94
    invoke-static {v9, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 97
    move-result-object v1

    .line 98
    sget-object v13, Lkj1;->l:Lt;

    .line 100
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-virtual {v9}, Lya3;->e0()V

    .line 106
    iget-boolean v13, v9, Lya3;->T:Z

    .line 108
    if-eqz v13, :cond_1

    .line 110
    sget-object v13, Lbj4;->X0:Lvg4;

    .line 112
    invoke-virtual {v9, v13}, Lya3;->l(Lc93;)V

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {v9}, Lya3;->n0()V

    .line 119
    :goto_1
    sget-object v13, Lt;->Q0:Lti1;

    .line 121
    invoke-static {v9, v13, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 124
    sget-object v10, Lt;->P0:Lti1;

    .line 126
    invoke-static {v9, v10, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 129
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v10

    .line 133
    sget-object v11, Lt;->R0:Lti1;

    .line 135
    invoke-static {v9, v11, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 138
    invoke-static {v9}, Ls19;->o(Lqj1;)V

    .line 141
    sget-object v10, Lt;->O0:Lti1;

    .line 143
    invoke-static {v9, v10, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 146
    const v1, 0x7f0f0aa6

    .line 149
    invoke-static {v1, v9}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 152
    move-result-object v10

    .line 153
    sget-object v1, Lks9;->b:Lpj2;

    .line 155
    invoke-virtual {v9, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lg1a;

    .line 161
    iget-object v1, v1, Lg1a;->c:Lcs9;

    .line 163
    iget-wide v12, v0, Lln6;->e:J

    .line 165
    new-instance v0, Leo9;

    .line 167
    const/4 v11, 0x3

    .line 168
    invoke-direct {v0, v11}, Leo9;-><init>(I)V

    .line 171
    const/16 v30, 0x0

    .line 173
    const v31, 0x1fbfa

    .line 176
    const/4 v11, 0x0

    .line 177
    const-wide/16 v14, 0x0

    .line 179
    const/16 v16, 0x0

    .line 181
    const-wide/16 v17, 0x0

    .line 183
    const-wide/16 v20, 0x0

    .line 185
    const/16 v22, 0x0

    .line 187
    const/16 v23, 0x0

    .line 189
    const/16 v24, 0x0

    .line 191
    const/16 v25, 0x0

    .line 193
    const/16 v26, 0x0

    .line 195
    const/16 v29, 0x0

    .line 197
    move-object/from16 v19, v0

    .line 199
    move-object/from16 v27, v1

    .line 201
    move-object/from16 v28, v9

    .line 203
    invoke-static/range {v10 .. v31}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 206
    const v0, 0x7f0f0a94

    .line 209
    invoke-static {v4, v0, v9, v9, v5}, Ldr1;->j(FILya3;Lya3;Lxz5;)Ljava/lang/String;

    .line 212
    move-result-object v10

    .line 213
    sget-object v0, Lus3;->a:Luo6;

    .line 215
    new-instance v0, Lm10;

    .line 217
    const/4 v1, 0x0

    .line 218
    invoke-direct {v0, v1, v8}, Lm10;-><init>(Llw3;B)V

    .line 221
    invoke-static {}, Lus3;->b()Lxs3;

    .line 224
    move-result-object v1

    .line 225
    const-string v4, "add"

    .line 227
    invoke-static {v1, v4, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 230
    move-result-object v12

    .line 231
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 234
    move-result-object v0

    .line 235
    if-ne v0, v3, :cond_2

    .line 237
    new-instance v0, Lim9;

    .line 239
    invoke-direct {v0, v6, v7}, Lim9;-><init>(Lh66;B)V

    .line 242
    invoke-virtual {v9, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 245
    :cond_2
    move-object v15, v0

    .line 246
    check-cast v15, Lc93;

    .line 248
    const v17, 0x36000

    .line 251
    const/16 v18, 0xa

    .line 253
    const/4 v11, 0x0

    .line 254
    const/4 v13, 0x0

    .line 255
    const/high16 v14, 0x42400000    # 48.0f

    .line 257
    move-object/from16 v16, v9

    .line 259
    invoke-static/range {v10 .. v18}, Lkg2;->i(Ljava/lang/String;La06;Llw3;ZFLc93;Lqj1;II)V

    .line 262
    invoke-virtual {v9, v7}, Lya3;->q(Z)V

    .line 265
    goto :goto_2

    .line 266
    :cond_3
    invoke-virtual {v9}, Lya3;->V()V

    .line 269
    :goto_2
    return-object v2

    .line 270
    :pswitch_0
    move-object/from16 v1, p1

    .line 272
    check-cast v1, Leq;

    .line 274
    move-object/from16 v9, p2

    .line 276
    check-cast v9, Lqj1;

    .line 278
    move-object/from16 v10, p3

    .line 280
    check-cast v10, Ljava/lang/Integer;

    .line 282
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 285
    move-result v10

    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    and-int/lit8 v1, v10, 0x11

    .line 291
    if-eq v1, v5, :cond_4

    .line 293
    move v8, v7

    .line 294
    :cond_4
    and-int/lit8 v1, v10, 0x1

    .line 296
    check-cast v9, Lya3;

    .line 298
    invoke-virtual {v9, v1, v8}, Lya3;->S(IZ)Z

    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_9

    .line 304
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 307
    move-result-object v1

    .line 308
    if-ne v1, v3, :cond_5

    .line 310
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Ljn6;

    .line 316
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v9, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 323
    :cond_5
    check-cast v1, Lh66;

    .line 325
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Ljn6;

    .line 331
    if-eqz v3, :cond_6

    .line 333
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Ljn6;

    .line 339
    invoke-interface {v1, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 342
    :cond_6
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Ljn6;

    .line 348
    if-nez v1, :cond_7

    .line 350
    const/4 v1, 0x5

    .line 351
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    move-result-object v1

    .line 355
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 357
    new-instance v5, Ljn6;

    .line 359
    invoke-direct {v5, v1, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    move-object v1, v5

    .line 363
    :cond_7
    iget-object v3, v1, Ljn6;->X:Ljava/lang/Object;

    .line 365
    check-cast v3, Ljava/lang/Number;

    .line 367
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 370
    move-result v3

    .line 371
    iget-object v1, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 373
    check-cast v1, Ljava/lang/Boolean;

    .line 375
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_8

    .line 381
    const v1, 0x7f0f025f

    .line 384
    goto :goto_3

    .line 385
    :cond_8
    const v1, 0x7f0f0260

    .line 388
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    move-result-object v3

    .line 392
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 395
    move-result-object v3

    .line 396
    invoke-static {v1, v3, v9}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 399
    move-result-object v1

    .line 400
    sget-object v3, Lks9;->b:Lpj2;

    .line 402
    invoke-virtual {v9, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 405
    move-result-object v3

    .line 406
    check-cast v3, Lg1a;

    .line 408
    iget-object v10, v3, Lg1a;->c:Lcs9;

    .line 410
    sget-object v15, Lt43;->n0:Lt43;

    .line 412
    const/16 v26, 0x0

    .line 414
    const v27, 0xfffffb

    .line 417
    const-wide/16 v11, 0x0

    .line 419
    const-wide/16 v13, 0x0

    .line 421
    const/16 v16, 0x0

    .line 423
    const/16 v17, 0x0

    .line 425
    const-wide/16 v18, 0x0

    .line 427
    const/16 v20, 0x0

    .line 429
    const/16 v21, 0x0

    .line 431
    const/16 v22, 0x0

    .line 433
    const-wide/16 v23, 0x0

    .line 435
    const/16 v25, 0x0

    .line 437
    invoke-static/range {v10 .. v27}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 440
    move-result-object v27

    .line 441
    iget-wide v5, v0, Lln6;->e:J

    .line 443
    sget-object v11, Le18;->a:Ld18;

    .line 445
    const/16 v17, 0x186

    .line 447
    const/16 v18, 0xfc

    .line 449
    sget-object v10, Lxz5;->b:Lxz5;

    .line 451
    sget-object v12, Lvc3;->Z:Lvc3;

    .line 453
    const/4 v13, 0x0

    .line 454
    const/4 v14, 0x0

    .line 455
    const/4 v15, 0x0

    .line 456
    move-object/from16 v16, v9

    .line 458
    invoke-static/range {v10 .. v18}, Lcd3;->b(La06;Lai8;Lvc3;Lgd3;Lc93;Lc93;Lqj1;II)La06;

    .line 461
    move-result-object v0

    .line 462
    move-object/from16 v28, v16

    .line 464
    const/high16 v3, 0x41000000    # 8.0f

    .line 466
    invoke-static {v0, v4, v3}, Lkg6;->A0(La06;FF)La06;

    .line 469
    move-result-object v11

    .line 470
    const/16 v30, 0x0

    .line 472
    const v31, 0x1fff8

    .line 475
    const-wide/16 v14, 0x0

    .line 477
    const/16 v16, 0x0

    .line 479
    const-wide/16 v17, 0x0

    .line 481
    const/16 v19, 0x0

    .line 483
    const-wide/16 v20, 0x0

    .line 485
    const/16 v23, 0x0

    .line 487
    const/16 v24, 0x0

    .line 489
    const/16 v25, 0x0

    .line 491
    const/16 v26, 0x0

    .line 493
    const/16 v29, 0x0

    .line 495
    move-object v10, v1

    .line 496
    move-wide v12, v5

    .line 497
    invoke-static/range {v10 .. v31}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 500
    goto :goto_4

    .line 501
    :cond_9
    move-object/from16 v28, v9

    .line 503
    invoke-virtual/range {v28 .. v28}, Lya3;->V()V

    .line 506
    :goto_4
    return-object v2

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

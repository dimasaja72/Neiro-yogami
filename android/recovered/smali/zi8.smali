.class public final synthetic Lzi8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcj8;


# direct methods
.method public synthetic constructor <init>(Lcj8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzi8;->X:B

    .line 3
    iput-object p1, p0, Lzi8;->Y:Lcj8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lzi8;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    sget-object v3, Lbj4;->X0:Lvg4;

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object/from16 v1, p1

    .line 16
    check-cast v1, Lqe1;

    .line 18
    move-object/from16 v6, p2

    .line 20
    check-cast v6, Lqj1;

    .line 22
    move-object/from16 v7, p3

    .line 24
    check-cast v7, Ljava/lang/Integer;

    .line 26
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v7

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    and-int/lit8 v1, v7, 0x11

    .line 35
    const/16 v8, 0x10

    .line 37
    if-eq v1, v8, :cond_0

    .line 39
    move v1, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v5

    .line 42
    :goto_0
    and-int/2addr v7, v4

    .line 43
    move-object v15, v6

    .line 44
    check-cast v15, Lya3;

    .line 46
    invoke-virtual {v15, v7, v1}, Lya3;->S(IZ)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 52
    iget-object v0, v0, Lzi8;->Y:Lcj8;

    .line 54
    iget-object v1, v0, Lcj8;->v:Lqo6;

    .line 56
    invoke-virtual {v1}, Lqo6;->h()F

    .line 59
    move-result v1

    .line 60
    const/high16 v6, 0x42c80000    # 100.0f

    .line 62
    mul-float/2addr v1, v6

    .line 63
    float-to-int v1, v1

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v1

    .line 68
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    const v6, 0x7f0f0576

    .line 75
    invoke-static {v6, v1, v15}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 78
    move-result-object v8

    .line 79
    sget-object v1, Lks9;->b:Lpj2;

    .line 81
    invoke-virtual {v15, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lg1a;

    .line 87
    iget-object v1, v1, Lg1a;->c:Lcs9;

    .line 89
    sget-object v6, Lks9;->a:Lpj2;

    .line 91
    invoke-virtual {v15, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lln6;

    .line 97
    iget-wide v10, v7, Lln6;->e:J

    .line 99
    const/16 v28, 0x0

    .line 101
    const v29, 0x1fffa

    .line 104
    const/4 v9, 0x0

    .line 105
    const-wide/16 v12, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    move-object/from16 v26, v15

    .line 110
    const-wide/16 v15, 0x0

    .line 112
    const/16 v17, 0x0

    .line 114
    const-wide/16 v18, 0x0

    .line 116
    const/16 v20, 0x0

    .line 118
    const/16 v21, 0x0

    .line 120
    const/16 v22, 0x0

    .line 122
    const/16 v23, 0x0

    .line 124
    const/16 v24, 0x0

    .line 126
    const/16 v27, 0x0

    .line 128
    move-object/from16 v25, v1

    .line 130
    invoke-static/range {v8 .. v29}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 133
    move-object/from16 v15, v26

    .line 135
    sget-object v1, Lxz5;->b:Lxz5;

    .line 137
    const/high16 v7, 0x3f800000    # 1.0f

    .line 139
    invoke-static {v1, v7}, Lqn8;->e(La06;F)La06;

    .line 142
    move-result-object v8

    .line 143
    const/high16 v9, 0x41400000    # 12.0f

    .line 145
    const/4 v10, 0x0

    .line 146
    invoke-static {v8, v10, v9, v4}, Lkg6;->B0(La06;FFI)La06;

    .line 149
    move-result-object v8

    .line 150
    sget-object v9, Lt;->j0:Lkd0;

    .line 152
    invoke-static {v9, v5}, Lcg0;->c(Lte;Z)Lbm5;

    .line 155
    move-result-object v9

    .line 156
    iget-wide v10, v15, Lya3;->U:J

    .line 158
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 161
    move-result v10

    .line 162
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 165
    move-result-object v11

    .line 166
    invoke-static {v15, v8}, Luf0;->h0(Lqj1;La06;)La06;

    .line 169
    move-result-object v8

    .line 170
    sget-object v12, Lkj1;->l:Lt;

    .line 172
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-virtual {v15}, Lya3;->e0()V

    .line 178
    iget-boolean v12, v15, Lya3;->T:Z

    .line 180
    if-eqz v12, :cond_1

    .line 182
    invoke-virtual {v15, v3}, Lya3;->l(Lc93;)V

    .line 185
    goto :goto_1

    .line 186
    :cond_1
    invoke-virtual {v15}, Lya3;->n0()V

    .line 189
    :goto_1
    sget-object v12, Lt;->Q0:Lti1;

    .line 191
    invoke-static {v15, v12, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 194
    sget-object v9, Lt;->P0:Lti1;

    .line 196
    invoke-static {v15, v9, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 199
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    move-result-object v10

    .line 203
    sget-object v11, Lt;->R0:Lti1;

    .line 205
    invoke-static {v15, v11, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 208
    invoke-static {v15}, Ls19;->o(Lqj1;)V

    .line 211
    sget-object v10, Lt;->O0:Lti1;

    .line 213
    invoke-static {v15, v10, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 216
    iget-object v8, v0, Lcj8;->v:Lqo6;

    .line 218
    invoke-virtual {v8}, Lqo6;->h()F

    .line 221
    move-result v8

    .line 222
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    move-result-object v8

    .line 226
    invoke-static {v8, v15, v5}, Lcf2;->e(Ljava/lang/Float;Lqj1;I)V

    .line 229
    invoke-virtual {v15, v4}, Lya3;->q(Z)V

    .line 232
    invoke-static {v1, v7}, Lqn8;->e(La06;F)La06;

    .line 235
    move-result-object v1

    .line 236
    sget-object v8, Ln08;->a:Lfv;

    .line 238
    sget-object v13, Lt;->s0:Ljd0;

    .line 240
    invoke-static {v8, v13, v15, v5}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 243
    move-result-object v5

    .line 244
    iget-wide v13, v15, Lya3;->U:J

    .line 246
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 249
    move-result v8

    .line 250
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 253
    move-result-object v13

    .line 254
    invoke-static {v15, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v15}, Lya3;->e0()V

    .line 261
    iget-boolean v14, v15, Lya3;->T:Z

    .line 263
    if-eqz v14, :cond_2

    .line 265
    invoke-virtual {v15, v3}, Lya3;->l(Lc93;)V

    .line 268
    goto :goto_2

    .line 269
    :cond_2
    invoke-virtual {v15}, Lya3;->n0()V

    .line 272
    :goto_2
    invoke-static {v15, v12, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 275
    invoke-static {v15, v9, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 278
    invoke-static {v8, v15, v11, v15}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 281
    invoke-static {v15, v10, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 284
    new-instance v1, Lrj4;

    .line 286
    invoke-direct {v1, v7, v4}, Lrj4;-><init>(FZ)V

    .line 289
    invoke-static {v15, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 292
    const v1, 0x7f0f0587

    .line 295
    invoke-static {v1, v15}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v15, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 302
    move-result v3

    .line 303
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 306
    move-result-object v5

    .line 307
    if-nez v3, :cond_3

    .line 309
    sget-object v3, Lpj1;->a:Lek;

    .line 311
    if-ne v5, v3, :cond_4

    .line 313
    :cond_3
    move-object v3, v6

    .line 314
    goto :goto_3

    .line 315
    :cond_4
    move-object v3, v6

    .line 316
    goto :goto_4

    .line 317
    :goto_3
    new-instance v6, Lb97;

    .line 319
    const/4 v12, 0x0

    .line 320
    const/16 v13, 0x12

    .line 322
    const/4 v7, 0x0

    .line 323
    const-class v9, Lcj8;

    .line 325
    const-string v10, "cancelExport"

    .line 327
    const-string v11, "cancelExport()V"

    .line 329
    move-object v8, v0

    .line 330
    invoke-direct/range {v6 .. v13}, Lb97;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 333
    invoke-virtual {v15, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 336
    move-object v5, v6

    .line 337
    :goto_4
    check-cast v5, Lea3;

    .line 339
    move-object v9, v5

    .line 340
    check-cast v9, Lc93;

    .line 342
    invoke-virtual {v15, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lln6;

    .line 348
    iget-wide v11, v0, Lln6;->f:J

    .line 350
    const/16 v16, 0x0

    .line 352
    const/16 v17, 0x34

    .line 354
    const/4 v10, 0x0

    .line 355
    const/4 v13, 0x0

    .line 356
    const/4 v14, 0x0

    .line 357
    move-object v8, v1

    .line 358
    invoke-static/range {v8 .. v17}, Lxo1;->F(Ljava/lang/String;Lc93;La06;JLt43;ZLqj1;II)V

    .line 361
    invoke-virtual {v15, v4}, Lya3;->q(Z)V

    .line 364
    goto :goto_5

    .line 365
    :cond_5
    invoke-virtual {v15}, Lya3;->V()V

    .line 368
    :goto_5
    return-object v2

    .line 369
    :pswitch_0
    move-object/from16 v1, p1

    .line 371
    check-cast v1, La06;

    .line 373
    move-object/from16 v6, p2

    .line 375
    check-cast v6, Lqj1;

    .line 377
    move-object/from16 v7, p3

    .line 379
    check-cast v7, Ljava/lang/Integer;

    .line 381
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 384
    move-result v7

    .line 385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    and-int/lit8 v8, v7, 0x6

    .line 390
    if-nez v8, :cond_7

    .line 392
    move-object v8, v6

    .line 393
    check-cast v8, Lya3;

    .line 395
    invoke-virtual {v8, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 398
    move-result v8

    .line 399
    if-eqz v8, :cond_6

    .line 401
    const/4 v8, 0x4

    .line 402
    goto :goto_6

    .line 403
    :cond_6
    const/4 v8, 0x2

    .line 404
    :goto_6
    or-int/2addr v7, v8

    .line 405
    :cond_7
    and-int/lit8 v8, v7, 0x13

    .line 407
    const/16 v9, 0x12

    .line 409
    if-eq v8, v9, :cond_8

    .line 411
    move v8, v4

    .line 412
    goto :goto_7

    .line 413
    :cond_8
    move v8, v5

    .line 414
    :goto_7
    and-int/lit8 v9, v7, 0x1

    .line 416
    move-object v14, v6

    .line 417
    check-cast v14, Lya3;

    .line 419
    invoke-virtual {v14, v9, v8}, Lya3;->S(IZ)Z

    .line 422
    move-result v6

    .line 423
    if-eqz v6, :cond_b

    .line 425
    iget-object v0, v0, Lzi8;->Y:Lcj8;

    .line 427
    invoke-virtual {v0}, Lcj8;->g()Z

    .line 430
    move-result v6

    .line 431
    if-eqz v6, :cond_9

    .line 433
    const v3, 0x7117ebd2

    .line 436
    invoke-virtual {v14, v3}, Lya3;->b0(I)V

    .line 439
    shl-int/lit8 v3, v7, 0x3

    .line 441
    and-int/lit8 v3, v3, 0x70

    .line 443
    invoke-static {v0, v1, v14, v3}, Lyd2;->r(Lcj8;La06;Lqj1;I)V

    .line 446
    :goto_8
    invoke-virtual {v14, v5}, Lya3;->q(Z)V

    .line 449
    goto :goto_a

    .line 450
    :cond_9
    const v0, 0x7117ef1c

    .line 453
    invoke-virtual {v14, v0}, Lya3;->b0(I)V

    .line 456
    sget-object v0, Lt;->n0:Lkd0;

    .line 458
    invoke-static {v0, v5}, Lcg0;->c(Lte;Z)Lbm5;

    .line 461
    move-result-object v0

    .line 462
    iget-wide v6, v14, Lya3;->U:J

    .line 464
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 467
    move-result v6

    .line 468
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 471
    move-result-object v7

    .line 472
    invoke-static {v14, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 475
    move-result-object v1

    .line 476
    sget-object v8, Lkj1;->l:Lt;

    .line 478
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    invoke-virtual {v14}, Lya3;->e0()V

    .line 484
    iget-boolean v8, v14, Lya3;->T:Z

    .line 486
    if-eqz v8, :cond_a

    .line 488
    invoke-virtual {v14, v3}, Lya3;->l(Lc93;)V

    .line 491
    goto :goto_9

    .line 492
    :cond_a
    invoke-virtual {v14}, Lya3;->n0()V

    .line 495
    :goto_9
    sget-object v3, Lt;->Q0:Lti1;

    .line 497
    invoke-static {v14, v3, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 500
    sget-object v0, Lt;->P0:Lti1;

    .line 502
    invoke-static {v14, v0, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 505
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    move-result-object v0

    .line 509
    sget-object v3, Lt;->R0:Lti1;

    .line 511
    invoke-static {v14, v3, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 514
    invoke-static {v14}, Ls19;->o(Lqj1;)V

    .line 517
    sget-object v0, Lt;->O0:Lti1;

    .line 519
    invoke-static {v14, v0, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 522
    const/4 v15, 0x0

    .line 523
    const/16 v16, 0x7

    .line 525
    const/4 v10, 0x0

    .line 526
    const/4 v11, 0x0

    .line 527
    const-wide/16 v12, 0x0

    .line 529
    invoke-static/range {v10 .. v16}, Luf0;->h(La06;FJLqj1;II)V

    .line 532
    invoke-virtual {v14, v4}, Lya3;->q(Z)V

    .line 535
    goto :goto_8

    .line 536
    :cond_b
    invoke-virtual {v14}, Lya3;->V()V

    .line 539
    :goto_a
    return-object v2

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

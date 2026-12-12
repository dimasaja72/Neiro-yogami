.class public abstract Lks9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpj2;

.field public static final b:Lpj2;

.field public static final c:Lpj2;

.field public static final d:Lkt4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lf59;

    .line 3
    const/16 v1, 0x1d

    .line 5
    invoke-direct {v0, v1}, Lf59;-><init>(B)V

    .line 8
    new-instance v1, Lpj2;

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 14
    sput-object v1, Lks9;->a:Lpj2;

    .line 16
    new-instance v0, Ljs9;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Ljs9;-><init>(B)V

    .line 22
    new-instance v1, Lpj2;

    .line 24
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 27
    sput-object v1, Lks9;->b:Lpj2;

    .line 29
    new-instance v0, Ljs9;

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, v1}, Ljs9;-><init>(B)V

    .line 35
    new-instance v1, Lpj2;

    .line 37
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 40
    sput-object v1, Lks9;->c:Lpj2;

    .line 42
    new-instance v0, Lkt4;

    .line 44
    const/high16 v1, 0x3f000000    # 0.5f

    .line 46
    invoke-static {v1}, Lht4;->a(F)V

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v0, v1, v2, v2}, Lkt4;-><init>(FII)V

    .line 53
    sput-object v0, Lks9;->d:Lkt4;

    .line 55
    return-void
.end method

.method public static final a(Lbi1;Lqj1;I)V
    .locals 134

    .line 1
    move-object/from16 v1, p1

    .line 3
    check-cast v1, Lya3;

    .line 5
    const v2, -0x5ce0780e

    .line 8
    invoke-virtual {v1, v2}, Lya3;->c0(I)Lqj1;

    .line 11
    and-int/lit8 v2, p2, 0x3

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eq v2, v3, :cond_0

    .line 18
    move v2, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v5

    .line 21
    :goto_0
    and-int/lit8 v6, p2, 0x1

    .line 23
    invoke-virtual {v1, v6, v2}, Lya3;->S(IZ)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_24

    .line 29
    sget-object v2, Lyi;->b:Lpj2;

    .line 31
    invoke-virtual {v1, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/content/Context;

    .line 37
    invoke-static {v2}, Luj5;->M(Landroid/content/Context;)Las;

    .line 40
    move-result-object v2

    .line 41
    iget-object v2, v2, Las;->e:Led7;

    .line 43
    sget-object v6, Lcb5;->n:Ljc7;

    .line 45
    invoke-virtual {v2, v6, v1, v5}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 48
    move-result-object v6

    .line 49
    sget-object v7, Lcb5;->i:Ljc7;

    .line 51
    invoke-virtual {v2, v7, v1, v5}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 54
    move-result-object v21

    .line 55
    sget-object v7, Lcb5;->j:Ljc7;

    .line 57
    invoke-virtual {v2, v7, v1, v5}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 60
    move-result-object v7

    .line 61
    sget-object v8, Lcb5;->p:Ljc7;

    .line 63
    invoke-virtual {v2, v8, v1, v5}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 66
    move-result-object v22

    .line 67
    sget-object v8, Lcb5;->q:Ljc7;

    .line 69
    invoke-virtual {v2, v8, v1, v5}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 72
    move-result-object v23

    .line 73
    sget-object v8, Lcb5;->h:Ljc7;

    .line 75
    invoke-virtual {v2, v8, v1, v5}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 78
    move-result-object v24

    .line 79
    sget-object v8, Lcb5;->y:Ljc7;

    .line 81
    invoke-virtual {v2, v8, v1, v5}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 84
    move-result-object v25

    .line 85
    sget-object v2, Lyi;->a:Lpj2;

    .line 87
    invoke-virtual {v1, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Landroid/content/res/Configuration;

    .line 93
    iget v2, v2, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 95
    invoke-static {v1}, Lx34;->U(Lqj1;)Z

    .line 98
    move-result v8

    .line 99
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Lls9;

    .line 105
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_4

    .line 111
    if-eq v9, v4, :cond_3

    .line 113
    if-eq v9, v3, :cond_2

    .line 115
    const/4 v8, 0x3

    .line 116
    if-ne v9, v8, :cond_1

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-static {}, Lud1;->c()V

    .line 122
    return-void

    .line 123
    :cond_2
    :goto_1
    move v8, v4

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    move v8, v5

    .line 126
    :cond_4
    :goto_2
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Lls9;

    .line 132
    sget-object v9, Lls9;->i0:Lls9;

    .line 134
    if-ne v6, v9, :cond_5

    .line 136
    move v6, v4

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move v6, v5

    .line 139
    :goto_3
    invoke-interface/range {v21 .. v21}, Lf39;->getValue()Ljava/lang/Object;

    .line 142
    move-result-object v9

    .line 143
    check-cast v9, Lgd1;

    .line 145
    sget-object v10, Lgd1;->Y:Lgd1;

    .line 147
    const/4 v11, 0x0

    .line 148
    if-ne v9, v10, :cond_6

    .line 150
    sget-object v9, Lbt1;->a:Lbt1;

    .line 152
    sget-object v9, Lbt1;->b:Luo6;

    .line 154
    invoke-virtual {v9}, Luo6;->getValue()Ljava/lang/Object;

    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Lad1;

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    move-object v9, v11

    .line 162
    :goto_4
    invoke-interface/range {v21 .. v21}, Lf39;->getValue()Ljava/lang/Object;

    .line 165
    move-result-object v10

    .line 166
    check-cast v10, Lgd1;

    .line 168
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Ljava/lang/Number;

    .line 174
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 177
    move-result v7

    .line 178
    invoke-static {v10, v7}, Lks9;->b(Lgd1;I)Ljava/lang/Integer;

    .line 181
    move-result-object v7

    .line 182
    if-nez v7, :cond_8

    .line 184
    if-eqz v9, :cond_7

    .line 186
    iget-wide v12, v9, Lad1;->a:J

    .line 188
    invoke-static {v12, v13}, Lx34;->f0(J)I

    .line 191
    move-result v7

    .line 192
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    move-result-object v7

    .line 196
    goto :goto_5

    .line 197
    :cond_7
    move-object v7, v11

    .line 198
    :cond_8
    :goto_5
    if-eqz v7, :cond_9

    .line 200
    const v10, -0x2d9e7346

    .line 203
    invoke-virtual {v1, v10}, Lya3;->b0(I)V

    .line 206
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 209
    move-result v7

    .line 210
    int-to-long v10, v7

    .line 211
    const/16 v7, 0x20

    .line 213
    shl-long/2addr v10, v7

    .line 214
    const/16 v19, 0x30

    .line 216
    const/16 v20, 0x35fc

    .line 218
    move v7, v4

    .line 219
    const/4 v4, 0x0

    .line 220
    move v12, v5

    .line 221
    const/4 v5, 0x0

    .line 222
    move v13, v6

    .line 223
    const/4 v6, 0x0

    .line 224
    move v14, v7

    .line 225
    const/4 v7, 0x0

    .line 226
    move v15, v3

    .line 227
    move v3, v8

    .line 228
    const/4 v8, 0x0

    .line 229
    move-object/from16 v16, v9

    .line 231
    const/4 v9, 0x0

    .line 232
    move-object/from16 v17, v1

    .line 234
    move-wide/from16 v132, v10

    .line 236
    move v11, v2

    .line 237
    move-wide/from16 v1, v132

    .line 239
    const/4 v10, 0x0

    .line 240
    move/from16 v18, v11

    .line 242
    sget-object v11, Lon6;->X:Lon6;

    .line 244
    move/from16 v27, v12

    .line 246
    move/from16 v26, v13

    .line 248
    const-wide/16 v12, 0x0

    .line 250
    move/from16 v28, v14

    .line 252
    sget-object v14, Lwd1;->i0:Lwd1;

    .line 254
    move/from16 v29, v15

    .line 256
    const/4 v15, 0x0

    .line 257
    move-object/from16 v30, v16

    .line 259
    const/16 v16, 0x0

    .line 261
    move/from16 v31, v18

    .line 263
    const/high16 v18, 0x30000000

    .line 265
    move/from16 v0, v27

    .line 267
    move-object/from16 v32, v30

    .line 269
    invoke-static/range {v1 .. v20}, Lcom/materialkolor/DynamicColorSchemeKt;->rememberDynamicColorScheme-UQznLDA(JZZLad1;Lad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Le93;Lqj1;III)Lkd1;

    .line 272
    move-result-object v11

    .line 273
    move-object/from16 v1, v17

    .line 275
    invoke-virtual {v1, v0}, Lya3;->q(Z)V

    .line 278
    goto :goto_6

    .line 279
    :cond_9
    move/from16 v31, v2

    .line 281
    move/from16 v28, v4

    .line 283
    move v0, v5

    .line 284
    move/from16 v26, v6

    .line 286
    move v3, v8

    .line 287
    move-object/from16 v32, v9

    .line 289
    const v2, -0x2d9d8dec

    .line 292
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 295
    invoke-virtual {v1, v0}, Lya3;->q(Z)V

    .line 298
    :goto_6
    invoke-interface/range {v21 .. v21}, Lf39;->getValue()Ljava/lang/Object;

    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Lgd1;

    .line 304
    invoke-virtual {v1, v3}, Lya3;->h(Z)Z

    .line 307
    move-result v4

    .line 308
    move/from16 v13, v26

    .line 310
    invoke-virtual {v1, v13}, Lya3;->h(Z)Z

    .line 313
    move-result v5

    .line 314
    or-int/2addr v4, v5

    .line 315
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 318
    move-result v2

    .line 319
    invoke-virtual {v1, v2}, Lya3;->e(I)Z

    .line 322
    move-result v2

    .line 323
    or-int/2addr v2, v4

    .line 324
    move-object/from16 v9, v32

    .line 326
    invoke-virtual {v1, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 329
    move-result v4

    .line 330
    or-int/2addr v2, v4

    .line 331
    invoke-virtual {v1, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 334
    move-result v4

    .line 335
    or-int/2addr v2, v4

    .line 336
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 339
    move-result-object v4

    .line 340
    sget-object v5, Lpj1;->a:Lek;

    .line 342
    if-nez v2, :cond_a

    .line 344
    if-ne v4, v5, :cond_b

    .line 346
    :cond_a
    invoke-interface/range {v21 .. v21}, Lf39;->getValue()Ljava/lang/Object;

    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Lgd1;

    .line 352
    invoke-static {v3, v13, v2, v9, v11}, Lks9;->d(ZZLgd1;Lad1;Lkd1;)Lln6;

    .line 355
    move-result-object v4

    .line 356
    invoke-virtual {v1, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 359
    :cond_b
    move-object v12, v4

    .line 360
    check-cast v12, Lln6;

    .line 362
    invoke-interface/range {v22 .. v22}, Lf39;->getValue()Ljava/lang/Object;

    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Ljava/lang/String;

    .line 368
    invoke-interface/range {v23 .. v23}, Lf39;->getValue()Ljava/lang/Object;

    .line 371
    move-result-object v4

    .line 372
    check-cast v4, Lrq9;

    .line 374
    invoke-virtual {v1, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 377
    move-result v2

    .line 378
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 381
    move-result v4

    .line 382
    invoke-virtual {v1, v4}, Lya3;->e(I)Z

    .line 385
    move-result v4

    .line 386
    or-int/2addr v2, v4

    .line 387
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 390
    move-result-object v4

    .line 391
    if-nez v2, :cond_d

    .line 393
    if-ne v4, v5, :cond_c

    .line 395
    goto :goto_7

    .line 396
    :cond_c
    move/from16 v16, v3

    .line 398
    move-object/from16 v18, v5

    .line 400
    move-object/from16 v34, v11

    .line 402
    move-object/from16 v17, v12

    .line 404
    move/from16 v26, v13

    .line 406
    goto/16 :goto_a

    .line 408
    :cond_d
    :goto_7
    sget-object v2, Lzr;->j0:Lek;

    .line 410
    invoke-interface/range {v22 .. v22}, Lf39;->getValue()Ljava/lang/Object;

    .line 413
    move-result-object v4

    .line 414
    check-cast v4, Ljava/lang/String;

    .line 416
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    invoke-static {v4}, Lek;->C(Ljava/lang/String;)Lzr;

    .line 422
    move-result-object v2

    .line 423
    invoke-interface/range {v23 .. v23}, Lf39;->getValue()Ljava/lang/Object;

    .line 426
    move-result-object v4

    .line 427
    check-cast v4, Lrq9;

    .line 429
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    sget-object v6, Lj1a;->a:Li1a;

    .line 434
    sget-object v7, Lt43;->n0:Lt43;

    .line 436
    const/4 v8, 0x4

    .line 437
    invoke-static {v6, v7, v8}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 440
    sget-object v6, Lj1a;->f:Li1a;

    .line 442
    const/4 v9, 0x6

    .line 443
    invoke-static {v6, v7, v9}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 446
    move-result-object v36

    .line 447
    sget-object v6, Lj1a;->i:Li1a;

    .line 449
    sget-object v10, Lt43;->m0:Lt43;

    .line 451
    invoke-static {v6, v10, v9}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 454
    move-result-object v37

    .line 455
    sget-object v6, Lj1a;->k:Li1a;

    .line 457
    sget-object v14, Lt43;->k0:Lt43;

    .line 459
    invoke-static {v6, v14, v9}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 462
    move-result-object v38

    .line 463
    sget-object v6, Lj1a;->l:Li1a;

    .line 465
    sget-object v15, Lt43;->l0:Lt43;

    .line 467
    invoke-static {v6, v15, v9}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 470
    move-result-object v39

    .line 471
    sget-object v6, Lj1a;->q:Li1a;

    .line 473
    invoke-static {v6, v10, v9}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 476
    move-result-object v40

    .line 477
    sget-object v6, Lj1a;->g:Li1a;

    .line 479
    invoke-static {v6, v7, v9}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 482
    move-result-object v41

    .line 483
    sget-object v6, Lj1a;->e:Li1a;

    .line 485
    invoke-static {v6, v7, v9}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 488
    move-result-object v42

    .line 489
    sget-object v6, Lj1a;->j:Li1a;

    .line 491
    invoke-static {v6, v10, v9}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 494
    move-result-object v43

    .line 495
    sget-object v6, Lj1a;->n:Li1a;

    .line 497
    const/4 v0, 0x2

    .line 498
    invoke-static {v6, v15, v0}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 501
    move-result-object v44

    .line 502
    sget-object v6, Lj1a;->o:Li1a;

    .line 504
    invoke-static {v6, v10, v9}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 507
    move-result-object v45

    .line 508
    sget-object v6, Lj1a;->p:Li1a;

    .line 510
    invoke-static {v6, v10, v9}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 513
    move-result-object v46

    .line 514
    sget-object v6, Lj1a;->b:Li1a;

    .line 516
    sget-object v15, Lt43;->o0:Lt43;

    .line 518
    invoke-static {v6, v15, v8}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 521
    move-result-object v34

    .line 522
    sget-object v6, Lj1a;->c:Li1a;

    .line 524
    invoke-static {v6, v7, v8}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 527
    move-result-object v35

    .line 528
    sget-object v6, Lj1a;->d:Li1a;

    .line 530
    invoke-static {v6, v7, v9}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 533
    move-result-object v47

    .line 534
    sget-object v6, Lj1a;->h:Li1a;

    .line 536
    invoke-static {v6, v10, v9}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 539
    move-result-object v48

    .line 540
    sget-object v6, Lj1a;->m:Li1a;

    .line 542
    invoke-static {v6, v14, v9}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 545
    move-result-object v49

    .line 546
    filled-new-array/range {v34 .. v49}, [Lcs9;

    .line 549
    move-result-object v6

    .line 550
    invoke-static {v6}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 553
    move-result-object v6

    .line 554
    new-instance v7, Ljava/util/ArrayList;

    .line 556
    const/16 v10, 0xa

    .line 558
    invoke-static {v6, v10}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 561
    move-result v10

    .line 562
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 565
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 568
    move-result-object v6

    .line 569
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    move-result v10

    .line 573
    if-eqz v10, :cond_f

    .line 575
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    move-result-object v10

    .line 579
    check-cast v10, Lcs9;

    .line 581
    iget-object v10, v10, Lcs9;->a:Ljw8;

    .line 583
    iget-object v10, v10, Ljw8;->c:Lt43;

    .line 585
    if-nez v10, :cond_e

    .line 587
    sget-object v10, Lt43;->k0:Lt43;

    .line 589
    :cond_e
    iget v10, v10, Lt43;->X:I

    .line 591
    invoke-virtual {v4, v10}, Lrq9;->a(I)I

    .line 594
    move-result v10

    .line 595
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    move-result-object v10

    .line 599
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    goto :goto_8

    .line 603
    :cond_f
    invoke-static {v7}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 606
    move-result-object v4

    .line 607
    invoke-static {v2, v4}, Lw43;->b(Lzr;Ljava/util/Set;)Lt33;

    .line 610
    move-result-object v4

    .line 611
    invoke-interface/range {v23 .. v23}, Lf39;->getValue()Ljava/lang/Object;

    .line 614
    move-result-object v6

    .line 615
    check-cast v6, Lrq9;

    .line 617
    iget-object v2, v2, Lzr;->i0:Lav2;

    .line 619
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 622
    move-result v2

    .line 623
    packed-switch v2, :pswitch_data_0

    .line 626
    invoke-static {}, Lud1;->c()V

    .line 629
    return-void

    .line 630
    :pswitch_0
    const/4 v2, 0x0

    .line 631
    goto :goto_9

    .line 632
    :pswitch_1
    move/from16 v2, v28

    .line 634
    :goto_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    sget-object v7, Lj1a;->a:Li1a;

    .line 642
    sget-object v10, Lt43;->n0:Lt43;

    .line 644
    invoke-static {v7, v10, v8}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 647
    move-result-object v7

    .line 648
    sget-object v14, Lj1a;->f:Li1a;

    .line 650
    invoke-static {v14, v10, v9}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 653
    move-result-object v14

    .line 654
    sget-object v15, Lj1a;->i:Li1a;

    .line 656
    sget-object v8, Lt43;->m0:Lt43;

    .line 658
    invoke-static {v15, v8, v9}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 661
    move-result-object v15

    .line 662
    sget-object v0, Lj1a;->k:Li1a;

    .line 664
    move/from16 v26, v13

    .line 666
    sget-object v13, Lt43;->k0:Lt43;

    .line 668
    invoke-static {v0, v13, v9}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 671
    move-result-object v0

    .line 672
    move/from16 v16, v3

    .line 674
    sget-object v3, Lj1a;->l:Li1a;

    .line 676
    move-object/from16 v34, v11

    .line 678
    sget-object v11, Lt43;->l0:Lt43;

    .line 680
    invoke-static {v3, v11, v9}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 683
    move-result-object v3

    .line 684
    move-object/from16 v17, v12

    .line 686
    sget-object v12, Lj1a;->q:Li1a;

    .line 688
    invoke-static {v12, v8, v9}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 691
    move-result-object v12

    .line 692
    move-object/from16 v18, v5

    .line 694
    sget-object v5, Lj1a;->g:Li1a;

    .line 696
    invoke-static {v5, v10, v9}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 699
    move-result-object v5

    .line 700
    move-object/from16 v20, v1

    .line 702
    sget-object v1, Lj1a;->e:Li1a;

    .line 704
    invoke-static {v1, v10, v9}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 707
    move-result-object v1

    .line 708
    move-object/from16 v19, v1

    .line 710
    sget-object v1, Lj1a;->j:Li1a;

    .line 712
    invoke-static {v1, v8, v9}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 715
    move-result-object v1

    .line 716
    sget-object v9, Lj1a;->n:Li1a;

    .line 718
    move-object/from16 v22, v1

    .line 720
    const/4 v1, 0x2

    .line 721
    invoke-static {v9, v11, v1}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 724
    move-result-object v1

    .line 725
    sget-object v9, Lj1a;->o:Li1a;

    .line 727
    const/4 v11, 0x6

    .line 728
    invoke-static {v9, v8, v11}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 731
    move-result-object v9

    .line 732
    move-object/from16 v21, v9

    .line 734
    sget-object v9, Lj1a;->p:Li1a;

    .line 736
    invoke-static {v9, v8, v11}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 739
    move-result-object v9

    .line 740
    sget-object v11, Lj1a;->b:Li1a;

    .line 742
    move-object/from16 v28, v9

    .line 744
    sget-object v9, Lt43;->o0:Lt43;

    .line 746
    move-object/from16 v29, v1

    .line 748
    const/4 v1, 0x4

    .line 749
    invoke-static {v11, v9, v1}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 752
    move-result-object v9

    .line 753
    sget-object v11, Lj1a;->c:Li1a;

    .line 755
    invoke-static {v11, v10, v1}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 758
    move-result-object v1

    .line 759
    sget-object v11, Lj1a;->d:Li1a;

    .line 761
    move-object/from16 p1, v5

    .line 763
    const/4 v5, 0x6

    .line 764
    invoke-static {v11, v10, v5}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 767
    move-result-object v10

    .line 768
    sget-object v11, Lj1a;->h:Li1a;

    .line 770
    invoke-static {v11, v8, v5}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 773
    move-result-object v8

    .line 774
    sget-object v11, Lj1a;->m:Li1a;

    .line 776
    invoke-static {v11, v13, v5}, Lks9;->e(Li1a;Lt43;I)Lcs9;

    .line 779
    move-result-object v5

    .line 780
    sget-object v11, Lrq9;->Z:Lrq9;

    .line 782
    invoke-static {v7, v4, v11, v2}, Lks9;->f(Lcs9;Lt33;Lrq9;Z)Lcs9;

    .line 785
    move-result-object v36

    .line 786
    invoke-static {v9, v4, v6, v2}, Lks9;->f(Lcs9;Lt33;Lrq9;Z)Lcs9;

    .line 789
    move-result-object v48

    .line 790
    invoke-static {v1, v4, v6, v2}, Lks9;->f(Lcs9;Lt33;Lrq9;Z)Lcs9;

    .line 793
    move-result-object v49

    .line 794
    invoke-static {v14, v4, v6, v2}, Lks9;->f(Lcs9;Lt33;Lrq9;Z)Lcs9;

    .line 797
    move-result-object v37

    .line 798
    invoke-static {v15, v4, v6, v2}, Lks9;->f(Lcs9;Lt33;Lrq9;Z)Lcs9;

    .line 801
    move-result-object v38

    .line 802
    invoke-static {v0, v4, v6, v2}, Lks9;->f(Lcs9;Lt33;Lrq9;Z)Lcs9;

    .line 805
    move-result-object v39

    .line 806
    invoke-static {v3, v4, v6, v2}, Lks9;->f(Lcs9;Lt33;Lrq9;Z)Lcs9;

    .line 809
    move-result-object v40

    .line 810
    invoke-static {v12, v4, v6, v2}, Lks9;->f(Lcs9;Lt33;Lrq9;Z)Lcs9;

    .line 813
    move-result-object v41

    .line 814
    move-object/from16 v0, p1

    .line 816
    invoke-static {v0, v4, v6, v2}, Lks9;->f(Lcs9;Lt33;Lrq9;Z)Lcs9;

    .line 819
    move-result-object v42

    .line 820
    move-object/from16 v0, v19

    .line 822
    invoke-static {v0, v4, v6, v2}, Lks9;->f(Lcs9;Lt33;Lrq9;Z)Lcs9;

    .line 825
    move-result-object v43

    .line 826
    move-object/from16 v0, v22

    .line 828
    invoke-static {v0, v4, v6, v2}, Lks9;->f(Lcs9;Lt33;Lrq9;Z)Lcs9;

    .line 831
    move-result-object v44

    .line 832
    move-object/from16 v0, v29

    .line 834
    invoke-static {v0, v4, v6, v2}, Lks9;->f(Lcs9;Lt33;Lrq9;Z)Lcs9;

    .line 837
    move-result-object v45

    .line 838
    move-object/from16 v0, v21

    .line 840
    invoke-static {v0, v4, v6, v2}, Lks9;->f(Lcs9;Lt33;Lrq9;Z)Lcs9;

    .line 843
    move-result-object v46

    .line 844
    move-object/from16 v0, v28

    .line 846
    invoke-static {v0, v4, v6, v2}, Lks9;->f(Lcs9;Lt33;Lrq9;Z)Lcs9;

    .line 849
    move-result-object v47

    .line 850
    invoke-static {v10, v4, v6, v2}, Lks9;->f(Lcs9;Lt33;Lrq9;Z)Lcs9;

    .line 853
    move-result-object v50

    .line 854
    invoke-static {v8, v4, v6, v2}, Lks9;->f(Lcs9;Lt33;Lrq9;Z)Lcs9;

    .line 857
    move-result-object v51

    .line 858
    invoke-static {v5, v4, v6, v2}, Lks9;->f(Lcs9;Lt33;Lrq9;Z)Lcs9;

    .line 861
    move-result-object v52

    .line 862
    new-instance v35, Lg1a;

    .line 864
    invoke-direct/range {v35 .. v52}, Lg1a;-><init>(Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;)V

    .line 867
    move-object/from16 v1, v20

    .line 869
    move-object/from16 v4, v35

    .line 871
    invoke-virtual {v1, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 874
    :goto_a
    move-object v13, v4

    .line 875
    check-cast v13, Lg1a;

    .line 877
    invoke-static {v1}, Lcd3;->g(Lqj1;)Lgd3;

    .line 880
    move-result-object v0

    .line 881
    invoke-interface/range {v24 .. v24}, Lf39;->getValue()Ljava/lang/Object;

    .line 884
    move-result-object v2

    .line 885
    check-cast v2, Ljava/lang/Boolean;

    .line 887
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 890
    move-result v2

    .line 891
    invoke-virtual {v1, v2}, Lya3;->h(Z)Z

    .line 894
    move-result v2

    .line 895
    invoke-virtual {v1, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 898
    move-result v3

    .line 899
    or-int/2addr v2, v3

    .line 900
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 903
    move-result-object v3

    .line 904
    if-nez v2, :cond_10

    .line 906
    move-object/from16 v2, v18

    .line 908
    if-ne v3, v2, :cond_11

    .line 910
    goto :goto_b

    .line 911
    :cond_10
    move-object/from16 v2, v18

    .line 913
    :goto_b
    new-instance v3, Ldb5;

    .line 915
    invoke-interface/range {v24 .. v24}, Lf39;->getValue()Ljava/lang/Object;

    .line 918
    move-result-object v4

    .line 919
    check-cast v4, Ljava/lang/Boolean;

    .line 921
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 924
    move-result v4

    .line 925
    invoke-direct {v3, v4, v0}, Ldb5;-><init>(ZLgd3;)V

    .line 928
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 931
    :cond_11
    move-object v14, v3

    .line 932
    check-cast v14, Ldb5;

    .line 934
    sget-object v0, Lpk1;->i:Lpj2;

    .line 936
    invoke-virtual {v1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 939
    move-result-object v3

    .line 940
    check-cast v3, Lr82;

    .line 942
    invoke-interface/range {v25 .. v25}, Lf39;->getValue()Ljava/lang/Object;

    .line 945
    move-result-object v4

    .line 946
    check-cast v4, Lz2a;

    .line 948
    move/from16 v11, v31

    .line 950
    invoke-virtual {v4, v11}, Lz2a;->a(I)F

    .line 953
    move-result v4

    .line 954
    invoke-virtual {v1, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 957
    move-result v5

    .line 958
    invoke-virtual {v1, v4}, Lya3;->d(F)Z

    .line 961
    move-result v6

    .line 962
    or-int/2addr v5, v6

    .line 963
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 966
    move-result-object v6

    .line 967
    if-nez v5, :cond_12

    .line 969
    if-ne v6, v2, :cond_14

    .line 971
    :cond_12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 973
    cmpg-float v5, v4, v5

    .line 975
    if-nez v5, :cond_13

    .line 977
    goto :goto_c

    .line 978
    :cond_13
    invoke-interface {v3}, Lr82;->b()F

    .line 981
    move-result v5

    .line 982
    mul-float/2addr v5, v4

    .line 983
    invoke-interface {v3}, Lr82;->v0()F

    .line 986
    move-result v3

    .line 987
    new-instance v4, Lu82;

    .line 989
    invoke-direct {v4, v5, v3}, Lu82;-><init>(FF)V

    .line 992
    move-object v3, v4

    .line 993
    :goto_c
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 996
    move-object v6, v3

    .line 997
    :cond_14
    check-cast v6, Lr82;

    .line 999
    move-object/from16 v12, v17

    .line 1001
    iget-boolean v3, v12, Lln6;->p:Z

    .line 1003
    iget-wide v4, v12, Lln6;->q:J

    .line 1005
    iget-wide v7, v12, Lln6;->f:J

    .line 1007
    if-eqz v3, :cond_15

    .line 1009
    move-wide/from16 v45, v7

    .line 1011
    goto :goto_d

    .line 1012
    :cond_15
    iget-wide v9, v12, Lln6;->h:J

    .line 1014
    move-wide/from16 v45, v9

    .line 1016
    :goto_d
    iget-wide v9, v12, Lln6;->h:J

    .line 1018
    move v11, v3

    .line 1019
    move-wide/from16 v17, v4

    .line 1021
    iget-wide v3, v12, Lln6;->j:J

    .line 1023
    if-eqz v16, :cond_17

    .line 1025
    move-wide/from16 v38, v3

    .line 1027
    iget-wide v3, v12, Lln6;->k:J

    .line 1029
    move-wide/from16 v40, v3

    .line 1031
    iget-wide v3, v12, Lln6;->e:J

    .line 1033
    move-wide/from16 v42, v3

    .line 1035
    iget-wide v3, v12, Lln6;->a:J

    .line 1037
    if-eqz v11, :cond_16

    .line 1039
    move-wide/from16 v54, v7

    .line 1041
    :goto_e
    move-wide/from16 v19, v3

    .line 1043
    goto :goto_f

    .line 1044
    :cond_16
    move-wide/from16 v54, v17

    .line 1046
    goto :goto_e

    .line 1047
    :goto_f
    iget-wide v3, v12, Lln6;->c:J

    .line 1049
    move-wide/from16 v70, v3

    .line 1051
    iget-wide v3, v12, Lln6;->m:J

    .line 1053
    move-wide/from16 v80, v3

    .line 1055
    iget-wide v3, v12, Lln6;->u:J

    .line 1057
    move-wide/from16 v82, v3

    .line 1059
    iget-wide v3, v12, Lln6;->v:J

    .line 1061
    move-wide/from16 v84, v3

    .line 1063
    iget-wide v3, v12, Lln6;->g:J

    .line 1065
    move-wide/from16 v88, v3

    .line 1067
    iget-wide v3, v12, Lln6;->d:J

    .line 1069
    move-wide/from16 v90, v3

    .line 1071
    iget-wide v3, v12, Lln6;->b:J

    .line 1073
    sget v5, Lpd1;->a:I

    .line 1075
    const/16 v5, 0xff

    .line 1077
    const/4 v11, 0x0

    .line 1078
    invoke-static {v11, v11, v11, v5}, Lx34;->j(IIII)J

    .line 1081
    move-result-wide v92

    .line 1082
    const/16 v15, 0xea

    .line 1084
    const/16 v11, 0xdd

    .line 1086
    invoke-static {v15, v11, v5, v5}, Lx34;->j(IIII)J

    .line 1089
    move-result-wide v108

    .line 1090
    const/16 v11, 0xd0

    .line 1092
    const/16 v15, 0xbc

    .line 1094
    invoke-static {v11, v15, v5, v5}, Lx34;->j(IIII)J

    .line 1097
    move-result-wide v110

    .line 1098
    const/16 v11, 0x21

    .line 1100
    const/16 v15, 0x5d

    .line 1102
    move-wide/from16 v94, v3

    .line 1104
    const/4 v3, 0x0

    .line 1105
    invoke-static {v11, v3, v15, v5}, Lx34;->j(IIII)J

    .line 1108
    move-result-wide v112

    .line 1109
    const/16 v3, 0x37

    .line 1111
    const/16 v4, 0x8b

    .line 1113
    const/16 v11, 0x4f

    .line 1115
    invoke-static {v11, v3, v4, v5}, Lx34;->j(IIII)J

    .line 1118
    move-result-wide v114

    .line 1119
    const/16 v3, 0xde

    .line 1121
    const/16 v4, 0xf8

    .line 1123
    const/16 v11, 0xe8

    .line 1125
    invoke-static {v11, v3, v4, v5}, Lx34;->j(IIII)J

    .line 1128
    move-result-wide v116

    .line 1129
    const/16 v3, 0xc2

    .line 1131
    const/16 v4, 0xdc

    .line 1133
    const/16 v11, 0xcc

    .line 1135
    invoke-static {v11, v3, v4, v5}, Lx34;->j(IIII)J

    .line 1138
    move-result-wide v118

    .line 1139
    const/16 v3, 0x19

    .line 1141
    const/16 v4, 0x2b

    .line 1143
    const/16 v11, 0x1d

    .line 1145
    invoke-static {v11, v3, v4, v5}, Lx34;->j(IIII)J

    .line 1148
    move-result-wide v120

    .line 1149
    const/16 v3, 0x44

    .line 1151
    const/16 v4, 0x58

    .line 1153
    const/16 v15, 0x4a

    .line 1155
    invoke-static {v15, v3, v4, v5}, Lx34;->j(IIII)J

    .line 1158
    move-result-wide v122

    .line 1159
    const/16 v3, 0xd8

    .line 1161
    const/16 v4, 0xe4

    .line 1163
    invoke-static {v5, v3, v4, v5}, Lx34;->j(IIII)J

    .line 1166
    move-result-wide v124

    .line 1167
    const/16 v3, 0xb8

    .line 1169
    const/16 v4, 0xc8

    .line 1171
    const/16 v15, 0xef

    .line 1173
    invoke-static {v15, v3, v4, v5}, Lx34;->j(IIII)J

    .line 1176
    move-result-wide v126

    .line 1177
    const/16 v3, 0x31

    .line 1179
    const/16 v4, 0x11

    .line 1181
    invoke-static {v3, v4, v11, v5}, Lx34;->j(IIII)J

    .line 1184
    move-result-wide v128

    .line 1185
    const/16 v3, 0x3b

    .line 1187
    const/16 v4, 0x48

    .line 1189
    const/16 v11, 0x63

    .line 1191
    invoke-static {v11, v3, v4, v5}, Lx34;->j(IIII)J

    .line 1194
    move-result-wide v130

    .line 1195
    new-instance v35, Lkd1;

    .line 1197
    const-wide/16 v74, 0x0

    .line 1199
    move-wide/from16 v48, v19

    .line 1201
    move-wide/from16 v50, v40

    .line 1203
    move-wide/from16 v52, v42

    .line 1205
    move-wide/from16 v56, v19

    .line 1207
    move-wide/from16 v58, v40

    .line 1209
    move-wide/from16 v60, v42

    .line 1211
    move-wide/from16 v62, v19

    .line 1213
    move-wide/from16 v64, v42

    .line 1215
    move-wide/from16 v66, v19

    .line 1217
    move-wide/from16 v68, v42

    .line 1219
    move-wide/from16 v76, v42

    .line 1221
    move-wide/from16 v78, v19

    .line 1223
    move-wide/from16 v86, v42

    .line 1225
    move-wide/from16 v96, v19

    .line 1227
    move-wide/from16 v98, v94

    .line 1229
    move-wide/from16 v100, v70

    .line 1231
    move-wide/from16 v102, v40

    .line 1233
    move-wide/from16 v104, v94

    .line 1235
    move-wide/from16 v106, v19

    .line 1237
    move-wide/from16 v72, v7

    .line 1239
    move-wide/from16 v36, v9

    .line 1241
    move-wide/from16 v46, v45

    .line 1243
    move-wide/from16 v44, v19

    .line 1245
    invoke-direct/range {v35 .. v131}, Lkd1;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 1248
    goto/16 :goto_12

    .line 1250
    :cond_17
    move-wide/from16 v38, v3

    .line 1252
    move-wide/from16 v71, v7

    .line 1254
    move-wide/from16 v35, v9

    .line 1256
    iget-wide v3, v12, Lln6;->k:J

    .line 1258
    iget-wide v7, v12, Lln6;->e:J

    .line 1260
    iget-wide v9, v12, Lln6;->a:J

    .line 1262
    if-eqz v11, :cond_18

    .line 1264
    move-wide/from16 v53, v71

    .line 1266
    :goto_10
    move-wide/from16 v17, v3

    .line 1268
    goto :goto_11

    .line 1269
    :cond_18
    move-wide/from16 v53, v17

    .line 1271
    goto :goto_10

    .line 1272
    :goto_11
    iget-wide v3, v12, Lln6;->c:J

    .line 1274
    move-wide/from16 v69, v3

    .line 1276
    iget-wide v3, v12, Lln6;->m:J

    .line 1278
    move-wide/from16 v77, v3

    .line 1280
    iget-wide v3, v12, Lln6;->u:J

    .line 1282
    move-wide/from16 v79, v3

    .line 1284
    iget-wide v3, v12, Lln6;->v:J

    .line 1286
    move-wide/from16 v81, v3

    .line 1288
    iget-wide v3, v12, Lln6;->g:J

    .line 1290
    move-wide/from16 v85, v3

    .line 1292
    iget-wide v3, v12, Lln6;->d:J

    .line 1294
    move-wide/from16 v87, v3

    .line 1296
    iget-wide v3, v12, Lln6;->b:J

    .line 1298
    const/high16 v103, 0x10000000

    .line 1300
    const v104, 0xfff0

    .line 1303
    move-wide/from16 v47, v9

    .line 1305
    move-wide/from16 v49, v17

    .line 1307
    move-wide/from16 v51, v7

    .line 1309
    move-wide/from16 v55, v9

    .line 1311
    move-wide/from16 v57, v17

    .line 1313
    move-wide/from16 v59, v7

    .line 1315
    move-wide/from16 v61, v9

    .line 1317
    move-wide/from16 v63, v7

    .line 1319
    move-wide/from16 v65, v9

    .line 1321
    move-wide/from16 v67, v7

    .line 1323
    move-wide/from16 v73, v7

    .line 1325
    move-wide/from16 v75, v9

    .line 1327
    move-wide/from16 v83, v7

    .line 1329
    move-wide/from16 v91, v3

    .line 1331
    move-wide/from16 v93, v69

    .line 1333
    move-wide/from16 v95, v17

    .line 1335
    move-wide/from16 v97, v3

    .line 1337
    move-wide/from16 v99, v9

    .line 1339
    move-wide/from16 v101, v69

    .line 1341
    move-wide/from16 v89, v3

    .line 1343
    move-wide/from16 v41, v7

    .line 1345
    move-wide/from16 v43, v9

    .line 1347
    move-wide/from16 v37, v38

    .line 1349
    move-wide/from16 v39, v17

    .line 1351
    invoke-static/range {v35 .. v104}, Lpd1;->a(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lkd1;

    .line 1354
    move-result-object v35

    .line 1355
    :goto_12
    if-eqz v34, :cond_1f

    .line 1357
    const v3, -0x2d5e143b

    .line 1360
    invoke-virtual {v1, v3}, Lya3;->b0(I)V

    .line 1363
    move-object/from16 v11, v34

    .line 1365
    invoke-virtual {v1, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1368
    move-result v3

    .line 1369
    move/from16 v4, v16

    .line 1371
    invoke-virtual {v1, v4}, Lya3;->h(Z)Z

    .line 1374
    move-result v5

    .line 1375
    or-int/2addr v3, v5

    .line 1376
    move/from16 v5, v26

    .line 1378
    invoke-virtual {v1, v5}, Lya3;->h(Z)Z

    .line 1381
    move-result v7

    .line 1382
    or-int/2addr v3, v7

    .line 1383
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1386
    move-result-object v7

    .line 1387
    if-nez v3, :cond_19

    .line 1389
    if-ne v7, v2, :cond_1e

    .line 1391
    :cond_19
    sget-object v3, Lot3;->a:Llt3;

    .line 1393
    invoke-static {v4, v5}, Lot3;->g(ZZ)Llt3;

    .line 1396
    move-result-object v3

    .line 1397
    iget-wide v7, v11, Lkd1;->p:J

    .line 1399
    invoke-static {v7, v8}, Lx34;->f0(J)I

    .line 1402
    move-result v7

    .line 1403
    invoke-static {v7}, Lnra;->B(I)Lll0;

    .line 1406
    move-result-object v8

    .line 1407
    iget-wide v9, v8, Lll0;->a:D

    .line 1409
    move/from16 p1, v7

    .line 1411
    iget-wide v7, v8, Lll0;->b:D

    .line 1413
    invoke-static/range {p1 .. p1}, Ln08;->T(I)D

    .line 1416
    move-wide/from16 v17, v7

    .line 1418
    iget-wide v7, v3, Llt3;->f:D

    .line 1420
    move-wide/from16 v19, v7

    .line 1422
    move-wide v15, v9

    .line 1423
    invoke-static/range {v15 .. v20}, Lot3;->e(DDD)J

    .line 1426
    move-result-wide v7

    .line 1427
    if-eqz v4, :cond_1a

    .line 1429
    iget-wide v9, v3, Llt3;->a:D

    .line 1431
    :goto_13
    move-wide/from16 v19, v9

    .line 1433
    invoke-static/range {v15 .. v20}, Lot3;->e(DDD)J

    .line 1436
    move-result-wide v9

    .line 1437
    move-wide/from16 v45, v9

    .line 1439
    goto :goto_14

    .line 1440
    :cond_1a
    iget-wide v9, v3, Llt3;->b:D

    .line 1442
    goto :goto_13

    .line 1443
    :goto_14
    if-eqz v4, :cond_1b

    .line 1445
    iget-wide v9, v3, Llt3;->b:D

    .line 1447
    :goto_15
    move-wide/from16 v19, v9

    .line 1449
    invoke-static/range {v15 .. v20}, Lot3;->e(DDD)J

    .line 1452
    move-result-wide v9

    .line 1453
    move-wide/from16 v43, v9

    .line 1455
    goto :goto_16

    .line 1456
    :cond_1b
    iget-wide v9, v3, Llt3;->a:D

    .line 1458
    goto :goto_15

    .line 1459
    :goto_16
    if-eqz v4, :cond_1c

    .line 1461
    iget-wide v9, v3, Llt3;->b:D

    .line 1463
    :goto_17
    move-wide/from16 v19, v9

    .line 1465
    invoke-static/range {v15 .. v20}, Lot3;->e(DDD)J

    .line 1468
    move-result-wide v9

    .line 1469
    move-wide/from16 v37, v9

    .line 1471
    goto :goto_18

    .line 1472
    :cond_1c
    iget-wide v9, v3, Llt3;->a:D

    .line 1474
    goto :goto_17

    .line 1475
    :goto_18
    iget-wide v9, v3, Llt3;->c:D

    .line 1477
    move-wide/from16 v19, v9

    .line 1479
    invoke-static/range {v15 .. v20}, Lot3;->e(DDD)J

    .line 1482
    move-result-wide v39

    .line 1483
    iget-wide v9, v3, Llt3;->d:D

    .line 1485
    move-wide/from16 v19, v9

    .line 1487
    invoke-static/range {v15 .. v20}, Lot3;->e(DDD)J

    .line 1490
    move-result-wide v41

    .line 1491
    iget-wide v9, v3, Llt3;->b:D

    .line 1493
    move-wide/from16 v19, v9

    .line 1495
    invoke-static/range {v15 .. v20}, Lot3;->e(DDD)J

    .line 1498
    move-result-wide v17

    .line 1499
    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    .line 1501
    move-object/from16 v21, v3

    .line 1503
    move-wide v15, v7

    .line 1504
    invoke-static/range {v15 .. v21}, Lot3;->b(JJDLlt3;)F

    .line 1507
    move-result v3

    .line 1508
    invoke-static {v7, v8, v3}, Lad1;->c(JF)J

    .line 1511
    move-result-wide v35

    .line 1512
    const v47, 0x77ffffff

    .line 1515
    const v48, 0xfff0

    .line 1518
    move-object/from16 v34, v11

    .line 1520
    invoke-static/range {v34 .. v48}, Lkd1;->a(Lkd1;JJJJJJII)Lkd1;

    .line 1523
    move-result-object v49

    .line 1524
    if-eqz v5, :cond_1d

    .line 1526
    const v62, -0xa001

    .line 1529
    const v63, 0xffff

    .line 1532
    const-wide/16 v50, 0x0

    .line 1534
    const-wide/16 v52, 0x0

    .line 1536
    const-wide/16 v54, 0x0

    .line 1538
    const-wide/16 v56, 0x0

    .line 1540
    const-wide/16 v58, 0x0

    .line 1542
    const-wide/16 v60, 0x0

    .line 1544
    invoke-static/range {v49 .. v63}, Lkd1;->a(Lkd1;JJJJJJII)Lkd1;

    .line 1547
    move-result-object v3

    .line 1548
    move-object v7, v3

    .line 1549
    goto :goto_19

    .line 1550
    :cond_1d
    move-object/from16 v7, v49

    .line 1552
    :goto_19
    invoke-virtual {v1, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1555
    :cond_1e
    move-object/from16 v35, v7

    .line 1557
    check-cast v35, Lkd1;

    .line 1559
    const/4 v3, 0x0

    .line 1560
    :goto_1a
    invoke-virtual {v1, v3}, Lya3;->q(Z)V

    .line 1563
    move-object/from16 v10, v35

    .line 1565
    goto :goto_1b

    .line 1566
    :cond_1f
    move/from16 v4, v16

    .line 1568
    const/4 v3, 0x0

    .line 1569
    const v5, 0x596019bf

    .line 1572
    invoke-virtual {v1, v5}, Lya3;->b0(I)V

    .line 1575
    goto :goto_1a

    .line 1576
    :goto_1b
    new-instance v25, Lx1a;

    .line 1578
    iget-object v3, v13, Lg1a;->m:Lcs9;

    .line 1580
    iget-object v5, v13, Lg1a;->a:Lcs9;

    .line 1582
    iget-object v7, v13, Lg1a;->n:Lcs9;

    .line 1584
    iget-object v8, v13, Lg1a;->h:Lcs9;

    .line 1586
    iget-object v9, v13, Lg1a;->b:Lcs9;

    .line 1588
    iget-object v11, v13, Lg1a;->g:Lcs9;

    .line 1590
    iget-object v15, v13, Lg1a;->c:Lcs9;

    .line 1592
    move-object/from16 v26, v3

    .line 1594
    iget-object v3, v13, Lg1a;->i:Lcs9;

    .line 1596
    move-object/from16 v34, v3

    .line 1598
    iget-object v3, v13, Lg1a;->d:Lcs9;

    .line 1600
    move-object/from16 v35, v3

    .line 1602
    iget-object v3, v13, Lg1a;->e:Lcs9;

    .line 1604
    move-object/from16 v36, v3

    .line 1606
    iget-object v3, v13, Lg1a;->j:Lcs9;

    .line 1608
    move-object/from16 v37, v3

    .line 1610
    iget-object v3, v13, Lg1a;->k:Lcs9;

    .line 1612
    move-object/from16 v38, v3

    .line 1614
    iget-object v3, v13, Lg1a;->l:Lcs9;

    .line 1616
    move-object/from16 v39, v3

    .line 1618
    iget-object v3, v13, Lg1a;->f:Lcs9;

    .line 1620
    move-object/from16 v29, v7

    .line 1622
    move-object/from16 v41, v26

    .line 1624
    move-object/from16 v42, v5

    .line 1626
    move-object/from16 v43, v7

    .line 1628
    move-object/from16 v44, v7

    .line 1630
    move-object/from16 v45, v8

    .line 1632
    move-object/from16 v46, v9

    .line 1634
    move-object/from16 v47, v11

    .line 1636
    move-object/from16 v48, v15

    .line 1638
    move-object/from16 v49, v34

    .line 1640
    move-object/from16 v50, v35

    .line 1642
    move-object/from16 v51, v36

    .line 1644
    move-object/from16 v52, v37

    .line 1646
    move-object/from16 v53, v38

    .line 1648
    move-object/from16 v54, v39

    .line 1650
    move-object/from16 v55, v3

    .line 1652
    move-object/from16 v40, v3

    .line 1654
    move-object/from16 v27, v5

    .line 1656
    move-object/from16 v28, v7

    .line 1658
    move-object/from16 v30, v8

    .line 1660
    move-object/from16 v31, v9

    .line 1662
    move-object/from16 v32, v11

    .line 1664
    move-object/from16 v33, v15

    .line 1666
    invoke-direct/range {v25 .. v55}, Lx1a;-><init>(Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;)V

    .line 1669
    sget-object v3, Lfk6;->a:Ltk1;

    .line 1671
    invoke-virtual {v1, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1674
    move-result-object v3

    .line 1675
    move-object/from16 v17, v3

    .line 1677
    check-cast v17, Lek6;

    .line 1679
    sget-object v3, Lyi;->b:Lpj2;

    .line 1681
    invoke-virtual {v1, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1684
    move-result-object v3

    .line 1685
    check-cast v3, Landroid/content/Context;

    .line 1687
    invoke-virtual {v1, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1690
    move-result v5

    .line 1691
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1694
    move-result-object v7

    .line 1695
    if-nez v5, :cond_20

    .line 1697
    if-ne v7, v2, :cond_21

    .line 1699
    :cond_20
    new-instance v7, Lr38;

    .line 1701
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 1704
    move-result-object v3

    .line 1705
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 1708
    move-result v3

    .line 1709
    int-to-float v3, v3

    .line 1710
    invoke-direct {v7, v3}, Lr38;-><init>(F)V

    .line 1713
    invoke-virtual {v1, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1716
    :cond_21
    move-object/from16 v16, v7

    .line 1718
    check-cast v16, Lr38;

    .line 1720
    invoke-virtual {v1, v4}, Lya3;->h(Z)Z

    .line 1723
    move-result v3

    .line 1724
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1727
    move-result-object v5

    .line 1728
    if-nez v3, :cond_22

    .line 1730
    if-ne v5, v2, :cond_23

    .line 1732
    :cond_22
    new-instance v5, Lok3;

    .line 1734
    invoke-static {v4}, Lfj2;->Y(Z)J

    .line 1737
    move-result-wide v2

    .line 1738
    invoke-direct {v5, v2, v3}, Lok3;-><init>(J)V

    .line 1741
    invoke-virtual {v1, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1744
    :cond_23
    move-object v15, v5

    .line 1745
    check-cast v15, Lok3;

    .line 1747
    invoke-virtual {v0, v6}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 1750
    move-result-object v0

    .line 1751
    new-instance v9, Lzo;

    .line 1753
    move-object/from16 v18, p0

    .line 1755
    move-object/from16 v19, v24

    .line 1757
    move-object/from16 v11, v25

    .line 1759
    invoke-direct/range {v9 .. v19}, Lzo;-><init>(Lkd1;Lx1a;Lln6;Lg1a;Ldb5;Lok3;Lr38;Lek6;Lbi1;Lf39;)V

    .line 1762
    const v2, 0x4cbdcb32    # 9.950658E7f

    .line 1765
    invoke-static {v2, v9, v1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 1768
    move-result-object v2

    .line 1769
    const/16 v3, 0x38

    .line 1771
    invoke-static {v0, v2, v1, v3}, Lhm1;->i(Lxh7;Ls93;Lqj1;I)V

    .line 1774
    goto :goto_1c

    .line 1775
    :cond_24
    invoke-virtual {v1}, Lya3;->V()V

    .line 1778
    :goto_1c
    invoke-virtual {v1}, Lya3;->u()Lct7;

    .line 1781
    move-result-object v0

    .line 1782
    if-eqz v0, :cond_25

    .line 1784
    new-instance v1, Lv13;

    .line 1786
    const/16 v2, 0xf

    .line 1788
    move-object/from16 v3, p0

    .line 1790
    move/from16 v4, p2

    .line 1792
    invoke-direct {v1, v3, v4, v2}, Lv13;-><init>(Lbi1;IB)V

    .line 1795
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 1797
    :cond_25
    return-void

    .line 1798
    nop

    .line 1799
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lgd1;I)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lgd1;->Z:Lgd1;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p0, v0, :cond_1

    .line 9
    if-nez p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/high16 p0, -0x1000000

    .line 14
    or-int/2addr p0, p1

    .line 15
    sget-object p1, Lnn6;->a:[D

    .line 17
    sget-object p1, Lnn6;->c:[I

    .line 19
    invoke-static {p0, p1}, Lzv;->P0(I[I)I

    .line 22
    move-result p1

    .line 23
    if-ltz p1, :cond_1

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static final c(ZZ)Lln6;
    .locals 43

    .line 1
    sget-object v0, Lot3;->a:Llt3;

    .line 3
    invoke-static/range {p0 .. p1}, Lot3;->j(ZZ)Lnt3;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v2, v0, Lnt3;->c:J

    .line 9
    iget-wide v4, v0, Lnt3;->d:J

    .line 11
    iget-wide v6, v0, Lnt3;->e:J

    .line 13
    iget-wide v8, v0, Lnt3;->f:J

    .line 15
    move-wide/from16 v22, v8

    .line 17
    iget-wide v8, v0, Lnt3;->q:J

    .line 19
    iget-wide v10, v0, Lnt3;->g:J

    .line 21
    iget-wide v12, v0, Lnt3;->h:J

    .line 23
    iget-wide v14, v0, Lnt3;->i:J

    .line 25
    iget v1, v0, Lnt3;->p:F

    .line 27
    invoke-static {v10, v11, v1}, Lad1;->c(JF)J

    .line 30
    move-result-wide v18

    .line 31
    move-wide/from16 v16, v2

    .line 33
    iget-wide v1, v0, Lnt3;->c:J

    .line 35
    move-wide/from16 v20, v1

    .line 37
    const-wide/high16 v1, -0x100000000000000L

    .line 39
    iget v3, v0, Lnt3;->r:F

    .line 41
    invoke-static {v1, v2, v3}, Lad1;->c(JF)J

    .line 44
    move-result-wide v24

    .line 45
    iget-wide v1, v0, Lnt3;->k:J

    .line 47
    if-eqz p0, :cond_0

    .line 49
    if-eqz p1, :cond_0

    .line 51
    const/4 v3, 0x1

    .line 52
    :goto_0
    move-wide/from16 v26, v1

    .line 54
    move/from16 v29, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    const/4 v3, 0x0

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    iget-wide v1, v0, Lnt3;->j:J

    .line 61
    move-wide/from16 v30, v1

    .line 63
    iget-wide v1, v0, Lnt3;->d:J

    .line 65
    move-wide/from16 v32, v1

    .line 67
    iget-wide v1, v0, Lnt3;->n:J

    .line 69
    move-wide/from16 v34, v1

    .line 71
    iget-wide v1, v0, Lnt3;->l:J

    .line 73
    move-wide/from16 v36, v1

    .line 75
    iget-wide v0, v0, Lnt3;->m:J

    .line 77
    move-wide/from16 v38, v0

    .line 79
    new-instance v1, Lln6;

    .line 81
    const v42, 0x28000

    .line 84
    move-wide/from16 v2, v16

    .line 86
    move-wide/from16 v16, v10

    .line 88
    move-wide/from16 v40, v30

    .line 90
    move/from16 v28, p0

    .line 92
    invoke-direct/range {v1 .. v42}, Lln6;-><init>(JJJJJJJJJJJJJZZJJJJJJI)V

    .line 95
    return-object v1
.end method

.method public static final d(ZZLgd1;Lad1;Lkd1;)Lln6;
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 3
    move-object/from16 v1, p4

    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static/range {p0 .. p1}, Lks9;->c(ZZ)Lln6;

    .line 11
    move-result-object v2

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-wide v3, v0, Lad1;->a:J

    .line 16
    sget v0, Lxt1;->d:I

    .line 18
    const-wide/high16 v5, 0x4044000000000000L    # 40.0

    .line 20
    const-wide v7, 0x4046800000000000L    # 45.0

    .line 25
    invoke-static/range {v3 .. v8}, Lxt1;->l(JDD)J

    .line 28
    move-result-wide v3

    .line 29
    :goto_0
    move-wide v9, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    sget-object v3, Lvd1;->u:Lbz7;

    .line 34
    invoke-static {v0, v0, v0, v0, v3}, Lx34;->i(FFFFLrd1;)J

    .line 37
    move-result-wide v3

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 45
    const/4 v3, 0x1

    .line 46
    if-eq v0, v3, :cond_4

    .line 48
    const/4 v3, 0x2

    .line 49
    if-ne v0, v3, :cond_3

    .line 51
    if-nez v1, :cond_2

    .line 53
    :cond_1
    move-object v0, v2

    .line 54
    goto/16 :goto_2

    .line 56
    :cond_2
    iget-wide v4, v1, Lkd1;->a:J

    .line 58
    iget-wide v11, v1, Lkd1;->b:J

    .line 60
    invoke-static/range {p0 .. p1}, Lot3;->j(ZZ)Lnt3;

    .line 63
    move-result-object v0

    .line 64
    iget-wide v6, v0, Lnt3;->c:J

    .line 66
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 68
    iget-object v10, v0, Lnt3;->b:Llt3;

    .line 70
    invoke-static/range {v4 .. v10}, Lot3;->b(JJDLlt3;)F

    .line 73
    move-result v0

    .line 74
    invoke-static {v4, v5, v0}, Lad1;->c(JF)J

    .line 77
    move-result-wide v6

    .line 78
    move-wide v15, v6

    .line 79
    move-wide v5, v4

    .line 80
    move-wide v3, v15

    .line 81
    iget-wide v7, v1, Lkd1;->j:J

    .line 83
    move-wide v9, v5

    .line 84
    move-wide v5, v11

    .line 85
    iget-wide v11, v1, Lkd1;->a:J

    .line 87
    move-object v0, v2

    .line 88
    move-wide v1, v9

    .line 89
    const-wide/16 v9, 0x0

    .line 91
    const v13, 0x3e7c7f

    .line 94
    invoke-static/range {v0 .. v13}, Lln6;->a(Lln6;JJJJJJI)Lln6;

    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :cond_3
    invoke-static {}, Lud1;->c()V

    .line 102
    const/4 v0, 0x0

    .line 103
    return-object v0

    .line 104
    :cond_4
    move-object v0, v2

    .line 105
    if-nez v1, :cond_5

    .line 107
    const-wide/16 v11, 0x0

    .line 109
    const v13, 0x7dffff

    .line 112
    const-wide/16 v1, 0x0

    .line 114
    const-wide/16 v3, 0x0

    .line 116
    const-wide/16 v5, 0x0

    .line 118
    const-wide/16 v7, 0x0

    .line 120
    invoke-static/range {v0 .. v13}, Lln6;->a(Lln6;JJJJJJI)Lln6;

    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :cond_5
    iget-wide v2, v1, Lkd1;->a:J

    .line 127
    iget-wide v11, v1, Lkd1;->b:J

    .line 129
    invoke-static/range {p0 .. p1}, Lot3;->j(ZZ)Lnt3;

    .line 132
    move-result-object v4

    .line 133
    iget-wide v5, v4, Lnt3;->c:J

    .line 135
    move-wide v13, v5

    .line 136
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 138
    iget-object v8, v4, Lnt3;->b:Llt3;

    .line 140
    move-wide v4, v13

    .line 141
    invoke-static/range {v2 .. v8}, Lot3;->b(JJDLlt3;)F

    .line 144
    move-result v4

    .line 145
    invoke-static {v2, v3, v4}, Lad1;->c(JF)J

    .line 148
    move-result-wide v4

    .line 149
    iget-wide v7, v1, Lkd1;->j:J

    .line 151
    iget-wide v13, v1, Lkd1;->a:J

    .line 153
    move-wide v1, v2

    .line 154
    move-wide v3, v4

    .line 155
    move-wide v5, v11

    .line 156
    move-wide v11, v13

    .line 157
    const v13, 0x3c7c7f

    .line 160
    invoke-static/range {v0 .. v13}, Lln6;->a(Lln6;JJJJJJI)Lln6;

    .line 163
    move-result-object v0

    .line 164
    :goto_2
    return-object v0
.end method

.method public static e(Li1a;Lt43;I)Lcs9;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    and-int/lit8 v1, p2, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    and-int/lit8 v4, p2, 0x4

    .line 14
    if-eqz v4, :cond_1

    .line 16
    move v2, v3

    .line 17
    :cond_1
    iget v3, v0, Li1a;->a:F

    .line 19
    const-wide v4, 0x100000000L

    .line 24
    invoke-static {v4, v5, v3}, La09;->l(JF)J

    .line 27
    move-result-wide v9

    .line 28
    iget v3, v0, Li1a;->b:F

    .line 30
    invoke-static {v4, v5, v3}, La09;->l(JF)J

    .line 33
    move-result-wide v17

    .line 34
    const-wide v3, 0x200000000L

    .line 39
    if-eqz v1, :cond_2

    .line 41
    const v0, -0x43dc28f6    # -0.01f

    .line 44
    invoke-static {v3, v4, v0}, La09;->l(JF)J

    .line 47
    move-result-wide v0

    .line 48
    :goto_1
    move-wide v14, v0

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget v1, v0, Li1a;->d:F

    .line 52
    const/4 v5, 0x0

    .line 53
    cmpg-float v5, v1, v5

    .line 55
    if-nez v5, :cond_3

    .line 57
    const-wide/16 v0, 0x0

    .line 59
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 61
    invoke-static {v0, v1, v3}, La09;->l(JF)J

    .line 64
    move-result-wide v0

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget v0, v0, Li1a;->a:F

    .line 68
    div-float/2addr v1, v0

    .line 69
    invoke-static {v3, v4, v1}, La09;->l(JF)J

    .line 72
    move-result-wide v0

    .line 73
    goto :goto_1

    .line 74
    :goto_2
    if-eqz v2, :cond_4

    .line 76
    const-string v0, "tnum"

    .line 78
    :goto_3
    move-object v13, v0

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/4 v0, 0x0

    .line 81
    goto :goto_3

    .line 82
    :goto_4
    new-instance v6, Lcs9;

    .line 84
    const/16 v19, 0x0

    .line 86
    const v20, 0xfdff39

    .line 89
    const-wide/16 v7, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    const/16 v16, 0x0

    .line 94
    move-object/from16 v11, p1

    .line 96
    invoke-direct/range {v6 .. v20}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 99
    return-object v6
.end method

.method public static final f(Lcs9;Lt33;Lrq9;Z)Lcs9;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lcs9;->a:Ljw8;

    .line 5
    iget-object v2, v0, Ljw8;->c:Lt43;

    .line 7
    if-nez v2, :cond_0

    .line 9
    sget-object v2, Lt43;->k0:Lt43;

    .line 11
    :cond_0
    iget v2, v2, Lt43;->X:I

    .line 13
    iget-wide v3, v0, Ljw8;->h:J

    .line 15
    const v5, -0x43dc28f6    # -0.01f

    .line 18
    const-wide v6, 0x200000000L

    .line 23
    invoke-static {v6, v7, v5}, La09;->l(JF)J

    .line 26
    move-result-wide v5

    .line 27
    invoke-static {v3, v4, v5, v6}, Lfs9;->a(JJ)Z

    .line 30
    move-result v3

    .line 31
    new-instance v6, Lt43;

    .line 33
    move-object/from16 v4, p2

    .line 35
    invoke-virtual {v4, v2}, Lrq9;->a(I)I

    .line 38
    move-result v2

    .line 39
    invoke-direct {v6, v2}, Lt43;-><init>(I)V

    .line 42
    if-nez p3, :cond_2

    .line 44
    if-eqz v3, :cond_1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-wide/16 v2, 0x0

    .line 49
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 51
    invoke-static {v2, v3, v0}, La09;->l(JF)J

    .line 54
    move-result-wide v2

    .line 55
    :goto_0
    move-wide v9, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_1
    iget-wide v2, v0, Ljw8;->h:J

    .line 59
    goto :goto_0

    .line 60
    :goto_2
    const/16 v17, 0x0

    .line 62
    const v18, 0xefff5b

    .line 65
    const-wide/16 v2, 0x0

    .line 67
    const-wide/16 v4, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    const-wide/16 v14, 0x0

    .line 75
    sget-object v16, Lks9;->d:Lkt4;

    .line 77
    move-object/from16 v8, p1

    .line 79
    invoke-static/range {v1 .. v18}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method

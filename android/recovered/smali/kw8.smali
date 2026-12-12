.class public abstract Lkw8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:Lpq9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0xe

    .line 3
    invoke-static {v0}, La09;->f(I)J

    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lkw8;->a:J

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, La09;->f(I)J

    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Lkw8;->b:J

    .line 16
    new-instance v0, Lme1;

    .line 18
    const-wide/high16 v1, -0x100000000000000L

    .line 20
    invoke-direct {v0, v1, v2}, Lme1;-><init>(J)V

    .line 23
    sput-object v0, Lkw8;->c:Lpq9;

    .line 25
    return-void
.end method

.method public static final a(Ljw8;JLph0;FJLt43;Lp43;Lq43;Lt33;Ljava/lang/String;JLzb0;Lqq9;Lz85;JLfp9;Luh8;Lhh2;)Ljw8;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    move-object/from16 v3, p3

    .line 7
    move-wide/from16 v5, p5

    .line 9
    move-object/from16 v7, p7

    .line 11
    move-object/from16 v8, p8

    .line 13
    move-object/from16 v9, p9

    .line 15
    move-object/from16 v10, p10

    .line 17
    move-object/from16 v11, p11

    .line 19
    move-wide/from16 v12, p12

    .line 21
    move-object/from16 v4, p19

    .line 23
    sget-object v15, Lsp8;->u0:Lsp8;

    .line 25
    const-wide v16, 0xff00000000L

    .line 30
    and-long v18, v5, v16

    .line 32
    const-wide/16 v20, 0x0

    .line 34
    cmp-long v18, v18, v20

    .line 36
    const-wide/16 v22, 0x10

    .line 38
    if-nez v18, :cond_0

    .line 40
    move-object/from16 v19, v15

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object/from16 v19, v15

    .line 45
    iget-wide v14, v0, Ljw8;->b:J

    .line 47
    invoke-static {v5, v6, v14, v15}, Lfs9;->a(JJ)Z

    .line 50
    move-result v14

    .line 51
    if-eqz v14, :cond_1

    .line 53
    :goto_0
    if-nez v3, :cond_5

    .line 55
    cmp-long v14, v1, v22

    .line 57
    if-eqz v14, :cond_5

    .line 59
    iget-object v14, v0, Ljw8;->a:Lpq9;

    .line 61
    invoke-interface {v14}, Lpq9;->b()J

    .line 64
    move-result-wide v14

    .line 65
    invoke-static {v1, v2, v14, v15}, Lj2a;->a(JJ)Z

    .line 68
    move-result v14

    .line 69
    if-eqz v14, :cond_1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object/from16 v15, p14

    .line 74
    :cond_2
    move-wide/from16 v4, p17

    .line 76
    :cond_3
    move-object/from16 v6, p20

    .line 78
    :cond_4
    move-object/from16 v7, p21

    .line 80
    goto/16 :goto_7

    .line 82
    :cond_5
    :goto_1
    if-eqz v8, :cond_6

    .line 84
    iget-object v14, v0, Ljw8;->d:Lp43;

    .line 86
    invoke-virtual {v8, v14}, Lp43;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result v14

    .line 90
    if-eqz v14, :cond_1

    .line 92
    :cond_6
    if-eqz v7, :cond_7

    .line 94
    iget-object v14, v0, Ljw8;->c:Lt43;

    .line 96
    invoke-virtual {v7, v14}, Lt43;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v14

    .line 100
    if-eqz v14, :cond_1

    .line 102
    :cond_7
    if-eqz v10, :cond_8

    .line 104
    iget-object v14, v0, Ljw8;->f:Lt33;

    .line 106
    if-ne v10, v14, :cond_1

    .line 108
    :cond_8
    and-long v14, v12, v16

    .line 110
    cmp-long v14, v14, v20

    .line 112
    if-nez v14, :cond_9

    .line 114
    goto :goto_2

    .line 115
    :cond_9
    iget-wide v14, v0, Ljw8;->h:J

    .line 117
    invoke-static {v12, v13, v14, v15}, Lfs9;->a(JJ)Z

    .line 120
    move-result v14

    .line 121
    if-eqz v14, :cond_1

    .line 123
    :goto_2
    if-eqz v4, :cond_a

    .line 125
    iget-object v14, v0, Ljw8;->m:Lfp9;

    .line 127
    invoke-virtual {v4, v14}, Lfp9;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result v14

    .line 131
    if-eqz v14, :cond_1

    .line 133
    :cond_a
    iget-object v14, v0, Ljw8;->a:Lpq9;

    .line 135
    invoke-interface {v14}, Lpq9;->g()Lph0;

    .line 138
    move-result-object v14

    .line 139
    invoke-static {v3, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    move-result v14

    .line 143
    if-eqz v14, :cond_1

    .line 145
    if-eqz v3, :cond_b

    .line 147
    iget-object v14, v0, Ljw8;->a:Lpq9;

    .line 149
    invoke-interface {v14}, Lpq9;->u()F

    .line 152
    move-result v14

    .line 153
    cmpg-float v14, p4, v14

    .line 155
    if-nez v14, :cond_1

    .line 157
    :cond_b
    if-eqz v9, :cond_c

    .line 159
    iget-object v14, v0, Ljw8;->e:Lq43;

    .line 161
    invoke-virtual {v9, v14}, Lq43;->equals(Ljava/lang/Object;)Z

    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_1

    .line 167
    :cond_c
    if-eqz v11, :cond_d

    .line 169
    iget-object v14, v0, Ljw8;->g:Ljava/lang/String;

    .line 171
    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    move-result v14

    .line 175
    if-eqz v14, :cond_1

    .line 177
    :cond_d
    if-eqz p14, :cond_e

    .line 179
    iget-object v14, v0, Ljw8;->i:Lzb0;

    .line 181
    move-object/from16 v15, p14

    .line 183
    invoke-virtual {v15, v14}, Lzb0;->equals(Ljava/lang/Object;)Z

    .line 186
    move-result v14

    .line 187
    if-eqz v14, :cond_2

    .line 189
    goto :goto_3

    .line 190
    :cond_e
    move-object/from16 v15, p14

    .line 192
    :goto_3
    if-eqz p15, :cond_f

    .line 194
    iget-object v14, v0, Ljw8;->j:Lqq9;

    .line 196
    move-object/from16 v4, p15

    .line 198
    invoke-virtual {v4, v14}, Lqq9;->equals(Ljava/lang/Object;)Z

    .line 201
    move-result v14

    .line 202
    if-eqz v14, :cond_2

    .line 204
    goto :goto_4

    .line 205
    :cond_f
    move-object/from16 v4, p15

    .line 207
    :goto_4
    if-eqz p16, :cond_10

    .line 209
    iget-object v14, v0, Ljw8;->k:Lz85;

    .line 211
    move-object/from16 v4, p16

    .line 213
    invoke-virtual {v4, v14}, Lz85;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v14

    .line 217
    if-eqz v14, :cond_2

    .line 219
    :goto_5
    move-wide/from16 v4, p17

    .line 221
    goto :goto_6

    .line 222
    :cond_10
    move-object/from16 v4, p16

    .line 224
    goto :goto_5

    .line 225
    :goto_6
    cmp-long v6, v4, v22

    .line 227
    if-eqz v6, :cond_11

    .line 229
    iget-wide v6, v0, Ljw8;->l:J

    .line 231
    invoke-static {v4, v5, v6, v7}, Lj2a;->a(JJ)Z

    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_3

    .line 237
    :cond_11
    move-object/from16 v6, p20

    .line 239
    if-eqz v6, :cond_12

    .line 241
    iget-object v7, v0, Ljw8;->n:Luh8;

    .line 243
    invoke-virtual {v6, v7}, Luh8;->equals(Ljava/lang/Object;)Z

    .line 246
    move-result v7

    .line 247
    if-eqz v7, :cond_4

    .line 249
    :cond_12
    move-object/from16 v7, p21

    .line 251
    if-eqz v7, :cond_13

    .line 253
    iget-object v14, v0, Ljw8;->o:Lhh2;

    .line 255
    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 258
    move-result v14

    .line 259
    if-nez v14, :cond_13

    .line 261
    goto :goto_7

    .line 262
    :cond_13
    return-object v0

    .line 263
    :goto_7
    if-eqz v3, :cond_17

    .line 265
    instance-of v1, v3, Lhs8;

    .line 267
    if-eqz v1, :cond_15

    .line 269
    move-object v1, v3

    .line 270
    check-cast v1, Lhs8;

    .line 272
    iget-wide v1, v1, Lhs8;->a:J

    .line 274
    move/from16 v14, p4

    .line 276
    invoke-static {v1, v2, v14}, Lu29;->i(JF)J

    .line 279
    move-result-wide v1

    .line 280
    cmp-long v3, v1, v22

    .line 282
    if-eqz v3, :cond_14

    .line 284
    new-instance v3, Lme1;

    .line 286
    invoke-direct {v3, v1, v2}, Lme1;-><init>(J)V

    .line 289
    goto :goto_8

    .line 290
    :cond_14
    move-object/from16 v3, v19

    .line 292
    goto :goto_8

    .line 293
    :cond_15
    move/from16 v14, p4

    .line 295
    instance-of v1, v3, Lph8;

    .line 297
    if-eqz v1, :cond_16

    .line 299
    new-instance v1, Lrh0;

    .line 301
    move-object v2, v3

    .line 302
    check-cast v2, Lph8;

    .line 304
    invoke-direct {v1, v2, v14}, Lrh0;-><init>(Lph8;F)V

    .line 307
    move-object v3, v1

    .line 308
    goto :goto_8

    .line 309
    :cond_16
    invoke-static {}, Lud1;->c()V

    .line 312
    const/4 v0, 0x0

    .line 313
    return-object v0

    .line 314
    :cond_17
    cmp-long v3, v1, v22

    .line 316
    if-eqz v3, :cond_14

    .line 318
    new-instance v3, Lme1;

    .line 320
    invoke-direct {v3, v1, v2}, Lme1;-><init>(J)V

    .line 323
    :goto_8
    iget-object v1, v0, Ljw8;->a:Lpq9;

    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    instance-of v2, v3, Lrh0;

    .line 330
    if-eqz v2, :cond_19

    .line 332
    instance-of v14, v1, Lrh0;

    .line 334
    if-eqz v14, :cond_19

    .line 336
    new-instance v2, Lrh0;

    .line 338
    check-cast v3, Lrh0;

    .line 340
    iget-object v14, v3, Lrh0;->X:Lph8;

    .line 342
    iget v3, v3, Lrh0;->Y:F

    .line 344
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 347
    move-result v19

    .line 348
    if-eqz v19, :cond_18

    .line 350
    check-cast v1, Lrh0;

    .line 352
    iget v3, v1, Lrh0;->Y:F

    .line 354
    :cond_18
    invoke-direct {v2, v14, v3}, Lrh0;-><init>(Lph8;F)V

    .line 357
    move-object v3, v2

    .line 358
    goto :goto_9

    .line 359
    :cond_19
    if-eqz v2, :cond_1a

    .line 361
    instance-of v14, v1, Lrh0;

    .line 363
    if-nez v14, :cond_1a

    .line 365
    goto :goto_9

    .line 366
    :cond_1a
    if-nez v2, :cond_1c

    .line 368
    instance-of v2, v1, Lrh0;

    .line 370
    if-eqz v2, :cond_1c

    .line 372
    :cond_1b
    move-object v3, v1

    .line 373
    goto :goto_9

    .line 374
    :cond_1c
    move-object/from16 v2, v19

    .line 376
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 379
    move-result v2

    .line 380
    if-nez v2, :cond_1b

    .line 382
    :goto_9
    if-nez v10, :cond_1d

    .line 384
    iget-object v1, v0, Ljw8;->f:Lt33;

    .line 386
    move-object v10, v1

    .line 387
    :cond_1d
    if-nez v18, :cond_1e

    .line 389
    iget-wide v1, v0, Ljw8;->b:J

    .line 391
    goto :goto_a

    .line 392
    :cond_1e
    move-wide/from16 v1, p5

    .line 394
    :goto_a
    if-nez p7, :cond_1f

    .line 396
    iget-object v14, v0, Ljw8;->c:Lt43;

    .line 398
    goto :goto_b

    .line 399
    :cond_1f
    move-object/from16 v14, p7

    .line 401
    :goto_b
    if-nez v8, :cond_20

    .line 403
    iget-object v8, v0, Ljw8;->d:Lp43;

    .line 405
    :cond_20
    if-nez v9, :cond_21

    .line 407
    iget-object v9, v0, Ljw8;->e:Lq43;

    .line 409
    :cond_21
    if-nez v11, :cond_22

    .line 411
    iget-object v11, v0, Ljw8;->g:Ljava/lang/String;

    .line 413
    :cond_22
    and-long v16, v12, v16

    .line 415
    cmp-long v16, v16, v20

    .line 417
    if-nez v16, :cond_23

    .line 419
    iget-wide v12, v0, Ljw8;->h:J

    .line 421
    :cond_23
    if-nez v15, :cond_24

    .line 423
    iget-object v15, v0, Ljw8;->i:Lzb0;

    .line 425
    :cond_24
    move-wide/from16 p2, v1

    .line 427
    if-nez p15, :cond_25

    .line 429
    iget-object v1, v0, Ljw8;->j:Lqq9;

    .line 431
    goto :goto_c

    .line 432
    :cond_25
    move-object/from16 v1, p15

    .line 434
    :goto_c
    if-nez p16, :cond_26

    .line 436
    iget-object v2, v0, Ljw8;->k:Lz85;

    .line 438
    goto :goto_d

    .line 439
    :cond_26
    move-object/from16 v2, p16

    .line 441
    :goto_d
    cmp-long v16, v4, v22

    .line 443
    if-eqz v16, :cond_27

    .line 445
    goto :goto_e

    .line 446
    :cond_27
    iget-wide v4, v0, Ljw8;->l:J

    .line 448
    :goto_e
    move-object/from16 p12, v1

    .line 450
    if-nez p19, :cond_28

    .line 452
    iget-object v1, v0, Ljw8;->m:Lfp9;

    .line 454
    goto :goto_f

    .line 455
    :cond_28
    move-object/from16 v1, p19

    .line 457
    :goto_f
    if-nez v6, :cond_29

    .line 459
    iget-object v6, v0, Ljw8;->n:Luh8;

    .line 461
    :cond_29
    if-nez v7, :cond_2a

    .line 463
    iget-object v0, v0, Ljw8;->o:Lhh2;

    .line 465
    goto :goto_10

    .line 466
    :cond_2a
    move-object v0, v7

    .line 467
    :goto_10
    new-instance v7, Ljw8;

    .line 469
    move-object/from16 p18, v0

    .line 471
    move-object/from16 p16, v1

    .line 473
    move-object/from16 p13, v2

    .line 475
    move-object/from16 p1, v3

    .line 477
    move-wide/from16 p14, v4

    .line 479
    move-object/from16 p17, v6

    .line 481
    move-object/from16 p0, v7

    .line 483
    move-object/from16 p5, v8

    .line 485
    move-object/from16 p6, v9

    .line 487
    move-object/from16 p7, v10

    .line 489
    move-object/from16 p8, v11

    .line 491
    move-wide/from16 p9, v12

    .line 493
    move-object/from16 p4, v14

    .line 495
    move-object/from16 p11, v15

    .line 497
    invoke-direct/range {p0 .. p18}, Ljw8;-><init>(Lpq9;JLt43;Lp43;Lq43;Lt33;Ljava/lang/String;JLzb0;Lqq9;Lz85;JLfp9;Luh8;Lhh2;)V

    .line 500
    move-object/from16 v0, p0

    .line 502
    return-object v0
.end method

.class public final Lwn2;
.super Ls34;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lii4;
.implements Lc06;


# instance fields
.field public A0:Lc93;

.field public B0:Lpn2;

.field public C0:Lsj8;

.field public final D0:Lpm8;

.field public E0:J

.field public F0:Lte;

.field public final G0:Ltn2;

.field public final H0:Ltn2;

.field public u0:Lny9;

.field public v0:Lhy9;

.field public w0:Lhy9;

.field public x0:Lhy9;

.field public y0:Lxn2;

.field public z0:Lhr2;


# direct methods
.method public constructor <init>(Lny9;Lhy9;Lhy9;Lhy9;Lxn2;Lhr2;Lsj8;Lc93;Lpn2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ls34;-><init>(B)V

    .line 5
    iput-object p1, p0, Lwn2;->u0:Lny9;

    .line 7
    iput-object p2, p0, Lwn2;->v0:Lhy9;

    .line 9
    iput-object p3, p0, Lwn2;->w0:Lhy9;

    .line 11
    iput-object p4, p0, Lwn2;->x0:Lhy9;

    .line 13
    iput-object p5, p0, Lwn2;->y0:Lxn2;

    .line 15
    iput-object p6, p0, Lwn2;->z0:Lhr2;

    .line 17
    iput-object p8, p0, Lwn2;->A0:Lc93;

    .line 19
    iput-object p9, p0, Lwn2;->B0:Lpn2;

    .line 21
    iput-object p7, p0, Lwn2;->C0:Lsj8;

    .line 23
    new-instance p1, Lpm8;

    .line 25
    invoke-direct {p1}, Lpm8;-><init>()V

    .line 28
    iget-object p2, p1, Lpm8;->d:Luo6;

    .line 30
    invoke-virtual {p2, p7}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 33
    iput-object p1, p0, Lwn2;->D0:Lpm8;

    .line 35
    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 40
    iput-wide p1, p0, Lwn2;->E0:J

    .line 42
    const/16 p1, 0xf

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-static {p2, p2, p2, p2, p1}, Lxm1;->b(IIIII)J

    .line 48
    new-instance p1, Ltn2;

    .line 50
    invoke-direct {p1, p0, p2}, Ltn2;-><init>(Lwn2;B)V

    .line 53
    iput-object p1, p0, Lwn2;->G0:Ltn2;

    .line 55
    new-instance p1, Ltn2;

    .line 57
    invoke-direct {p1, p0, v0}, Ltn2;-><init>(Lwn2;B)V

    .line 60
    iput-object p1, p0, Lwn2;->H0:Ltn2;

    .line 62
    return-void
.end method


# virtual methods
.method public final C(Lki4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Lem5;Lvl5;J)Lcm5;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v13, p1

    .line 5
    iget-object v0, v1, Lwn2;->u0:Lny9;

    .line 7
    invoke-virtual {v0}, Lny9;->c()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v1, Lwn2;->u0:Lny9;

    .line 13
    iget-object v2, v2, Lny9;->d:Luo6;

    .line 15
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-ne v0, v2, :cond_0

    .line 22
    iput-object v3, v1, Lwn2;->F0:Lte;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v1, Lwn2;->F0:Lte;

    .line 27
    if-nez v0, :cond_2

    .line 29
    invoke-virtual {v1}, Lwn2;->w1()Lte;

    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 35
    sget-object v0, Lt;->j0:Lkd0;

    .line 37
    :cond_1
    iput-object v0, v1, Lwn2;->F0:Lte;

    .line 39
    :cond_2
    :goto_0
    invoke-interface {v13}, Lp34;->x0()Z

    .line 42
    move-result v0

    .line 43
    sget-object v14, Lim2;->X:Lim2;

    .line 45
    const-wide v4, 0xffffffffL

    .line 50
    const/16 v2, 0x20

    .line 52
    if-eqz v0, :cond_3

    .line 54
    invoke-interface/range {p2 .. p4}, Lvl5;->Q(J)Lou6;

    .line 57
    move-result-object v0

    .line 58
    iget v3, v0, Lou6;->X:I

    .line 60
    iget v6, v0, Lou6;->Y:I

    .line 62
    int-to-long v7, v3

    .line 63
    shl-long/2addr v7, v2

    .line 64
    int-to-long v9, v6

    .line 65
    and-long/2addr v9, v4

    .line 66
    or-long v6, v7, v9

    .line 68
    iput-wide v6, v1, Lwn2;->E0:J

    .line 70
    shr-long v1, v6, v2

    .line 72
    long-to-int v1, v1

    .line 73
    and-long v2, v6, v4

    .line 75
    long-to-int v2, v2

    .line 76
    new-instance v3, Ly0;

    .line 78
    const/4 v4, 0x6

    .line 79
    invoke-direct {v3, v0, v4}, Ly0;-><init>(Lou6;B)V

    .line 82
    invoke-interface {v13, v1, v2, v14, v3}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :cond_3
    iget-object v0, v1, Lwn2;->A0:Lc93;

    .line 89
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Boolean;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_14

    .line 101
    iget-object v0, v1, Lwn2;->B0:Lpn2;

    .line 103
    iget-object v6, v0, Lpn2;->a:Lhy9;

    .line 105
    iget-object v8, v0, Lpn2;->b:Lsj8;

    .line 107
    iget-object v7, v0, Lpn2;->c:Lhy9;

    .line 109
    iget-object v9, v0, Lpn2;->d:Lny9;

    .line 111
    iget-object v10, v0, Lpn2;->e:Lxn2;

    .line 113
    iget-object v11, v10, Lxn2;->a:Lmn2;

    .line 115
    iget-object v12, v0, Lpn2;->f:Lhr2;

    .line 117
    iget-object v0, v0, Lpn2;->g:Lhy9;

    .line 119
    const/4 v15, 0x1

    .line 120
    move/from16 v16, v2

    .line 122
    const/4 v2, 0x0

    .line 123
    move-wide/from16 v17, v4

    .line 125
    if-eqz v6, :cond_5

    .line 127
    new-instance v4, Lqn2;

    .line 129
    invoke-direct {v4, v10, v12, v2}, Lqn2;-><init>(Lxn2;Lhr2;B)V

    .line 132
    invoke-virtual {v8}, Lsj8;->b()Z

    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_4

    .line 138
    iget v5, v8, Lsj8;->f:F

    .line 140
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    move-result-object v5

    .line 144
    goto :goto_1

    .line 145
    :cond_4
    move-object v5, v3

    .line 146
    :goto_1
    new-instance v2, Lqn2;

    .line 148
    invoke-direct {v2, v10, v12, v15}, Lqn2;-><init>(Lxn2;Lhr2;B)V

    .line 151
    invoke-virtual {v6, v4, v5, v3, v2}, Lhy9;->a(Le93;Ljava/lang/Object;Lrq;Le93;)Lgy9;

    .line 154
    move-result-object v2

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    move-object v2, v3

    .line 157
    :goto_2
    const/4 v4, 0x2

    .line 158
    if-eqz v7, :cond_7

    .line 160
    new-instance v5, Lqn2;

    .line 162
    invoke-direct {v5, v10, v12, v4}, Lqn2;-><init>(Lxn2;Lhr2;B)V

    .line 165
    invoke-virtual {v8}, Lsj8;->b()Z

    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_6

    .line 171
    iget v6, v8, Lsj8;->g:F

    .line 173
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    move-result-object v6

    .line 177
    goto :goto_3

    .line 178
    :cond_6
    move-object v6, v3

    .line 179
    :goto_3
    iget-object v4, v8, Lsj8;->y:Lnq;

    .line 181
    new-instance v15, Lqn2;

    .line 183
    const/4 v3, 0x3

    .line 184
    invoke-direct {v15, v10, v12, v3}, Lqn2;-><init>(Lxn2;Lhr2;B)V

    .line 187
    invoke-virtual {v7, v5, v6, v4, v15}, Lhy9;->a(Le93;Ljava/lang/Object;Lrq;Le93;)Lgy9;

    .line 190
    move-result-object v3

    .line 191
    goto :goto_4

    .line 192
    :cond_7
    const/4 v3, 0x0

    .line 193
    :goto_4
    invoke-virtual {v9}, Lny9;->c()Ljava/lang/Object;

    .line 196
    move-result-object v4

    .line 197
    sget-object v5, Lln2;->X:Lln2;

    .line 199
    if-ne v4, v5, :cond_a

    .line 201
    iget-object v4, v11, Lmn2;->d:Lm68;

    .line 203
    if-eqz v4, :cond_8

    .line 205
    iget-wide v4, v4, Lm68;->b:J

    .line 207
    new-instance v6, Lqx9;

    .line 209
    invoke-direct {v6, v4, v5}, Lqx9;-><init>(J)V

    .line 212
    goto :goto_5

    .line 213
    :cond_8
    iget-object v4, v12, Lhr2;->a:Lmn2;

    .line 215
    iget-object v4, v4, Lmn2;->d:Lm68;

    .line 217
    if-eqz v4, :cond_9

    .line 219
    iget-wide v4, v4, Lm68;->b:J

    .line 221
    new-instance v6, Lqx9;

    .line 223
    invoke-direct {v6, v4, v5}, Lqx9;-><init>(J)V

    .line 226
    goto :goto_5

    .line 227
    :cond_9
    const/4 v6, 0x0

    .line 228
    goto :goto_5

    .line 229
    :cond_a
    iget-object v4, v12, Lhr2;->a:Lmn2;

    .line 231
    iget-object v4, v4, Lmn2;->d:Lm68;

    .line 233
    if-eqz v4, :cond_b

    .line 235
    iget-wide v4, v4, Lm68;->b:J

    .line 237
    new-instance v6, Lqx9;

    .line 239
    invoke-direct {v6, v4, v5}, Lqx9;-><init>(J)V

    .line 242
    goto :goto_5

    .line 243
    :cond_b
    iget-object v4, v11, Lmn2;->d:Lm68;

    .line 245
    if-eqz v4, :cond_9

    .line 247
    iget-wide v4, v4, Lm68;->b:J

    .line 249
    new-instance v6, Lqx9;

    .line 251
    invoke-direct {v6, v4, v5}, Lqx9;-><init>(J)V

    .line 254
    :goto_5
    if-eqz v0, :cond_d

    .line 256
    new-instance v4, Lvc2;

    .line 258
    const/16 v5, 0x14

    .line 260
    invoke-direct {v4, v5}, Lvc2;-><init>(B)V

    .line 263
    invoke-virtual {v8}, Lsj8;->b()Z

    .line 266
    move-result v5

    .line 267
    move-object v9, v2

    .line 268
    if-eqz v5, :cond_c

    .line 270
    move-object v5, v3

    .line 271
    iget-wide v2, v8, Lsj8;->h:J

    .line 273
    new-instance v7, Lqx9;

    .line 275
    invoke-direct {v7, v2, v3}, Lqx9;-><init>(J)V

    .line 278
    goto :goto_6

    .line 279
    :cond_c
    move-object v5, v3

    .line 280
    const/4 v7, 0x0

    .line 281
    :goto_6
    new-instance v2, Lyc;

    .line 283
    const/16 v3, 0x11

    .line 285
    invoke-direct {v2, v6, v10, v12, v3}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 288
    const/4 v3, 0x0

    .line 289
    invoke-virtual {v0, v4, v7, v3, v2}, Lhy9;->a(Le93;Ljava/lang/Object;Lrq;Le93;)Lgy9;

    .line 292
    move-result-object v0

    .line 293
    move-object v11, v0

    .line 294
    goto :goto_7

    .line 295
    :cond_d
    move-object v9, v2

    .line 296
    move-object v5, v3

    .line 297
    const/4 v11, 0x0

    .line 298
    :goto_7
    new-instance v12, Lnc;

    .line 300
    move-object v7, v12

    .line 301
    const/16 v12, 0xb

    .line 303
    move-object v10, v5

    .line 304
    invoke-direct/range {v7 .. v12}, Lnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 307
    invoke-interface/range {p2 .. p4}, Lvl5;->Q(J)Lou6;

    .line 310
    move-result-object v9

    .line 311
    iget v0, v9, Lou6;->X:I

    .line 313
    iget v2, v9, Lou6;->Y:I

    .line 315
    int-to-long v3, v0

    .line 316
    shl-long v3, v3, v16

    .line 318
    int-to-long v5, v2

    .line 319
    and-long v5, v5, v17

    .line 321
    or-long/2addr v3, v5

    .line 322
    iget-wide v5, v1, Lwn2;->E0:J

    .line 324
    const-wide v10, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 329
    invoke-static {v5, v6, v10, v11}, Ly24;->a(JJ)Z

    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_e

    .line 335
    iget-wide v5, v1, Lwn2;->E0:J

    .line 337
    goto :goto_8

    .line 338
    :cond_e
    move-wide v5, v3

    .line 339
    :goto_8
    iget-object v0, v1, Lwn2;->v0:Lhy9;

    .line 341
    if-eqz v0, :cond_f

    .line 343
    new-instance v2, Lun2;

    .line 345
    const/4 v8, 0x0

    .line 346
    invoke-direct {v2, v1, v5, v6, v8}, Lun2;-><init>(Lwn2;JB)V

    .line 349
    iget-object v8, v1, Lwn2;->G0:Ltn2;

    .line 351
    const/4 v10, 0x0

    .line 352
    invoke-virtual {v0, v8, v10, v10, v2}, Lhy9;->a(Le93;Ljava/lang/Object;Lrq;Le93;)Lgy9;

    .line 355
    move-result-object v0

    .line 356
    goto :goto_9

    .line 357
    :cond_f
    const/4 v0, 0x0

    .line 358
    :goto_9
    if-eqz v0, :cond_10

    .line 360
    invoke-virtual {v0}, Lgy9;->getValue()Ljava/lang/Object;

    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Ly24;

    .line 366
    iget-wide v10, v0, Ly24;->a:J

    .line 368
    move-wide/from16 v19, v3

    .line 370
    :goto_a
    move-wide/from16 v2, p3

    .line 372
    goto :goto_b

    .line 373
    :cond_10
    move-wide v10, v3

    .line 374
    move-wide/from16 v19, v10

    .line 376
    goto :goto_a

    .line 377
    :goto_b
    invoke-static {v2, v3, v10, v11}, Lxm1;->d(JJ)J

    .line 380
    move-result-wide v2

    .line 381
    iget-object v0, v1, Lwn2;->w0:Lhy9;

    .line 383
    if-eqz v0, :cond_11

    .line 385
    new-instance v4, Lvc2;

    .line 387
    const/16 v8, 0x16

    .line 389
    invoke-direct {v4, v8}, Lvc2;-><init>(B)V

    .line 392
    new-instance v8, Lun2;

    .line 394
    const/4 v10, 0x1

    .line 395
    invoke-direct {v8, v1, v5, v6, v10}, Lun2;-><init>(Lwn2;JB)V

    .line 398
    const/4 v10, 0x0

    .line 399
    invoke-virtual {v0, v4, v10, v10, v8}, Lhy9;->a(Le93;Ljava/lang/Object;Lrq;Le93;)Lgy9;

    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, Lgy9;->getValue()Ljava/lang/Object;

    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lq24;

    .line 409
    iget-wide v11, v0, Lq24;->a:J

    .line 411
    goto :goto_c

    .line 412
    :cond_11
    const/4 v10, 0x0

    .line 413
    const-wide/16 v11, 0x0

    .line 415
    :goto_c
    iget-object v0, v1, Lwn2;->x0:Lhy9;

    .line 417
    if-eqz v0, :cond_13

    .line 419
    iget-object v4, v1, Lwn2;->C0:Lsj8;

    .line 421
    invoke-virtual {v4}, Lsj8;->b()Z

    .line 424
    move-result v8

    .line 425
    move-wide/from16 p2, v2

    .line 427
    if-eqz v8, :cond_12

    .line 429
    iget-wide v2, v4, Lsj8;->i:J

    .line 431
    new-instance v4, Lq24;

    .line 433
    invoke-direct {v4, v2, v3}, Lq24;-><init>(J)V

    .line 436
    move-object v3, v4

    .line 437
    goto :goto_d

    .line 438
    :cond_12
    move-object v3, v10

    .line 439
    :goto_d
    iget-object v2, v1, Lwn2;->C0:Lsj8;

    .line 441
    iget-object v2, v2, Lsj8;->z:Loq;

    .line 443
    new-instance v4, Lun2;

    .line 445
    const/4 v8, 0x2

    .line 446
    invoke-direct {v4, v1, v5, v6, v8}, Lun2;-><init>(Lwn2;JB)V

    .line 449
    iget-object v8, v1, Lwn2;->H0:Ltn2;

    .line 451
    invoke-virtual {v0, v8, v3, v2, v4}, Lhy9;->a(Le93;Ljava/lang/Object;Lrq;Le93;)Lgy9;

    .line 454
    move-result-object v3

    .line 455
    move-object v2, v3

    .line 456
    goto :goto_e

    .line 457
    :cond_13
    move-wide/from16 p2, v2

    .line 459
    move-object v2, v10

    .line 460
    :goto_e
    shr-long v3, p2, v16

    .line 462
    long-to-int v15, v3

    .line 463
    and-long v3, p2, v17

    .line 465
    long-to-int v0, v3

    .line 466
    move v3, v0

    .line 467
    new-instance v0, Lvn2;

    .line 469
    move/from16 v21, v3

    .line 471
    move-wide v10, v11

    .line 472
    move-wide/from16 v3, v19

    .line 474
    move-object v12, v7

    .line 475
    move-wide/from16 v7, p2

    .line 477
    invoke-direct/range {v0 .. v12}, Lvn2;-><init>(Lwn2;Lgy9;JJJLou6;JLnc;)V

    .line 480
    move/from16 v3, v21

    .line 482
    invoke-interface {v13, v15, v3, v14, v0}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 485
    move-result-object v0

    .line 486
    return-object v0

    .line 487
    :cond_14
    move-wide/from16 v2, p3

    .line 489
    invoke-interface/range {p2 .. p4}, Lvl5;->Q(J)Lou6;

    .line 492
    move-result-object v0

    .line 493
    iget v1, v0, Lou6;->X:I

    .line 495
    iget v2, v0, Lou6;->Y:I

    .line 497
    new-instance v3, Ly0;

    .line 499
    const/4 v4, 0x7

    .line 500
    invoke-direct {v3, v0, v4}, Ly0;-><init>(Lou6;B)V

    .line 503
    invoke-interface {v13, v1, v2, v14, v3}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 506
    move-result-object v0

    .line 507
    return-object v0
.end method

.method public final m1()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 6
    iput-wide v0, p0, Lwn2;->E0:J

    .line 8
    return-void
.end method

.method public final p0()Lgl2;
    .locals 0

    .line 1
    iget-object p0, p0, Lwn2;->D0:Lpm8;

    .line 3
    return-object p0
.end method

.method public final w1()Lte;
    .locals 3

    .line 1
    iget-object v0, p0, Lwn2;->u0:Lny9;

    .line 3
    invoke-virtual {v0}, Lny9;->f()Ljy9;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lln2;->X:Lln2;

    .line 9
    sget-object v2, Lln2;->Y:Lln2;

    .line 11
    invoke-interface {v0, v1, v2}, Ljy9;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 17
    iget-object v0, p0, Lwn2;->y0:Lxn2;

    .line 19
    iget-object v0, v0, Lxn2;->a:Lmn2;

    .line 21
    iget-object v0, v0, Lmn2;->c:Llz0;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object v0, v0, Llz0;->a:Lte;

    .line 27
    if-nez v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0

    .line 31
    :cond_1
    :goto_0
    iget-object p0, p0, Lwn2;->z0:Lhr2;

    .line 33
    iget-object p0, p0, Lhr2;->a:Lmn2;

    .line 35
    iget-object p0, p0, Lmn2;->c:Llz0;

    .line 37
    if-eqz p0, :cond_5

    .line 39
    iget-object p0, p0, Llz0;->a:Lte;

    .line 41
    return-object p0

    .line 42
    :cond_2
    iget-object v0, p0, Lwn2;->z0:Lhr2;

    .line 44
    iget-object v0, v0, Lhr2;->a:Lmn2;

    .line 46
    iget-object v0, v0, Lmn2;->c:Llz0;

    .line 48
    if-eqz v0, :cond_4

    .line 50
    iget-object v0, v0, Llz0;->a:Lte;

    .line 52
    if-nez v0, :cond_3

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-object v0

    .line 56
    :cond_4
    :goto_1
    iget-object p0, p0, Lwn2;->y0:Lxn2;

    .line 58
    iget-object p0, p0, Lxn2;->a:Lmn2;

    .line 60
    iget-object p0, p0, Lmn2;->c:Llz0;

    .line 62
    if-eqz p0, :cond_5

    .line 64
    iget-object p0, p0, Llz0;->a:Lte;

    .line 66
    return-object p0

    .line 67
    :cond_5
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

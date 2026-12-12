.class public final Ltj;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ldk6;


# instance fields
.field public final a:Lr82;

.field public b:J

.field public final c:Lmk2;

.field public final d:Luo6;

.field public final e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public final i:Ld82;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr82;Lyk6;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Ltj;->a:Lr82;

    .line 6
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 11
    iput-wide v0, p0, Ltj;->b:J

    .line 13
    new-instance p2, Lmk2;

    .line 15
    const-wide v0, -0x99999a00000000L

    .line 20
    invoke-static {v0, v1}, Lx34;->f0(J)I

    .line 23
    move-result v0

    .line 24
    invoke-direct {p2, v0, p1}, Lmk2;-><init>(ILandroid/content/Context;)V

    .line 27
    iput-object p2, p0, Ltj;->c:Lmk2;

    .line 29
    sget-object p1, Lug5;->w0:Lug5;

    .line 31
    new-instance v0, Luo6;

    .line 33
    sget-object v1, Lk3a;->a:Lk3a;

    .line 35
    invoke-direct {v0, v1, p1}, Luo6;-><init>(Ljava/lang/Object;Liq8;)V

    .line 38
    iput-object v0, p0, Ltj;->d:Luo6;

    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Ltj;->e:Z

    .line 43
    const-wide/16 v0, 0x0

    .line 45
    iput-wide v0, p0, Ltj;->g:J

    .line 47
    const-wide/16 v0, -0x1

    .line 49
    iput-wide v0, p0, Ltj;->h:J

    .line 51
    new-instance p1, Lsj;

    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-direct {p1, p0, v0}, Lsj;-><init>(Ljava/lang/Object;B)V

    .line 57
    sget-object v0, Lif9;->a:Lf57;

    .line 59
    new-instance v0, Lnf9;

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {v0, v1, v1, v1, p1}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 65
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    const/16 v1, 0x1f

    .line 69
    if-lt p1, v1, :cond_0

    .line 71
    new-instance p1, Lud3;

    .line 73
    invoke-direct {p1, v0, p0, p2}, Lud3;-><init>(Lnf9;Ltj;Lmk2;)V

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    new-instance p1, Lud3;

    .line 79
    invoke-direct {p1, v0, p0, p2, p3}, Lud3;-><init>(Lnf9;Ltj;Lmk2;Lyk6;)V

    .line 82
    :goto_0
    iput-object p1, p0, Ltj;->i:Ld82;

    .line 84
    return-void
.end method


# virtual methods
.method public final a(JILo26;)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    move/from16 v3, p3

    .line 7
    move-object/from16 v4, p4

    .line 9
    iget-object v4, v4, Lo26;->Y:Ls88;

    .line 11
    iget-wide v5, v0, Ltj;->g:J

    .line 13
    invoke-static {v5, v6}, Lln8;->d(J)Z

    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 19
    iget-object v0, v4, Ls88;->k:La88;

    .line 21
    iget-byte v3, v4, Ls88;->j:B

    .line 23
    invoke-virtual {v4, v0, v1, v2, v3}, Ls88;->d(La88;JI)J

    .line 26
    move-result-wide v0

    .line 27
    new-instance v2, Lee6;

    .line 29
    invoke-direct {v2, v0, v1}, Lee6;-><init>(J)V

    .line 32
    iget-wide v0, v2, Lee6;->a:J

    .line 34
    return-wide v0

    .line 35
    :cond_0
    iget-boolean v5, v0, Ltj;->f:Z

    .line 37
    const-wide/16 v6, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    iget-object v9, v0, Ltj;->c:Lmk2;

    .line 42
    if-nez v5, :cond_5

    .line 44
    iget-object v5, v9, Lmk2;->f:Landroid/widget/EdgeEffect;

    .line 46
    invoke-static {v5}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 52
    invoke-virtual {v0, v6, v7}, Ltj;->i(J)F

    .line 55
    :cond_1
    iget-object v5, v9, Lmk2;->g:Landroid/widget/EdgeEffect;

    .line 57
    invoke-static {v5}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 63
    invoke-virtual {v0, v6, v7}, Ltj;->j(J)F

    .line 66
    :cond_2
    iget-object v5, v9, Lmk2;->d:Landroid/widget/EdgeEffect;

    .line 68
    invoke-static {v5}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 74
    invoke-virtual {v0, v6, v7}, Ltj;->k(J)F

    .line 77
    :cond_3
    iget-object v5, v9, Lmk2;->e:Landroid/widget/EdgeEffect;

    .line 79
    invoke-static {v5}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_4

    .line 85
    invoke-virtual {v0, v6, v7}, Ltj;->h(J)F

    .line 88
    :cond_4
    iput-boolean v8, v0, Ltj;->f:Z

    .line 90
    :cond_5
    sget v5, Lel;->a:I

    .line 92
    const/4 v5, 0x2

    .line 93
    if-ne v3, v5, :cond_6

    .line 95
    const/high16 v5, 0x40800000    # 4.0f

    .line 97
    goto :goto_0

    .line 98
    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 100
    :goto_0
    invoke-static {v1, v2, v5}, Lee6;->g(JF)J

    .line 103
    move-result-wide v10

    .line 104
    const-wide v12, 0xffffffffL

    .line 109
    and-long v14, v1, v12

    .line 111
    long-to-int v14, v14

    .line 112
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    move-result v15

    .line 116
    const/16 v16, 0x0

    .line 118
    cmpg-float v15, v15, v16

    .line 120
    if-nez v15, :cond_8

    .line 122
    move-wide/from16 v17, v12

    .line 124
    :cond_7
    move/from16 v12, v16

    .line 126
    goto/16 :goto_1

    .line 128
    :cond_8
    iget-object v15, v9, Lmk2;->d:Landroid/widget/EdgeEffect;

    .line 130
    invoke-static {v15}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 133
    move-result v15

    .line 134
    if-eqz v15, :cond_b

    .line 136
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    move-result v15

    .line 140
    cmpg-float v15, v15, v16

    .line 142
    if-gez v15, :cond_b

    .line 144
    invoke-virtual {v0, v10, v11}, Ltj;->k(J)F

    .line 147
    move-result v15

    .line 148
    move-wide/from16 v17, v12

    .line 150
    iget-object v12, v9, Lmk2;->d:Landroid/widget/EdgeEffect;

    .line 152
    invoke-static {v12}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 155
    move-result v12

    .line 156
    if-nez v12, :cond_9

    .line 158
    invoke-virtual {v9}, Lmk2;->e()Landroid/widget/EdgeEffect;

    .line 161
    move-result-object v12

    .line 162
    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    .line 165
    :cond_9
    and-long v12, v10, v17

    .line 167
    long-to-int v12, v12

    .line 168
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    move-result v12

    .line 172
    cmpg-float v12, v15, v12

    .line 174
    if-nez v12, :cond_a

    .line 176
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    move-result v12

    .line 180
    goto :goto_1

    .line 181
    :cond_a
    div-float v12, v15, v5

    .line 183
    goto :goto_1

    .line 184
    :cond_b
    move-wide/from16 v17, v12

    .line 186
    iget-object v12, v9, Lmk2;->e:Landroid/widget/EdgeEffect;

    .line 188
    invoke-static {v12}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 191
    move-result v12

    .line 192
    if-eqz v12, :cond_7

    .line 194
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    move-result v12

    .line 198
    cmpl-float v12, v12, v16

    .line 200
    if-lez v12, :cond_7

    .line 202
    invoke-virtual {v0, v10, v11}, Ltj;->h(J)F

    .line 205
    move-result v12

    .line 206
    iget-object v13, v9, Lmk2;->e:Landroid/widget/EdgeEffect;

    .line 208
    invoke-static {v13}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 211
    move-result v13

    .line 212
    if-nez v13, :cond_c

    .line 214
    invoke-virtual {v9}, Lmk2;->b()Landroid/widget/EdgeEffect;

    .line 217
    move-result-object v13

    .line 218
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    .line 221
    :cond_c
    and-long v6, v10, v17

    .line 223
    long-to-int v6, v6

    .line 224
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    move-result v6

    .line 228
    cmpg-float v6, v12, v6

    .line 230
    if-nez v6, :cond_d

    .line 232
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 235
    move-result v12

    .line 236
    goto :goto_1

    .line 237
    :cond_d
    div-float/2addr v12, v5

    .line 238
    :goto_1
    const/16 p4, 0x20

    .line 240
    shr-long v6, v1, p4

    .line 242
    long-to-int v6, v6

    .line 243
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    move-result v7

    .line 247
    cmpg-float v7, v7, v16

    .line 249
    if-nez v7, :cond_f

    .line 251
    :cond_e
    move/from16 v5, v16

    .line 253
    goto :goto_2

    .line 254
    :cond_f
    iget-object v7, v9, Lmk2;->f:Landroid/widget/EdgeEffect;

    .line 256
    invoke-static {v7}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_12

    .line 262
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 265
    move-result v7

    .line 266
    cmpg-float v7, v7, v16

    .line 268
    if-gez v7, :cond_12

    .line 270
    invoke-virtual {v0, v10, v11}, Ltj;->i(J)F

    .line 273
    move-result v7

    .line 274
    iget-object v13, v9, Lmk2;->f:Landroid/widget/EdgeEffect;

    .line 276
    invoke-static {v13}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 279
    move-result v13

    .line 280
    if-nez v13, :cond_10

    .line 282
    invoke-virtual {v9}, Lmk2;->c()Landroid/widget/EdgeEffect;

    .line 285
    move-result-object v13

    .line 286
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    .line 289
    :cond_10
    shr-long v10, v10, p4

    .line 291
    long-to-int v10, v10

    .line 292
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 295
    move-result v10

    .line 296
    cmpg-float v10, v7, v10

    .line 298
    if-nez v10, :cond_11

    .line 300
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 303
    move-result v5

    .line 304
    goto :goto_2

    .line 305
    :cond_11
    div-float v5, v7, v5

    .line 307
    goto :goto_2

    .line 308
    :cond_12
    iget-object v7, v9, Lmk2;->g:Landroid/widget/EdgeEffect;

    .line 310
    invoke-static {v7}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 313
    move-result v7

    .line 314
    if-eqz v7, :cond_e

    .line 316
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 319
    move-result v7

    .line 320
    cmpl-float v7, v7, v16

    .line 322
    if-lez v7, :cond_e

    .line 324
    invoke-virtual {v0, v10, v11}, Ltj;->j(J)F

    .line 327
    move-result v7

    .line 328
    iget-object v13, v9, Lmk2;->g:Landroid/widget/EdgeEffect;

    .line 330
    invoke-static {v13}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 333
    move-result v13

    .line 334
    if-nez v13, :cond_13

    .line 336
    invoke-virtual {v9}, Lmk2;->d()Landroid/widget/EdgeEffect;

    .line 339
    move-result-object v13

    .line 340
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    .line 343
    :cond_13
    shr-long v10, v10, p4

    .line 345
    long-to-int v10, v10

    .line 346
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 349
    move-result v10

    .line 350
    cmpg-float v10, v7, v10

    .line 352
    if-nez v10, :cond_11

    .line 354
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 357
    move-result v5

    .line 358
    :goto_2
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 361
    move-result v5

    .line 362
    int-to-long v10, v5

    .line 363
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 366
    move-result v5

    .line 367
    int-to-long v12, v5

    .line 368
    shl-long v10, v10, p4

    .line 370
    and-long v12, v12, v17

    .line 372
    or-long/2addr v10, v12

    .line 373
    const-wide/16 v12, 0x0

    .line 375
    invoke-static {v10, v11, v12, v13}, Lee6;->c(JJ)Z

    .line 378
    move-result v5

    .line 379
    if-nez v5, :cond_14

    .line 381
    invoke-virtual {v0}, Ltj;->g()V

    .line 384
    :cond_14
    invoke-static {v1, v2, v10, v11}, Lee6;->e(JJ)J

    .line 387
    move-result-wide v1

    .line 388
    iget-object v5, v4, Ls88;->k:La88;

    .line 390
    iget-byte v7, v4, Ls88;->j:B

    .line 392
    invoke-virtual {v4, v5, v1, v2, v7}, Ls88;->d(La88;JI)J

    .line 395
    move-result-wide v4

    .line 396
    new-instance v7, Lee6;

    .line 398
    invoke-direct {v7, v4, v5}, Lee6;-><init>(J)V

    .line 401
    iget-wide v4, v7, Lee6;->a:J

    .line 403
    invoke-static {v1, v2, v4, v5}, Lee6;->e(JJ)J

    .line 406
    move-result-wide v12

    .line 407
    move-object v15, v9

    .line 408
    shr-long v8, v1, p4

    .line 410
    long-to-int v8, v8

    .line 411
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 414
    move-result v8

    .line 415
    cmpg-float v8, v8, v16

    .line 417
    if-nez v8, :cond_15

    .line 419
    and-long v8, v1, v17

    .line 421
    long-to-int v8, v8

    .line 422
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 425
    move-result v8

    .line 426
    cmpg-float v8, v8, v16

    .line 428
    if-nez v8, :cond_15

    .line 430
    goto :goto_3

    .line 431
    :cond_15
    shr-long v8, v4, p4

    .line 433
    long-to-int v8, v8

    .line 434
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 437
    move-result v8

    .line 438
    cmpg-float v8, v8, v16

    .line 440
    if-nez v8, :cond_16

    .line 442
    and-long v8, v4, v17

    .line 444
    long-to-int v8, v8

    .line 445
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 448
    move-result v8

    .line 449
    cmpg-float v8, v8, v16

    .line 451
    if-nez v8, :cond_16

    .line 453
    goto :goto_3

    .line 454
    :cond_16
    iget-object v8, v15, Lmk2;->f:Landroid/widget/EdgeEffect;

    .line 456
    invoke-static {v8}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 459
    move-result v8

    .line 460
    if-nez v8, :cond_17

    .line 462
    iget-object v8, v15, Lmk2;->d:Landroid/widget/EdgeEffect;

    .line 464
    invoke-static {v8}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 467
    move-result v8

    .line 468
    if-nez v8, :cond_17

    .line 470
    iget-object v8, v15, Lmk2;->g:Landroid/widget/EdgeEffect;

    .line 472
    invoke-static {v8}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 475
    move-result v8

    .line 476
    if-nez v8, :cond_17

    .line 478
    iget-object v8, v15, Lmk2;->e:Landroid/widget/EdgeEffect;

    .line 480
    invoke-static {v8}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 483
    move-result v8

    .line 484
    if-eqz v8, :cond_18

    .line 486
    :cond_17
    invoke-virtual {v0}, Ltj;->e()V

    .line 489
    :cond_18
    :goto_3
    const/4 v7, 0x1

    .line 490
    if-ne v3, v7, :cond_1e

    .line 492
    shr-long v7, v12, p4

    .line 494
    long-to-int v7, v7

    .line 495
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 498
    move-result v8

    .line 499
    const/high16 v9, 0x3f000000    # 0.5f

    .line 501
    cmpl-float v8, v8, v9

    .line 503
    const/high16 v19, -0x41000000    # -0.5f

    .line 505
    if-lez v8, :cond_19

    .line 507
    invoke-virtual {v0, v12, v13}, Ltj;->i(J)F

    .line 510
    :goto_4
    move-wide/from16 v20, v4

    .line 512
    const/4 v7, 0x1

    .line 513
    goto :goto_5

    .line 514
    :cond_19
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 517
    move-result v7

    .line 518
    cmpg-float v7, v7, v19

    .line 520
    if-gez v7, :cond_1a

    .line 522
    invoke-virtual {v0, v12, v13}, Ltj;->j(J)F

    .line 525
    goto :goto_4

    .line 526
    :cond_1a
    move-wide/from16 v20, v4

    .line 528
    const/4 v7, 0x0

    .line 529
    :goto_5
    and-long v3, v12, v17

    .line 531
    long-to-int v3, v3

    .line 532
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 535
    move-result v4

    .line 536
    cmpl-float v4, v4, v9

    .line 538
    if-lez v4, :cond_1b

    .line 540
    invoke-virtual {v0, v12, v13}, Ltj;->k(J)F

    .line 543
    :goto_6
    const/4 v3, 0x1

    .line 544
    goto :goto_7

    .line 545
    :cond_1b
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 548
    move-result v3

    .line 549
    cmpg-float v3, v3, v19

    .line 551
    if-gez v3, :cond_1c

    .line 553
    invoke-virtual {v0, v12, v13}, Ltj;->h(J)F

    .line 556
    goto :goto_6

    .line 557
    :cond_1c
    const/4 v3, 0x0

    .line 558
    :goto_7
    if-nez v7, :cond_1d

    .line 560
    if-eqz v3, :cond_1f

    .line 562
    :cond_1d
    const/4 v3, 0x1

    .line 563
    :goto_8
    const-wide/16 v12, 0x0

    .line 565
    goto :goto_9

    .line 566
    :cond_1e
    move-wide/from16 v20, v4

    .line 568
    :cond_1f
    const/4 v3, 0x0

    .line 569
    goto :goto_8

    .line 570
    :goto_9
    invoke-static {v1, v2, v12, v13}, Lee6;->c(JJ)Z

    .line 573
    move-result v1

    .line 574
    if-nez v1, :cond_34

    .line 576
    iget-object v1, v15, Lmk2;->f:Landroid/widget/EdgeEffect;

    .line 578
    invoke-static {v1}, Lmk2;->f(Landroid/widget/EdgeEffect;)Z

    .line 581
    move-result v1

    .line 582
    if-eqz v1, :cond_22

    .line 584
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 587
    move-result v1

    .line 588
    cmpg-float v1, v1, v16

    .line 590
    if-gez v1, :cond_22

    .line 592
    invoke-virtual {v15}, Lmk2;->c()Landroid/widget/EdgeEffect;

    .line 595
    move-result-object v1

    .line 596
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 599
    move-result v2

    .line 600
    instance-of v4, v1, Ltd3;

    .line 602
    if-eqz v4, :cond_20

    .line 604
    check-cast v1, Ltd3;

    .line 606
    iget v4, v1, Ltd3;->b:F

    .line 608
    add-float/2addr v4, v2

    .line 609
    iput v4, v1, Ltd3;->b:F

    .line 611
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 614
    move-result v2

    .line 615
    iget v4, v1, Ltd3;->a:F

    .line 617
    cmpl-float v2, v2, v4

    .line 619
    if-lez v2, :cond_21

    .line 621
    invoke-virtual {v1}, Ltd3;->onRelease()V

    .line 624
    goto :goto_a

    .line 625
    :cond_20
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 628
    :cond_21
    :goto_a
    iget-object v1, v15, Lmk2;->f:Landroid/widget/EdgeEffect;

    .line 630
    invoke-static {v1}, Lmk2;->f(Landroid/widget/EdgeEffect;)Z

    .line 633
    move-result v1

    .line 634
    goto :goto_b

    .line 635
    :cond_22
    const/4 v1, 0x0

    .line 636
    :goto_b
    iget-object v2, v15, Lmk2;->g:Landroid/widget/EdgeEffect;

    .line 638
    invoke-static {v2}, Lmk2;->f(Landroid/widget/EdgeEffect;)Z

    .line 641
    move-result v2

    .line 642
    if-eqz v2, :cond_27

    .line 644
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 647
    move-result v2

    .line 648
    cmpl-float v2, v2, v16

    .line 650
    if-lez v2, :cond_27

    .line 652
    invoke-virtual {v15}, Lmk2;->d()Landroid/widget/EdgeEffect;

    .line 655
    move-result-object v2

    .line 656
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 659
    move-result v4

    .line 660
    instance-of v5, v2, Ltd3;

    .line 662
    if-eqz v5, :cond_23

    .line 664
    check-cast v2, Ltd3;

    .line 666
    iget v5, v2, Ltd3;->b:F

    .line 668
    add-float/2addr v5, v4

    .line 669
    iput v5, v2, Ltd3;->b:F

    .line 671
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 674
    move-result v4

    .line 675
    iget v5, v2, Ltd3;->a:F

    .line 677
    cmpl-float v4, v4, v5

    .line 679
    if-lez v4, :cond_24

    .line 681
    invoke-virtual {v2}, Ltd3;->onRelease()V

    .line 684
    goto :goto_c

    .line 685
    :cond_23
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 688
    :cond_24
    :goto_c
    if-nez v1, :cond_26

    .line 690
    iget-object v1, v15, Lmk2;->g:Landroid/widget/EdgeEffect;

    .line 692
    invoke-static {v1}, Lmk2;->f(Landroid/widget/EdgeEffect;)Z

    .line 695
    move-result v1

    .line 696
    if-eqz v1, :cond_25

    .line 698
    goto :goto_d

    .line 699
    :cond_25
    const/4 v1, 0x0

    .line 700
    goto :goto_e

    .line 701
    :cond_26
    :goto_d
    const/4 v1, 0x1

    .line 702
    :cond_27
    :goto_e
    iget-object v2, v15, Lmk2;->d:Landroid/widget/EdgeEffect;

    .line 704
    invoke-static {v2}, Lmk2;->f(Landroid/widget/EdgeEffect;)Z

    .line 707
    move-result v2

    .line 708
    if-eqz v2, :cond_2c

    .line 710
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 713
    move-result v2

    .line 714
    cmpg-float v2, v2, v16

    .line 716
    if-gez v2, :cond_2c

    .line 718
    invoke-virtual {v15}, Lmk2;->e()Landroid/widget/EdgeEffect;

    .line 721
    move-result-object v2

    .line 722
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 725
    move-result v4

    .line 726
    instance-of v5, v2, Ltd3;

    .line 728
    if-eqz v5, :cond_28

    .line 730
    check-cast v2, Ltd3;

    .line 732
    iget v5, v2, Ltd3;->b:F

    .line 734
    add-float/2addr v5, v4

    .line 735
    iput v5, v2, Ltd3;->b:F

    .line 737
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 740
    move-result v4

    .line 741
    iget v5, v2, Ltd3;->a:F

    .line 743
    cmpl-float v4, v4, v5

    .line 745
    if-lez v4, :cond_29

    .line 747
    invoke-virtual {v2}, Ltd3;->onRelease()V

    .line 750
    goto :goto_f

    .line 751
    :cond_28
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 754
    :cond_29
    :goto_f
    if-nez v1, :cond_2b

    .line 756
    iget-object v1, v15, Lmk2;->d:Landroid/widget/EdgeEffect;

    .line 758
    invoke-static {v1}, Lmk2;->f(Landroid/widget/EdgeEffect;)Z

    .line 761
    move-result v1

    .line 762
    if-eqz v1, :cond_2a

    .line 764
    goto :goto_10

    .line 765
    :cond_2a
    const/4 v1, 0x0

    .line 766
    goto :goto_11

    .line 767
    :cond_2b
    :goto_10
    const/4 v1, 0x1

    .line 768
    :cond_2c
    :goto_11
    iget-object v2, v15, Lmk2;->e:Landroid/widget/EdgeEffect;

    .line 770
    invoke-static {v2}, Lmk2;->f(Landroid/widget/EdgeEffect;)Z

    .line 773
    move-result v2

    .line 774
    if-eqz v2, :cond_31

    .line 776
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 779
    move-result v2

    .line 780
    cmpl-float v2, v2, v16

    .line 782
    if-lez v2, :cond_31

    .line 784
    invoke-virtual {v15}, Lmk2;->b()Landroid/widget/EdgeEffect;

    .line 787
    move-result-object v2

    .line 788
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 791
    move-result v4

    .line 792
    instance-of v5, v2, Ltd3;

    .line 794
    if-eqz v5, :cond_2d

    .line 796
    check-cast v2, Ltd3;

    .line 798
    iget v5, v2, Ltd3;->b:F

    .line 800
    add-float/2addr v5, v4

    .line 801
    iput v5, v2, Ltd3;->b:F

    .line 803
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 806
    move-result v4

    .line 807
    iget v5, v2, Ltd3;->a:F

    .line 809
    cmpl-float v4, v4, v5

    .line 811
    if-lez v4, :cond_2e

    .line 813
    invoke-virtual {v2}, Ltd3;->onRelease()V

    .line 816
    goto :goto_12

    .line 817
    :cond_2d
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 820
    :cond_2e
    :goto_12
    if-nez v1, :cond_30

    .line 822
    iget-object v1, v15, Lmk2;->e:Landroid/widget/EdgeEffect;

    .line 824
    invoke-static {v1}, Lmk2;->f(Landroid/widget/EdgeEffect;)Z

    .line 827
    move-result v1

    .line 828
    if-eqz v1, :cond_2f

    .line 830
    goto :goto_13

    .line 831
    :cond_2f
    const/4 v1, 0x0

    .line 832
    goto :goto_14

    .line 833
    :cond_30
    :goto_13
    const/4 v1, 0x1

    .line 834
    :cond_31
    :goto_14
    if-nez v1, :cond_33

    .line 836
    if-eqz v3, :cond_32

    .line 838
    goto :goto_15

    .line 839
    :cond_32
    const/4 v8, 0x0

    .line 840
    goto :goto_16

    .line 841
    :cond_33
    :goto_15
    const/4 v8, 0x1

    .line 842
    :goto_16
    move v3, v8

    .line 843
    :cond_34
    if-eqz v3, :cond_35

    .line 845
    invoke-virtual {v0}, Ltj;->g()V

    .line 848
    :cond_35
    move-wide/from16 v0, v20

    .line 850
    invoke-static {v10, v11, v0, v1}, Lee6;->f(JJ)J

    .line 853
    move-result-wide v0

    .line 854
    return-wide v0
.end method

.method public final b(JLr88;Lsp1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    move-object/from16 v3, p3

    .line 7
    move-object/from16 v4, p4

    .line 9
    instance-of v5, v4, Lqj;

    .line 11
    if-eqz v5, :cond_0

    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Lqj;

    .line 16
    iget v6, v5, Lqj;->l0:I

    .line 18
    const/high16 v7, -0x80000000

    .line 20
    and-int v8, v6, v7

    .line 22
    if-eqz v8, :cond_0

    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Lqj;->l0:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, Lqj;

    .line 30
    invoke-direct {v5, v0, v4}, Lqj;-><init>(Ltj;Lsp1;)V

    .line 33
    :goto_0
    iget-object v4, v5, Lqj;->j0:Ljava/lang/Object;

    .line 35
    iget v6, v5, Lqj;->l0:I

    .line 37
    sget-object v7, Lk3a;->a:Lk3a;

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    iget-object v11, v0, Ltj;->c:Lmk2;

    .line 44
    if-eqz v6, :cond_3

    .line 46
    if-eq v6, v9, :cond_2

    .line 48
    if-ne v6, v8, :cond_1

    .line 50
    iget-wide v1, v5, Lqj;->i0:J

    .line 52
    invoke-static {v4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    goto/16 :goto_5

    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 62
    const/4 v0, 0x0

    .line 63
    return-object v0

    .line 64
    :cond_2
    invoke-static {v4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    return-object v7

    .line 68
    :cond_3
    invoke-static {v4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    iget-wide v12, v0, Ltj;->g:J

    .line 73
    invoke-static {v12, v13}, Lln8;->d(J)Z

    .line 76
    move-result v4

    .line 77
    sget-object v6, Lqr1;->X:Lqr1;

    .line 79
    if-eqz v4, :cond_5

    .line 81
    iput v9, v5, Lqj;->l0:I

    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    new-instance v0, Lr88;

    .line 88
    iget-object v3, v3, Lr88;->m0:Ls88;

    .line 90
    invoke-direct {v0, v3, v5}, Lr88;-><init>(Ls88;Lrp1;)V

    .line 93
    iput-wide v1, v0, Lr88;->l0:J

    .line 95
    invoke-virtual {v0, v7}, Lr88;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v6, :cond_4

    .line 101
    goto/16 :goto_4

    .line 103
    :cond_4
    return-object v7

    .line 104
    :cond_5
    iget-object v4, v11, Lmk2;->f:Landroid/widget/EdgeEffect;

    .line 106
    invoke-static {v4}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 109
    move-result v4

    .line 110
    const/16 v9, 0x20

    .line 112
    iget-object v12, v0, Ltj;->a:Lr82;

    .line 114
    if-eqz v4, :cond_6

    .line 116
    invoke-static {v1, v2}, Ln9a;->b(J)F

    .line 119
    move-result v4

    .line 120
    cmpg-float v4, v4, v10

    .line 122
    if-gez v4, :cond_6

    .line 124
    invoke-virtual {v11}, Lmk2;->c()Landroid/widget/EdgeEffect;

    .line 127
    move-result-object v4

    .line 128
    invoke-static {v1, v2}, Ln9a;->b(J)F

    .line 131
    move-result v13

    .line 132
    iget-wide v14, v0, Ltj;->g:J

    .line 134
    shr-long/2addr v14, v9

    .line 135
    long-to-int v9, v14

    .line 136
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    move-result v9

    .line 140
    invoke-static {v4, v13, v9, v12}, Lkk2;->e(Landroid/widget/EdgeEffect;FFLr82;)F

    .line 143
    move-result v4

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    iget-object v4, v11, Lmk2;->g:Landroid/widget/EdgeEffect;

    .line 147
    invoke-static {v4}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_7

    .line 153
    invoke-static {v1, v2}, Ln9a;->b(J)F

    .line 156
    move-result v4

    .line 157
    cmpl-float v4, v4, v10

    .line 159
    if-lez v4, :cond_7

    .line 161
    invoke-virtual {v11}, Lmk2;->d()Landroid/widget/EdgeEffect;

    .line 164
    move-result-object v4

    .line 165
    invoke-static {v1, v2}, Ln9a;->b(J)F

    .line 168
    move-result v13

    .line 169
    neg-float v13, v13

    .line 170
    iget-wide v14, v0, Ltj;->g:J

    .line 172
    shr-long/2addr v14, v9

    .line 173
    long-to-int v9, v14

    .line 174
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    move-result v9

    .line 178
    invoke-static {v4, v13, v9, v12}, Lkk2;->e(Landroid/widget/EdgeEffect;FFLr82;)F

    .line 181
    move-result v4

    .line 182
    neg-float v4, v4

    .line 183
    goto :goto_1

    .line 184
    :cond_7
    move v4, v10

    .line 185
    :goto_1
    iget-object v9, v11, Lmk2;->d:Landroid/widget/EdgeEffect;

    .line 187
    invoke-static {v9}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_8

    .line 193
    invoke-static {v1, v2}, Ln9a;->c(J)F

    .line 196
    move-result v9

    .line 197
    cmpg-float v9, v9, v10

    .line 199
    if-gez v9, :cond_8

    .line 201
    invoke-virtual {v11}, Lmk2;->e()Landroid/widget/EdgeEffect;

    .line 204
    move-result-object v9

    .line 205
    invoke-static {v1, v2}, Ln9a;->c(J)F

    .line 208
    move-result v15

    .line 209
    const-wide v16, 0xffffffffL

    .line 214
    iget-wide v13, v0, Ltj;->g:J

    .line 216
    and-long v13, v13, v16

    .line 218
    long-to-int v13, v13

    .line 219
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    move-result v13

    .line 223
    invoke-static {v9, v15, v13, v12}, Lkk2;->e(Landroid/widget/EdgeEffect;FFLr82;)F

    .line 226
    move-result v9

    .line 227
    goto :goto_2

    .line 228
    :cond_8
    const-wide v16, 0xffffffffL

    .line 233
    iget-object v9, v11, Lmk2;->e:Landroid/widget/EdgeEffect;

    .line 235
    invoke-static {v9}, Lmk2;->g(Landroid/widget/EdgeEffect;)Z

    .line 238
    move-result v9

    .line 239
    if-eqz v9, :cond_9

    .line 241
    invoke-static {v1, v2}, Ln9a;->c(J)F

    .line 244
    move-result v9

    .line 245
    cmpl-float v9, v9, v10

    .line 247
    if-lez v9, :cond_9

    .line 249
    invoke-virtual {v11}, Lmk2;->b()Landroid/widget/EdgeEffect;

    .line 252
    move-result-object v9

    .line 253
    invoke-static {v1, v2}, Ln9a;->c(J)F

    .line 256
    move-result v13

    .line 257
    neg-float v13, v13

    .line 258
    iget-wide v14, v0, Ltj;->g:J

    .line 260
    and-long v14, v14, v16

    .line 262
    long-to-int v14, v14

    .line 263
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    move-result v14

    .line 267
    invoke-static {v9, v13, v14, v12}, Lkk2;->e(Landroid/widget/EdgeEffect;FFLr82;)F

    .line 270
    move-result v9

    .line 271
    neg-float v9, v9

    .line 272
    goto :goto_2

    .line 273
    :cond_9
    move v9, v10

    .line 274
    :goto_2
    invoke-static {v4, v9}, Lsa9;->b(FF)J

    .line 277
    move-result-wide v12

    .line 278
    const-wide/16 v14, 0x0

    .line 280
    cmp-long v4, v12, v14

    .line 282
    if-nez v4, :cond_a

    .line 284
    goto :goto_3

    .line 285
    :cond_a
    invoke-virtual {v0}, Ltj;->g()V

    .line 288
    :goto_3
    invoke-static {v1, v2, v12, v13}, Ln9a;->d(JJ)J

    .line 291
    move-result-wide v1

    .line 292
    iput-wide v1, v5, Lqj;->i0:J

    .line 294
    iput v8, v5, Lqj;->l0:I

    .line 296
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    new-instance v4, Lr88;

    .line 301
    iget-object v3, v3, Lr88;->m0:Ls88;

    .line 303
    invoke-direct {v4, v3, v5}, Lr88;-><init>(Ls88;Lrp1;)V

    .line 306
    iput-wide v1, v4, Lr88;->l0:J

    .line 308
    invoke-virtual {v4, v7}, Lr88;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    move-result-object v4

    .line 312
    if-ne v4, v6, :cond_b

    .line 314
    :goto_4
    return-object v6

    .line 315
    :cond_b
    :goto_5
    check-cast v4, Ln9a;

    .line 317
    iget-wide v3, v4, Ln9a;->a:J

    .line 319
    invoke-static {v1, v2, v3, v4}, Ln9a;->d(JJ)J

    .line 322
    move-result-wide v1

    .line 323
    const/4 v3, 0x0

    .line 324
    iput-boolean v3, v0, Ltj;->f:Z

    .line 326
    invoke-static {v1, v2}, Ln9a;->b(J)F

    .line 329
    move-result v3

    .line 330
    cmpl-float v3, v3, v10

    .line 332
    const/16 v4, 0x1f

    .line 334
    if-lez v3, :cond_d

    .line 336
    invoke-virtual {v11}, Lmk2;->c()Landroid/widget/EdgeEffect;

    .line 339
    move-result-object v3

    .line 340
    invoke-static {v1, v2}, Ln9a;->b(J)F

    .line 343
    move-result v5

    .line 344
    invoke-static {v5}, Lil5;->Z(F)I

    .line 347
    move-result v5

    .line 348
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 350
    if-lt v6, v4, :cond_c

    .line 352
    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 355
    goto :goto_6

    .line 356
    :cond_c
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_f

    .line 362
    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 365
    goto :goto_6

    .line 366
    :cond_d
    invoke-static {v1, v2}, Ln9a;->b(J)F

    .line 369
    move-result v3

    .line 370
    cmpg-float v3, v3, v10

    .line 372
    if-gez v3, :cond_f

    .line 374
    invoke-virtual {v11}, Lmk2;->d()Landroid/widget/EdgeEffect;

    .line 377
    move-result-object v3

    .line 378
    invoke-static {v1, v2}, Ln9a;->b(J)F

    .line 381
    move-result v5

    .line 382
    invoke-static {v5}, Lil5;->Z(F)I

    .line 385
    move-result v5

    .line 386
    neg-int v5, v5

    .line 387
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 389
    if-lt v6, v4, :cond_e

    .line 391
    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 394
    goto :goto_6

    .line 395
    :cond_e
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 398
    move-result v6

    .line 399
    if-eqz v6, :cond_f

    .line 401
    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 404
    :cond_f
    :goto_6
    invoke-static {v1, v2}, Ln9a;->c(J)F

    .line 407
    move-result v3

    .line 408
    cmpl-float v3, v3, v10

    .line 410
    if-lez v3, :cond_11

    .line 412
    invoke-virtual {v11}, Lmk2;->e()Landroid/widget/EdgeEffect;

    .line 415
    move-result-object v3

    .line 416
    invoke-static {v1, v2}, Ln9a;->c(J)F

    .line 419
    move-result v1

    .line 420
    invoke-static {v1}, Lil5;->Z(F)I

    .line 423
    move-result v1

    .line 424
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 426
    if-lt v2, v4, :cond_10

    .line 428
    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 431
    goto :goto_7

    .line 432
    :cond_10
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_13

    .line 438
    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 441
    goto :goto_7

    .line 442
    :cond_11
    invoke-static {v1, v2}, Ln9a;->c(J)F

    .line 445
    move-result v3

    .line 446
    cmpg-float v3, v3, v10

    .line 448
    if-gez v3, :cond_13

    .line 450
    invoke-virtual {v11}, Lmk2;->b()Landroid/widget/EdgeEffect;

    .line 453
    move-result-object v3

    .line 454
    invoke-static {v1, v2}, Ln9a;->c(J)F

    .line 457
    move-result v1

    .line 458
    invoke-static {v1}, Lil5;->Z(F)I

    .line 461
    move-result v1

    .line 462
    neg-int v1, v1

    .line 463
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 465
    if-lt v2, v4, :cond_12

    .line 467
    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 470
    goto :goto_7

    .line 471
    :cond_12
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_13

    .line 477
    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 480
    :cond_13
    :goto_7
    invoke-virtual {v0}, Ltj;->e()V

    .line 483
    return-object v7
.end method

.method public final c()Lc82;
    .locals 0

    .line 1
    iget-object p0, p0, Ltj;->i:Ld82;

    .line 3
    return-object p0
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ltj;->c:Lmk2;

    .line 3
    iget-object v0, p0, Lmk2;->d:Landroid/widget/EdgeEffect;

    .line 5
    const/16 v1, 0x1f

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    if-lt v3, v1, :cond_0

    .line 14
    invoke-static {v0}, Laj;->f(Landroid/widget/EdgeEffect;)F

    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    cmpg-float v0, v0, v2

    .line 22
    if-nez v0, :cond_7

    .line 24
    :cond_1
    iget-object v0, p0, Lmk2;->e:Landroid/widget/EdgeEffect;

    .line 26
    if-eqz v0, :cond_3

    .line 28
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    if-lt v3, v1, :cond_2

    .line 32
    invoke-static {v0}, Laj;->f(Landroid/widget/EdgeEffect;)F

    .line 35
    move-result v0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v0, v2

    .line 38
    :goto_1
    cmpg-float v0, v0, v2

    .line 40
    if-nez v0, :cond_7

    .line 42
    :cond_3
    iget-object v0, p0, Lmk2;->f:Landroid/widget/EdgeEffect;

    .line 44
    if-eqz v0, :cond_5

    .line 46
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    if-lt v3, v1, :cond_4

    .line 50
    invoke-static {v0}, Laj;->f(Landroid/widget/EdgeEffect;)F

    .line 53
    move-result v0

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move v0, v2

    .line 56
    :goto_2
    cmpg-float v0, v0, v2

    .line 58
    if-nez v0, :cond_7

    .line 60
    :cond_5
    iget-object p0, p0, Lmk2;->g:Landroid/widget/EdgeEffect;

    .line 62
    if-eqz p0, :cond_8

    .line 64
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    if-lt v0, v1, :cond_6

    .line 68
    invoke-static {p0}, Laj;->f(Landroid/widget/EdgeEffect;)F

    .line 71
    move-result p0

    .line 72
    goto :goto_3

    .line 73
    :cond_6
    move p0, v2

    .line 74
    :goto_3
    cmpg-float p0, p0, v2

    .line 76
    if-nez p0, :cond_7

    .line 78
    goto :goto_4

    .line 79
    :cond_7
    const/4 p0, 0x1

    .line 80
    return p0

    .line 81
    :cond_8
    :goto_4
    const/4 p0, 0x0

    .line 82
    return p0
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltj;->c:Lmk2;

    .line 3
    iget-object v1, v0, Lmk2;->d:Landroid/widget/EdgeEffect;

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 12
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 15
    move-result v1

    .line 16
    xor-int/2addr v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v3

    .line 19
    :goto_0
    iget-object v4, v0, Lmk2;->e:Landroid/widget/EdgeEffect;

    .line 21
    if-eqz v4, :cond_3

    .line 23
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 26
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2

    .line 32
    if-eqz v1, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    move v1, v2

    .line 38
    :cond_3
    :goto_2
    iget-object v4, v0, Lmk2;->f:Landroid/widget/EdgeEffect;

    .line 40
    if-eqz v4, :cond_6

    .line 42
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 45
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_5

    .line 51
    if-eqz v1, :cond_4

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v1, v3

    .line 55
    goto :goto_4

    .line 56
    :cond_5
    :goto_3
    move v1, v2

    .line 57
    :cond_6
    :goto_4
    iget-object v0, v0, Lmk2;->g:Landroid/widget/EdgeEffect;

    .line 59
    if-eqz v0, :cond_9

    .line 61
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 64
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_8

    .line 70
    if-eqz v1, :cond_7

    .line 72
    goto :goto_5

    .line 73
    :cond_7
    move v2, v3

    .line 74
    :cond_8
    :goto_5
    move v1, v2

    .line 75
    :cond_9
    if-eqz v1, :cond_a

    .line 77
    invoke-virtual {p0}, Ltj;->g()V

    .line 80
    :cond_a
    return-void
.end method

.method public final f()J
    .locals 8

    .line 1
    iget-wide v0, p0, Ltj;->b:J

    .line 3
    const-wide v2, 0x7fffffff7fffffffL

    .line 8
    and-long/2addr v2, v0

    .line 9
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 14
    cmp-long v2, v2, v4

    .line 16
    if-eqz v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v0, p0, Ltj;->g:J

    .line 21
    invoke-static {v0, v1}, Lqg8;->J(J)J

    .line 24
    move-result-wide v0

    .line 25
    :goto_0
    const/16 v2, 0x20

    .line 27
    shr-long v3, v0, v2

    .line 29
    long-to-int v3, v3

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    move-result v3

    .line 34
    iget-wide v4, p0, Ltj;->g:J

    .line 36
    shr-long/2addr v4, v2

    .line 37
    long-to-int v4, v4

    .line 38
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    move-result v4

    .line 42
    div-float/2addr v3, v4

    .line 43
    const-wide v4, 0xffffffffL

    .line 48
    and-long/2addr v0, v4

    .line 49
    long-to-int v0, v0

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    move-result v0

    .line 54
    iget-wide v6, p0, Ltj;->g:J

    .line 56
    and-long/2addr v6, v4

    .line 57
    long-to-int p0, v6

    .line 58
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    move-result p0

    .line 62
    div-float/2addr v0, p0

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    move-result p0

    .line 67
    int-to-long v6, p0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    move-result p0

    .line 72
    int-to-long v0, p0

    .line 73
    shl-long v2, v6, v2

    .line 75
    and-long/2addr v0, v4

    .line 76
    or-long/2addr v0, v2

    .line 77
    return-wide v0
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltj;->e:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Ltj;->d:Luo6;

    .line 7
    sget-object v0, Lk3a;->a:Lk3a;

    .line 9
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final h(J)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Ltj;->f()J

    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    move-result v0

    .line 13
    const-wide v1, 0xffffffffL

    .line 18
    and-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result p2

    .line 24
    iget-wide v3, p0, Ltj;->g:J

    .line 26
    and-long/2addr v3, v1

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v3

    .line 32
    div-float/2addr p2, v3

    .line 33
    iget-object v3, p0, Ltj;->c:Lmk2;

    .line 35
    invoke-virtual {v3}, Lmk2;->b()Landroid/widget/EdgeEffect;

    .line 38
    move-result-object v3

    .line 39
    neg-float p2, p2

    .line 40
    const/high16 v4, 0x3f800000    # 1.0f

    .line 42
    sub-float/2addr v4, v0

    .line 43
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    const/16 v5, 0x1f

    .line 47
    if-lt v0, v5, :cond_0

    .line 49
    invoke-static {v3, p2, v4}, Laj;->h(Landroid/widget/EdgeEffect;FF)F

    .line 52
    move-result p2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v3, p2, v4}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 57
    :goto_0
    neg-float p2, p2

    .line 58
    iget-wide v6, p0, Ltj;->g:J

    .line 60
    and-long/2addr v1, v6

    .line 61
    long-to-int p0, v1

    .line 62
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    move-result p0

    .line 66
    mul-float/2addr p0, p2

    .line 67
    const/4 p2, 0x0

    .line 68
    if-lt v0, v5, :cond_1

    .line 70
    invoke-static {v3}, Laj;->f(Landroid/widget/EdgeEffect;)F

    .line 73
    move-result v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v0, p2

    .line 76
    :goto_1
    cmpg-float p2, v0, p2

    .line 78
    if-nez p2, :cond_2

    .line 80
    return p0

    .line 81
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    move-result p0

    .line 85
    return p0
.end method

.method public final i(J)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Ltj;->f()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x20

    .line 18
    shr-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result p2

    .line 24
    iget-wide v2, p0, Ltj;->g:J

    .line 26
    shr-long/2addr v2, v1

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v2

    .line 32
    div-float/2addr p2, v2

    .line 33
    iget-object v2, p0, Ltj;->c:Lmk2;

    .line 35
    invoke-virtual {v2}, Lmk2;->c()Landroid/widget/EdgeEffect;

    .line 38
    move-result-object v2

    .line 39
    const/high16 v3, 0x3f800000    # 1.0f

    .line 41
    sub-float/2addr v3, v0

    .line 42
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    const/16 v4, 0x1f

    .line 46
    if-lt v0, v4, :cond_0

    .line 48
    invoke-static {v2, p2, v3}, Laj;->h(Landroid/widget/EdgeEffect;FF)F

    .line 51
    move-result p2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v2, p2, v3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 56
    :goto_0
    iget-wide v5, p0, Ltj;->g:J

    .line 58
    shr-long/2addr v5, v1

    .line 59
    long-to-int p0, v5

    .line 60
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    move-result p0

    .line 64
    mul-float/2addr p0, p2

    .line 65
    const/4 p2, 0x0

    .line 66
    if-lt v0, v4, :cond_1

    .line 68
    invoke-static {v2}, Laj;->f(Landroid/widget/EdgeEffect;)F

    .line 71
    move-result v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v0, p2

    .line 74
    :goto_1
    cmpg-float p2, v0, p2

    .line 76
    if-nez p2, :cond_2

    .line 78
    return p0

    .line 79
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method public final j(J)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Ltj;->f()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x20

    .line 18
    shr-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result p2

    .line 24
    iget-wide v2, p0, Ltj;->g:J

    .line 26
    shr-long/2addr v2, v1

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v2

    .line 32
    div-float/2addr p2, v2

    .line 33
    iget-object v2, p0, Ltj;->c:Lmk2;

    .line 35
    invoke-virtual {v2}, Lmk2;->d()Landroid/widget/EdgeEffect;

    .line 38
    move-result-object v2

    .line 39
    neg-float p2, p2

    .line 40
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    const/16 v4, 0x1f

    .line 44
    if-lt v3, v4, :cond_0

    .line 46
    invoke-static {v2, p2, v0}, Laj;->h(Landroid/widget/EdgeEffect;FF)F

    .line 49
    move-result p2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v2, p2, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 54
    :goto_0
    neg-float p2, p2

    .line 55
    iget-wide v5, p0, Ltj;->g:J

    .line 57
    shr-long v0, v5, v1

    .line 59
    long-to-int p0, v0

    .line 60
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    move-result p0

    .line 64
    mul-float/2addr p0, p2

    .line 65
    const/4 p2, 0x0

    .line 66
    if-lt v3, v4, :cond_1

    .line 68
    invoke-static {v2}, Laj;->f(Landroid/widget/EdgeEffect;)F

    .line 71
    move-result v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v0, p2

    .line 74
    :goto_1
    cmpg-float p2, v0, p2

    .line 76
    if-nez p2, :cond_2

    .line 78
    return p0

    .line 79
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method public final k(J)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Ltj;->f()J

    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    move-result v0

    .line 13
    const-wide v1, 0xffffffffL

    .line 18
    and-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result p2

    .line 24
    iget-wide v3, p0, Ltj;->g:J

    .line 26
    and-long/2addr v3, v1

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v3

    .line 32
    div-float/2addr p2, v3

    .line 33
    iget-object v3, p0, Ltj;->c:Lmk2;

    .line 35
    invoke-virtual {v3}, Lmk2;->e()Landroid/widget/EdgeEffect;

    .line 38
    move-result-object v3

    .line 39
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    const/16 v5, 0x1f

    .line 43
    if-lt v4, v5, :cond_0

    .line 45
    invoke-static {v3, p2, v0}, Laj;->h(Landroid/widget/EdgeEffect;FF)F

    .line 48
    move-result p2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v3, p2, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 53
    :goto_0
    iget-wide v6, p0, Ltj;->g:J

    .line 55
    and-long v0, v6, v1

    .line 57
    long-to-int p0, v0

    .line 58
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    move-result p0

    .line 62
    mul-float/2addr p0, p2

    .line 63
    const/4 p2, 0x0

    .line 64
    if-lt v4, v5, :cond_1

    .line 66
    invoke-static {v3}, Laj;->f(Landroid/widget/EdgeEffect;)F

    .line 69
    move-result v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v0, p2

    .line 72
    :goto_1
    cmpg-float p2, v0, p2

    .line 74
    if-nez p2, :cond_2

    .line 76
    return p0

    .line 77
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    move-result p0

    .line 81
    return p0
.end method

.method public final l(J)V
    .locals 10

    .line 1
    iget-wide v0, p0, Ltj;->g:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2, v3}, Lln8;->a(JJ)Z

    .line 8
    move-result v0

    .line 9
    iget-wide v1, p0, Ltj;->g:J

    .line 11
    invoke-static {p1, p2, v1, v2}, Lln8;->a(JJ)Z

    .line 14
    move-result v1

    .line 15
    iput-wide p1, p0, Ltj;->g:J

    .line 17
    if-nez v1, :cond_7

    .line 19
    const/16 v2, 0x20

    .line 21
    shr-long v3, p1, v2

    .line 23
    long-to-int v3, v3

    .line 24
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    move-result v3

    .line 28
    invoke-static {v3}, Lil5;->Z(F)I

    .line 31
    move-result v3

    .line 32
    const-wide v4, 0xffffffffL

    .line 37
    and-long/2addr p1, v4

    .line 38
    long-to-int p1, p1

    .line 39
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Lil5;->Z(F)I

    .line 46
    move-result p1

    .line 47
    int-to-long v6, v3

    .line 48
    shl-long/2addr v6, v2

    .line 49
    int-to-long p1, p1

    .line 50
    and-long/2addr p1, v4

    .line 51
    or-long/2addr p1, v6

    .line 52
    iget-object v3, p0, Ltj;->c:Lmk2;

    .line 54
    iput-wide p1, v3, Lmk2;->c:J

    .line 56
    iget-object v6, v3, Lmk2;->d:Landroid/widget/EdgeEffect;

    .line 58
    if-eqz v6, :cond_0

    .line 60
    shr-long v7, p1, v2

    .line 62
    long-to-int v7, v7

    .line 63
    and-long v8, p1, v4

    .line 65
    long-to-int v8, v8

    .line 66
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 69
    :cond_0
    iget-object v6, v3, Lmk2;->e:Landroid/widget/EdgeEffect;

    .line 71
    if-eqz v6, :cond_1

    .line 73
    shr-long v7, p1, v2

    .line 75
    long-to-int v7, v7

    .line 76
    and-long v8, p1, v4

    .line 78
    long-to-int v8, v8

    .line 79
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 82
    :cond_1
    iget-object v6, v3, Lmk2;->f:Landroid/widget/EdgeEffect;

    .line 84
    if-eqz v6, :cond_2

    .line 86
    and-long v7, p1, v4

    .line 88
    long-to-int v7, v7

    .line 89
    shr-long v8, p1, v2

    .line 91
    long-to-int v8, v8

    .line 92
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 95
    :cond_2
    iget-object v6, v3, Lmk2;->g:Landroid/widget/EdgeEffect;

    .line 97
    if-eqz v6, :cond_3

    .line 99
    and-long v7, p1, v4

    .line 101
    long-to-int v7, v7

    .line 102
    shr-long v8, p1, v2

    .line 104
    long-to-int v8, v8

    .line 105
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 108
    :cond_3
    iget-object v6, v3, Lmk2;->h:Landroid/widget/EdgeEffect;

    .line 110
    if-eqz v6, :cond_4

    .line 112
    shr-long v7, p1, v2

    .line 114
    long-to-int v7, v7

    .line 115
    and-long v8, p1, v4

    .line 117
    long-to-int v8, v8

    .line 118
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 121
    :cond_4
    iget-object v6, v3, Lmk2;->i:Landroid/widget/EdgeEffect;

    .line 123
    if-eqz v6, :cond_5

    .line 125
    shr-long v7, p1, v2

    .line 127
    long-to-int v7, v7

    .line 128
    and-long v8, p1, v4

    .line 130
    long-to-int v8, v8

    .line 131
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 134
    :cond_5
    iget-object v6, v3, Lmk2;->j:Landroid/widget/EdgeEffect;

    .line 136
    if-eqz v6, :cond_6

    .line 138
    and-long v7, p1, v4

    .line 140
    long-to-int v7, v7

    .line 141
    shr-long v8, p1, v2

    .line 143
    long-to-int v8, v8

    .line 144
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 147
    :cond_6
    iget-object v3, v3, Lmk2;->k:Landroid/widget/EdgeEffect;

    .line 149
    if-eqz v3, :cond_7

    .line 151
    and-long/2addr v4, p1

    .line 152
    long-to-int v4, v4

    .line 153
    shr-long/2addr p1, v2

    .line 154
    long-to-int p1, p1

    .line 155
    invoke-virtual {v3, v4, p1}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 158
    :cond_7
    if-nez v0, :cond_8

    .line 160
    if-nez v1, :cond_8

    .line 162
    invoke-virtual {p0}, Ltj;->e()V

    .line 165
    :cond_8
    return-void
.end method

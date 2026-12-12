.class public final Lur;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lf34;


# static fields
.field public static final b:Lur;

.field public static final c:Lur;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lur;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lur;-><init>(B)V

    .line 7
    sput-object v0, Lur;->b:Lur;

    .line 9
    new-instance v0, Lur;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lur;-><init>(B)V

    .line 15
    sput-object v0, Lur;->c:Lur;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lur;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lsk4;)Lix7;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-byte v0, v0, Lur;->a:B

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    const-string v0, "networkResponse"

    .line 14
    const-string v5, "Content-Type"

    .line 16
    const-string v6, "Content-Encoding"

    .line 18
    const-string v7, "Content-Length"

    .line 20
    const-string v8, "cacheResponse"

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    iget-object v9, v1, Lsk4;->i:Ljava/lang/Object;

    .line 27
    move-object v11, v9

    .line 28
    check-cast v11, Law7;

    .line 30
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    new-instance v9, Lj14;

    .line 35
    const/16 v10, 0x8

    .line 37
    invoke-direct {v9, v11, v4, v10}, Lj14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    iget-object v12, v11, Law7;->f:Lwj0;

    .line 42
    if-nez v12, :cond_0

    .line 44
    sget v12, Lwj0;->n:I

    .line 46
    iget-object v12, v11, Law7;->c:Lwi3;

    .line 48
    invoke-static {v12}, Lkz0;->h0(Lwi3;)Lwj0;

    .line 51
    move-result-object v12

    .line 52
    iput-object v12, v11, Law7;->f:Lwj0;

    .line 54
    :cond_0
    iget-boolean v12, v12, Lwj0;->j:Z

    .line 56
    if-eqz v12, :cond_1

    .line 58
    new-instance v9, Lj14;

    .line 60
    invoke-direct {v9, v4, v4, v10}, Lj14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    :cond_1
    iget-object v10, v9, Lj14;->Y:Ljava/lang/Object;

    .line 65
    check-cast v10, Law7;

    .line 67
    iget-object v9, v9, Lj14;->Z:Ljava/lang/Object;

    .line 69
    check-cast v9, Lix7;

    .line 71
    const/16 v12, 0x14

    .line 73
    if-nez v10, :cond_2

    .line 75
    if-nez v9, :cond_2

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    sget-object v12, Lvh7;->Z:Lvh7;

    .line 84
    const-string v13, "Unsatisfiable Request (only-if-cached)"

    .line 86
    sget-object v17, Lk8a;->c:Lwp7;

    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    move-result-wide v23

    .line 92
    new-instance v1, Lwi3;

    .line 94
    new-array v2, v2, [Ljava/lang/String;

    .line 96
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    check-cast v0, [Ljava/lang/String;

    .line 102
    invoke-direct {v1, v0}, Lwi3;-><init>([Ljava/lang/String;)V

    .line 105
    new-instance v10, Lix7;

    .line 107
    const/16 v14, 0x1f8

    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v18, 0x0

    .line 112
    const/16 v19, 0x0

    .line 114
    const/16 v20, 0x0

    .line 116
    const-wide/16 v21, -0x1

    .line 118
    const/16 v25, 0x0

    .line 120
    move-object/from16 v16, v1

    .line 122
    invoke-direct/range {v10 .. v25}, Lix7;-><init>(Law7;Lvh7;Ljava/lang/String;ILbi3;Lwi3;Lwp7;Lix7;Lix7;Lix7;JJLxm;)V

    .line 125
    goto/16 :goto_5

    .line 127
    :cond_2
    if-nez v10, :cond_3

    .line 129
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-virtual {v9}, Lix7;->l()Lhx7;

    .line 135
    move-result-object v0

    .line 136
    invoke-static {v9}, Lkg6;->J0(Lix7;)Lix7;

    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1, v8}, Lhx7;->b(Lix7;Ljava/lang/String;)V

    .line 143
    iput-object v1, v0, Lhx7;->i:Lix7;

    .line 145
    invoke-virtual {v0}, Lhx7;->a()Lix7;

    .line 148
    move-result-object v10

    .line 149
    goto/16 :goto_5

    .line 151
    :cond_3
    invoke-virtual {v1, v10}, Lsk4;->f(Law7;)Lix7;

    .line 154
    move-result-object v1

    .line 155
    if-eqz v9, :cond_e

    .line 157
    iget v10, v1, Lix7;->i0:I

    .line 159
    const/16 v11, 0x130

    .line 161
    if-ne v10, v11, :cond_d

    .line 163
    invoke-virtual {v9}, Lix7;->l()Lhx7;

    .line 166
    move-result-object v10

    .line 167
    iget-object v11, v9, Lix7;->k0:Lwi3;

    .line 169
    iget-object v13, v1, Lix7;->k0:Lwi3;

    .line 171
    new-instance v14, Ljava/util/ArrayList;

    .line 173
    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    invoke-virtual {v11}, Lwi3;->size()I

    .line 179
    move-result v12

    .line 180
    move v15, v2

    .line 181
    :goto_0
    if-ge v15, v12, :cond_9

    .line 183
    move-object/from16 p0, v4

    .line 185
    invoke-virtual {v11, v15}, Lwi3;->b(I)Ljava/lang/String;

    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v11, v15}, Lwi3;->f(I)Ljava/lang/String;

    .line 192
    move-result-object v3

    .line 193
    const-string v2, "Warning"

    .line 195
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_4

    .line 201
    const-string v2, "1"

    .line 203
    move-object/from16 v18, v11

    .line 205
    const/4 v11, 0x0

    .line 206
    invoke-static {v3, v2, v11}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_5

    .line 212
    goto :goto_2

    .line 213
    :cond_4
    move-object/from16 v18, v11

    .line 215
    :cond_5
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_7

    .line 221
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_7

    .line 227
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_6

    .line 233
    goto :goto_1

    .line 234
    :cond_6
    invoke-static {v4}, Lkg6;->u0(Ljava/lang/String;)Z

    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_7

    .line 240
    invoke-virtual {v13, v4}, Lwi3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    move-result-object v2

    .line 244
    if-nez v2, :cond_8

    .line 246
    :cond_7
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    invoke-static {v3}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    :cond_8
    :goto_2
    add-int/lit8 v15, v15, 0x1

    .line 268
    const/4 v2, 0x0

    .line 269
    move-object/from16 v4, p0

    .line 271
    move-object/from16 v11, v18

    .line 273
    goto :goto_0

    .line 274
    :cond_9
    move-object/from16 p0, v4

    .line 276
    invoke-virtual {v13}, Lwi3;->size()I

    .line 279
    move-result v2

    .line 280
    const/4 v3, 0x0

    .line 281
    :goto_3
    if-ge v3, v2, :cond_c

    .line 283
    invoke-virtual {v13, v3}, Lwi3;->b(I)Ljava/lang/String;

    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 290
    move-result v11

    .line 291
    if-nez v11, :cond_b

    .line 293
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 296
    move-result v11

    .line 297
    if-nez v11, :cond_b

    .line 299
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 302
    move-result v11

    .line 303
    if-eqz v11, :cond_a

    .line 305
    goto :goto_4

    .line 306
    :cond_a
    invoke-static {v4}, Lkg6;->u0(Ljava/lang/String;)Z

    .line 309
    move-result v11

    .line 310
    if-eqz v11, :cond_b

    .line 312
    invoke-virtual {v13, v3}, Lwi3;->f(I)Ljava/lang/String;

    .line 315
    move-result-object v11

    .line 316
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    invoke-static {v11}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    :cond_b
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 338
    goto :goto_3

    .line 339
    :cond_c
    const/4 v11, 0x0

    .line 340
    new-array v2, v11, [Ljava/lang/String;

    .line 342
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 345
    move-result-object v2

    .line 346
    check-cast v2, [Ljava/lang/String;

    .line 348
    new-instance v3, Ldt2;

    .line 350
    const/4 v4, 0x1

    .line 351
    invoke-direct {v3, v4}, Ldt2;-><init>(B)V

    .line 354
    iget-object v4, v3, Ldt2;->Y:Ljava/util/ArrayList;

    .line 356
    invoke-static {v2, v4}, Lyc1;->f1([Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 359
    iput-object v3, v10, Lhx7;->f:Ldt2;

    .line 361
    iget-wide v2, v1, Lix7;->p0:J

    .line 363
    iput-wide v2, v10, Lhx7;->k:J

    .line 365
    iget-wide v2, v1, Lix7;->q0:J

    .line 367
    iput-wide v2, v10, Lhx7;->l:J

    .line 369
    invoke-static {v9}, Lkg6;->J0(Lix7;)Lix7;

    .line 372
    move-result-object v2

    .line 373
    invoke-static {v2, v8}, Lhx7;->b(Lix7;Ljava/lang/String;)V

    .line 376
    iput-object v2, v10, Lhx7;->i:Lix7;

    .line 378
    invoke-static {v1}, Lkg6;->J0(Lix7;)Lix7;

    .line 381
    move-result-object v2

    .line 382
    invoke-static {v2, v0}, Lhx7;->b(Lix7;Ljava/lang/String;)V

    .line 385
    iput-object v2, v10, Lhx7;->h:Lix7;

    .line 387
    invoke-virtual {v10}, Lhx7;->a()Lix7;

    .line 390
    iget-object v0, v1, Lix7;->l0:Lwp7;

    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    invoke-virtual {v0}, Lwp7;->close()V

    .line 398
    throw p0

    .line 399
    :cond_d
    iget-object v2, v9, Lix7;->l0:Lwp7;

    .line 401
    if-eqz v2, :cond_e

    .line 403
    invoke-static {v2}, Lk8a;->d(Ljava/io/Closeable;)V

    .line 406
    :cond_e
    invoke-virtual {v1}, Lix7;->l()Lhx7;

    .line 409
    move-result-object v2

    .line 410
    invoke-static {v9}, Lkg6;->J0(Lix7;)Lix7;

    .line 413
    move-result-object v3

    .line 414
    invoke-static {v3, v8}, Lhx7;->b(Lix7;Ljava/lang/String;)V

    .line 417
    iput-object v3, v2, Lhx7;->i:Lix7;

    .line 419
    invoke-static {v1}, Lkg6;->J0(Lix7;)Lix7;

    .line 422
    move-result-object v1

    .line 423
    invoke-static {v1, v0}, Lhx7;->b(Lix7;Ljava/lang/String;)V

    .line 426
    iput-object v1, v2, Lhx7;->h:Lix7;

    .line 428
    invoke-virtual {v2}, Lhx7;->a()Lix7;

    .line 431
    move-result-object v10

    .line 432
    :goto_5
    return-object v10

    .line 433
    :pswitch_0
    move-object/from16 p0, v4

    .line 435
    iget-object v0, v1, Lsk4;->g:Ljava/lang/Object;

    .line 437
    move-object v2, v0

    .line 438
    check-cast v2, Lip7;

    .line 440
    monitor-enter v2

    .line 441
    :try_start_0
    iget-boolean v0, v2, Lip7;->s0:Z

    .line 443
    if-eqz v0, :cond_12

    .line 445
    iget-boolean v0, v2, Lip7;->r0:Z

    .line 447
    if-nez v0, :cond_11

    .line 449
    iget-boolean v0, v2, Lip7;->q0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 451
    if-nez v0, :cond_10

    .line 453
    monitor-exit v2

    .line 454
    iget-object v3, v2, Lip7;->m0:Loq2;

    .line 456
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    iget-object v0, v2, Lip7;->X:Lre6;

    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    :try_start_1
    iget v4, v1, Lsk4;->c:I

    .line 466
    iget v5, v1, Lsk4;->d:I

    .line 468
    iget v6, v1, Lsk4;->e:I

    .line 470
    iget v7, v0, Lre6;->E0:I

    .line 472
    iget-boolean v8, v0, Lre6;->k0:Z

    .line 474
    iget-object v9, v1, Lsk4;->i:Ljava/lang/Object;

    .line 476
    check-cast v9, Law7;

    .line 478
    iget-object v9, v9, Law7;->b:Ljava/lang/String;

    .line 480
    const-string v10, "GET"

    .line 482
    invoke-static {v9, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 485
    move-result v9

    .line 486
    const/16 v16, 0x1

    .line 488
    xor-int/lit8 v9, v9, 0x1

    .line 490
    invoke-virtual/range {v3 .. v9}, Loq2;->a(IIIIZZ)Lmp7;

    .line 493
    move-result-object v4

    .line 494
    invoke-virtual {v4, v0, v1}, Lmp7;->j(Lre6;Lsk4;)Lnq2;

    .line 497
    move-result-object v0
    :try_end_1
    .catch Lv18; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 498
    new-instance v4, Lxm;

    .line 500
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 506
    iput-object v2, v4, Lxm;->Y:Ljava/lang/Object;

    .line 508
    iput-object v3, v4, Lxm;->Z:Ljava/lang/Object;

    .line 510
    iput-object v0, v4, Lxm;->i0:Ljava/lang/Object;

    .line 512
    invoke-interface {v0}, Lnq2;->g()Lmp7;

    .line 515
    move-result-object v0

    .line 516
    iput-object v0, v4, Lxm;->j0:Ljava/lang/Object;

    .line 518
    iput-object v4, v2, Lip7;->p0:Lxm;

    .line 520
    iput-object v4, v2, Lip7;->u0:Lxm;

    .line 522
    monitor-enter v2

    .line 523
    const/4 v0, 0x1

    .line 524
    :try_start_2
    iput-boolean v0, v2, Lip7;->q0:Z

    .line 526
    iput-boolean v0, v2, Lip7;->r0:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 528
    monitor-exit v2

    .line 529
    iget-boolean v0, v2, Lip7;->t0:Z

    .line 531
    if-nez v0, :cond_f

    .line 533
    const/16 v0, 0x3d

    .line 535
    const/4 v11, 0x0

    .line 536
    move-object/from16 v2, p0

    .line 538
    invoke-static {v1, v11, v4, v2, v0}, Lsk4;->a(Lsk4;ILxm;Law7;I)Lsk4;

    .line 541
    move-result-object v0

    .line 542
    iget-object v1, v1, Lsk4;->i:Ljava/lang/Object;

    .line 544
    check-cast v1, Law7;

    .line 546
    invoke-virtual {v0, v1}, Lsk4;->f(Law7;)Lix7;

    .line 549
    move-result-object v4

    .line 550
    goto :goto_6

    .line 551
    :cond_f
    move-object/from16 v2, p0

    .line 553
    const-string v0, "Canceled"

    .line 555
    invoke-static {v0}, Ln22;->p(Ljava/lang/String;)V

    .line 558
    move-object v4, v2

    .line 559
    :goto_6
    return-object v4

    .line 560
    :catchall_0
    move-exception v0

    .line 561
    monitor-exit v2

    .line 562
    throw v0

    .line 563
    :catch_0
    move-exception v0

    .line 564
    goto :goto_7

    .line 565
    :catch_1
    move-exception v0

    .line 566
    goto :goto_8

    .line 567
    :goto_7
    invoke-virtual {v3, v0}, Loq2;->b(Ljava/io/IOException;)V

    .line 570
    new-instance v1, Lv18;

    .line 572
    invoke-direct {v1, v0}, Lv18;-><init>(Ljava/io/IOException;)V

    .line 575
    throw v1

    .line 576
    :goto_8
    iget-object v1, v0, Lv18;->Y:Ljava/io/IOException;

    .line 578
    invoke-virtual {v3, v1}, Loq2;->b(Ljava/io/IOException;)V

    .line 581
    throw v0

    .line 582
    :cond_10
    :try_start_3
    const-string v0, "Check failed."

    .line 584
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 586
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 589
    throw v1

    .line 590
    :catchall_1
    move-exception v0

    .line 591
    goto :goto_9

    .line 592
    :cond_11
    const-string v0, "Check failed."

    .line 594
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 596
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 599
    throw v1

    .line 600
    :cond_12
    const-string v0, "released"

    .line 602
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 604
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 607
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 608
    :goto_9
    monitor-exit v2

    .line 609
    throw v0

    .line 610
    :pswitch_1
    const-string v0, "X-API-Key"

    .line 612
    iget-object v2, v1, Lsk4;->i:Ljava/lang/Object;

    .line 614
    check-cast v2, Law7;

    .line 616
    sget-object v3, Lv88;->a:Lv88;

    .line 618
    invoke-virtual {v3}, Lv88;->f()Ljava/lang/String;

    .line 621
    move-result-object v4

    .line 622
    if-eqz v4, :cond_15

    .line 624
    iget-object v5, v2, Law7;->a:Lsr3;

    .line 626
    iget-object v5, v5, Lsr3;->d:Ljava/lang/String;

    .line 628
    invoke-static {v5, v4}, Lcb9;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 631
    move-result v4

    .line 632
    if-eqz v4, :cond_15

    .line 634
    iget-object v4, v2, Law7;->c:Lwi3;

    .line 636
    invoke-virtual {v4, v0}, Lwi3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    move-result-object v4

    .line 640
    if-eqz v4, :cond_13

    .line 642
    goto :goto_a

    .line 643
    :cond_13
    const-string v4, "api.key"

    .line 645
    invoke-virtual {v3, v4}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    move-result-object v3

    .line 649
    if-nez v3, :cond_14

    .line 651
    invoke-virtual {v1, v2}, Lsk4;->f(Law7;)Lix7;

    .line 654
    move-result-object v0

    .line 655
    goto :goto_b

    .line 656
    :cond_14
    invoke-virtual {v2}, Law7;->a()Lb90;

    .line 659
    move-result-object v2

    .line 660
    invoke-virtual {v2, v0, v3}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    invoke-virtual {v2}, Lb90;->j()Law7;

    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v1, v0}, Lsk4;->f(Law7;)Lix7;

    .line 670
    move-result-object v0

    .line 671
    goto :goto_b

    .line 672
    :cond_15
    :goto_a
    invoke-virtual {v1, v2}, Lsk4;->f(Law7;)Lix7;

    .line 675
    move-result-object v0

    .line 676
    :goto_b
    return-object v0

    .line 677
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

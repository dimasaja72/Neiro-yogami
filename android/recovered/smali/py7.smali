.class public final Lpy7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final i:Lzg7;


# instance fields
.field public final a:Lns0;

.field public final b:Lsn0;

.field public final c:Lqk0;

.field public final d:Llh9;

.field public final e:Lij;

.field public final f:La30;

.field public final g:Lbr0;

.field public final h:Lit9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzg7;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, v1}, Lzg7;-><init>(B)V

    .line 8
    sput-object v0, Lpy7;->i:Lzg7;

    .line 10
    return-void
.end method

.method public constructor <init>(Lns0;Lsn0;Lqk0;Llh9;Lij;La30;Lbr0;Lit9;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lpy7;->a:Lns0;

    .line 21
    iput-object p2, p0, Lpy7;->b:Lsn0;

    .line 23
    iput-object p3, p0, Lpy7;->c:Lqk0;

    .line 25
    iput-object p4, p0, Lpy7;->d:Llh9;

    .line 27
    iput-object p5, p0, Lpy7;->e:Lij;

    .line 29
    iput-object p6, p0, Lpy7;->f:La30;

    .line 31
    iput-object p7, p0, Lpy7;->g:Lbr0;

    .line 33
    iput-object p8, p0, Lpy7;->h:Lit9;

    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lzm0;)Lz80;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const-string v2, "#openAndAwaitCameraWithRetry("

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string v0, ")"

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    const-string v1, "CXCP"

    .line 35
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    iget-object v0, p0, Lpy7;->h:Lit9;

    .line 40
    iget-object v0, v0, Lit9;->c:Lir1;

    .line 42
    new-instance v1, Lmt;

    .line 44
    const/4 v5, 0x0

    .line 45
    const/16 v6, 0xe

    .line 47
    move-object v2, p0

    .line 48
    move-object v3, p1

    .line 49
    move-object v4, p2

    .line 50
    invoke-direct/range {v1 .. v6}, Lmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 53
    invoke-static {v0, v1}, Ly34;->Y0(Lgr1;Ls93;)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lz80;

    .line 59
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lzm0;Le93;Lq72;Lsp1;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p5

    .line 7
    instance-of v3, v2, Loy7;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Loy7;

    .line 14
    iget v4, v3, Loy7;->s0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Loy7;->s0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Loy7;

    .line 28
    invoke-direct {v3, v0, v2}, Loy7;-><init>(Lpy7;Lsp1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Loy7;->q0:Ljava/lang/Object;

    .line 33
    iget v4, v3, Loy7;->s0:I

    .line 35
    const/4 v6, 0x2

    .line 36
    const-string v7, "CXCP"

    .line 38
    iget-object v8, v0, Lpy7;->d:Llh9;

    .line 40
    const/4 v9, 0x3

    .line 41
    const/4 v10, 0x1

    .line 42
    sget-object v12, Lqr1;->X:Lqr1;

    .line 44
    if-eqz v4, :cond_4

    .line 46
    if-eq v4, v10, :cond_3

    .line 48
    if-eq v4, v6, :cond_2

    .line 50
    if-ne v4, v9, :cond_1

    .line 52
    iget-wide v13, v3, Loy7;->p0:J

    .line 54
    iget-object v1, v3, Loy7;->o0:Ltl0;

    .line 56
    iget-object v4, v3, Loy7;->n0:Ljava/lang/AutoCloseable;

    .line 58
    iget-object v15, v3, Loy7;->m0:Lbu7;

    .line 60
    iget-object v9, v3, Loy7;->l0:Lq72;

    .line 62
    iget-object v6, v3, Loy7;->k0:Le93;

    .line 64
    const/16 v16, 0x0

    .line 66
    iget-object v11, v3, Loy7;->j0:Lzm0;

    .line 68
    iget-object v5, v3, Loy7;->i0:Ljava/lang/String;

    .line 70
    :try_start_0
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    move-wide/from16 v25, v13

    .line 75
    move-object v14, v1

    .line 76
    move-object v1, v12

    .line 77
    move-wide/from16 v12, v25

    .line 79
    move-object/from16 v25, v9

    .line 81
    move-object v9, v6

    .line 82
    move-object/from16 v6, v25

    .line 84
    move-object/from16 v26, v8

    .line 86
    move/from16 v25, v10

    .line 88
    move-object/from16 v10, v16

    .line 90
    const/4 v8, 0x3

    .line 91
    goto/16 :goto_9

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object v1, v0

    .line 95
    goto/16 :goto_a

    .line 97
    :cond_1
    const/16 v16, 0x0

    .line 99
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 104
    return-object v16

    .line 105
    :cond_2
    const/16 v16, 0x0

    .line 107
    iget-wide v4, v3, Loy7;->p0:J

    .line 109
    iget-object v1, v3, Loy7;->o0:Ltl0;

    .line 111
    iget-object v6, v3, Loy7;->n0:Ljava/lang/AutoCloseable;

    .line 113
    iget-object v9, v3, Loy7;->m0:Lbu7;

    .line 115
    iget-object v11, v3, Loy7;->l0:Lq72;

    .line 117
    iget-object v13, v3, Loy7;->k0:Le93;

    .line 119
    iget-object v14, v3, Loy7;->j0:Lzm0;

    .line 121
    iget-object v15, v3, Loy7;->i0:Ljava/lang/String;

    .line 123
    :try_start_1
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    move-object/from16 p1, v2

    .line 128
    move-object/from16 v26, v8

    .line 130
    move-object/from16 v27, v14

    .line 132
    move-object v14, v1

    .line 133
    move-wide v1, v4

    .line 134
    move-object v4, v6

    .line 135
    move-object v6, v13

    .line 136
    move-object v5, v15

    .line 137
    move-object v15, v9

    .line 138
    move-object v9, v11

    .line 139
    move-object/from16 v11, v27

    .line 141
    goto/16 :goto_4

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    move-object v1, v0

    .line 145
    move-object v4, v6

    .line 146
    goto/16 :goto_a

    .line 148
    :cond_3
    const/16 v16, 0x0

    .line 150
    iget-wide v4, v3, Loy7;->p0:J

    .line 152
    iget-object v1, v3, Loy7;->m0:Lbu7;

    .line 154
    iget-object v6, v3, Loy7;->l0:Lq72;

    .line 156
    iget-object v9, v3, Loy7;->k0:Le93;

    .line 158
    iget-object v11, v3, Loy7;->j0:Lzm0;

    .line 160
    iget-object v13, v3, Loy7;->i0:Ljava/lang/String;

    .line 162
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 165
    goto :goto_2

    .line 166
    :cond_4
    const/16 v16, 0x0

    .line 168
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 171
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 177
    move-result-wide v4

    .line 178
    new-instance v2, Lbu7;

    .line 180
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 183
    iput-object v1, v3, Loy7;->i0:Ljava/lang/String;

    .line 185
    move-object/from16 v6, p2

    .line 187
    iput-object v6, v3, Loy7;->j0:Lzm0;

    .line 189
    move-object/from16 v9, p3

    .line 191
    iput-object v9, v3, Loy7;->k0:Le93;

    .line 193
    move-object/from16 v11, p4

    .line 195
    iput-object v11, v3, Loy7;->l0:Lq72;

    .line 197
    iput-object v2, v3, Loy7;->m0:Lbu7;

    .line 199
    iput-wide v4, v3, Loy7;->p0:J

    .line 201
    iput v10, v3, Loy7;->s0:I

    .line 203
    new-instance v13, Ltl0;

    .line 205
    iget-object v14, v0, Lpy7;->c:Lqk0;

    .line 207
    invoke-direct {v13, v14, v1}, Ltl0;-><init>(Lqk0;Ljava/lang/String;)V

    .line 210
    if-ne v13, v12, :cond_5

    .line 212
    :goto_1
    move-object v1, v12

    .line 213
    goto/16 :goto_8

    .line 215
    :cond_5
    move-object/from16 v27, v13

    .line 217
    move-object v13, v1

    .line 218
    move-object v1, v2

    .line 219
    move-object/from16 v2, v27

    .line 221
    move-object/from16 v27, v11

    .line 223
    move-object v11, v6

    .line 224
    move-object/from16 v6, v27

    .line 226
    :goto_2
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 228
    :try_start_2
    move-object v14, v2

    .line 229
    check-cast v14, Ltl0;

    .line 231
    :goto_3
    move-object v15, v6

    .line 232
    check-cast v15, Led4;

    .line 234
    invoke-virtual {v15}, Led4;->V()Z

    .line 237
    move-result v15

    .line 238
    if-eqz v15, :cond_6

    .line 240
    new-instance v0, Lig6;

    .line 242
    new-instance v1, Lnp0;

    .line 244
    const/16 v3, 0xd

    .line 246
    invoke-direct {v1, v3}, Lnp0;-><init>(I)V

    .line 249
    move-object/from16 v3, v16

    .line 251
    invoke-direct {v0, v3, v1, v10}, Lig6;-><init>(Lqh;Lnp0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 254
    invoke-static {v2, v3}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 257
    return-object v0

    .line 258
    :catchall_2
    move-exception v0

    .line 259
    move-object v1, v0

    .line 260
    move-object v4, v2

    .line 261
    goto/16 :goto_a

    .line 263
    :cond_6
    :try_start_3
    iget v15, v1, Lbu7;->X:I

    .line 265
    add-int/2addr v15, v10

    .line 266
    iput v15, v1, Lbu7;->X:I

    .line 268
    iget-object v10, v0, Lpy7;->a:Lns0;

    .line 270
    move-object/from16 v26, v8

    .line 272
    iget-object v8, v0, Lpy7;->f:La30;

    .line 274
    iput-object v13, v3, Loy7;->i0:Ljava/lang/String;

    .line 276
    iput-object v11, v3, Loy7;->j0:Lzm0;

    .line 278
    iput-object v9, v3, Loy7;->k0:Le93;

    .line 280
    iput-object v6, v3, Loy7;->l0:Lq72;

    .line 282
    iput-object v1, v3, Loy7;->m0:Lbu7;

    .line 284
    iput-object v2, v3, Loy7;->n0:Ljava/lang/AutoCloseable;

    .line 286
    iput-object v14, v3, Loy7;->o0:Ltl0;

    .line 288
    iput-wide v4, v3, Loy7;->p0:J

    .line 290
    move-object/from16 p1, v1

    .line 292
    const/4 v1, 0x2

    .line 293
    iput v1, v3, Loy7;->s0:I

    .line 295
    move-object/from16 v24, v3

    .line 297
    move-wide/from16 v20, v4

    .line 299
    move-object/from16 v23, v8

    .line 301
    move-object/from16 v17, v10

    .line 303
    move-object/from16 v22, v11

    .line 305
    move-object/from16 v18, v13

    .line 307
    move/from16 v19, v15

    .line 309
    invoke-virtual/range {v17 .. v24}, Lns0;->a(Ljava/lang/String;IJLzm0;La30;Lsp1;)Ljava/lang/Object;

    .line 312
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 313
    if-ne v3, v12, :cond_7

    .line 315
    goto :goto_1

    .line 316
    :cond_7
    move-object v1, v9

    .line 317
    move-object v9, v6

    .line 318
    move-object v6, v1

    .line 319
    move-object/from16 v15, p1

    .line 321
    move-object v4, v2

    .line 322
    move-object/from16 p1, v3

    .line 324
    move-object/from16 v5, v18

    .line 326
    move-wide/from16 v1, v20

    .line 328
    move-object/from16 v11, v22

    .line 330
    move-object/from16 v3, v24

    .line 332
    :goto_4
    :try_start_4
    move-object/from16 v8, p1

    .line 334
    check-cast v8, Lig6;

    .line 336
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 342
    move-result-wide v17

    .line 343
    sget-object v10, Loi2;->Y:Lnl1;

    .line 345
    move-object v10, v12

    .line 346
    sub-long v12, v17, v1

    .line 348
    move-object/from16 p1, v10

    .line 350
    sget-object v10, Lti2;->Y:Lti2;

    .line 352
    invoke-static {v12, v13, v10}, Lri2;->r0(JLti2;)J

    .line 355
    move-result-wide v19

    .line 356
    iget-object v12, v8, Lig6;->a:Lqh;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 358
    iget-object v13, v8, Lig6;->b:Lnp0;

    .line 360
    if-eqz v12, :cond_8

    .line 362
    const/4 v12, 0x0

    .line 363
    invoke-static {v4, v12}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 366
    return-object v8

    .line 367
    :cond_8
    const/4 v12, 0x0

    .line 368
    if-nez v13, :cond_9

    .line 370
    :try_start_5
    const-string v0, "Camera open failed without an error. The CameraGraph may have been stopped or closed. Abandoning the camera open attempt."

    .line 372
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 375
    invoke-static {v4, v12}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 378
    return-object v8

    .line 379
    :cond_9
    :try_start_6
    iget v12, v13, Lnp0;->a:I

    .line 381
    move-object/from16 p2, v8

    .line 383
    sget-object v8, Lk3a;->a:Lk3a;

    .line 385
    invoke-interface {v6, v8}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    move-result-object v8

    .line 389
    check-cast v8, Ljava/lang/Boolean;

    .line 391
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 394
    move-result v22

    .line 395
    iget v8, v13, Lnp0;->a:I

    .line 397
    iget v13, v15, Lbu7;->X:I

    .line 399
    move/from16 v17, v8

    .line 401
    iget-object v8, v0, Lpy7;->e:Lij;

    .line 403
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    const-string v18, "DevicePolicyManager#getCameraDisabled"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 408
    :try_start_7
    invoke-static/range {v18 .. v18}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 411
    iget-object v8, v8, Lij;->a:Landroid/app/admin/DevicePolicyManager;

    .line 413
    move/from16 v18, v13

    .line 415
    const/4 v13, 0x0

    .line 416
    invoke-virtual {v8, v13}, Landroid/app/admin/DevicePolicyManager;->getCameraDisabled(Landroid/content/ComponentName;)Z

    .line 419
    move-result v21
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 420
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 423
    iget-object v8, v0, Lpy7;->g:Lbr0;

    .line 425
    iget-object v8, v8, Lbr0;->c:Loi2;

    .line 427
    move-object/from16 v23, v8

    .line 429
    invoke-static/range {v17 .. v23}, Lzg7;->u(IIJZZLoi2;)Z

    .line 432
    move-result v8

    .line 433
    move-wide/from16 p3, v1

    .line 435
    move-wide/from16 v1, v19

    .line 437
    move/from16 v13, v22

    .line 439
    if-eqz v8, :cond_a

    .line 441
    move-object/from16 v17, v14

    .line 443
    iget v14, v15, Lbu7;->X:I

    .line 445
    move-object/from16 v18, v9

    .line 447
    const/4 v9, 0x1

    .line 448
    if-le v14, v9, :cond_b

    .line 450
    goto :goto_5

    .line 451
    :cond_a
    move-object/from16 v18, v9

    .line 453
    move-object/from16 v17, v14

    .line 455
    :goto_5
    iget-object v9, v0, Lpy7;->b:Lsn0;

    .line 457
    invoke-virtual {v9, v12, v5, v8}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 460
    :cond_b
    if-nez v8, :cond_c

    .line 462
    invoke-static {v5}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    move-result-object v0

    .line 466
    iget v1, v15, Lbu7;->X:I

    .line 468
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 471
    move-result-wide v2

    .line 472
    sub-long v2, v2, p3

    .line 474
    invoke-static {v2, v3, v10}, Lri2;->r0(JLti2;)J

    .line 477
    move-result-wide v2

    .line 478
    new-instance v5, Ljava/lang/StringBuilder;

    .line 480
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    const-string v6, "%."

    .line 485
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    const/4 v6, 0x3

    .line 489
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 492
    const-string v6, "f ms"

    .line 494
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    move-result-object v5

    .line 501
    invoke-static {v2, v3}, Loi2;->i(J)D

    .line 504
    move-result-wide v2

    .line 505
    new-instance v6, Ljava/lang/Double;

    .line 507
    invoke-direct {v6, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 510
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 513
    move-result-object v2

    .line 514
    const/4 v9, 0x1

    .line 515
    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 518
    move-result-object v2

    .line 519
    const/4 v13, 0x0

    .line 520
    invoke-static {v13, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 523
    move-result-object v2

    .line 524
    invoke-static {v12}, Lnp0;->a(I)Ljava/lang/String;

    .line 527
    move-result-object v3

    .line 528
    new-instance v5, Ljava/lang/StringBuilder;

    .line 530
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 533
    const-string v6, "Failed to open camera "

    .line 535
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    const-string v0, " after "

    .line 543
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 549
    const-string v0, " attempts and "

    .line 551
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    const-string v0, ". Last error was "

    .line 559
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    const-string v0, "."

    .line 567
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    move-result-object v0

    .line 574
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 577
    const/4 v13, 0x0

    .line 578
    invoke-static {v4, v13}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 581
    return-object p2

    .line 582
    :cond_c
    :try_start_9
    move-object/from16 v9, v18

    .line 584
    check-cast v9, Led4;

    .line 586
    invoke-virtual {v9}, Led4;->V()Z

    .line 589
    move-result v8

    .line 590
    if-eqz v8, :cond_d

    .line 592
    new-instance v0, Lig6;

    .line 594
    new-instance v1, Lnp0;

    .line 596
    const/16 v8, 0xd

    .line 598
    invoke-direct {v1, v8}, Lnp0;-><init>(I)V

    .line 601
    const/4 v9, 0x1

    .line 602
    const/4 v10, 0x0

    .line 603
    invoke-direct {v0, v10, v1, v9}, Lig6;-><init>(Lqh;Lnp0;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 606
    invoke-static {v4, v10}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 609
    return-object v0

    .line 610
    :cond_d
    const/16 v8, 0xd

    .line 612
    const/4 v10, 0x0

    .line 613
    :try_start_a
    invoke-static {v12, v13}, Lzg7;->s(IZ)Z

    .line 616
    move-result v9

    .line 617
    if-nez v9, :cond_e

    .line 619
    sget-wide v1, Lqy7;->c:J

    .line 621
    :goto_6
    const/16 v25, 0x1

    .line 623
    goto :goto_7

    .line 624
    :cond_e
    sget-object v9, Lqy7;->e:[Loi2;

    .line 626
    const/4 v12, 0x0

    .line 627
    aget-object v12, v9, v12

    .line 629
    iget-wide v12, v12, Loi2;->X:J

    .line 631
    invoke-static {v1, v2, v12, v13}, Loi2;->c(JJ)I

    .line 634
    move-result v12

    .line 635
    if-gez v12, :cond_f

    .line 637
    sget-wide v1, Lqy7;->d:J

    .line 639
    goto :goto_6

    .line 640
    :cond_f
    const/16 v25, 0x1

    .line 642
    aget-object v9, v9, v25

    .line 644
    iget-wide v12, v9, Loi2;->X:J

    .line 646
    invoke-static {v1, v2, v12, v13}, Loi2;->c(JJ)I

    .line 649
    move-result v1

    .line 650
    if-gez v1, :cond_10

    .line 652
    sget-wide v1, Lqy7;->d:J

    .line 654
    const/4 v9, 0x4

    .line 655
    invoke-static {v9, v1, v2}, Loi2;->h(IJ)J

    .line 658
    move-result-wide v1

    .line 659
    goto :goto_7

    .line 660
    :cond_10
    sget-wide v1, Lqy7;->d:J

    .line 662
    const/16 v9, 0x8

    .line 664
    invoke-static {v9, v1, v2}, Loi2;->h(IJ)J

    .line 667
    move-result-wide v1

    .line 668
    :goto_7
    iput-object v5, v3, Loy7;->i0:Ljava/lang/String;

    .line 670
    iput-object v11, v3, Loy7;->j0:Lzm0;

    .line 672
    iput-object v6, v3, Loy7;->k0:Le93;

    .line 674
    move-object/from16 v9, v18

    .line 676
    iput-object v9, v3, Loy7;->l0:Lq72;

    .line 678
    iput-object v15, v3, Loy7;->m0:Lbu7;

    .line 680
    iput-object v4, v3, Loy7;->n0:Ljava/lang/AutoCloseable;

    .line 682
    move-object/from16 v14, v17

    .line 684
    iput-object v14, v3, Loy7;->o0:Ltl0;

    .line 686
    move-wide/from16 v12, p3

    .line 688
    iput-wide v12, v3, Loy7;->p0:J

    .line 690
    const/4 v8, 0x3

    .line 691
    iput v8, v3, Loy7;->s0:I

    .line 693
    invoke-virtual {v14, v1, v2, v3, v9}, Ltl0;->d(JLsp1;Lq72;)Ljava/lang/Object;

    .line 696
    move-result-object v2

    .line 697
    move-object/from16 v1, p1

    .line 699
    if-ne v2, v1, :cond_11

    .line 701
    :goto_8
    return-object v1

    .line 702
    :cond_11
    move-object/from16 v27, v9

    .line 704
    move-object v9, v6

    .line 705
    move-object/from16 v6, v27

    .line 707
    :goto_9
    check-cast v2, Ljava/lang/Boolean;

    .line 709
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 712
    move-result v2

    .line 713
    if-nez v2, :cond_12

    .line 715
    invoke-static {v5}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 718
    move-result-object v2

    .line 719
    new-instance v8, Ljava/lang/StringBuilder;

    .line 721
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 724
    const-string v10, "Timeout expired, retrying camera open for camera "

    .line 726
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 735
    move-result-object v2

    .line 736
    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 739
    :cond_12
    move-object v2, v4

    .line 740
    move/from16 v10, v25

    .line 742
    move-object/from16 v8, v26

    .line 744
    const/16 v16, 0x0

    .line 746
    move-wide/from16 v27, v12

    .line 748
    move-object v12, v1

    .line 749
    move-object v13, v5

    .line 750
    move-wide/from16 v4, v27

    .line 752
    move-object v1, v15

    .line 753
    goto/16 :goto_3

    .line 755
    :catchall_3
    move-exception v0

    .line 756
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 759
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 760
    :goto_a
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 761
    :catchall_4
    move-exception v0

    .line 762
    invoke-static {v4, v1}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 765
    throw v0
.end method

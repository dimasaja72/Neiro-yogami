.class public final Lsaa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lsaa;

.field public static final b:Lre4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsaa;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lsaa;->a:Lsaa;

    .line 8
    new-instance v0, Liaa;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Liaa;-><init>(B)V

    .line 14
    invoke-static {v0}, Lcf2;->d(Le93;)Lre4;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lsaa;->b:Lre4;

    .line 20
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/net/Uri;JJLnaa;ZLraa;)Ljava/lang/Object;
    .locals 15

    .line 1
    new-instance v3, Lqu0;

    .line 3
    invoke-static/range {p8 .. p8}, Lhh2;->G(Lrp1;)Lrp1;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v3, v1, v0}, Lqu0;-><init>(ILrp1;)V

    .line 11
    invoke-virtual {v3}, Lqu0;->q()V

    .line 14
    new-instance v7, Landroid/os/HandlerThread;

    .line 16
    const-string v0, "poster-videocut-read"

    .line 18
    const/16 v1, 0xa

    .line 20
    invoke-direct {v7, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 23
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 26
    new-instance v2, Landroid/os/Handler;

    .line 28
    invoke-virtual {v7}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 41
    new-instance v10, Ldu7;

    .line 43
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v0, Lqaa;

    .line 48
    move-object v4, v2

    .line 49
    move-object v5, v3

    .line 50
    move-object v6, v10

    .line 51
    move/from16 v2, p7

    .line 53
    move-object v3, v1

    .line 54
    move-object/from16 v1, p6

    .line 56
    invoke-direct/range {v0 .. v7}, Lqaa;-><init>(Lnaa;ZLjava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Lqu0;Ldu7;Landroid/os/HandlerThread;)V

    .line 59
    move-object v8, v0

    .line 60
    move-object v1, v3

    .line 61
    move-object v2, v4

    .line 62
    move-object v3, v5

    .line 63
    new-instance v9, Lpaa;

    .line 65
    move-object/from16 v4, p6

    .line 67
    move-object v6, v7

    .line 68
    move-object v0, v9

    .line 69
    move-object v5, v10

    .line 70
    invoke-direct/range {v0 .. v6}, Lpaa;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Lqu0;Lnaa;Ldu7;Landroid/os/HandlerThread;)V

    .line 73
    new-instance v0, Lj35;

    .line 75
    const/4 v6, 0x3

    .line 76
    move-object v5, v7

    .line 77
    move-object v4, v10

    .line 78
    invoke-direct/range {v0 .. v6}, Lj35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    invoke-virtual {v3, v0}, Lqu0;->s(Le93;)V

    .line 84
    new-instance v0, Loaa;

    .line 86
    move-wide/from16 v5, p4

    .line 88
    move-object/from16 v11, p6

    .line 90
    move-object v12, v1

    .line 91
    move-object v13, v2

    .line 92
    move-object v14, v3

    .line 93
    move-object v1, v8

    .line 94
    move-object/from16 v2, p1

    .line 96
    move-wide/from16 v3, p2

    .line 98
    move-object v8, v7

    .line 99
    move-object v7, p0

    .line 100
    invoke-direct/range {v0 .. v14}, Loaa;-><init>(Lqaa;Landroid/net/Uri;JJLandroid/content/Context;Landroid/os/HandlerThread;Lpaa;Ldu7;Lnaa;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Lqu0;)V

    .line 103
    move-object v2, v13

    .line 104
    move-object v3, v14

    .line 105
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 108
    invoke-virtual {v3}, Lqu0;->o()Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public static final b(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Lqu0;Ldu7;Landroid/os/HandlerThread;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Lja3;

    .line 12
    const/4 v0, 0x7

    .line 13
    invoke-direct {p0, p3, p4, v0}, Lja3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    invoke-virtual {p2}, Lqu0;->p()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    instance-of p0, p0, Lec6;

    .line 25
    if-eqz p0, :cond_1

    .line 27
    invoke-virtual {p2, p5}, Lqu0;->u(Ljava/lang/Object;)V

    .line 30
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Landroid/net/Uri;IIJJJLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/io/File;ZLcy1;Los6;Lnb7;Lsp1;)Ljava/lang/Object;
    .locals 33

    .line 1
    move/from16 v0, p3

    .line 3
    move/from16 v1, p4

    .line 5
    move/from16 v11, p14

    .line 7
    move-object/from16 v12, p15

    .line 9
    move-object/from16 v2, p18

    .line 11
    const-string v13, "video cut-out ("

    .line 13
    instance-of v3, v2, Lraa;

    .line 15
    if-eqz v3, :cond_0

    .line 17
    move-object v3, v2

    .line 18
    check-cast v3, Lraa;

    .line 20
    iget v4, v3, Lraa;->A0:I

    .line 22
    const/high16 v5, -0x80000000

    .line 24
    and-int v6, v4, v5

    .line 26
    if-eqz v6, :cond_0

    .line 28
    sub-int/2addr v4, v5

    .line 29
    iput v4, v3, Lraa;->A0:I

    .line 31
    :goto_0
    move-object v10, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v3, Lraa;

    .line 35
    move-object/from16 v4, p0

    .line 37
    invoke-direct {v3, v4, v2}, Lraa;-><init>(Lsaa;Lsp1;)V

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object v2, v10, Lraa;->y0:Ljava/lang/Object;

    .line 43
    sget-object v14, Lqr1;->X:Lqr1;

    .line 45
    iget v3, v10, Lraa;->A0:I

    .line 47
    const-string v15, "AuvalysCutout"

    .line 49
    const/4 v4, 0x2

    .line 50
    const/4 v5, 0x1

    .line 51
    const/4 v6, 0x0

    .line 52
    if-eqz v3, :cond_3

    .line 54
    if-eq v3, v5, :cond_2

    .line 56
    if-ne v3, v4, :cond_1

    .line 58
    iget v1, v10, Lraa;->s0:I

    .line 60
    iget-wide v3, v10, Lraa;->w0:J

    .line 62
    iget v0, v10, Lraa;->r0:I

    .line 64
    iget v7, v10, Lraa;->q0:I

    .line 66
    iget v8, v10, Lraa;->p0:I

    .line 68
    iget v11, v10, Lraa;->o0:I

    .line 70
    iget-object v12, v10, Lraa;->n0:Lnaa;

    .line 72
    iget-object v14, v10, Lraa;->m0:Los6;

    .line 74
    iget-object v5, v10, Lraa;->l0:Lcy1;

    .line 76
    iget-object v9, v10, Lraa;->k0:Ljava/io/File;

    .line 78
    iget-object v10, v10, Lraa;->j0:Landroid/net/Uri;

    .line 80
    :try_start_0
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    move-object/from16 v16, v13

    .line 85
    move-object/from16 v18, v15

    .line 87
    move-object v13, v5

    .line 88
    move-object v5, v9

    .line 89
    move v9, v1

    .line 90
    goto/16 :goto_e

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object v5, v9

    .line 94
    move v9, v1

    .line 95
    goto/16 :goto_1a

    .line 97
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 102
    return-object v6

    .line 103
    :cond_2
    iget v1, v10, Lraa;->s0:I

    .line 105
    iget-wide v7, v10, Lraa;->w0:J

    .line 107
    iget v0, v10, Lraa;->r0:I

    .line 109
    iget v3, v10, Lraa;->q0:I

    .line 111
    iget-boolean v5, v10, Lraa;->x0:Z

    .line 113
    iget-wide v11, v10, Lraa;->v0:J

    .line 115
    move/from16 p1, v5

    .line 117
    iget-wide v4, v10, Lraa;->u0:J

    .line 119
    move-wide/from16 p2, v7

    .line 121
    iget-wide v6, v10, Lraa;->t0:J

    .line 123
    iget v8, v10, Lraa;->p0:I

    .line 125
    iget v9, v10, Lraa;->o0:I

    .line 127
    move/from16 p4, v1

    .line 129
    iget-object v1, v10, Lraa;->n0:Lnaa;

    .line 131
    move/from16 p5, v0

    .line 133
    iget-object v0, v10, Lraa;->m0:Los6;

    .line 135
    move-object/from16 p6, v0

    .line 137
    iget-object v0, v10, Lraa;->l0:Lcy1;

    .line 139
    move-object/from16 p7, v1

    .line 141
    iget-object v1, v10, Lraa;->k0:Ljava/io/File;

    .line 143
    move-object/from16 p8, v0

    .line 145
    iget-object v0, v10, Lraa;->j0:Landroid/net/Uri;

    .line 147
    move-object/from16 p9, v0

    .line 149
    iget-object v0, v10, Lraa;->i0:Landroid/content/Context;

    .line 151
    :try_start_1
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    move/from16 v17, p1

    .line 156
    move-wide/from16 v23, p2

    .line 158
    move/from16 v26, p4

    .line 160
    move/from16 v20, p5

    .line 162
    move-object/from16 v19, p8

    .line 164
    move-object/from16 v21, v2

    .line 166
    move/from16 v22, v3

    .line 168
    move-object/from16 v16, v13

    .line 170
    move-object v2, v14

    .line 171
    move-object/from16 v18, v15

    .line 173
    move-object/from16 v13, p7

    .line 175
    move-object v3, v0

    .line 176
    move-wide v14, v11

    .line 177
    move-wide v11, v4

    .line 178
    move-object/from16 v4, p9

    .line 180
    move-object v5, v1

    .line 181
    move-object/from16 v1, p6

    .line 183
    goto/16 :goto_6

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    move/from16 v9, p4

    .line 188
    move-object/from16 v12, p7

    .line 190
    move-object v5, v1

    .line 191
    goto/16 :goto_1a

    .line 193
    :cond_3
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 196
    sget-object v2, Lqs6;->c:Lwg9;

    .line 198
    invoke-virtual {v2}, Lwg9;->getValue()Ljava/lang/Object;

    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/lang/Boolean;

    .line 204
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_4

    .line 210
    new-instance v0, Ljaa;

    .line 212
    sget-object v1, Ldy1;->i0:Ldy1;

    .line 214
    const/4 v2, 0x0

    .line 215
    invoke-direct {v0, v2, v1}, Ljaa;-><init>(Lvca;Ldy1;)V

    .line 218
    return-object v0

    .line 219
    :cond_4
    const/4 v2, 0x0

    .line 220
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    :try_start_2
    invoke-static/range {p13 .. p13}, Lex2;->f0(Ljava/io/File;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 226
    :catchall_2
    invoke-virtual/range {p13 .. p13}, Ljava/io/File;->mkdirs()Z

    .line 229
    new-instance v18, Lhaa;

    .line 231
    move-wide/from16 v3, p5

    .line 233
    move-wide/from16 v5, p7

    .line 235
    move-wide/from16 v7, p9

    .line 237
    move-object/from16 v2, v18

    .line 239
    const/4 v9, 0x2

    .line 240
    invoke-direct/range {v2 .. v8}, Lhaa;-><init>(JJJ)V

    .line 243
    move-wide v5, v7

    .line 244
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    if-eqz v11, :cond_5

    .line 249
    sget-object v7, Lcy1;->X:Lcy1;

    .line 251
    if-ne v12, v7, :cond_5

    .line 253
    const/16 v7, 0x21c

    .line 255
    goto :goto_2

    .line 256
    :cond_5
    const/16 v7, 0x2d0

    .line 258
    :goto_2
    int-to-float v7, v7

    .line 259
    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->max(II)I

    .line 262
    move-result v8

    .line 263
    int-to-float v8, v8

    .line 264
    div-float/2addr v7, v8

    .line 265
    const/high16 v8, 0x3f800000    # 1.0f

    .line 267
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    .line 270
    move-result v7

    .line 271
    int-to-float v8, v0

    .line 272
    mul-float/2addr v8, v7

    .line 273
    const/high16 v16, 0x40000000    # 2.0f

    .line 275
    div-float v8, v8, v16

    .line 277
    invoke-static {v8}, Lil5;->Z(F)I

    .line 280
    move-result v8

    .line 281
    mul-int/2addr v8, v9

    .line 282
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 285
    move-result v19

    .line 286
    int-to-float v8, v1

    .line 287
    mul-float/2addr v8, v7

    .line 288
    div-float v8, v8, v16

    .line 290
    invoke-static {v8}, Lil5;->Z(F)I

    .line 293
    move-result v7

    .line 294
    mul-int/2addr v7, v9

    .line 295
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 298
    move-result v20

    .line 299
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 302
    move-result-wide v7

    .line 303
    new-instance v16, Lnaa;

    .line 305
    move-object/from16 v17, p1

    .line 307
    move-object/from16 v21, p13

    .line 309
    move-object/from16 v22, p16

    .line 311
    move-object/from16 v23, p17

    .line 313
    move-object/from16 v18, v2

    .line 315
    invoke-direct/range {v16 .. v23}, Lnaa;-><init>(Landroid/content/Context;Lhaa;IILjava/io/File;Los6;Le93;)V

    .line 318
    move-object/from16 v2, v16

    .line 320
    move-object/from16 v16, v13

    .line 322
    move-object v13, v2

    .line 323
    move-object/from16 v2, v18

    .line 325
    move-object/from16 v18, v15

    .line 327
    move-object v15, v2

    .line 328
    move/from16 v9, v19

    .line 330
    move/from16 v2, v20

    .line 332
    move-object/from16 v19, v14

    .line 334
    :try_start_3
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 337
    move-result v14

    .line 338
    const/high16 v20, 0x10000

    .line 340
    const v21, 0xc000

    .line 343
    if-eqz v14, :cond_7

    .line 345
    move-wide/from16 v22, v7

    .line 347
    const/4 v7, 0x1

    .line 348
    if-ne v14, v7, :cond_6

    .line 350
    const v8, 0x18000

    .line 353
    goto :goto_3

    .line 354
    :cond_6
    new-instance v0, Lhh1;

    .line 356
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 359
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_17

    .line 360
    :cond_7
    move-wide/from16 v22, v7

    .line 362
    const/4 v7, 0x1

    .line 363
    if-eqz v11, :cond_8

    .line 365
    move/from16 v8, v21

    .line 367
    goto :goto_3

    .line 368
    :cond_8
    move/from16 v8, v20

    .line 370
    :goto_3
    :try_start_4
    new-instance v14, Ljava/lang/Integer;

    .line 372
    invoke-direct {v14, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 375
    if-eqz v11, :cond_9

    .line 377
    move/from16 v8, v21

    .line 379
    goto :goto_4

    .line 380
    :cond_9
    move/from16 v8, v20

    .line 382
    :goto_4
    new-instance v7, Ljava/lang/Integer;

    .line 384
    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 387
    new-instance v8, Ljava/lang/Integer;

    .line 389
    move/from16 v20, v2

    .line 391
    const/16 v2, 0x6000

    .line 393
    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_16

    .line 396
    :try_start_5
    filled-new-array {v14, v7, v8}, [Ljava/lang/Integer;

    .line 399
    move-result-object v2

    .line 400
    invoke-static {v2}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 403
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 404
    :try_start_6
    invoke-static {v2}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 407
    move-result-object v2

    .line 408
    invoke-static {v2}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 411
    move-result-object v2

    .line 412
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    iget-object v7, v13, Lnaa;->j:Ld16;

    .line 417
    new-instance v8, Lkaa;

    .line 419
    move-object/from16 v14, p11

    .line 421
    move/from16 v21, v9

    .line 423
    move-object/from16 v9, p12

    .line 425
    invoke-direct {v8, v13, v2, v14, v9}, Lkaa;-><init>(Lnaa;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 428
    invoke-virtual {v7, v8}, Ld16;->d(Ljava/util/concurrent/Callable;)Lvw4;

    .line 431
    move-result-object v2

    .line 432
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Ldy1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_16

    .line 438
    if-eqz v2, :cond_a

    .line 440
    :try_start_7
    new-instance v0, Ljaa;

    .line 442
    const/4 v14, 0x0

    .line 443
    invoke-direct {v0, v14, v2}, Ljaa;-><init>(Lvca;Ldy1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 446
    invoke-virtual {v13}, Lnaa;->f()V

    .line 449
    :try_start_8
    invoke-static/range {p13 .. p13}, Lex2;->f0(Ljava/io/File;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 452
    :catchall_3
    return-object v0

    .line 453
    :catchall_4
    move-exception v0

    .line 454
    move-object/from16 v5, p13

    .line 456
    move-object v12, v13

    .line 457
    :goto_5
    const/4 v9, 0x0

    .line 458
    goto/16 :goto_1a

    .line 460
    :cond_a
    const/4 v14, 0x0

    .line 461
    :try_start_9
    iget v2, v15, Lhaa;->d:I

    .line 463
    if-lez v2, :cond_10

    .line 465
    sub-long v7, v3, v5

    .line 467
    move-object/from16 v2, p1

    .line 469
    iput-object v2, v10, Lraa;->i0:Landroid/content/Context;

    .line 471
    move-object/from16 v9, p2

    .line 473
    iput-object v9, v10, Lraa;->j0:Landroid/net/Uri;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 475
    move-object/from16 v15, p13

    .line 477
    :try_start_a
    iput-object v15, v10, Lraa;->k0:Ljava/io/File;

    .line 479
    iput-object v12, v10, Lraa;->l0:Lcy1;

    .line 481
    move-object/from16 v14, p16

    .line 483
    iput-object v14, v10, Lraa;->m0:Los6;

    .line 485
    iput-object v13, v10, Lraa;->n0:Lnaa;

    .line 487
    iput v0, v10, Lraa;->o0:I

    .line 489
    iput v1, v10, Lraa;->p0:I

    .line 491
    iput-wide v3, v10, Lraa;->t0:J

    .line 493
    move-wide/from16 v0, p7

    .line 495
    iput-wide v0, v10, Lraa;->u0:J

    .line 497
    iput-wide v5, v10, Lraa;->v0:J

    .line 499
    iput-boolean v11, v10, Lraa;->x0:Z

    .line 501
    move/from16 v0, v21

    .line 503
    iput v0, v10, Lraa;->q0:I

    .line 505
    move/from16 v1, v20

    .line 507
    iput v1, v10, Lraa;->r0:I

    .line 509
    move/from16 v21, v0

    .line 511
    move/from16 v20, v1

    .line 513
    move-wide/from16 v0, v22

    .line 515
    iput-wide v0, v10, Lraa;->w0:J

    .line 517
    move-wide/from16 v22, v0

    .line 519
    const/4 v1, 0x0

    .line 520
    iput v1, v10, Lraa;->s0:I

    .line 522
    const/4 v0, 0x1

    .line 523
    iput v0, v10, Lraa;->A0:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 525
    const/4 v9, 0x1

    .line 526
    move-wide/from16 v30, v7

    .line 528
    move-wide v6, v3

    .line 529
    move-wide/from16 v4, v30

    .line 531
    move-object/from16 v3, p2

    .line 533
    move-object v8, v13

    .line 534
    move v13, v0

    .line 535
    const/4 v0, 0x2

    .line 536
    :try_start_b
    invoke-static/range {v2 .. v10}, Lsaa;->a(Landroid/content/Context;Landroid/net/Uri;JJLnaa;ZLraa;)Ljava/lang/Object;

    .line 539
    move-result-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 540
    move-object/from16 v2, v19

    .line 542
    if-ne v4, v2, :cond_b

    .line 544
    move-object v6, v2

    .line 545
    goto/16 :goto_d

    .line 547
    :cond_b
    move-object/from16 v3, p1

    .line 549
    move/from16 v9, p3

    .line 551
    move-wide/from16 v6, p5

    .line 553
    move/from16 v26, v1

    .line 555
    move-object v13, v8

    .line 556
    move/from16 v17, v11

    .line 558
    move-object/from16 v19, v12

    .line 560
    move-object v1, v14

    .line 561
    move-object v5, v15

    .line 562
    move-wide/from16 v23, v22

    .line 564
    move/from16 v8, p4

    .line 566
    move-wide/from16 v11, p7

    .line 568
    move-wide/from16 v14, p9

    .line 570
    move/from16 v22, v21

    .line 572
    move-object/from16 v21, v4

    .line 574
    move-object/from16 v4, p2

    .line 576
    :goto_6
    :try_start_c
    move-object/from16 v0, v21

    .line 578
    check-cast v0, Ljava/lang/Throwable;

    .line 580
    if-eqz v0, :cond_f

    .line 582
    move-object/from16 p1, v3

    .line 584
    iget-boolean v3, v1, Los6;->a:Z

    .line 586
    if-nez v3, :cond_d

    .line 588
    iget-object v3, v13, Lnaa;->O:Ljava/lang/Throwable;

    .line 590
    if-nez v3, :cond_d

    .line 592
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 594
    if-eqz v3, :cond_c

    .line 596
    goto :goto_7

    .line 597
    :cond_c
    const-string v3, "video cut-out: the frames before the part could not be read"

    .line 599
    move-object/from16 v21, v1

    .line 601
    move-object/from16 v1, v18

    .line 603
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 606
    move-result v0

    .line 607
    invoke-static {v0}, Lqf0;->n(I)Ljava/lang/Integer;

    .line 610
    goto :goto_8

    .line 611
    :catchall_5
    move-exception v0

    .line 612
    move-object v12, v13

    .line 613
    move/from16 v9, v26

    .line 615
    goto/16 :goto_1a

    .line 617
    :cond_d
    :goto_7
    new-instance v1, Ljaa;

    .line 619
    invoke-virtual {v13, v0}, Lnaa;->d(Ljava/lang/Throwable;)Ldy1;

    .line 622
    move-result-object v0

    .line 623
    const/4 v14, 0x0

    .line 624
    invoke-direct {v1, v14, v0}, Ljaa;-><init>(Lvca;Ldy1;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 627
    invoke-virtual {v13}, Lnaa;->f()V

    .line 630
    if-nez v26, :cond_e

    .line 632
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    :try_start_d
    invoke-static {v5}, Lex2;->f0(Ljava/io/File;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 638
    :catchall_6
    :cond_e
    return-object v1

    .line 639
    :cond_f
    move-object/from16 v21, v1

    .line 641
    move-object/from16 p1, v3

    .line 643
    move-object/from16 v1, v18

    .line 645
    :goto_8
    move-object/from16 v18, v1

    .line 647
    move-object v1, v13

    .line 648
    move/from16 v3, v17

    .line 650
    move-object/from16 v13, v19

    .line 652
    move-object/from16 v0, v21

    .line 654
    move-wide/from16 v27, v23

    .line 656
    move/from16 v29, v26

    .line 658
    move-object/from16 v19, v2

    .line 660
    move/from16 v2, v22

    .line 662
    :goto_9
    move/from16 v17, v20

    .line 664
    goto :goto_c

    .line 665
    :catchall_7
    move-exception v0

    .line 666
    :goto_a
    move-object v12, v8

    .line 667
    move-object v5, v15

    .line 668
    goto/16 :goto_5

    .line 670
    :catchall_8
    move-exception v0

    .line 671
    :goto_b
    move-object v8, v13

    .line 672
    goto :goto_a

    .line 673
    :catchall_9
    move-exception v0

    .line 674
    move-object/from16 v15, p13

    .line 676
    goto :goto_b

    .line 677
    :cond_10
    move-object/from16 v15, p13

    .line 679
    move-object/from16 v14, p16

    .line 681
    move-object v8, v13

    .line 682
    move-object/from16 v4, p2

    .line 684
    move/from16 v9, p3

    .line 686
    move-wide/from16 v6, p5

    .line 688
    move-object v1, v8

    .line 689
    move v3, v11

    .line 690
    move-object v13, v12

    .line 691
    move-object v0, v14

    .line 692
    move-object v5, v15

    .line 693
    move/from16 v2, v21

    .line 695
    move-wide/from16 v27, v22

    .line 697
    const/16 v29, 0x0

    .line 699
    move/from16 v8, p4

    .line 701
    move-wide/from16 v11, p7

    .line 703
    move-wide/from16 v14, p9

    .line 705
    goto :goto_9

    .line 706
    :goto_c
    add-long v20, v6, v11

    .line 708
    move/from16 v22, v2

    .line 710
    const/4 v2, 0x0

    .line 711
    :try_start_e
    iput-object v2, v10, Lraa;->i0:Landroid/content/Context;

    .line 713
    iput-object v4, v10, Lraa;->j0:Landroid/net/Uri;

    .line 715
    iput-object v5, v10, Lraa;->k0:Ljava/io/File;

    .line 717
    iput-object v13, v10, Lraa;->l0:Lcy1;

    .line 719
    iput-object v0, v10, Lraa;->m0:Los6;

    .line 721
    iput-object v1, v10, Lraa;->n0:Lnaa;

    .line 723
    iput v9, v10, Lraa;->o0:I

    .line 725
    iput v8, v10, Lraa;->p0:I

    .line 727
    iput-wide v6, v10, Lraa;->t0:J

    .line 729
    iput-wide v11, v10, Lraa;->u0:J

    .line 731
    iput-wide v14, v10, Lraa;->v0:J

    .line 733
    iput-boolean v3, v10, Lraa;->x0:Z

    .line 735
    move/from16 v2, v22

    .line 737
    iput v2, v10, Lraa;->q0:I

    .line 739
    move/from16 v3, v17

    .line 741
    iput v3, v10, Lraa;->r0:I

    .line 743
    move-wide/from16 v11, v27

    .line 745
    iput-wide v11, v10, Lraa;->w0:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_15

    .line 747
    move/from16 v14, v29

    .line 749
    :try_start_f
    iput v14, v10, Lraa;->s0:I

    .line 751
    const/4 v15, 0x2

    .line 752
    iput v15, v10, Lraa;->A0:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_14

    .line 754
    const/4 v15, 0x0

    .line 755
    move-object/from16 p0, p1

    .line 757
    move-object/from16 p6, v1

    .line 759
    move-object/from16 p1, v4

    .line 761
    move-wide/from16 p2, v6

    .line 763
    move-object/from16 p8, v10

    .line 765
    move/from16 p7, v15

    .line 767
    move-wide/from16 p4, v20

    .line 769
    :try_start_10
    invoke-static/range {p0 .. p8}, Lsaa;->a(Landroid/content/Context;Landroid/net/Uri;JJLnaa;ZLraa;)Ljava/lang/Object;

    .line 772
    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_13

    .line 773
    move-object/from16 v10, p1

    .line 775
    move-object/from16 v4, p6

    .line 777
    move-object/from16 v6, v19

    .line 779
    if-ne v1, v6, :cond_11

    .line 781
    :goto_d
    return-object v6

    .line 782
    :cond_11
    move v7, v2

    .line 783
    move-object v2, v1

    .line 784
    move/from16 v30, v14

    .line 786
    move-object v14, v0

    .line 787
    move v0, v3

    .line 788
    move-wide/from16 v31, v11

    .line 790
    move-object v12, v4

    .line 791
    move v11, v9

    .line 792
    move-wide/from16 v3, v31

    .line 794
    move/from16 v9, v30

    .line 796
    :goto_e
    :try_start_11
    check-cast v2, Ljava/lang/Throwable;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    .line 798
    if-eqz v2, :cond_13

    .line 800
    :try_start_12
    new-instance v0, Ljaa;

    .line 802
    invoke-virtual {v12, v2}, Lnaa;->d(Ljava/lang/Throwable;)Ldy1;

    .line 805
    move-result-object v1

    .line 806
    const/4 v14, 0x0

    .line 807
    invoke-direct {v0, v14, v1}, Ljaa;-><init>(Lvca;Ldy1;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 810
    invoke-virtual {v12}, Lnaa;->f()V

    .line 813
    if-nez v9, :cond_12

    .line 815
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    :try_start_13
    invoke-static {v5}, Lex2;->f0(Ljava/io/File;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 821
    :catchall_a
    :cond_12
    return-object v0

    .line 822
    :catchall_b
    move-exception v0

    .line 823
    goto/16 :goto_1a

    .line 825
    :cond_13
    :try_start_14
    iget-boolean v1, v14, Los6;->a:Z

    .line 827
    if-nez v1, :cond_1b

    .line 829
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 832
    move-result-object v1

    .line 833
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    .line 836
    :try_start_15
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    iget-object v2, v12, Lnaa;->j:Ld16;

    .line 844
    new-instance v6, Llaa;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_12

    .line 846
    move-object/from16 p2, v1

    .line 848
    move-object/from16 p0, v6

    .line 850
    move/from16 p4, v8

    .line 852
    move/from16 p3, v11

    .line 854
    move-object/from16 p1, v12

    .line 856
    move-object/from16 p5, v13

    .line 858
    :try_start_16
    invoke-direct/range {p0 .. p5}, Llaa;-><init>(Lnaa;Ljava/lang/String;IILcy1;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    .line 861
    move-object/from16 v1, p0

    .line 863
    move-object/from16 v12, p1

    .line 865
    move-object/from16 v13, p5

    .line 867
    :try_start_17
    invoke-virtual {v2, v1}, Ld16;->d(Ljava/util/concurrent/Callable;)Lvw4;

    .line 870
    move-result-object v1

    .line 871
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 874
    move-result-object v1

    .line 875
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    check-cast v1, Ljaa;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_12

    .line 880
    :try_start_18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 883
    move-result-wide v10

    .line 884
    sub-long/2addr v10, v3

    .line 885
    iget v2, v12, Lnaa;->H:I

    .line 887
    iget v3, v12, Lnaa;->J:I

    .line 889
    iget v4, v12, Lnaa;->K:I

    .line 891
    iget v6, v12, Lnaa;->m:I

    .line 893
    iget v8, v12, Lnaa;->n:I

    .line 895
    iget v14, v12, Lnaa;->h:I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    .line 897
    const-wide/16 v19, 0x0

    .line 899
    if-nez v3, :cond_14

    .line 901
    move/from16 p0, v9

    .line 903
    move-wide/from16 p1, v10

    .line 905
    move-wide/from16 v9, v19

    .line 907
    goto :goto_f

    .line 908
    :cond_14
    move/from16 p0, v9

    .line 910
    move-wide/from16 p1, v10

    .line 912
    :try_start_19
    iget-wide v9, v12, Lnaa;->L:J

    .line 914
    move-wide/from16 v21, v9

    .line 916
    int-to-long v9, v3

    .line 917
    div-long v9, v21, v9

    .line 919
    const-wide/32 v21, 0xf4240

    .line 922
    div-long v9, v9, v21

    .line 924
    :goto_f
    if-nez v2, :cond_15

    .line 926
    const-string v11, "0"

    .line 928
    move-wide/from16 v21, v9

    .line 930
    const/4 v10, 0x1

    .line 931
    goto :goto_10

    .line 932
    :cond_15
    const-string v11, "%.1f"

    .line 934
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 936
    move-wide/from16 v21, v9

    .line 938
    iget-wide v9, v12, Lnaa;->M:J

    .line 940
    long-to-double v9, v9

    .line 941
    const-wide v23, 0x412e848000000000L    # 1000000.0

    .line 946
    div-double v9, v9, v23

    .line 948
    move-wide/from16 p3, v9

    .line 950
    int-to-double v9, v2

    .line 951
    div-double v9, p3, v9

    .line 953
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 956
    move-result-object v9

    .line 957
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 960
    move-result-object v9

    .line 961
    const/4 v10, 0x1

    .line 962
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 965
    move-result-object v9

    .line 966
    invoke-static {v15, v11, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 969
    move-result-object v11

    .line 970
    :goto_10
    iget v9, v12, Lnaa;->H:I

    .line 972
    if-nez v9, :cond_16

    .line 974
    move-object v15, v11

    .line 975
    :goto_11
    move-wide/from16 v9, v19

    .line 977
    goto :goto_12

    .line 978
    :cond_16
    move-object v15, v11

    .line 979
    int-to-long v10, v9

    .line 980
    div-long v19, p1, v10
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    .line 982
    goto :goto_11

    .line 983
    :goto_12
    const-wide/16 v19, 0x64

    .line 985
    move-wide/from16 v25, v9

    .line 987
    :try_start_1a
    div-long v9, p1, v19
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    .line 989
    long-to-double v9, v9

    .line 990
    const-wide/high16 v19, 0x4024000000000000L    # 10.0

    .line 992
    div-double v9, v9, v19

    .line 994
    :try_start_1b
    new-instance v11, Ljava/io/File;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    .line 996
    move-object/from16 p1, v5

    .line 998
    :try_start_1c
    iget-object v5, v12, Lnaa;->e:Ljava/io/File;

    .line 1000
    move-object/from16 p2, v15

    .line 1002
    const-string v15, "frames.pack"

    .line 1004
    invoke-direct {v11, v5, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1007
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 1010
    move-result-wide v19

    .line 1011
    new-instance v11, Ljava/io/File;

    .line 1013
    const-string v15, "masks.pack"

    .line 1015
    invoke-direct {v11, v5, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1018
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 1021
    move-result-wide v27

    .line 1022
    add-long v27, v27, v19

    .line 1024
    const-wide/16 v19, 0x400

    .line 1026
    move-wide/from16 p3, v9

    .line 1028
    div-long v9, v27, v19

    .line 1030
    iget v5, v12, Lnaa;->J:I

    .line 1032
    if-nez v5, :cond_17

    .line 1034
    const-wide/16 v19, 0x0

    .line 1036
    move-wide/from16 p5, v9

    .line 1038
    goto :goto_13

    .line 1039
    :cond_17
    move-wide/from16 p5, v9

    .line 1041
    iget-wide v9, v12, Lnaa;->I:D

    .line 1043
    move-wide/from16 v19, v9

    .line 1045
    int-to-double v9, v5

    .line 1046
    div-double v19, v19, v9

    .line 1048
    :goto_13
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 1050
    mul-double v19, v19, v9

    .line 1052
    invoke-static/range {v19 .. v20}, Lil5;->Y(D)I

    .line 1055
    move-result v5

    .line 1056
    iget-object v9, v1, Ljaa;->b:Ldy1;

    .line 1058
    if-nez v9, :cond_18

    .line 1060
    const-string v9, "ok"

    .line 1062
    goto :goto_15

    .line 1063
    :catchall_c
    move-exception v0

    .line 1064
    :goto_14
    move/from16 v9, p0

    .line 1066
    move-object/from16 v5, p1

    .line 1068
    goto/16 :goto_1a

    .line 1070
    :cond_18
    :goto_15
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1072
    move-object/from16 v11, v16

    .line 1074
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1077
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1080
    const-string v11, "): "

    .line 1082
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1085
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1088
    const-string v2, " frames ("

    .line 1090
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1093
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1096
    const-string v2, " x "

    .line 1098
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1101
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1104
    const-string v0, "), "

    .line 1106
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1109
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1112
    const-string v0, " network runs ("

    .line 1114
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1117
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1120
    const-string v0, " for fast moves) at "

    .line 1122
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1125
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1128
    const-string v0, "x"

    .line 1130
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1133
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1136
    const-string v0, " on "

    .line 1138
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1141
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1144
    const-string v0, " threads, "

    .line 1146
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1149
    move-wide/from16 v2, v21

    .line 1151
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1154
    const-string v0, " ms/run, steady matte "

    .line 1156
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1159
    move-object/from16 v15, p2

    .line 1161
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1164
    const-string v0, " ms/frame, "

    .line 1166
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1169
    move-wide/from16 v2, v25

    .line 1171
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1174
    const-string v0, " ms/frame, total "

    .line 1176
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179
    move-wide/from16 v2, p3

    .line 1181
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1184
    const-string v0, " s, disk "

    .line 1186
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1189
    move-wide/from16 v2, p5

    .line 1191
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1194
    const-string v0, " kB, coverage "

    .line 1196
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1199
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1202
    const-string v0, " %, result "

    .line 1204
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1207
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1210
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1213
    move-result-object v0

    .line 1214
    move-object/from16 v2, v18

    .line 1216
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1219
    iget-object v0, v1, Ljaa;->a:Lvca;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    .line 1221
    if-eqz v0, :cond_19

    .line 1223
    const/4 v9, 0x1

    .line 1224
    goto :goto_16

    .line 1225
    :cond_19
    const/4 v9, 0x0

    .line 1226
    :goto_16
    invoke-virtual {v12}, Lnaa;->f()V

    .line 1229
    if-nez v9, :cond_1a

    .line 1231
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    :try_start_1d
    invoke-static/range {p1 .. p1}, Lex2;->f0(Ljava/io/File;)Z
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    .line 1237
    :catchall_d
    :cond_1a
    return-object v1

    .line 1238
    :catchall_e
    move-exception v0

    .line 1239
    move-object/from16 p1, v5

    .line 1241
    goto/16 :goto_14

    .line 1243
    :catchall_f
    move-exception v0

    .line 1244
    move-object/from16 p1, v5

    .line 1246
    move/from16 v9, p0

    .line 1248
    goto :goto_1a

    .line 1249
    :catchall_10
    move-exception v0

    .line 1250
    move-object/from16 p1, v5

    .line 1252
    move/from16 p0, v9

    .line 1254
    goto :goto_1a

    .line 1255
    :catchall_11
    move-exception v0

    .line 1256
    move-object/from16 v12, p1

    .line 1258
    goto :goto_17

    .line 1259
    :catchall_12
    move-exception v0

    .line 1260
    :goto_17
    move-object/from16 p1, v5

    .line 1262
    move/from16 p0, v9

    .line 1264
    goto/16 :goto_14

    .line 1266
    :cond_1b
    move-object/from16 p1, v5

    .line 1268
    move/from16 p0, v9

    .line 1270
    :try_start_1e
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 1272
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 1275
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    .line 1276
    :catchall_13
    move-exception v0

    .line 1277
    move-object/from16 v4, p6

    .line 1279
    :goto_18
    move-object v12, v4

    .line 1280
    move v9, v14

    .line 1281
    goto :goto_1a

    .line 1282
    :catchall_14
    move-exception v0

    .line 1283
    move-object v4, v1

    .line 1284
    goto :goto_18

    .line 1285
    :catchall_15
    move-exception v0

    .line 1286
    move-object v4, v1

    .line 1287
    move/from16 v14, v29

    .line 1289
    goto :goto_18

    .line 1290
    :catchall_16
    move-exception v0

    .line 1291
    :goto_19
    move-object/from16 v15, p13

    .line 1293
    goto/16 :goto_b

    .line 1295
    :catchall_17
    move-exception v0

    .line 1296
    goto :goto_19

    .line 1297
    :goto_1a
    invoke-virtual {v12}, Lnaa;->f()V

    .line 1300
    if-nez v9, :cond_1c

    .line 1302
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1305
    :try_start_1f
    invoke-static {v5}, Lex2;->f0(Ljava/io/File;)Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_18

    .line 1308
    :catchall_18
    :cond_1c
    throw v0
.end method

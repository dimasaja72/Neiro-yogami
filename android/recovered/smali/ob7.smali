.class public final Lob7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:J

.field public k0:Ldu7;

.field public l0:Ldu7;

.field public m0:Landroid/graphics/Bitmap;

.field public n0:B

.field public final synthetic o0:Lt97;

.field public final synthetic p0:Lrb7;

.field public final synthetic q0:Los6;

.field public final synthetic r0:Landroid/graphics/Bitmap;

.field public final synthetic s0:Lor6;

.field public final synthetic t0:Lia7;

.field public final synthetic u0:J

.field public final synthetic v0:J

.field public final synthetic w0:Lcy1;


# direct methods
.method public constructor <init>(Lt97;Lrb7;Los6;Landroid/graphics/Bitmap;Lor6;Lia7;JJLcy1;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lob7;->o0:Lt97;

    .line 3
    iput-object p2, p0, Lob7;->p0:Lrb7;

    .line 5
    iput-object p3, p0, Lob7;->q0:Los6;

    .line 7
    iput-object p4, p0, Lob7;->r0:Landroid/graphics/Bitmap;

    .line 9
    iput-object p5, p0, Lob7;->s0:Lor6;

    .line 11
    iput-object p6, p0, Lob7;->t0:Lia7;

    .line 13
    iput-wide p7, p0, Lob7;->u0:J

    .line 15
    iput-wide p9, p0, Lob7;->v0:J

    .line 17
    iput-object p11, p0, Lob7;->w0:Lcy1;

    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p12}, Lgf9;-><init>(ILrp1;)V

    .line 23
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lob7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lob7;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lob7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 13

    .line 1
    new-instance v0, Lob7;

    .line 3
    iget-wide v9, p0, Lob7;->v0:J

    .line 5
    iget-object v11, p0, Lob7;->w0:Lcy1;

    .line 7
    iget-object v1, p0, Lob7;->o0:Lt97;

    .line 9
    iget-object v2, p0, Lob7;->p0:Lrb7;

    .line 11
    iget-object v3, p0, Lob7;->q0:Los6;

    .line 13
    iget-object v4, p0, Lob7;->r0:Landroid/graphics/Bitmap;

    .line 15
    iget-object v5, p0, Lob7;->s0:Lor6;

    .line 17
    iget-object v6, p0, Lob7;->t0:Lia7;

    .line 19
    iget-wide v7, p0, Lob7;->u0:J

    .line 21
    move-object v12, p1

    .line 22
    invoke-direct/range {v0 .. v12}, Lob7;-><init>(Lt97;Lrb7;Los6;Landroid/graphics/Bitmap;Lor6;Lia7;JJLcy1;Lrp1;)V

    .line 25
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 3
    sget-object v2, Lk3a;->a:Lk3a;

    .line 5
    const-string v0, "c"

    .line 7
    sget-object v3, Lqr1;->X:Lqr1;

    .line 9
    iget-byte v4, v1, Lob7;->n0:B

    .line 11
    const-string v5, "videocut"

    .line 13
    const-string v6, "AuvalysCutout"

    .line 15
    const/4 v7, 0x5

    .line 16
    const/4 v8, 0x4

    .line 17
    const/4 v9, 0x3

    .line 18
    const/4 v10, 0x2

    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x0

    .line 21
    if-eqz v4, :cond_5

    .line 23
    if-eq v4, v11, :cond_4

    .line 25
    if-eq v4, v10, :cond_3

    .line 27
    if-eq v4, v9, :cond_2

    .line 29
    if-eq v4, v8, :cond_1

    .line 31
    if-ne v4, v7, :cond_0

    .line 33
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    move-object/from16 v16, v2

    .line 38
    goto/16 :goto_9

    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    return-object v12

    .line 46
    :cond_1
    iget-wide v4, v1, Lob7;->j0:J

    .line 48
    iget-object v0, v1, Lob7;->m0:Landroid/graphics/Bitmap;

    .line 50
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    move-object/from16 v16, v2

    .line 55
    move-object v6, v12

    .line 56
    goto/16 :goto_7

    .line 58
    :cond_2
    iget-wide v4, v1, Lob7;->j0:J

    .line 60
    iget-object v0, v1, Lob7;->m0:Landroid/graphics/Bitmap;

    .line 62
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    move-object/from16 v16, v2

    .line 67
    move-object v6, v12

    .line 68
    goto/16 :goto_6

    .line 70
    :cond_3
    iget-wide v13, v1, Lob7;->j0:J

    .line 72
    iget-object v4, v1, Lob7;->l0:Ldu7;

    .line 74
    iget-object v10, v1, Lob7;->k0:Ldu7;

    .line 76
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    move-object/from16 v0, p1

    .line 81
    move-object/from16 v16, v2

    .line 83
    goto/16 :goto_1

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object/from16 v16, v2

    .line 88
    goto/16 :goto_2

    .line 90
    :catch_0
    move-object/from16 v16, v2

    .line 92
    goto/16 :goto_b

    .line 94
    :cond_4
    iget-wide v13, v1, Lob7;->j0:J

    .line 96
    iget-object v4, v1, Lob7;->l0:Ldu7;

    .line 98
    iget-object v15, v1, Lob7;->k0:Ldu7;

    .line 100
    :try_start_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    move-object/from16 v7, p1

    .line 105
    move-object v10, v15

    .line 106
    goto :goto_0

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    move-object/from16 v16, v2

    .line 110
    move-object v10, v15

    .line 111
    goto/16 :goto_2

    .line 113
    :cond_5
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 116
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 119
    move-result-wide v13

    .line 120
    new-instance v4, Ldu7;

    .line 122
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 125
    new-instance v15, Ldu7;

    .line 127
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 130
    :try_start_2
    sget-object v7, Llb2;->a:Ls52;

    .line 132
    new-instance v16, Lfc1;

    .line 134
    iget-object v8, v1, Lob7;->p0:Lrb7;

    .line 136
    iget-object v9, v1, Lob7;->r0:Landroid/graphics/Bitmap;

    .line 138
    iget-object v12, v1, Lob7;->q0:Los6;

    .line 140
    iget-object v10, v1, Lob7;->s0:Lor6;

    .line 142
    const/16 v21, 0x0

    .line 144
    const/16 v22, 0x9

    .line 146
    move-object/from16 v17, v8

    .line 148
    move-object/from16 v18, v9

    .line 150
    move-object/from16 v20, v10

    .line 152
    move-object/from16 v19, v12

    .line 154
    invoke-direct/range {v16 .. v22}, Lfc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 157
    move-object/from16 v8, v16

    .line 159
    iput-object v4, v1, Lob7;->k0:Ldu7;

    .line 161
    iput-object v15, v1, Lob7;->l0:Ldu7;

    .line 163
    iput-wide v13, v1, Lob7;->j0:J

    .line 165
    iput-byte v11, v1, Lob7;->n0:B

    .line 167
    invoke-static {v7, v8, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 170
    move-result-object v7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 171
    if-ne v7, v3, :cond_6

    .line 173
    goto/16 :goto_8

    .line 175
    :cond_6
    move-object v10, v4

    .line 176
    move-object v4, v15

    .line 177
    :goto_0
    :try_start_3
    check-cast v7, Ley1;

    .line 179
    iget-object v8, v7, Ley1;->a:Landroid/graphics/Bitmap;

    .line 181
    iput-object v8, v10, Ldu7;->X:Ljava/lang/Object;

    .line 183
    iget-object v7, v7, Ley1;->b:Ldy1;

    .line 185
    if-eqz v7, :cond_7

    .line 187
    sget-object v8, Ldy1;->X:Ldy1;

    .line 189
    if-eq v7, v8, :cond_7

    .line 191
    move-object/from16 v16, v2

    .line 193
    goto/16 :goto_4

    .line 195
    :cond_7
    new-instance v7, Ljava/io/File;

    .line 197
    iget-object v8, v1, Lob7;->o0:Lt97;

    .line 199
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    new-instance v9, Ljava/io/File;

    .line 204
    iget-object v8, v8, Lt97;->a:Ljava/io/File;

    .line 206
    invoke-direct {v9, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 212
    move-result-wide v11

    .line 213
    const/16 v15, 0x24

    .line 215
    invoke-static {v15}, Loo6;->w(I)V

    .line 218
    invoke-static {v11, v12, v15}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 221
    move-result-object v11

    .line 222
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    move-result-object v0

    .line 229
    invoke-direct {v7, v9, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 232
    sget-object v0, Llb2;->a:Ls52;

    .line 234
    new-instance v23, Lg41;

    .line 236
    iget-object v9, v1, Lob7;->p0:Lrb7;

    .line 238
    iget-object v11, v1, Lob7;->t0:Lia7;

    .line 240
    move-object/from16 v24, v9

    .line 242
    iget-wide v8, v1, Lob7;->u0:J

    .line 244
    move-object/from16 v32, v7

    .line 246
    move-wide/from16 v26, v8

    .line 248
    iget-wide v7, v1, Lob7;->v0:J

    .line 250
    iget-object v9, v1, Lob7;->r0:Landroid/graphics/Bitmap;

    .line 252
    iget-object v12, v1, Lob7;->w0:Lcy1;

    .line 254
    iget-object v15, v1, Lob7;->q0:Los6;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 256
    move-object/from16 v16, v2

    .line 258
    :try_start_4
    iget-object v2, v1, Lob7;->s0:Lor6;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 260
    const/16 v36, 0x0

    .line 262
    move-object/from16 v35, v2

    .line 264
    move-wide/from16 v28, v7

    .line 266
    move-object/from16 v30, v9

    .line 268
    move-object/from16 v31, v10

    .line 270
    move-object/from16 v25, v11

    .line 272
    move-object/from16 v33, v12

    .line 274
    move-object/from16 v34, v15

    .line 276
    :try_start_5
    invoke-direct/range {v23 .. v36}, Lg41;-><init>(Lrb7;Lia7;JJLandroid/graphics/Bitmap;Ldu7;Ljava/io/File;Lcy1;Los6;Lor6;Lrp1;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 279
    move-object/from16 v2, v23

    .line 281
    :try_start_6
    iput-object v10, v1, Lob7;->k0:Ldu7;

    .line 283
    iput-object v4, v1, Lob7;->l0:Ldu7;

    .line 285
    iput-wide v13, v1, Lob7;->j0:J

    .line 287
    const/4 v7, 0x2

    .line 288
    iput-byte v7, v1, Lob7;->n0:B

    .line 290
    invoke-static {v0, v2, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 293
    move-result-object v0

    .line 294
    if-ne v0, v3, :cond_8

    .line 296
    goto/16 :goto_8

    .line 298
    :cond_8
    :goto_1
    check-cast v0, Ljaa;

    .line 300
    iget-object v2, v0, Ljaa;->a:Lvca;

    .line 302
    iput-object v2, v4, Ldu7;->X:Ljava/lang/Object;

    .line 304
    iget-object v7, v0, Ljaa;->b:Ldy1;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 306
    goto :goto_4

    .line 307
    :catchall_2
    move-exception v0

    .line 308
    goto :goto_2

    .line 309
    :catchall_3
    move-exception v0

    .line 310
    move-object/from16 v10, v31

    .line 312
    goto :goto_2

    .line 313
    :catchall_4
    move-exception v0

    .line 314
    move-object/from16 v16, v2

    .line 316
    move-object v10, v4

    .line 317
    move-object v4, v15

    .line 318
    goto :goto_2

    .line 319
    :catch_1
    move-object/from16 v16, v2

    .line 321
    move-object v4, v15

    .line 322
    goto/16 :goto_b

    .line 324
    :goto_2
    const-string v2, "video cut-out failed"

    .line 326
    invoke-static {v6, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 329
    instance-of v0, v0, Ljava/lang/OutOfMemoryError;

    .line 331
    if-eqz v0, :cond_9

    .line 333
    sget-object v0, Ldy1;->Z:Ldy1;

    .line 335
    :goto_3
    move-object v7, v0

    .line 336
    goto :goto_4

    .line 337
    :cond_9
    sget-object v0, Ldy1;->Y:Ldy1;

    .line 339
    goto :goto_3

    .line 340
    :goto_4
    iget-object v0, v1, Lob7;->p0:Lrb7;

    .line 342
    iget-object v0, v0, Lrb7;->e0:Los6;

    .line 344
    iget-object v2, v1, Lob7;->q0:Los6;

    .line 346
    if-ne v0, v2, :cond_13

    .line 348
    iget-boolean v0, v2, Los6;->a:Z

    .line 350
    if-eqz v0, :cond_a

    .line 352
    goto/16 :goto_a

    .line 354
    :cond_a
    iget-object v0, v1, Lob7;->p0:Lrb7;

    .line 356
    const/4 v2, 0x0

    .line 357
    invoke-virtual {v0, v2}, Lrb7;->f0(Ljava/lang/Float;)V

    .line 360
    iget-object v0, v1, Lob7;->p0:Lrb7;

    .line 362
    iput-object v2, v0, Lrb7;->e0:Los6;

    .line 364
    iput-object v2, v0, Lrb7;->j0:Lj0a;

    .line 366
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 369
    move-result-object v0

    .line 370
    iget-object v0, v0, Lb77;->o:Lia7;

    .line 372
    iget-object v2, v4, Ldu7;->X:Ljava/lang/Object;

    .line 374
    if-eqz v2, :cond_10

    .line 376
    if-eqz v0, :cond_10

    .line 378
    iget-object v8, v1, Lob7;->p0:Lrb7;

    .line 380
    iget-object v11, v8, Lrb7;->O:Landroid/graphics/Bitmap;

    .line 382
    iget-object v12, v1, Lob7;->r0:Landroid/graphics/Bitmap;

    .line 384
    if-ne v11, v12, :cond_10

    .line 386
    check-cast v2, Lvca;

    .line 388
    iget-object v11, v0, Lia7;->a:Ljava/lang/String;

    .line 390
    move-object v12, v10

    .line 391
    iget-wide v9, v0, Lia7;->f:J

    .line 393
    invoke-virtual {v8}, Lrb7;->v()I

    .line 396
    move-result v0

    .line 397
    move-wide/from16 v18, v9

    .line 399
    int-to-long v8, v0

    .line 400
    const-wide/16 v20, 0x3e8

    .line 402
    mul-long v20, v20, v8

    .line 404
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    iget-boolean v0, v2, Lvca;->k0:Z

    .line 409
    if-nez v0, :cond_10

    .line 411
    iget-object v0, v2, Lvca;->Y:Lgaa;

    .line 413
    move-object/from16 v17, v0

    .line 415
    move-object/from16 v22, v11

    .line 417
    invoke-virtual/range {v17 .. v22}, Lgaa;->a(JJLjava/lang/String;)Z

    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_10

    .line 423
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 426
    move-result-wide v7

    .line 427
    sub-long/2addr v7, v13

    .line 428
    new-instance v0, Ljava/lang/StringBuilder;

    .line 430
    const-string v2, "video cut-out with its still took "

    .line 432
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 438
    const-string v2, " ms"

    .line 440
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    move-result-object v0

    .line 447
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 450
    iget-object v0, v1, Lob7;->o0:Lt97;

    .line 452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    new-instance v2, Ljava/io/File;

    .line 457
    iget-object v0, v0, Lt97;->a:Ljava/io/File;

    .line 459
    invoke-direct {v2, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 462
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 465
    move-result-object v0

    .line 466
    if-eqz v0, :cond_c

    .line 468
    array-length v2, v0

    .line 469
    const/4 v9, 0x0

    .line 470
    :goto_5
    if-ge v9, v2, :cond_c

    .line 472
    aget-object v5, v0, v9

    .line 474
    iget-object v6, v4, Ldu7;->X:Ljava/lang/Object;

    .line 476
    check-cast v6, Lvca;

    .line 478
    iget-object v6, v6, Lvca;->X:Ljava/io/File;

    .line 480
    invoke-static {v5, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    move-result v6

    .line 484
    if-nez v6, :cond_b

    .line 486
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    invoke-static {v5}, Lex2;->f0(Ljava/io/File;)Z

    .line 492
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 494
    goto :goto_5

    .line 495
    :cond_c
    iget-object v0, v1, Lob7;->p0:Lrb7;

    .line 497
    iget-object v2, v4, Ldu7;->X:Ljava/lang/Object;

    .line 499
    check-cast v2, Lvca;

    .line 501
    iput-object v2, v0, Lrb7;->g0:Lvca;

    .line 503
    iget-object v0, v12, Ldu7;->X:Ljava/lang/Object;

    .line 505
    if-eqz v0, :cond_f

    .line 507
    check-cast v0, Landroid/graphics/Bitmap;

    .line 509
    sget-object v2, Llb2;->a:Ls52;

    .line 511
    sget-object v2, Lq42;->Z:Lq42;

    .line 513
    new-instance v4, Lkb7;

    .line 515
    iget-object v5, v1, Lob7;->o0:Lt97;

    .line 517
    const/4 v6, 0x0

    .line 518
    const/4 v8, 0x1

    .line 519
    invoke-direct {v4, v0, v5, v6, v8}, Lkb7;-><init>(Landroid/graphics/Bitmap;Lt97;Lrp1;B)V

    .line 522
    iput-object v6, v1, Lob7;->k0:Ldu7;

    .line 524
    iput-object v6, v1, Lob7;->l0:Ldu7;

    .line 526
    iput-object v0, v1, Lob7;->m0:Landroid/graphics/Bitmap;

    .line 528
    iput-wide v13, v1, Lob7;->j0:J

    .line 530
    const/4 v5, 0x3

    .line 531
    iput-byte v5, v1, Lob7;->n0:B

    .line 533
    invoke-static {v2, v4, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 536
    move-result-object v2

    .line 537
    if-ne v2, v3, :cond_d

    .line 539
    goto :goto_8

    .line 540
    :cond_d
    move-wide v4, v13

    .line 541
    :goto_6
    iget-object v2, v1, Lob7;->p0:Lrb7;

    .line 543
    iput-object v6, v1, Lob7;->k0:Ldu7;

    .line 545
    iput-object v6, v1, Lob7;->l0:Ldu7;

    .line 547
    iput-object v0, v1, Lob7;->m0:Landroid/graphics/Bitmap;

    .line 549
    iput-wide v4, v1, Lob7;->j0:J

    .line 551
    const/4 v7, 0x4

    .line 552
    iput-byte v7, v1, Lob7;->n0:B

    .line 554
    sget v7, Lrb7;->t0:F

    .line 556
    invoke-virtual {v2, v0, v1}, Lrb7;->f(Landroid/graphics/Bitmap;Lsp1;)Ljava/lang/Object;

    .line 559
    move-result-object v2

    .line 560
    if-ne v2, v3, :cond_e

    .line 562
    goto :goto_8

    .line 563
    :cond_e
    :goto_7
    iget-object v2, v1, Lob7;->p0:Lrb7;

    .line 565
    iget-object v7, v1, Lob7;->r0:Landroid/graphics/Bitmap;

    .line 567
    iput-object v6, v1, Lob7;->k0:Ldu7;

    .line 569
    iput-object v6, v1, Lob7;->l0:Ldu7;

    .line 571
    iput-object v6, v1, Lob7;->m0:Landroid/graphics/Bitmap;

    .line 573
    iput-wide v4, v1, Lob7;->j0:J

    .line 575
    const/4 v4, 0x5

    .line 576
    iput-byte v4, v1, Lob7;->n0:B

    .line 578
    sget v4, Lrb7;->t0:F

    .line 580
    invoke-virtual {v2, v7, v0, v1}, Lrb7;->B(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lsp1;)Ljava/lang/Object;

    .line 583
    move-result-object v0

    .line 584
    if-ne v0, v3, :cond_f

    .line 586
    :goto_8
    return-object v3

    .line 587
    :cond_f
    :goto_9
    iget-object v0, v1, Lob7;->p0:Lrb7;

    .line 589
    sget v2, Lrb7;->t0:F

    .line 591
    const/4 v8, 0x1

    .line 592
    invoke-virtual {v0, v8}, Lrb7;->j0(Z)V

    .line 595
    iget-object v0, v1, Lob7;->p0:Lrb7;

    .line 597
    iget-object v0, v0, Lrb7;->Y:Ld97;

    .line 599
    invoke-virtual {v0}, Ld97;->a()V

    .line 602
    iget-object v0, v1, Lob7;->p0:Lrb7;

    .line 604
    invoke-virtual {v0, v8}, Lrb7;->g0(Z)V

    .line 607
    iget-object v0, v1, Lob7;->p0:Lrb7;

    .line 609
    invoke-virtual {v0}, Lrb7;->V()V

    .line 612
    return-object v16

    .line 613
    :cond_10
    iget-object v0, v4, Ldu7;->X:Ljava/lang/Object;

    .line 615
    check-cast v0, Lvca;

    .line 617
    if-eqz v0, :cond_11

    .line 619
    invoke-virtual {v0}, Lvca;->close()V

    .line 622
    :cond_11
    iget-object v0, v4, Ldu7;->X:Ljava/lang/Object;

    .line 624
    if-nez v0, :cond_12

    .line 626
    iget-object v0, v1, Lob7;->p0:Lrb7;

    .line 628
    const/4 v15, 0x0

    .line 629
    iput-boolean v15, v0, Lrb7;->i0:Z

    .line 631
    iget-object v0, v0, Lrb7;->G:Lgj8;

    .line 633
    const/4 v8, 0x1

    .line 634
    invoke-static {v7, v8}, Lrb7;->j(Ldy1;Z)I

    .line 637
    move-result v2

    .line 638
    new-instance v3, Ljava/lang/Integer;

    .line 640
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 643
    invoke-virtual {v0, v3}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 646
    :cond_12
    iget-object v0, v1, Lob7;->p0:Lrb7;

    .line 648
    invoke-virtual {v0}, Lrb7;->d0()V

    .line 651
    return-object v16

    .line 652
    :cond_13
    :goto_a
    iget-object v0, v4, Ldu7;->X:Ljava/lang/Object;

    .line 654
    check-cast v0, Lvca;

    .line 656
    if-eqz v0, :cond_14

    .line 658
    invoke-virtual {v0}, Lvca;->close()V

    .line 661
    goto :goto_c

    .line 662
    :catch_2
    :goto_b
    iget-object v0, v4, Ldu7;->X:Ljava/lang/Object;

    .line 664
    check-cast v0, Lvca;

    .line 666
    if-eqz v0, :cond_14

    .line 668
    invoke-virtual {v0}, Lvca;->close()V

    .line 671
    :cond_14
    :goto_c
    return-object v16
.end method

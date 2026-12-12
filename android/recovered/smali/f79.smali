.class public final Lf79;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lf81;

.field public final c:Li87;

.field public final d:Li87;

.field public final e:Li87;

.field public final f:Luo6;

.field public g:Landroid/graphics/Bitmap;

.field public h:Landroid/graphics/Bitmap;

.field public i:Lc79;

.field public j:Lc79;

.field public k:Lk29;

.field public l:Ldd9;

.field public m:Lc79;

.field public final n:Lvq2;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lf81;Li87;Li87;Li87;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf79;->a:Landroid/app/Application;

    .line 6
    iput-object p2, p0, Lf79;->b:Lf81;

    .line 8
    iput-object p3, p0, Lf79;->c:Li87;

    .line 10
    iput-object p4, p0, Lf79;->d:Li87;

    .line 12
    iput-object p5, p0, Lf79;->e:Li87;

    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lf79;->f:Luo6;

    .line 21
    new-instance p1, Lu31;

    .line 23
    const/4 p2, 0x5

    .line 24
    invoke-direct {p1, p2}, Lu31;-><init>(B)V

    .line 27
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    new-instance p2, Lvq2;

    .line 36
    invoke-direct {p2, p1}, Lvq2;-><init>(Ljava/util/concurrent/Executor;)V

    .line 39
    iput-object p2, p0, Lf79;->n:Lvq2;

    .line 41
    return-void
.end method

.method public static a(Lc79;)Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lc79;->a:Landroid/graphics/Bitmap;

    .line 3
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lc79;->a:Landroid/graphics/Bitmap;

    .line 9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    move-result v3

    .line 17
    iget v4, p0, Lc79;->c:I

    .line 19
    iget v5, p0, Lc79;->d:I

    .line 21
    iget-object p0, p0, Lc79;->e:Ljn6;

    .line 23
    const/16 v6, 0x11

    .line 25
    const/4 v7, 0x0

    .line 26
    move v8, v7

    .line 27
    :goto_0
    const/16 v9, 0x10

    .line 29
    if-ge v8, v9, :cond_1

    .line 31
    move v10, v7

    .line 32
    :goto_1
    if-ge v10, v9, :cond_0

    .line 34
    mul-int/lit8 v6, v6, 0x1f

    .line 36
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 39
    move-result v11

    .line 40
    add-int/lit8 v11, v11, -0x1

    .line 42
    mul-int/2addr v11, v10

    .line 43
    div-int/lit8 v11, v11, 0xf

    .line 45
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    move-result v12

    .line 49
    add-int/lit8 v12, v12, -0x1

    .line 51
    mul-int/2addr v12, v8

    .line 52
    div-int/lit8 v12, v12, 0xf

    .line 54
    invoke-virtual {v1, v11, v12}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 57
    move-result v11

    .line 58
    add-int/2addr v6, v11

    .line 59
    add-int/lit8 v10, v10, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    const-string v0, "|"

    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    const-string v2, "x"

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    invoke-static {v4, v5, v0, v2, v1}, Ldr1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method


# virtual methods
.method public final b(Lc79;Lsp1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    instance-of v1, v0, Ld79;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ld79;

    .line 12
    iget v2, v1, Ld79;->s0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v2, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v2, v4

    .line 21
    iput v2, v1, Ld79;->s0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ld79;

    .line 26
    invoke-direct {v1, v3, v0}, Ld79;-><init>(Lf79;Lsp1;)V

    .line 29
    :goto_0
    iget-object v0, v1, Ld79;->q0:Ljava/lang/Object;

    .line 31
    iget v2, v1, Ld79;->s0:I

    .line 33
    iget-object v7, v3, Lf79;->e:Li87;

    .line 35
    const-string v8, " ms"

    .line 37
    const-string v9, " -> "

    .line 39
    iget-object v10, v3, Lf79;->n:Lvq2;

    .line 41
    const-string v11, "x"

    .line 43
    const-string v12, "AuvalysPoster"

    .line 45
    const/4 v5, 0x1

    .line 46
    const/4 v13, 0x0

    .line 47
    sget-object v14, Lqr1;->X:Lqr1;

    .line 49
    packed-switch v2, :pswitch_data_0

    .line 52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 57
    return-object v13

    .line 58
    :pswitch_0
    iget-wide v4, v1, Ld79;->p0:J

    .line 60
    iget-object v2, v1, Ld79;->o0:Ljava/lang/Object;

    .line 62
    iget-object v6, v1, Ld79;->n0:Ldd9;

    .line 64
    iget-object v10, v1, Ld79;->m0:Lf79;

    .line 66
    iget-object v14, v1, Ld79;->l0:Landroid/graphics/Bitmap;

    .line 68
    iget-object v1, v1, Ld79;->i0:Lc79;

    .line 70
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    move-object/from16 v19, v7

    .line 75
    move-object/from16 p2, v8

    .line 77
    move-object/from16 v18, v9

    .line 79
    goto/16 :goto_f

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object/from16 v19, v7

    .line 84
    move-object/from16 p2, v8

    .line 86
    move-object/from16 v18, v9

    .line 88
    :goto_1
    move-object v2, v10

    .line 89
    goto/16 :goto_19

    .line 91
    :catch_0
    move-object/from16 v19, v7

    .line 93
    move-object/from16 p2, v8

    .line 95
    move-object/from16 v18, v9

    .line 97
    :catch_1
    move-object v2, v10

    .line 98
    goto/16 :goto_1b

    .line 100
    :catch_2
    move-object/from16 v19, v7

    .line 102
    move-object/from16 p2, v8

    .line 104
    move-object/from16 v18, v9

    .line 106
    move-object v2, v10

    .line 107
    :goto_2
    move-object v15, v13

    .line 108
    goto/16 :goto_1d

    .line 110
    :pswitch_1
    iget-wide v4, v1, Ld79;->p0:J

    .line 112
    iget-object v6, v1, Ld79;->n0:Ldd9;

    .line 114
    iget-object v2, v1, Ld79;->m0:Lf79;

    .line 116
    iget-object v10, v1, Ld79;->l0:Landroid/graphics/Bitmap;

    .line 118
    iget-object v15, v1, Ld79;->i0:Lc79;

    .line 120
    :try_start_1
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    move-object/from16 v19, v7

    .line 125
    move-object/from16 p2, v8

    .line 127
    move-object/from16 v18, v9

    .line 129
    move-object v13, v10

    .line 130
    move-object v10, v1

    .line 131
    move-object v1, v15

    .line 132
    goto/16 :goto_d

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    move-object/from16 v19, v7

    .line 137
    move-object/from16 p2, v8

    .line 139
    move-object/from16 v18, v9

    .line 141
    move-object v14, v10

    .line 142
    move-object v1, v15

    .line 143
    goto/16 :goto_19

    .line 145
    :catch_3
    move-object/from16 v19, v7

    .line 147
    move-object/from16 p2, v8

    .line 149
    move-object/from16 v18, v9

    .line 151
    move-object v14, v10

    .line 152
    move-object v1, v15

    .line 153
    goto/16 :goto_1b

    .line 155
    :catch_4
    move-object/from16 v19, v7

    .line 157
    move-object/from16 p2, v8

    .line 159
    move-object/from16 v18, v9

    .line 161
    move-object v14, v10

    .line 162
    move-object v1, v15

    .line 163
    goto :goto_2

    .line 164
    :pswitch_2
    iget-wide v4, v1, Ld79;->p0:J

    .line 166
    iget-object v2, v1, Ld79;->k0:Ljn6;

    .line 168
    iget-object v6, v1, Ld79;->i0:Lc79;

    .line 170
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 173
    move-object/from16 v19, v7

    .line 175
    move-object v7, v10

    .line 176
    move-object v10, v1

    .line 177
    move-object v1, v2

    .line 178
    move-object v2, v6

    .line 179
    goto/16 :goto_c

    .line 181
    :pswitch_3
    iget-wide v5, v1, Ld79;->p0:J

    .line 183
    iget-object v2, v1, Ld79;->k0:Ljn6;

    .line 185
    iget-object v15, v1, Ld79;->i0:Lc79;

    .line 187
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 190
    move-object/from16 v19, v7

    .line 192
    move-object/from16 v20, v10

    .line 194
    goto/16 :goto_b

    .line 196
    :pswitch_4
    iget-wide v5, v1, Ld79;->p0:J

    .line 198
    iget-object v2, v1, Ld79;->j0:Lk29;

    .line 200
    iget-object v15, v1, Ld79;->i0:Lc79;

    .line 202
    :try_start_2
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 205
    goto :goto_4

    .line 206
    :catchall_2
    move-exception v0

    .line 207
    goto/16 :goto_8

    .line 209
    :catch_5
    move-exception v0

    .line 210
    goto/16 :goto_5

    .line 212
    :catch_6
    move-exception v0

    .line 213
    goto/16 :goto_7

    .line 215
    :pswitch_5
    iget-object v2, v1, Ld79;->i0:Lc79;

    .line 217
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 220
    move-object v4, v2

    .line 221
    goto :goto_3

    .line 222
    :pswitch_6
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 225
    move-object/from16 v0, p1

    .line 227
    iput-object v0, v1, Ld79;->i0:Lc79;

    .line 229
    iput v5, v1, Ld79;->s0:I

    .line 231
    const-wide/16 v4, 0xfa

    .line 233
    invoke-static {v4, v5, v1}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 236
    move-result-object v4

    .line 237
    if-ne v4, v14, :cond_1

    .line 239
    goto/16 :goto_e

    .line 241
    :cond_1
    move-object v4, v0

    .line 242
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 245
    move-result-wide v5

    .line 246
    new-instance v0, Lvc8;

    .line 248
    const/4 v15, 0x1

    .line 249
    invoke-direct {v0, v3, v13, v15}, Lvc8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 252
    iget-object v2, v3, Lf79;->b:Lf81;

    .line 254
    const/4 v15, 0x3

    .line 255
    invoke-static {v2, v13, v13, v0, v15}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 258
    move-result-object v2

    .line 259
    move-object v15, v2

    .line 260
    :try_start_3
    new-instance v0, Le79;

    .line 262
    const/4 v2, 0x1

    .line 263
    invoke-direct {v0, v3, v4, v13, v2}, Le79;-><init>(Lf79;Lc79;Lrp1;B)V

    .line 266
    iput-object v4, v1, Ld79;->i0:Lc79;

    .line 268
    iput-object v15, v1, Ld79;->j0:Lk29;

    .line 270
    iput-wide v5, v1, Ld79;->p0:J

    .line 272
    const/4 v2, 0x2

    .line 273
    iput v2, v1, Ld79;->s0:I

    .line 275
    invoke-static {v10, v0, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 278
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 279
    if-ne v0, v14, :cond_2

    .line 281
    goto/16 :goto_e

    .line 283
    :cond_2
    move-object v2, v15

    .line 284
    move-object v15, v4

    .line 285
    :goto_4
    :try_start_4
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 287
    invoke-interface {v2, v13}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 290
    goto :goto_9

    .line 291
    :catchall_3
    move-exception v0

    .line 292
    move-object v2, v15

    .line 293
    goto :goto_8

    .line 294
    :catch_7
    move-exception v0

    .line 295
    move-object v2, v15

    .line 296
    move-object v15, v4

    .line 297
    goto :goto_5

    .line 298
    :catch_8
    move-exception v0

    .line 299
    move-object v2, v15

    .line 300
    goto :goto_7

    .line 301
    :catch_9
    move-object v2, v15

    .line 302
    move-object v15, v4

    .line 303
    goto :goto_6

    .line 304
    :goto_5
    :try_start_5
    const-string v4, "enhance failed"

    .line 306
    invoke-static {v12, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 309
    :catch_a
    :goto_6
    invoke-interface {v2, v13}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 312
    move-object v0, v13

    .line 313
    goto :goto_9

    .line 314
    :goto_7
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 315
    :goto_8
    invoke-interface {v2, v13}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 318
    throw v0

    .line 319
    :goto_9
    iget-object v2, v3, Lf79;->j:Lc79;

    .line 321
    if-eq v2, v15, :cond_3

    .line 323
    goto/16 :goto_22

    .line 325
    :cond_3
    if-eqz v0, :cond_4

    .line 327
    iget-object v2, v15, Lc79;->b:Lin2;

    .line 329
    iget v4, v15, Lc79;->d:I

    .line 331
    iget v13, v15, Lc79;->c:I

    .line 333
    move-object/from16 v16, v1

    .line 335
    iget-object v1, v15, Lc79;->a:Landroid/graphics/Bitmap;

    .line 337
    move-wide/from16 v17, v5

    .line 339
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 342
    move-result v5

    .line 343
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 346
    move-result v6

    .line 347
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 350
    move-result-wide v19

    .line 351
    move-object/from16 p1, v0

    .line 353
    move-object/from16 v21, v1

    .line 355
    sub-long v0, v19, v17

    .line 357
    move-object/from16 v19, v7

    .line 359
    new-instance v7, Ljava/lang/StringBuilder;

    .line 361
    move-object/from16 v20, v10

    .line 363
    const-string v10, "enhance "

    .line 365
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 371
    const-string v2, " still "

    .line 373
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    invoke-static {v6, v13, v9, v11, v7}, Lgi6;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 385
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    const-string v2, " in "

    .line 390
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 396
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    move-result-object v0

    .line 403
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 406
    iget-object v0, v15, Lc79;->b:Lin2;

    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    move-object/from16 v13, p1

    .line 413
    iput-object v13, v3, Lf79;->g:Landroid/graphics/Bitmap;

    .line 415
    move-object/from16 v0, v21

    .line 417
    iput-object v0, v3, Lf79;->h:Landroid/graphics/Bitmap;

    .line 419
    invoke-virtual/range {v19 .. v19}, Li87;->a()Ljava/lang/Object;

    .line 422
    goto :goto_a

    .line 423
    :cond_4
    move-object v13, v0

    .line 424
    move-object/from16 v16, v1

    .line 426
    move-wide/from16 v17, v5

    .line 428
    move-object/from16 v19, v7

    .line 430
    move-object/from16 v20, v10

    .line 432
    :goto_a
    iget-object v0, v15, Lc79;->e:Ljn6;

    .line 434
    if-eqz v0, :cond_5

    .line 436
    iget-object v1, v3, Lf79;->m:Lc79;

    .line 438
    invoke-virtual {v15, v1}, Lc79;->a(Lc79;)Z

    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_6

    .line 444
    :cond_5
    const/4 v5, 0x0

    .line 445
    goto/16 :goto_21

    .line 447
    :cond_6
    new-instance v1, Ljava/lang/Float;

    .line 449
    const/4 v2, 0x0

    .line 450
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 453
    invoke-virtual {v3, v1}, Lf79;->d(Ljava/lang/Float;)V

    .line 456
    move-object v2, v0

    .line 457
    move-object/from16 v1, v16

    .line 459
    move-wide/from16 v5, v17

    .line 461
    :goto_b
    iget-object v0, v3, Lf79;->d:Li87;

    .line 463
    invoke-virtual {v0}, Li87;->a()Ljava/lang/Object;

    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Ljava/lang/Boolean;

    .line 469
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_8

    .line 475
    iput-object v15, v1, Ld79;->i0:Lc79;

    .line 477
    const/4 v4, 0x0

    .line 478
    iput-object v4, v1, Ld79;->j0:Lk29;

    .line 480
    iput-object v2, v1, Ld79;->k0:Ljn6;

    .line 482
    iput-wide v5, v1, Ld79;->p0:J

    .line 484
    const/4 v4, 0x3

    .line 485
    iput v4, v1, Ld79;->s0:I

    .line 487
    move-wide/from16 v16, v5

    .line 489
    const-wide/16 v4, 0x12c

    .line 491
    invoke-static {v4, v5, v1}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 494
    move-result-object v0

    .line 495
    if-ne v0, v14, :cond_7

    .line 497
    goto/16 :goto_e

    .line 499
    :cond_7
    move-wide/from16 v5, v16

    .line 501
    goto :goto_b

    .line 502
    :cond_8
    move-wide/from16 v16, v5

    .line 504
    new-instance v0, Le79;

    .line 506
    const/4 v4, 0x0

    .line 507
    const/4 v5, 0x0

    .line 508
    invoke-direct {v0, v3, v15, v5, v4}, Le79;-><init>(Lf79;Lc79;Lrp1;B)V

    .line 511
    iput-object v15, v1, Ld79;->i0:Lc79;

    .line 513
    iput-object v5, v1, Ld79;->j0:Lk29;

    .line 515
    iput-object v2, v1, Ld79;->k0:Ljn6;

    .line 517
    move-wide/from16 v5, v16

    .line 519
    iput-wide v5, v1, Ld79;->p0:J

    .line 521
    const/4 v4, 0x4

    .line 522
    iput v4, v1, Ld79;->s0:I

    .line 524
    move-object/from16 v7, v20

    .line 526
    invoke-static {v7, v0, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 529
    move-result-object v0

    .line 530
    if-ne v0, v14, :cond_9

    .line 532
    goto/16 :goto_e

    .line 534
    :cond_9
    move-object v10, v1

    .line 535
    move-object v1, v2

    .line 536
    move-wide v4, v5

    .line 537
    move-object v2, v15

    .line 538
    :goto_c
    move-object v13, v0

    .line 539
    check-cast v13, Landroid/graphics/Bitmap;

    .line 541
    if-nez v13, :cond_10

    .line 543
    move-wide v5, v4

    .line 544
    new-instance v4, Ldd9;

    .line 546
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 549
    iput-object v4, v3, Lf79;->l:Ldd9;

    .line 551
    :try_start_7
    new-instance v0, Lfc1;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_12
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 553
    move-wide/from16 v16, v5

    .line 555
    const/4 v5, 0x0

    .line 556
    const/16 v6, 0xd

    .line 558
    move-object/from16 p2, v8

    .line 560
    move-object/from16 v18, v9

    .line 562
    move-wide/from16 v8, v16

    .line 564
    :try_start_8
    invoke-direct/range {v0 .. v6}, Lfc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 567
    iput-object v2, v10, Ld79;->i0:Lc79;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_f
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 569
    const/4 v5, 0x0

    .line 570
    :try_start_9
    iput-object v5, v10, Ld79;->j0:Lk29;

    .line 572
    iput-object v5, v10, Ld79;->k0:Ljn6;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_f
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 574
    :try_start_a
    iput-object v13, v10, Ld79;->l0:Landroid/graphics/Bitmap;

    .line 576
    iput-object v3, v10, Ld79;->m0:Lf79;

    .line 578
    iput-object v4, v10, Ld79;->n0:Ldd9;

    .line 580
    iput-wide v8, v10, Ld79;->p0:J

    .line 582
    const/4 v1, 0x5

    .line 583
    iput v1, v10, Ld79;->s0:I

    .line 585
    invoke-static {v7, v0, v10}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 588
    move-result-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_f
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 589
    if-ne v0, v14, :cond_a

    .line 591
    goto :goto_e

    .line 592
    :cond_a
    move-object v1, v2

    .line 593
    move-object v2, v3

    .line 594
    move-object v6, v4

    .line 595
    move-wide v4, v8

    .line 596
    :goto_d
    :try_start_b
    move-object v7, v0

    .line 597
    check-cast v7, Landroid/graphics/Bitmap;

    .line 599
    iget-object v8, v2, Lf79;->n:Lvq2;

    .line 601
    new-instance v9, Llb7;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_c
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 603
    const/4 v15, 0x0

    .line 604
    :try_start_c
    invoke-direct {v9, v2, v1, v7, v15}, Llb7;-><init>(Lf79;Lc79;Landroid/graphics/Bitmap;Lrp1;)V

    .line 607
    iput-object v1, v10, Ld79;->i0:Lc79;

    .line 609
    iput-object v15, v10, Ld79;->j0:Lk29;

    .line 611
    iput-object v15, v10, Ld79;->k0:Ljn6;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 613
    :try_start_d
    iput-object v13, v10, Ld79;->l0:Landroid/graphics/Bitmap;

    .line 615
    iput-object v2, v10, Ld79;->m0:Lf79;

    .line 617
    iput-object v6, v10, Ld79;->n0:Ldd9;

    .line 619
    iput-object v0, v10, Ld79;->o0:Ljava/lang/Object;

    .line 621
    iput-wide v4, v10, Ld79;->p0:J

    .line 623
    const/4 v7, 0x6

    .line 624
    iput v7, v10, Ld79;->s0:I

    .line 626
    invoke-static {v8, v9, v10}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 629
    move-result-object v7
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_c
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 630
    if-ne v7, v14, :cond_b

    .line 632
    :goto_e
    return-object v14

    .line 633
    :cond_b
    move-object v10, v2

    .line 634
    move-object v14, v13

    .line 635
    move-object v2, v0

    .line 636
    :goto_f
    :try_start_e
    move-object v0, v2

    .line 637
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 639
    iget-object v2, v10, Lf79;->l:Ldd9;

    .line 641
    if-ne v2, v6, :cond_c

    .line 643
    const/4 v15, 0x0

    .line 644
    iput-object v15, v10, Lf79;->l:Ldd9;

    .line 646
    :cond_c
    move-object v15, v0

    .line 647
    :cond_d
    :goto_10
    move-object v2, v1

    .line 648
    move-object v13, v14

    .line 649
    goto/16 :goto_1e

    .line 651
    :catchall_4
    move-exception v0

    .line 652
    goto/16 :goto_1

    .line 654
    :catch_b
    move-object v2, v10

    .line 655
    :goto_11
    const/4 v15, 0x0

    .line 656
    goto/16 :goto_1d

    .line 658
    :catchall_5
    move-exception v0

    .line 659
    :goto_12
    move-object v14, v13

    .line 660
    goto :goto_19

    .line 661
    :catch_c
    :goto_13
    move-object v14, v13

    .line 662
    goto/16 :goto_1b

    .line 664
    :catch_d
    :goto_14
    move-object v14, v13

    .line 665
    goto :goto_11

    .line 666
    :catch_e
    :goto_15
    move-object v14, v13

    .line 667
    goto/16 :goto_1d

    .line 669
    :catchall_6
    move-exception v0

    .line 670
    :goto_16
    move-object v1, v2

    .line 671
    move-object v2, v3

    .line 672
    move-object v6, v4

    .line 673
    move-wide v4, v8

    .line 674
    goto :goto_12

    .line 675
    :catch_f
    :goto_17
    move-object v1, v2

    .line 676
    move-object v2, v3

    .line 677
    move-object v6, v4

    .line 678
    move-wide v4, v8

    .line 679
    goto :goto_13

    .line 680
    :catch_10
    move-object v1, v2

    .line 681
    move-object v2, v3

    .line 682
    move-object v6, v4

    .line 683
    move-wide v4, v8

    .line 684
    goto :goto_14

    .line 685
    :catch_11
    move-object v1, v2

    .line 686
    move-object v2, v3

    .line 687
    move-object v6, v4

    .line 688
    move-object v15, v5

    .line 689
    :goto_18
    move-wide v4, v8

    .line 690
    goto :goto_15

    .line 691
    :catchall_7
    move-exception v0

    .line 692
    move-object/from16 p2, v8

    .line 694
    move-object/from16 v18, v9

    .line 696
    move-wide v8, v5

    .line 697
    goto :goto_16

    .line 698
    :goto_19
    :try_start_f
    const-string v7, "enhance HD failed"

    .line 700
    invoke-static {v12, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 703
    iget-object v0, v2, Lf79;->l:Ldd9;

    .line 705
    if-ne v0, v6, :cond_e

    .line 707
    const/4 v15, 0x0

    .line 708
    :goto_1a
    iput-object v15, v2, Lf79;->l:Ldd9;

    .line 710
    :cond_e
    move-object v2, v1

    .line 711
    move-object v13, v14

    .line 712
    const/4 v15, 0x0

    .line 713
    goto :goto_1e

    .line 714
    :catchall_8
    move-exception v0

    .line 715
    const/4 v15, 0x0

    .line 716
    goto :goto_1c

    .line 717
    :catch_12
    move-object/from16 p2, v8

    .line 719
    move-object/from16 v18, v9

    .line 721
    move-wide v8, v5

    .line 722
    goto :goto_17

    .line 723
    :goto_1b
    :try_start_10
    const-string v0, "enhance HD out of memory"

    .line 725
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 728
    iget-object v0, v2, Lf79;->l:Ldd9;

    .line 730
    const/4 v15, 0x0

    .line 731
    if-ne v0, v6, :cond_d

    .line 733
    iput-object v15, v2, Lf79;->l:Ldd9;

    .line 735
    goto :goto_10

    .line 736
    :goto_1c
    iget-object v1, v2, Lf79;->l:Ldd9;

    .line 738
    if-ne v1, v6, :cond_f

    .line 740
    iput-object v15, v2, Lf79;->l:Ldd9;

    .line 742
    :cond_f
    throw v0

    .line 743
    :catch_13
    move-object/from16 p2, v8

    .line 745
    move-object/from16 v18, v9

    .line 747
    const/4 v15, 0x0

    .line 748
    move-wide v8, v5

    .line 749
    move-object v1, v2

    .line 750
    move-object v2, v3

    .line 751
    move-object v6, v4

    .line 752
    goto :goto_18

    .line 753
    :goto_1d
    iget-object v0, v2, Lf79;->l:Ldd9;

    .line 755
    if-ne v0, v6, :cond_e

    .line 757
    goto :goto_1a

    .line 758
    :goto_1e
    move-object v0, v13

    .line 759
    move-object v13, v15

    .line 760
    goto :goto_1f

    .line 761
    :cond_10
    move-object/from16 p2, v8

    .line 763
    move-object/from16 v18, v9

    .line 765
    move-wide v8, v4

    .line 766
    move-object v0, v13

    .line 767
    :goto_1f
    iget-object v1, v3, Lf79;->j:Lc79;

    .line 769
    if-eq v1, v2, :cond_11

    .line 771
    if-eqz v13, :cond_13

    .line 773
    iget-object v0, v3, Lf79;->g:Landroid/graphics/Bitmap;

    .line 775
    if-eq v13, v0, :cond_13

    .line 777
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    .line 780
    goto :goto_22

    .line 781
    :cond_11
    const/4 v15, 0x0

    .line 782
    invoke-virtual {v3, v15}, Lf79;->d(Ljava/lang/Float;)V

    .line 785
    iput-object v2, v3, Lf79;->i:Lc79;

    .line 787
    if-eqz v13, :cond_13

    .line 789
    iget-object v1, v2, Lc79;->a:Landroid/graphics/Bitmap;

    .line 791
    iget-object v6, v2, Lc79;->a:Landroid/graphics/Bitmap;

    .line 793
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 796
    move-result v1

    .line 797
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 800
    move-result v7

    .line 801
    iget v8, v2, Lc79;->c:I

    .line 803
    iget v2, v2, Lc79;->d:I

    .line 805
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 808
    move-result-wide v9

    .line 809
    sub-long/2addr v9, v4

    .line 810
    if-eqz v0, :cond_12

    .line 812
    const-string v0, " (kept from before)"

    .line 814
    goto :goto_20

    .line 815
    :cond_12
    const-string v0, ""

    .line 817
    :goto_20
    const-string v4, "enhance HD still "

    .line 819
    move-object/from16 v5, v18

    .line 821
    invoke-static {v4, v1, v11, v7, v5}, Lgi6;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    move-result-object v1

    .line 825
    const-string v4, " ready after "

    .line 827
    invoke-static {v8, v2, v11, v4, v1}, Lgi6;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 830
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 833
    move-object/from16 v2, p2

    .line 835
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 844
    move-result-object v0

    .line 845
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 848
    iput-object v13, v3, Lf79;->g:Landroid/graphics/Bitmap;

    .line 850
    iput-object v6, v3, Lf79;->h:Landroid/graphics/Bitmap;

    .line 852
    invoke-virtual/range {v19 .. v19}, Li87;->a()Ljava/lang/Object;

    .line 855
    goto :goto_22

    .line 856
    :goto_21
    invoke-virtual {v3, v5}, Lf79;->d(Ljava/lang/Float;)V

    .line 859
    if-eqz v13, :cond_13

    .line 861
    iput-object v15, v3, Lf79;->i:Lc79;

    .line 863
    :cond_13
    :goto_22
    sget-object v0, Lk3a;->a:Lk3a;

    .line 865
    return-object v0

    .line 866
    nop

    .line 867
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lf79;->g:Landroid/graphics/Bitmap;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-object p0, p0, Lf79;->h:Landroid/graphics/Bitmap;

    .line 10
    if-ne p0, p1, :cond_0

    .line 12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 18
    return-object v0

    .line 19
    :cond_0
    return-object v1
.end method

.method public final d(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf79;->f:Luo6;

    .line 3
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf79;->l:Ldd9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Ldd9;->a:Z

    .line 8
    :try_start_0
    iget-object v0, v0, Ldd9;->b:Lai/onnxruntime/OrtSession$RunOptions;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0, v1}, Lai/onnxruntime/OrtSession$RunOptions;->setTerminate(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lf79;->l:Ldd9;

    .line 18
    iget-object v1, p0, Lf79;->k:Lk29;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-virtual {v1, v0}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 25
    :cond_1
    iput-object v0, p0, Lf79;->k:Lk29;

    .line 27
    invoke-virtual {p0, v0}, Lf79;->d(Ljava/lang/Float;)V

    .line 30
    return-void
.end method

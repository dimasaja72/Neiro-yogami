.class public abstract Lq31;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:I

.field public static final b:Lwg9;

.field public static volatile c:Ljn6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x2

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-static {v0, v1, v2}, Lcf2;->q(III)I

    .line 16
    move-result v0

    .line 17
    sput v0, Lq31;->a:I

    .line 19
    new-instance v0, Ld60;

    .line 21
    const/16 v1, 0x19

    .line 23
    invoke-direct {v0, v1}, Ld60;-><init>(B)V

    .line 26
    new-instance v1, Lwg9;

    .line 28
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 31
    sput-object v1, Lq31;->b:Lwg9;

    .line 33
    return-void
.end method

.method public static a(Landroid/content/Context;Ln31;JJLyf;Lpna;Lv31;Lo31;)Lx21;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v8, p9

    .line 7
    const-string v10, "platform decoder ("

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static/range {p0 .. p1}, Lqf0;->K(Landroid/content/Context;Ln31;)Lg31;

    .line 15
    move-result-object v11

    .line 16
    :try_start_0
    iget-wide v2, v11, Lg31;->j0:J

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    const-wide/16 v12, 0x0

    .line 24
    cmp-long v2, v2, v12

    .line 26
    const/4 v14, 0x0

    .line 27
    if-lez v2, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v4, v14

    .line 31
    :goto_0
    if-eqz v4, :cond_1

    .line 33
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 36
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object v2, v0

    .line 40
    move-object v1, v11

    .line 41
    goto/16 :goto_8

    .line 43
    :cond_1
    const-wide/16 v2, 0x3e8

    .line 45
    mul-long v2, v2, p2

    .line 47
    :goto_1
    :try_start_2
    invoke-virtual {v11}, Lg31;->d()Z

    .line 50
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 51
    if-eqz v4, :cond_3

    .line 53
    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 56
    move-result-wide v4

    .line 57
    invoke-static {v0, v1, v11}, Lq31;->k(Landroid/content/Context;Ln31;Lg31;)Lwha;

    .line 60
    move-result-object v6

    .line 61
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 64
    move-result-wide v15

    .line 65
    sub-long/2addr v15, v4

    .line 66
    const-wide/32 v4, 0xf4240

    .line 69
    div-long v4, v15, v4

    .line 71
    iput-wide v4, v8, Lo31;->c:J

    .line 73
    if-eqz v6, :cond_2

    .line 75
    const-string v4, "in-process Opus, 12000 Hz mono, own WebM reader"

    .line 77
    iput-object v4, v8, Lo31;->a:Ljava/lang/String;

    .line 79
    new-instance v4, Lic;

    .line 81
    const/16 v5, 0xc

    .line 83
    invoke-direct {v4, v6, v0, v1, v5}, Lic;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 86
    :goto_2
    move-object v0, v4

    .line 87
    goto :goto_3

    .line 88
    :catch_0
    move-exception v0

    .line 89
    move-wide v1, v2

    .line 90
    goto :goto_4

    .line 91
    :catch_1
    move-exception v0

    .line 92
    goto :goto_5

    .line 93
    :cond_2
    const-string v4, "in-process Opus, 12000 Hz mono, system extractor"

    .line 95
    iput-object v4, v8, Lo31;->a:Ljava/lang/String;

    .line 97
    new-instance v4, Lo6;

    .line 99
    const/16 v5, 0x19

    .line 101
    invoke-direct {v4, v0, v1, v5}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    goto :goto_2

    .line 105
    :goto_3
    const/4 v9, 0x0

    .line 106
    move-object/from16 v5, p6

    .line 108
    move-object/from16 v6, p7

    .line 110
    move-object/from16 v7, p8

    .line 112
    move-wide v1, v2

    .line 113
    move-wide/from16 v3, p4

    .line 115
    :try_start_4
    invoke-static/range {v0 .. v9}, Lq31;->b(Lc93;JJLe93;Le93;Lc93;Lo31;Z)Lx21;

    .line 118
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 119
    invoke-static {v11, v14}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 122
    return-object v0

    .line 123
    :catch_2
    move-exception v0

    .line 124
    :goto_4
    :try_start_5
    const-string v3, "AuvalysChord"

    .line 126
    const-string v4, "in-process Opus decoding failed, using the platform decoder"

    .line 128
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 131
    goto :goto_6

    .line 132
    :goto_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 133
    :cond_3
    move-wide v1, v2

    .line 134
    :goto_6
    :try_start_6
    iget-object v0, v11, Lg31;->i0:Ljava/lang/String;

    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    const-string v0, ")"

    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    iput-object v0, v8, Lo31;->a:Ljava/lang/String;

    .line 155
    const/4 v0, 0x1

    .line 156
    iput v0, v8, Lo31;->b:I

    .line 158
    iput-wide v12, v8, Lo31;->d:J

    .line 160
    iput-wide v12, v8, Lo31;->e:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 162
    move-wide/from16 v4, p4

    .line 164
    move-object/from16 v6, p6

    .line 166
    move-object/from16 v7, p7

    .line 168
    move-wide v2, v1

    .line 169
    move-object v9, v8

    .line 170
    move-object v1, v11

    .line 171
    move-object/from16 v8, p8

    .line 173
    :try_start_7
    invoke-static/range {v1 .. v9}, Lq31;->e(Lg31;JJLyf;Lpna;Lv31;Lo31;)Lx21;

    .line 176
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 177
    invoke-static {v1, v14}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 180
    return-object v0

    .line 181
    :catchall_1
    move-exception v0

    .line 182
    :goto_7
    move-object v2, v0

    .line 183
    goto :goto_8

    .line 184
    :catchall_2
    move-exception v0

    .line 185
    move-object v1, v11

    .line 186
    goto :goto_7

    .line 187
    :goto_8
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 188
    :catchall_3
    move-exception v0

    .line 189
    invoke-static {v1, v2}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 192
    throw v0
.end method

.method public static b(Lc93;JJLe93;Le93;Lc93;Lo31;Z)Lx21;
    .locals 39

    .line 1
    move-object/from16 v1, p8

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    move-result-wide v2

    .line 7
    const-wide/16 v6, 0x0

    .line 9
    const-wide/32 v8, 0x47868c00

    .line 12
    move-wide/from16 v4, p1

    .line 14
    invoke-static/range {v4 .. v9}, Lcf2;->s(JJJ)J

    .line 17
    move-result-wide v6

    .line 18
    const-wide/16 v4, 0x0

    .line 20
    cmp-long v0, v6, v4

    .line 22
    const/4 v8, 0x0

    .line 23
    if-lez v0, :cond_f

    .line 25
    const-wide/32 v9, 0x98967f

    .line 28
    add-long/2addr v6, v9

    .line 29
    const-wide/32 v9, 0x989680

    .line 32
    div-long/2addr v6, v9

    .line 33
    long-to-int v0, v6

    .line 34
    const/4 v15, 0x1

    .line 35
    if-ge v0, v15, :cond_0

    .line 37
    move v7, v15

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v7, v0

    .line 40
    :goto_0
    invoke-static/range {p1 .. p4}, Lq31;->h(JJ)Lt24;

    .line 43
    move-result-object v0

    .line 44
    if-eqz p9, :cond_2

    .line 46
    invoke-virtual {v0}, Lt24;->isEmpty()Z

    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v0, "no quick look for this song"

    .line 55
    invoke-static {v0}, Ln22;->p(Ljava/lang/String;)V

    .line 58
    return-object v8

    .line 59
    :cond_2
    :goto_1
    const/4 v6, 0x0

    .line 60
    invoke-static {v0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 63
    move-result-object v8

    .line 64
    if-eqz p9, :cond_3

    .line 66
    :goto_2
    move-object/from16 v22, v8

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    invoke-static {v6, v7}, Lcf2;->Z(II)Lt24;

    .line 72
    move-result-object v9

    .line 73
    new-instance v10, Ljava/util/ArrayList;

    .line 75
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 78
    invoke-virtual {v9}, Lr24;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object v9

    .line 82
    :goto_3
    move-object v11, v9

    .line 83
    check-cast v11, Ls24;

    .line 85
    iget-boolean v12, v11, Ls24;->Z:Z

    .line 87
    if-eqz v12, :cond_5

    .line 89
    invoke-virtual {v11}, Ls24;->next()Ljava/lang/Object;

    .line 92
    move-result-object v11

    .line 93
    move-object v12, v11

    .line 94
    check-cast v12, Ljava/lang/Number;

    .line 96
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 99
    move-result v12

    .line 100
    iget v13, v0, Lr24;->X:I

    .line 102
    iget v14, v0, Lr24;->Y:I

    .line 104
    if-gt v12, v14, :cond_4

    .line 106
    if-gt v13, v12, :cond_4

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-static {v8, v10}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 116
    move-result-object v8

    .line 117
    goto :goto_2

    .line 118
    :goto_4
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 121
    move-result v8

    .line 122
    sget v9, Lq31;->a:I

    .line 124
    if-le v9, v8, :cond_6

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    move v8, v9

    .line 128
    :goto_5
    iput v8, v1, Lo31;->b:I

    .line 130
    new-array v11, v7, [Lj31;

    .line 132
    new-instance v16, Ljava/util/concurrent/locks/ReentrantLock;

    .line 134
    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 137
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 140
    move-result-object v14

    .line 141
    new-instance v12, Ldu7;

    .line 143
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 146
    new-instance v24, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 148
    invoke-direct/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 151
    new-instance v21, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 153
    invoke-direct/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 156
    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 158
    invoke-direct {v9, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 161
    new-instance v25, Ljava/util/concurrent/atomic/AtomicLong;

    .line 163
    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 166
    new-instance v26, Ljava/util/concurrent/atomic/AtomicLong;

    .line 168
    invoke-direct/range {v26 .. v26}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 171
    new-instance v10, Ljava/util/concurrent/CountDownLatch;

    .line 173
    invoke-direct {v10, v8}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 176
    move v13, v6

    .line 177
    :goto_6
    if-ge v13, v8, :cond_7

    .line 179
    sget-object v17, Lq31;->b:Lwg9;

    .line 181
    invoke-virtual/range {v17 .. v17}, Lwg9;->getValue()Ljava/lang/Object;

    .line 184
    move-result-object v17

    .line 185
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    move-object/from16 v4, v17

    .line 190
    check-cast v4, Ljava/util/concurrent/ExecutorService;

    .line 192
    move-object/from16 v5, v16

    .line 194
    new-instance v16, La31;

    .line 196
    move-object/from16 v17, p0

    .line 198
    move-object/from16 v27, p7

    .line 200
    move-object/from16 v19, v5

    .line 202
    move/from16 v23, v7

    .line 204
    move-object/from16 v18, v9

    .line 206
    move-object/from16 v20, v10

    .line 208
    move-object/from16 v28, v11

    .line 210
    move-object/from16 v30, v12

    .line 212
    move-object/from16 v29, v14

    .line 214
    invoke-direct/range {v16 .. v30}, La31;-><init>(Lc93;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;ILjava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Lc93;[Lj31;Ljava/util/concurrent/locks/Condition;Ldu7;)V

    .line 217
    move-object/from16 v9, v16

    .line 219
    move-object/from16 v28, v25

    .line 221
    move-object/from16 v29, v26

    .line 223
    invoke-interface {v4, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 226
    add-int/lit8 v13, v13, 0x1

    .line 228
    move-object/from16 v16, v5

    .line 230
    move-object/from16 v9, v18

    .line 232
    const-wide/16 v4, 0x0

    .line 234
    goto :goto_6

    .line 235
    :cond_7
    move-object/from16 v18, v9

    .line 237
    move-object/from16 v20, v10

    .line 239
    move-object/from16 v5, v16

    .line 241
    move-object/from16 v28, v25

    .line 243
    move-object/from16 v29, v26

    .line 245
    new-instance v8, Lau7;

    .line 247
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 250
    const/high16 v4, -0x40800000    # -1.0f

    .line 252
    iput v4, v8, Lau7;->X:F

    .line 254
    new-instance v10, Lcu7;

    .line 256
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 259
    const-wide/32 v31, 0xf4240

    .line 262
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 264
    move-wide/from16 v16, v2

    .line 266
    const-wide/16 v1, 0x5

    .line 268
    if-eqz p9, :cond_8

    .line 270
    move-object/from16 v9, p6

    .line 272
    move-object/from16 v13, p7

    .line 274
    move-object/from16 v1, p8

    .line 276
    move-object/from16 v35, v4

    .line 278
    move-wide/from16 v2, v16

    .line 280
    move-object/from16 v33, v18

    .line 282
    move-object/from16 v34, v20

    .line 284
    move-object/from16 v6, v24

    .line 286
    move/from16 v4, p9

    .line 288
    :try_start_0
    invoke-static/range {v0 .. v14}, Lq31;->c(Lt24;Lo31;JZLjava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/atomic/AtomicInteger;ILau7;Le93;Lcu7;[Lj31;Ldu7;Lc93;Ljava/util/concurrent/locks/Condition;)Lx21;

    .line 291
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 292
    move-object/from16 v2, v33

    .line 294
    invoke-virtual {v2, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 297
    move-object/from16 v3, v34

    .line 299
    move-object/from16 v4, v35

    .line 301
    :goto_7
    const-wide/16 v5, 0x5

    .line 303
    invoke-virtual {v3, v5, v6, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 306
    invoke-virtual/range {v28 .. v28}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 309
    move-result-wide v2

    .line 310
    div-long v2, v2, v31

    .line 312
    iput-wide v2, v1, Lo31;->d:J

    .line 314
    invoke-virtual/range {v29 .. v29}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 317
    move-result-wide v2

    .line 318
    div-long v2, v2, v31

    .line 320
    iput-wide v2, v1, Lo31;->e:J

    .line 322
    return-object v0

    .line 323
    :catchall_0
    move-exception v0

    .line 324
    move-object/from16 v2, v33

    .line 326
    move-object/from16 v3, v34

    .line 328
    move-object/from16 v4, v35

    .line 330
    :goto_8
    const-wide/16 v5, 0x5

    .line 332
    goto/16 :goto_e

    .line 334
    :cond_8
    move-object/from16 v19, v5

    .line 336
    move-object/from16 v3, v20

    .line 338
    move-wide v5, v1

    .line 339
    move-object/from16 v2, v18

    .line 341
    move-object/from16 v1, p8

    .line 343
    :try_start_1
    invoke-virtual {v0}, Lt24;->isEmpty()Z

    .line 346
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 347
    if-nez v9, :cond_c

    .line 349
    move-object/from16 v9, p6

    .line 351
    move-object/from16 v13, p7

    .line 353
    move-object/from16 v36, v2

    .line 355
    move-object/from16 v37, v3

    .line 357
    move-object/from16 v38, v4

    .line 359
    move-wide/from16 v2, v16

    .line 361
    move-object/from16 v5, v19

    .line 363
    move-object/from16 v6, v24

    .line 365
    move/from16 v4, p9

    .line 367
    :try_start_2
    invoke-static/range {v0 .. v14}, Lq31;->c(Lt24;Lo31;JZLjava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/atomic/AtomicInteger;ILau7;Le93;Lcu7;[Lj31;Ldu7;Lc93;Ljava/util/concurrent/locks/Condition;)Lx21;

    .line 370
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 371
    goto :goto_9

    .line 372
    :catchall_1
    move-exception v0

    .line 373
    move-object/from16 v24, v6

    .line 375
    :try_start_3
    new-instance v2, Lqx7;

    .line 377
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 380
    move-object v0, v2

    .line 381
    :goto_9
    nop

    .line 382
    instance-of v2, v0, Lqx7;

    .line 384
    if-nez v2, :cond_9

    .line 386
    move-object/from16 v2, p5

    .line 388
    invoke-interface {v2, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    goto :goto_a

    .line 392
    :catchall_2
    move-exception v0

    .line 393
    move-object/from16 v2, v36

    .line 395
    move-object/from16 v3, v37

    .line 397
    move-object/from16 v4, v38

    .line 399
    goto :goto_8

    .line 400
    :cond_9
    :goto_a
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 403
    move-result-object v0

    .line 404
    if-eqz v0, :cond_a

    .line 406
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 408
    if-nez v2, :cond_b

    .line 410
    iget-object v2, v12, Ldu7;->X:Ljava/lang/Object;

    .line 412
    if-nez v2, :cond_a

    .line 414
    const-string v2, "AuvalysChord"

    .line 416
    const-string v3, "quick look failed"

    .line 418
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 421
    :cond_a
    const-wide/16 v2, 0x0

    .line 423
    goto :goto_b

    .line 424
    :cond_b
    throw v0

    .line 425
    :goto_b
    iput-wide v2, v10, Lcu7;->X:J

    .line 427
    goto :goto_c

    .line 428
    :cond_c
    move-object/from16 v36, v2

    .line 430
    move-object/from16 v37, v3

    .line 432
    move-object/from16 v38, v4

    .line 434
    move-object/from16 v5, v19

    .line 436
    const-wide/16 v2, 0x0

    .line 438
    :goto_c
    new-instance v0, Ly21;

    .line 440
    const/16 v4, 0x2ee0

    .line 442
    invoke-direct {v0, v4, v2, v3}, Ly21;-><init>(IJ)V

    .line 445
    const/4 v6, 0x0

    .line 446
    :goto_d
    if-ge v6, v7, :cond_d

    .line 448
    const/16 v27, 0x0

    .line 450
    move-object/from16 v20, p6

    .line 452
    move-object/from16 v16, v5

    .line 454
    move/from16 v26, v6

    .line 456
    move/from16 v18, v7

    .line 458
    move-object/from16 v19, v8

    .line 460
    move-object/from16 v21, v10

    .line 462
    move-object/from16 v22, v11

    .line 464
    move-object/from16 v23, v12

    .line 466
    move-object/from16 v25, v14

    .line 468
    move-object/from16 v17, v24

    .line 470
    move-object/from16 v24, p7

    .line 472
    invoke-static/range {v16 .. v27}, Lq31;->d(Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/atomic/AtomicInteger;ILau7;Le93;Lcu7;[Lj31;Ldu7;Lc93;Ljava/util/concurrent/locks/Condition;IZ)Lj31;

    .line 475
    move-result-object v4

    .line 476
    move-object/from16 v24, v17

    .line 478
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 481
    move-result-wide v16

    .line 482
    iget-object v6, v4, Lj31;->a:[F

    .line 484
    iget v4, v4, Lj31;->b:I

    .line 486
    invoke-virtual {v0, v6, v4}, Ly21;->F([FI)V

    .line 489
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 492
    move-result-wide v18

    .line 493
    sub-long v18, v18, v16

    .line 495
    add-long v2, v18, v2

    .line 497
    add-int/lit8 v6, v26, 0x1

    .line 499
    goto :goto_d

    .line 500
    :cond_d
    iget-object v4, v0, Ly21;->Y:Ljava/lang/Object;

    .line 502
    check-cast v4, Lkv2;

    .line 504
    iget-wide v5, v4, Lkv2;->f:J

    .line 506
    long-to-double v5, v5

    .line 507
    iget v4, v4, Lkv2;->a:I

    .line 509
    int-to-double v7, v4

    .line 510
    div-double/2addr v5, v7

    .line 511
    const-wide/16 v7, 0x0

    .line 513
    cmpg-double v4, v5, v7

    .line 515
    if-lez v4, :cond_e

    .line 517
    const/high16 v4, 0x3f800000    # 1.0f

    .line 519
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 522
    move-result-object v4

    .line 523
    move-object/from16 v9, p6

    .line 525
    invoke-interface {v9, v4}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 531
    move-result-wide v4

    .line 532
    const/4 v6, 0x0

    .line 533
    invoke-virtual {v0, v6}, Ly21;->C(Z)Lx21;

    .line 536
    move-result-object v0

    .line 537
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 540
    move-result-wide v6

    .line 541
    sub-long/2addr v6, v4

    .line 542
    div-long v6, v6, v31

    .line 544
    iput-wide v6, v1, Lo31;->k:J

    .line 546
    div-long v2, v2, v31

    .line 548
    iput-wide v2, v1, Lo31;->j:J

    .line 550
    iget-wide v2, v10, Lcu7;->X:J

    .line 552
    div-long v2, v2, v31

    .line 554
    iput-wide v2, v1, Lo31;->i:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 556
    move-object/from16 v2, v36

    .line 558
    invoke-virtual {v2, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 561
    move-object/from16 v3, v37

    .line 563
    move-object/from16 v4, v38

    .line 565
    goto/16 :goto_7

    .line 567
    :cond_e
    move-object/from16 v2, v36

    .line 569
    move-object/from16 v3, v37

    .line 571
    move-object/from16 v4, v38

    .line 573
    const-wide/16 v5, 0x5

    .line 575
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    .line 577
    const-string v7, "nothing decoded"

    .line 579
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 582
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 583
    :catchall_3
    move-exception v0

    .line 584
    :goto_e
    invoke-virtual {v2, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 587
    invoke-virtual {v3, v5, v6, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 590
    invoke-virtual/range {v28 .. v28}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 593
    move-result-wide v2

    .line 594
    div-long v2, v2, v31

    .line 596
    iput-wide v2, v1, Lo31;->d:J

    .line 598
    invoke-virtual/range {v29 .. v29}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 601
    move-result-wide v2

    .line 602
    div-long v2, v2, v31

    .line 604
    iput-wide v2, v1, Lo31;->e:J

    .line 606
    throw v0

    .line 607
    :cond_f
    const-string v0, "length unknown"

    .line 609
    invoke-static {v0}, Ln22;->p(Ljava/lang/String;)V

    .line 612
    return-object v8
.end method

.method public static final c(Lt24;Lo31;JZLjava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/atomic/AtomicInteger;ILau7;Le93;Lcu7;[Lj31;Ldu7;Lc93;Ljava/util/concurrent/locks/Condition;)Lx21;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    const/16 v3, 0xa

    .line 9
    invoke-static {v0, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 12
    move-result v3

    .line 13
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-virtual {v0}, Lr24;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v3

    .line 20
    :goto_0
    move-object v4, v3

    .line 21
    check-cast v4, Ls24;

    .line 23
    iget-boolean v5, v4, Ls24;->Z:Z

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eqz v5, :cond_0

    .line 28
    invoke-virtual {v4}, Ls24;->nextInt()I

    .line 31
    move-result v17

    .line 32
    xor-int/lit8 v18, p4, 0x1

    .line 34
    move-object/from16 v7, p5

    .line 36
    move-object/from16 v8, p6

    .line 38
    move/from16 v9, p7

    .line 40
    move-object/from16 v10, p8

    .line 42
    move-object/from16 v11, p9

    .line 44
    move-object/from16 v12, p10

    .line 46
    move-object/from16 v13, p11

    .line 48
    move-object/from16 v14, p12

    .line 50
    move-object/from16 v15, p13

    .line 52
    move-object/from16 v16, p14

    .line 54
    invoke-static/range {v7 .. v18}, Lq31;->d(Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/atomic/AtomicInteger;ILau7;Le93;Lcu7;[Lj31;Ldu7;Lc93;Ljava/util/concurrent/locks/Condition;IZ)Lj31;

    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 65
    move-result-wide v3

    .line 66
    sub-long v3, v3, p2

    .line 68
    const-wide/32 v7, 0xf4240

    .line 71
    div-long/2addr v3, v7

    .line 72
    iput-wide v3, v1, Lo31;->f:J

    .line 74
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 77
    move-result-wide v3

    .line 78
    new-instance v5, Ly21;

    .line 80
    iget v0, v0, Lr24;->X:I

    .line 82
    int-to-long v9, v0

    .line 83
    const-wide/32 v11, 0x989680

    .line 86
    mul-long/2addr v9, v11

    .line 87
    const-wide/16 v11, 0x3e8

    .line 89
    div-long/2addr v9, v11

    .line 90
    const/16 v0, 0x2ee0

    .line 92
    invoke-direct {v5, v0, v9, v10}, Ly21;-><init>(IJ)V

    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 98
    move-result v0

    .line 99
    const/4 v9, 0x0

    .line 100
    :goto_1
    if-ge v9, v0, :cond_1

    .line 102
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v10

    .line 106
    add-int/lit8 v9, v9, 0x1

    .line 108
    check-cast v10, Lj31;

    .line 110
    iget-object v11, v10, Lj31;->a:[F

    .line 112
    iget v10, v10, Lj31;->b:I

    .line 114
    invoke-virtual {v5, v11, v10}, Ly21;->F([FI)V

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 121
    move-result-wide v9

    .line 122
    invoke-virtual {v5, v6}, Ly21;->C(Z)Lx21;

    .line 125
    move-result-object v0

    .line 126
    sub-long v2, v9, v3

    .line 128
    div-long/2addr v2, v7

    .line 129
    iput-wide v2, v1, Lo31;->g:J

    .line 131
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 134
    move-result-wide v2

    .line 135
    sub-long/2addr v2, v9

    .line 136
    div-long/2addr v2, v7

    .line 137
    iput-wide v2, v1, Lo31;->h:J

    .line 139
    return-object v0
.end method

.method public static final d(Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/atomic/AtomicInteger;ILau7;Le93;Lcu7;[Lj31;Ldu7;Lc93;Ljava/util/concurrent/locks/Condition;IZ)Lj31;
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    move-result-wide v1

    .line 5
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    aget-object v0, p6, p10

    .line 10
    if-eqz v0, :cond_2

    .line 12
    if-nez p11, :cond_1

    .line 14
    const/4 p1, 0x0

    .line 15
    aput-object p1, p6, p10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    iget-wide p0, p5, Lcu7;->X:J

    .line 26
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 29
    move-result-wide p2

    .line 30
    sub-long/2addr p2, v1

    .line 31
    add-long/2addr p2, p0

    .line 32
    iput-wide p2, p5, Lcu7;->X:J

    .line 34
    return-object v0

    .line 35
    :catchall_1
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    goto :goto_3

    .line 38
    :cond_2
    :try_start_3
    iget-object v3, p7, Ldu7;->X:Ljava/lang/Object;

    .line 40
    check-cast v3, Ljava/lang/Throwable;

    .line 42
    if-nez v3, :cond_4

    .line 44
    invoke-interface {p8}, Lc93;->a()Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Boolean;

    .line 50
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_3

    .line 56
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 58
    const-wide/16 v4, 0x32

    .line 60
    move-object/from16 v6, p9

    .line 62
    invoke-interface {v6, v4, v5, v3}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    :try_start_4
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 68
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 71
    move-result v3

    .line 72
    int-to-float v3, v3

    .line 73
    int-to-float v4, p2

    .line 74
    div-float/2addr v3, v4

    .line 75
    iget v4, p3, Lau7;->X:F

    .line 77
    sub-float v4, v3, v4

    .line 79
    const v5, 0x3c23d70a    # 0.01f

    .line 82
    cmpl-float v4, v4, v5

    .line 84
    if-ltz v4, :cond_0

    .line 86
    iput v3, p3, Lau7;->X:F

    .line 88
    const/4 v4, 0x0

    .line 89
    const/high16 v5, 0x3f800000    # 1.0f

    .line 91
    invoke-static {v3, v4, v5}, Lcf2;->p(FFF)F

    .line 94
    move-result v3

    .line 95
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    move-result-object v3

    .line 99
    invoke-interface {p4, v3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    :try_start_5
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 105
    const-string p2, "chord analysis cancelled"

    .line 107
    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 110
    throw p1

    .line 111
    :cond_4
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 112
    :goto_2
    :try_start_6
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 115
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 116
    :goto_3
    iget-wide p1, p5, Lcu7;->X:J

    .line 118
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 121
    move-result-wide p3

    .line 122
    sub-long/2addr p3, v1

    .line 123
    add-long/2addr p3, p1

    .line 124
    iput-wide p3, p5, Lcu7;->X:J

    .line 126
    throw p0
.end method

.method public static e(Lg31;JJLyf;Lpna;Lv31;Lo31;)Lx21;
    .locals 25

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p3, v0

    .line 5
    if-ltz v2, :cond_2

    .line 7
    const-wide/32 v2, 0x55d4a80

    .line 10
    cmp-long v2, p1, v2

    .line 12
    if-lez v2, :cond_2

    .line 14
    const-wide/16 v2, 0x3e8

    .line 16
    mul-long v4, p3, v2

    .line 18
    const-wide/32 v6, 0x4c4b40

    .line 21
    sub-long v8, v4, v6

    .line 23
    const-wide/32 v4, 0x1c9c380

    .line 26
    sub-long v6, p1, v4

    .line 28
    cmp-long v10, v6, v0

    .line 30
    if-gez v10, :cond_0

    .line 32
    move-wide v12, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-wide v12, v6

    .line 35
    :goto_0
    const-wide/16 v10, 0x0

    .line 37
    invoke-static/range {v8 .. v13}, Lcf2;->s(JJJ)J

    .line 40
    move-result-wide v17

    .line 41
    add-long v19, v17, v4

    .line 43
    :try_start_0
    div-long v21, v17, v2

    .line 45
    const/16 v23, 0x0

    .line 47
    const/16 v24, 0x1

    .line 49
    move-object/from16 v14, p0

    .line 51
    move-object/from16 v15, p7

    .line 53
    move-object/from16 v16, p8

    .line 55
    invoke-static/range {v14 .. v24}, Lq31;->f(Lg31;Lv31;Lo31;JJJLr70;Z)Lx21;

    .line 58
    move-result-object v0

    .line 59
    move-object/from16 v1, p5

    .line 61
    invoke-virtual {v1, v0}, Lyf;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    sget-object v0, Lk3a;->a:Lk3a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    new-instance v1, Lqx7;

    .line 70
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 73
    move-object v0, v1

    .line 74
    :goto_1
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_2

    .line 80
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 82
    if-nez v1, :cond_1

    .line 84
    const-string v1, "AuvalysChord"

    .line 86
    const-string v2, "quick look failed"

    .line 88
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    throw v0

    .line 93
    :cond_2
    :goto_2
    new-instance v6, Lau7;

    .line 95
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 98
    const/high16 v0, -0x40800000    # -1.0f

    .line 100
    iput v0, v6, Lau7;->X:F

    .line 102
    new-instance v10, Lr70;

    .line 104
    const/4 v8, 0x1

    .line 105
    move-wide/from16 v4, p1

    .line 107
    move-object/from16 v7, p6

    .line 109
    move-object v3, v10

    .line 110
    invoke-direct/range {v3 .. v8}, Lr70;-><init>(JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 113
    const/4 v11, 0x0

    .line 114
    const-wide/16 v4, 0x0

    .line 116
    const-wide/32 v6, 0x47868c00

    .line 119
    const-wide/16 v8, 0x0

    .line 121
    move-object/from16 v1, p0

    .line 123
    move-object/from16 v2, p7

    .line 125
    move-object/from16 v3, p8

    .line 127
    invoke-static/range {v1 .. v11}, Lq31;->f(Lg31;Lv31;Lo31;JJJLr70;Z)Lx21;

    .line 130
    move-result-object v0

    .line 131
    const/high16 v1, 0x3f800000    # 1.0f

    .line 133
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    move-result-object v1

    .line 137
    move-object/from16 v7, p6

    .line 139
    invoke-virtual {v7, v1}, Lpna;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    return-object v0
.end method

.method public static final f(Lg31;Lv31;Lo31;JJJLr70;Z)Lx21;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p9

    .line 7
    move/from16 v3, p10

    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 12
    move-result-wide v4

    .line 13
    iget-object v6, v0, Lg31;->X:Landroid/media/MediaExtractor;

    .line 15
    iget-object v0, v0, Lg31;->Z:Landroid/media/MediaFormat;

    .line 17
    const-string v7, "sample-rate"

    .line 19
    const-string v8, "channel-count"

    .line 21
    const/4 v9, 0x0

    .line 22
    move-wide/from16 v10, p3

    .line 24
    invoke-virtual {v6, v10, v11, v9}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 27
    const-string v10, "mime"

    .line 29
    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v10

    .line 33
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {v10}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 39
    move-result-object v11

    .line 40
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    const/4 v10, 0x0

    .line 44
    :try_start_0
    invoke-virtual {v11, v0, v10, v10, v9}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 47
    invoke-virtual {v11}, Landroid/media/MediaCodec;->start()V

    .line 50
    const/4 v12, 0x2

    .line 51
    invoke-static {v0, v8, v12}, Lq31;->g(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 54
    move-result v13

    .line 55
    const v14, 0xac44

    .line 58
    invoke-static {v0, v7, v14}, Lq31;->g(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 61
    move-result v0

    .line 62
    const/16 v14, 0x2000

    .line 64
    new-array v14, v14, [F

    .line 66
    new-instance v15, Landroid/media/MediaCodec$BufferInfo;

    .line 68
    invoke-direct {v15}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 71
    move/from16 p0, v13

    .line 73
    move-object/from16 v16, v14

    .line 75
    const-wide/16 v13, 0x0

    .line 77
    move/from16 v18, p0

    .line 79
    move/from16 v20, v9

    .line 81
    move/from16 v21, v20

    .line 83
    move-object/from16 p0, v10

    .line 85
    move-wide/from16 v22, v13

    .line 87
    move-object/from16 v19, v16

    .line 89
    move/from16 v16, v21

    .line 91
    :goto_0
    if-nez v20, :cond_14

    .line 93
    invoke-virtual/range {p1 .. p1}, Lv31;->a()Ljava/lang/Object;

    .line 96
    move-result-object v17

    .line 97
    check-cast v17, Ljava/lang/Boolean;

    .line 99
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    move-result v17

    .line 103
    if-nez v17, :cond_13

    .line 105
    move/from16 v24, v16

    .line 107
    move/from16 v16, v9

    .line 109
    :goto_1
    if-nez v24, :cond_3

    .line 111
    move/from16 v17, v12

    .line 113
    invoke-virtual {v11, v13, v14}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 116
    move-result v12

    .line 117
    if-ltz v12, :cond_3

    .line 119
    invoke-virtual {v11, v12}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 122
    move-result-object v13

    .line 123
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    const/4 v14, 0x0

    .line 127
    invoke-virtual {v6, v13, v14}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 130
    move-result v13

    .line 131
    move-object v14, v15

    .line 132
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 135
    move-result-wide v15

    .line 136
    if-ltz v13, :cond_0

    .line 138
    cmp-long v25, v15, p5

    .line 140
    if-lez v25, :cond_1

    .line 142
    :cond_0
    move-object v9, v14

    .line 143
    const-wide/16 v25, 0x0

    .line 145
    goto :goto_3

    .line 146
    :cond_1
    move-object/from16 v25, v14

    .line 148
    move v14, v13

    .line 149
    const/4 v13, 0x0

    .line 150
    move/from16 v26, v17

    .line 152
    const/16 v17, 0x0

    .line 154
    move-object/from16 v9, v25

    .line 156
    const-wide/16 v25, 0x0

    .line 158
    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 161
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->advance()Z

    .line 164
    if-eqz v2, :cond_2

    .line 166
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    move-result-object v12

    .line 170
    invoke-virtual {v2, v12}, Lr70;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    goto :goto_2

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    goto/16 :goto_14

    .line 177
    :cond_2
    :goto_2
    move-object v15, v9

    .line 178
    move-wide/from16 v13, v25

    .line 180
    const/4 v12, 0x2

    .line 181
    const/16 v16, 0x1

    .line 183
    goto :goto_1

    .line 184
    :goto_3
    const-wide/16 v15, 0x0

    .line 186
    const/16 v17, 0x4

    .line 188
    const/4 v13, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 193
    move-object v15, v9

    .line 194
    move-wide/from16 v13, v25

    .line 196
    const/4 v12, 0x2

    .line 197
    const/16 v16, 0x1

    .line 199
    const/16 v24, 0x1

    .line 201
    goto :goto_1

    .line 202
    :cond_3
    move-wide/from16 v25, v13

    .line 204
    move-object v9, v15

    .line 205
    move/from16 v12, v18

    .line 207
    move-object/from16 v13, v19

    .line 209
    :goto_4
    if-eqz v16, :cond_4

    .line 211
    move-wide/from16 v14, v25

    .line 213
    goto :goto_5

    .line 214
    :cond_4
    const-wide/16 v14, 0x7d0

    .line 216
    :goto_5
    invoke-virtual {v11, v9, v14, v15}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 219
    move-result v14

    .line 220
    const/4 v15, -0x1

    .line 221
    if-eq v14, v15, :cond_12

    .line 223
    const/4 v15, -0x2

    .line 224
    if-ne v14, v15, :cond_6

    .line 226
    invoke-virtual {v11}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 229
    move-result-object v14

    .line 230
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    invoke-static {v14, v8, v12}, Lq31;->g(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 236
    move-result v12

    .line 237
    invoke-static {v14, v7, v0}, Lq31;->g(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 240
    move-result v0

    .line 241
    const-string v15, "pcm-encoding"

    .line 243
    const/4 v2, 0x2

    .line 244
    invoke-static {v14, v15, v2}, Lq31;->g(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 247
    move-result v14

    .line 248
    const/4 v15, 0x4

    .line 249
    if-ne v14, v15, :cond_5

    .line 251
    const/16 v21, 0x1

    .line 253
    goto :goto_6

    .line 254
    :cond_5
    const/16 v21, 0x0

    .line 256
    :goto_6
    move-object/from16 v2, p9

    .line 258
    goto :goto_4

    .line 259
    :cond_6
    const/4 v2, 0x2

    .line 260
    if-ltz v14, :cond_11

    .line 262
    invoke-virtual {v11, v14}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 265
    move-result-object v15

    .line 266
    if-eqz v15, :cond_f

    .line 268
    iget v2, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 270
    if-lez v2, :cond_f

    .line 272
    iget v2, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 274
    invoke-virtual {v15, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 277
    iget v2, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 279
    move/from16 v16, v2

    .line 281
    iget v2, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 283
    add-int v2, v16, v2

    .line 285
    invoke-virtual {v15, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 288
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v15, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 295
    const/4 v2, 0x1

    .line 296
    if-ge v12, v2, :cond_7

    .line 298
    :goto_7
    move-wide/from16 v18, v4

    .line 300
    goto :goto_8

    .line 301
    :cond_7
    move v2, v12

    .line 302
    goto :goto_7

    .line 303
    :goto_8
    iget v4, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 305
    if-eqz v21, :cond_8

    .line 307
    const/4 v5, 0x4

    .line 308
    goto :goto_9

    .line 309
    :cond_8
    const/4 v5, 0x2

    .line 310
    :goto_9
    div-int/2addr v4, v5

    .line 311
    div-int/2addr v4, v2

    .line 312
    array-length v5, v13

    .line 313
    if-ge v5, v4, :cond_9

    .line 315
    new-array v13, v4, [F

    .line 317
    :cond_9
    if-eqz v21, :cond_c

    .line 319
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 322
    move-result-object v5

    .line 323
    const/4 v15, 0x0

    .line 324
    :goto_a
    if-ge v15, v4, :cond_b

    .line 326
    const/16 v16, 0x0

    .line 328
    move-object/from16 p3, v5

    .line 330
    const/4 v5, 0x0

    .line 331
    :goto_b
    if-ge v5, v2, :cond_a

    .line 333
    invoke-virtual/range {p3 .. p3}, Ljava/nio/FloatBuffer;->get()F

    .line 336
    move-result v27

    .line 337
    add-float v16, v16, v27

    .line 339
    add-int/lit8 v5, v5, 0x1

    .line 341
    goto :goto_b

    .line 342
    :cond_a
    int-to-float v5, v2

    .line 343
    div-float v16, v16, v5

    .line 345
    aput v16, v13, v15

    .line 347
    add-int/lit8 v15, v15, 0x1

    .line 349
    move-object/from16 v5, p3

    .line 351
    goto :goto_a

    .line 352
    :cond_b
    move-object/from16 v27, v6

    .line 354
    goto :goto_e

    .line 355
    :cond_c
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 358
    move-result-object v5

    .line 359
    const/high16 p3, 0x47000000    # 32768.0f

    .line 361
    int-to-float v15, v2

    .line 362
    mul-float v15, v15, p3

    .line 364
    const/high16 v16, 0x3f800000    # 1.0f

    .line 366
    div-float v16, v16, v15

    .line 368
    const/4 v15, 0x0

    .line 369
    :goto_c
    if-ge v15, v4, :cond_b

    .line 371
    move-object/from16 p3, v5

    .line 373
    move-object/from16 v27, v6

    .line 375
    const/4 v5, 0x0

    .line 376
    const/4 v6, 0x0

    .line 377
    :goto_d
    if-ge v5, v2, :cond_d

    .line 379
    invoke-virtual/range {p3 .. p3}, Ljava/nio/ShortBuffer;->get()S

    .line 382
    move-result v28

    .line 383
    add-int v6, v6, v28

    .line 385
    add-int/lit8 v5, v5, 0x1

    .line 387
    goto :goto_d

    .line 388
    :cond_d
    int-to-float v5, v6

    .line 389
    mul-float v5, v5, v16

    .line 391
    aput v5, v13, v15

    .line 393
    add-int/lit8 v15, v15, 0x1

    .line 395
    move-object/from16 v5, p3

    .line 397
    move-object/from16 v6, v27

    .line 399
    goto :goto_c

    .line 400
    :goto_e
    if-nez v10, :cond_e

    .line 402
    new-instance v10, Ly21;

    .line 404
    move-wide/from16 v5, p7

    .line 406
    invoke-direct {v10, v0, v5, v6}, Ly21;-><init>(IJ)V

    .line 409
    :goto_f
    move-object v2, v10

    .line 410
    goto :goto_10

    .line 411
    :cond_e
    move-wide/from16 v5, p7

    .line 413
    goto :goto_f

    .line 414
    :goto_10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 417
    move-result-wide v15

    .line 418
    invoke-virtual {v10, v13, v4}, Ly21;->F([FI)V

    .line 421
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 424
    move-result-wide v28

    .line 425
    sub-long v28, v28, v15

    .line 427
    add-long v28, v28, v22

    .line 429
    move-object v10, v2

    .line 430
    move-wide/from16 v22, v28

    .line 432
    :goto_11
    const/4 v2, 0x0

    .line 433
    goto :goto_12

    .line 434
    :cond_f
    move-wide/from16 v18, v4

    .line 436
    move-object/from16 v27, v6

    .line 438
    move-wide/from16 v5, p7

    .line 440
    goto :goto_11

    .line 441
    :goto_12
    invoke-virtual {v11, v14, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 444
    iget v4, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 446
    const/4 v15, 0x4

    .line 447
    and-int/2addr v4, v15

    .line 448
    if-eqz v4, :cond_10

    .line 450
    move-object v15, v9

    .line 451
    move-wide/from16 v4, v18

    .line 453
    move/from16 v16, v24

    .line 455
    move-object/from16 v6, v27

    .line 457
    const/16 v20, 0x1

    .line 459
    move v9, v2

    .line 460
    move/from16 v18, v12

    .line 462
    move-object/from16 v19, v13

    .line 464
    move-wide/from16 v13, v25

    .line 466
    const/4 v12, 0x2

    .line 467
    move-object/from16 v2, p9

    .line 469
    goto/16 :goto_0

    .line 471
    :cond_10
    move-object/from16 v2, p9

    .line 473
    move-wide/from16 v4, v18

    .line 475
    move-object/from16 v6, v27

    .line 477
    const/16 v16, 0x1

    .line 479
    goto/16 :goto_4

    .line 481
    :cond_11
    move-wide/from16 v18, v4

    .line 483
    move-object/from16 v27, v6

    .line 485
    move-wide/from16 v5, p7

    .line 487
    move-object/from16 v2, p9

    .line 489
    move-wide/from16 v4, v18

    .line 491
    move-object/from16 v6, v27

    .line 493
    goto/16 :goto_4

    .line 495
    :cond_12
    move-wide/from16 v18, v4

    .line 497
    move-object/from16 v27, v6

    .line 499
    move-wide/from16 v5, p7

    .line 501
    move-object/from16 v2, p9

    .line 503
    move-object v15, v9

    .line 504
    move-wide/from16 v4, v18

    .line 506
    move/from16 v16, v24

    .line 508
    move-object/from16 v6, v27

    .line 510
    const/4 v9, 0x0

    .line 511
    move/from16 v18, v12

    .line 513
    move-object/from16 v19, v13

    .line 515
    move-wide/from16 v13, v25

    .line 517
    const/4 v12, 0x2

    .line 518
    goto/16 :goto_0

    .line 520
    :cond_13
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 522
    const-string v1, "chord analysis cancelled"

    .line 524
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 527
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 528
    :cond_14
    move-wide/from16 v18, v4

    .line 530
    :try_start_1
    invoke-virtual {v11}, Landroid/media/MediaCodec;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 533
    :catchall_1
    :try_start_2
    invoke-virtual {v11}, Landroid/media/MediaCodec;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 536
    :catchall_2
    if-eqz v10, :cond_16

    .line 538
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 541
    move-result-wide v4

    .line 542
    invoke-virtual {v10, v3}, Ly21;->C(Z)Lx21;

    .line 545
    move-result-object v0

    .line 546
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 549
    move-result-wide v6

    .line 550
    sub-long/2addr v6, v4

    .line 551
    const-wide/32 v8, 0xf4240

    .line 554
    div-long/2addr v6, v8

    .line 555
    sub-long v4, v4, v18

    .line 557
    sub-long v4, v4, v22

    .line 559
    div-long/2addr v4, v8

    .line 560
    iget-wide v10, v1, Lo31;->e:J

    .line 562
    add-long/2addr v10, v4

    .line 563
    iput-wide v10, v1, Lo31;->e:J

    .line 565
    if-eqz v3, :cond_15

    .line 567
    iput-wide v4, v1, Lo31;->f:J

    .line 569
    div-long v2, v22, v8

    .line 571
    iput-wide v2, v1, Lo31;->g:J

    .line 573
    iput-wide v6, v1, Lo31;->h:J

    .line 575
    goto :goto_13

    .line 576
    :cond_15
    iput-wide v4, v1, Lo31;->i:J

    .line 578
    div-long v2, v22, v8

    .line 580
    iput-wide v2, v1, Lo31;->j:J

    .line 582
    iput-wide v6, v1, Lo31;->k:J

    .line 584
    :goto_13
    return-object v0

    .line 585
    :cond_16
    const-string v0, "nothing decoded"

    .line 587
    invoke-static {v0}, Ln22;->p(Ljava/lang/String;)V

    .line 590
    return-object p0

    .line 591
    :goto_14
    :try_start_3
    invoke-virtual {v11}, Landroid/media/MediaCodec;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 594
    :catchall_3
    :try_start_4
    invoke-virtual {v11}, Landroid/media/MediaCodec;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 597
    :catchall_4
    throw v0
.end method

.method public static g(Landroid/media/MediaFormat;Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    new-instance p1, Lqx7;

    .line 19
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 22
    move-object p0, p1

    .line 23
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p1

    .line 27
    instance-of p2, p0, Lqx7;

    .line 29
    if-eqz p2, :cond_0

    .line 31
    move-object p0, p1

    .line 32
    :cond_0
    check-cast p0, Ljava/lang/Number;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_1
    return p2
.end method

.method public static h(JJ)Lt24;
    .locals 8

    .line 1
    const-wide/16 v2, 0x0

    .line 3
    const-wide/32 v4, 0x47868c00

    .line 6
    move-wide v0, p0

    .line 7
    invoke-static/range {v0 .. v5}, Lcf2;->s(JJJ)J

    .line 10
    move-result-wide p0

    .line 11
    const-wide/32 v2, 0x98967f

    .line 14
    add-long/2addr p0, v2

    .line 15
    const-wide/32 v2, 0x989680

    .line 18
    div-long/2addr p0, v2

    .line 19
    long-to-int p0, p0

    .line 20
    const-wide/16 v4, 0x0

    .line 22
    cmp-long p1, p2, v4

    .line 24
    if-ltz p1, :cond_3

    .line 26
    const-wide/32 v6, 0x55d4a80

    .line 29
    cmp-long p1, v0, v6

    .line 31
    if-lez p1, :cond_3

    .line 33
    const/4 p1, 0x3

    .line 34
    if-gt p0, p1, :cond_0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 39
    mul-long/2addr p2, v0

    .line 40
    const-wide/32 v0, 0x4c4b40

    .line 43
    sub-long/2addr p2, v0

    .line 44
    cmp-long v0, p2, v4

    .line 46
    if-gez v0, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-wide v4, p2

    .line 50
    :goto_0
    div-long/2addr v4, v2

    .line 51
    long-to-int p2, v4

    .line 52
    sub-int/2addr p0, p1

    .line 53
    if-le p2, p0, :cond_2

    .line 55
    move p2, p0

    .line 56
    :cond_2
    add-int/lit8 p0, p2, 0x3

    .line 58
    invoke-static {p2, p0}, Lcf2;->Z(II)Lt24;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    sget-object p0, Lt24;->i0:Lt24;

    .line 65
    return-object p0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;JJLv31;Lo31;Z)Lx21;
    .locals 23

    .line 1
    move-object/from16 v1, p1

    .line 3
    move-wide/from16 v7, p4

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v0, Lls8;->a:Lls8;

    .line 13
    invoke-static {}, Lls8;->e()Z

    .line 16
    move-result v2

    .line 17
    const/4 v9, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 20
    const-wide/16 v2, 0x0

    .line 22
    cmp-long v4, v7, v2

    .line 24
    if-gez v4, :cond_1

    .line 26
    :cond_0
    :goto_0
    move-object/from16 v16, v9

    .line 28
    goto/16 :goto_b

    .line 30
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {v0, v4}, Lls8;->d(Landroid/content/Context;)Lhm8;

    .line 40
    move-result-object v10

    .line 41
    const-string v0, "auvalys://song/"

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v15

    .line 47
    invoke-virtual {v10, v15}, Lhm8;->g(Ljava/lang/String;)Le32;

    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lon1;->a(Lon1;)J

    .line 54
    move-result-wide v4

    .line 55
    cmp-long v0, v4, v2

    .line 57
    if-lez v0, :cond_2

    .line 59
    move-wide v13, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-wide/16 v11, -0x1

    .line 63
    move-wide v13, v11

    .line 64
    :goto_1
    const-wide/16 v11, 0x0

    .line 66
    invoke-virtual/range {v10 .. v15}, Lhm8;->e(JJLjava/lang/String;)J

    .line 69
    move-result-wide v10

    .line 70
    const-wide/32 v12, 0x10000

    .line 73
    cmp-long v0, v10, v12

    .line 75
    if-gez v0, :cond_3

    .line 77
    const-string v6, "too little held"

    .line 79
    move/from16 v0, p8

    .line 81
    move-wide v2, v4

    .line 82
    move-wide v4, v10

    .line 83
    invoke-static/range {v0 .. v6}, Lq31;->j(ZLjava/lang/String;JJLjava/lang/String;)V

    .line 86
    return-object v9

    .line 87
    :cond_3
    move-wide/from16 v21, v10

    .line 89
    move-wide v10, v2

    .line 90
    move-wide v2, v4

    .line 91
    move-wide/from16 v4, v21

    .line 93
    sget-object v0, Lq31;->c:Ljn6;

    .line 95
    if-eqz v0, :cond_4

    .line 97
    iget-object v6, v0, Ljn6;->X:Ljava/lang/Object;

    .line 99
    invoke-static {v6, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_4

    .line 105
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 107
    check-cast v0, Ljava/lang/Number;

    .line 109
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 112
    move-result-wide v12

    .line 113
    const-wide/32 v14, 0x20000

    .line 116
    add-long/2addr v12, v14

    .line 117
    cmp-long v0, v4, v12

    .line 119
    if-gez v0, :cond_4

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    move-result-object v0

    .line 126
    new-instance v6, Ljn6;

    .line 128
    invoke-direct {v6, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    sput-object v6, Lq31;->c:Ljn6;

    .line 133
    new-instance v6, Ld31;

    .line 135
    move-object/from16 v0, p0

    .line 137
    invoke-direct {v6, v0, v1, v4, v5}, Ld31;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    .line 140
    :try_start_0
    new-instance v12, Lcr1;

    .line 142
    const/4 v13, 0x7

    .line 143
    invoke-direct {v12, v6, v13}, Lcr1;-><init>(Ljava/lang/Object;B)V

    .line 146
    new-instance v13, Ltha;

    .line 148
    new-instance v14, Luha;

    .line 150
    invoke-direct {v14, v4, v5, v12}, Luha;-><init>(JLcr1;)V

    .line 153
    invoke-direct {v13, v14}, Ltha;-><init>(Luha;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    :try_start_1
    invoke-virtual {v13}, Ltha;->b()Lwha;

    .line 159
    move-result-object v12
    :try_end_1
    .catch Lvha; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    goto :goto_2

    .line 161
    :catch_0
    :try_start_2
    invoke-virtual {v13, v4, v5}, Ltha;->c(J)Lwha;

    .line 164
    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    goto :goto_2

    .line 166
    :catch_1
    move-object v12, v9

    .line 167
    :goto_2
    invoke-virtual {v6}, Ld31;->close()V

    .line 170
    if-eqz v12, :cond_d

    .line 172
    iget-object v6, v12, Lwha;->a:[B

    .line 174
    const/16 v13, 0x9

    .line 176
    const/4 v14, 0x1

    .line 177
    if-eqz v6, :cond_7

    .line 179
    array-length v15, v6

    .line 180
    move-object/from16 v16, v9

    .line 182
    const/16 v9, 0x13

    .line 184
    if-ge v15, v9, :cond_5

    .line 186
    :goto_3
    move-wide/from16 v17, v10

    .line 188
    goto :goto_4

    .line 189
    :cond_5
    new-instance v9, Ljava/lang/String;

    .line 191
    const/16 v15, 0x8

    .line 193
    move-wide/from16 v17, v10

    .line 195
    sget-object v10, Ly01;->d:Ljava/nio/charset/Charset;

    .line 197
    const/4 v11, 0x0

    .line 198
    invoke-direct {v9, v6, v11, v15, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 201
    const-string v10, "OpusHead"

    .line 203
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 206
    move-result v9

    .line 207
    if-nez v9, :cond_6

    .line 209
    goto :goto_4

    .line 210
    :cond_6
    aget-byte v9, v6, v13

    .line 212
    and-int/lit16 v9, v9, 0xff

    .line 214
    const/16 v10, 0x12

    .line 216
    aget-byte v6, v6, v10

    .line 218
    and-int/lit16 v6, v6, 0xff

    .line 220
    if-gt v14, v9, :cond_8

    .line 222
    const/4 v10, 0x3

    .line 223
    if-ge v9, v10, :cond_8

    .line 225
    if-nez v6, :cond_8

    .line 227
    goto :goto_5

    .line 228
    :cond_7
    move-object/from16 v16, v9

    .line 230
    goto :goto_3

    .line 231
    :cond_8
    :goto_4
    move-object/from16 v12, v16

    .line 233
    :goto_5
    if-eqz v12, :cond_e

    .line 235
    iget-wide v9, v12, Lwha;->b:J

    .line 237
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    move-result-object v6

    .line 241
    cmp-long v9, v9, v17

    .line 243
    if-lez v9, :cond_9

    .line 245
    goto :goto_6

    .line 246
    :cond_9
    move-object/from16 v6, v16

    .line 248
    :goto_6
    const-wide/16 v9, 0x3e8

    .line 250
    if-eqz v6, :cond_a

    .line 252
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 255
    move-result-wide v17

    .line 256
    :goto_7
    move-wide/from16 v19, v9

    .line 258
    move-wide/from16 v9, v17

    .line 260
    goto :goto_8

    .line 261
    :cond_a
    mul-long v17, p2, v9

    .line 263
    goto :goto_7

    .line 264
    :goto_8
    invoke-static {v9, v10, v7, v8}, Lq31;->h(JJ)Lt24;

    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v6}, Lt24;->isEmpty()Z

    .line 271
    move-result v11

    .line 272
    if-eqz v11, :cond_b

    .line 274
    const-string v6, "short song"

    .line 276
    move/from16 v0, p8

    .line 278
    invoke-static/range {v0 .. v6}, Lq31;->j(ZLjava/lang/String;JJLjava/lang/String;)V

    .line 281
    return-object v16

    .line 282
    :cond_b
    iget v1, v6, Lr24;->Y:I

    .line 284
    add-int/2addr v1, v14

    .line 285
    move v6, v14

    .line 286
    int-to-long v14, v1

    .line 287
    const-wide/32 v17, 0x989680

    .line 290
    mul-long v14, v14, v17

    .line 292
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 295
    move-result-wide v14

    .line 296
    const-wide/32 v17, 0xf4240

    .line 299
    sub-long v14, v14, v17

    .line 301
    iget-object v1, v12, Lwha;->c:[J

    .line 303
    array-length v11, v1

    .line 304
    sub-int/2addr v11, v6

    .line 305
    move/from16 p2, v6

    .line 307
    iget-object v6, v12, Lwha;->e:[J

    .line 309
    aget-wide v17, v6, v11

    .line 311
    cmp-long v11, v17, v14

    .line 313
    const-string v13, " of "

    .line 315
    if-gez v11, :cond_c

    .line 317
    array-length v0, v1

    .line 318
    add-int/lit8 v0, v0, -0x1

    .line 320
    aget-wide v0, v6, v0

    .line 322
    div-long v0, v0, v19

    .line 324
    const-string v6, "the part is not there yet ("

    .line 326
    invoke-static {v0, v1, v6, v13}, Low2;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    move-result-object v0

    .line 330
    const-string v1, " ms)"

    .line 332
    invoke-static {v0, v14, v15, v1}, Lgi6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 335
    move-result-object v6

    .line 336
    move-object/from16 v1, p1

    .line 338
    move/from16 v0, p8

    .line 340
    invoke-static/range {v0 .. v6}, Lq31;->j(ZLjava/lang/String;JJLjava/lang/String;)V

    .line 343
    return-object v16

    .line 344
    :cond_c
    const-string v1, "in-process Opus, 12000 Hz mono, own WebM reader, while the song loads ("

    .line 346
    invoke-static {v4, v5, v1, v13}, Low2;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    move-result-object v1

    .line 350
    const-string v6, " bytes)"

    .line 352
    invoke-static {v1, v2, v3, v6}, Lgi6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 355
    move-result-object v1

    .line 356
    move-object/from16 v11, p7

    .line 358
    iput-object v1, v11, Lo31;->a:Ljava/lang/String;

    .line 360
    new-instance v0, Lz21;

    .line 362
    const/4 v6, 0x0

    .line 363
    move-object/from16 v1, p0

    .line 365
    move-object/from16 v2, p1

    .line 367
    move-wide v3, v4

    .line 368
    move-object v5, v12

    .line 369
    invoke-direct/range {v0 .. v6}, Lz21;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 372
    new-instance v5, Lgv0;

    .line 374
    const/16 v1, 0x9

    .line 376
    invoke-direct {v5, v1}, Lgv0;-><init>(B)V

    .line 379
    new-instance v6, Lgv0;

    .line 381
    const/16 v1, 0xa

    .line 383
    invoke-direct {v6, v1}, Lgv0;-><init>(B)V

    .line 386
    move-wide v1, v9

    .line 387
    const/4 v9, 0x1

    .line 388
    move-wide v3, v7

    .line 389
    move-object v8, v11

    .line 390
    move-object/from16 v7, p6

    .line 392
    invoke-static/range {v0 .. v9}, Lq31;->b(Lc93;JJLe93;Le93;Lc93;Lo31;Z)Lx21;

    .line 395
    move-result-object v0

    .line 396
    return-object v0

    .line 397
    :cond_d
    move-object/from16 v16, v9

    .line 399
    :cond_e
    const-string v6, "not Opus in WebM"

    .line 401
    move-object/from16 v1, p1

    .line 403
    move/from16 v0, p8

    .line 405
    invoke-static/range {v0 .. v6}, Lq31;->j(ZLjava/lang/String;JJLjava/lang/String;)V

    .line 408
    return-object v16

    .line 409
    :goto_9
    move-object v1, v0

    .line 410
    goto :goto_a

    .line 411
    :catchall_0
    move-exception v0

    .line 412
    goto :goto_9

    .line 413
    :goto_a
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 414
    :catchall_1
    move-exception v0

    .line 415
    invoke-static {v6, v1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 418
    throw v0

    .line 419
    :goto_b
    return-object v16
.end method

.method public static final j(ZLjava/lang/String;JJLjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    const-string p0, " loads yet: "

    .line 5
    const-string v0, " (length "

    .line 7
    const-string v1, "no quick look while "

    .line 9
    invoke-static {v1, p1, p0, p6, v0}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    const-string p1, ", held from the start "

    .line 18
    const-string p2, ")"

    .line 20
    invoke-static {p0, p1, p4, p5, p2}, Lgi6;->q(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    const-string p1, "AuvalysChord"

    .line 26
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    return-void
.end method

.method public static k(Landroid/content/Context;Ln31;Lg31;)Lwha;
    .locals 16

    .line 1
    const-string v1, " us, "

    .line 3
    invoke-static/range {p0 .. p1}, Ls90;->E(Landroid/content/Context;Ln31;)Lc31;

    .line 6
    move-result-object v2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_1

    .line 10
    :cond_0
    move-object v15, v3

    .line 11
    goto/16 :goto_8

    .line 13
    :cond_1
    :try_start_0
    iget-wide v4, v2, Lc31;->X:J

    .line 15
    new-instance v0, Lcr1;

    .line 17
    const/4 v6, 0x6

    .line 18
    invoke-direct {v0, v2, v6}, Lcr1;-><init>(Ljava/lang/Object;B)V

    .line 21
    new-instance v6, Ltha;

    .line 23
    new-instance v7, Luha;

    .line 25
    invoke-direct {v7, v4, v5, v0}, Luha;-><init>(JLcr1;)V

    .line 28
    invoke-direct {v6, v7}, Ltha;-><init>(Luha;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :try_start_1
    invoke-virtual {v6}, Ltha;->b()Lwha;

    .line 34
    move-result-object v0
    :try_end_1
    .catch Lvha; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-object v0, v3

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :try_start_2
    new-instance v4, Lqx7;

    .line 41
    invoke-direct {v4, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 44
    move-object v0, v4

    .line 45
    :goto_0
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 48
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    const-string v5, "AuvalysChord"

    .line 51
    if-eqz v4, :cond_2

    .line 53
    :try_start_3
    const-string v6, "reading the WebM container failed"

    .line 55
    invoke-static {v5, v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    move-object v1, v0

    .line 61
    goto/16 :goto_9

    .line 63
    :cond_2
    :goto_1
    instance-of v4, v0, Lqx7;

    .line 65
    if-eqz v4, :cond_3

    .line 67
    move-object v0, v3

    .line 68
    :cond_3
    check-cast v0, Lwha;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    invoke-static {v2, v3}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 73
    if-eqz v0, :cond_0

    .line 75
    iget-object v2, v0, Lwha;->a:[B

    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz v2, :cond_6

    .line 80
    array-length v6, v2

    .line 81
    const/16 v7, 0x13

    .line 83
    if-ge v6, v7, :cond_4

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    new-instance v6, Ljava/lang/String;

    .line 88
    const/16 v7, 0x8

    .line 90
    sget-object v8, Ly01;->d:Ljava/nio/charset/Charset;

    .line 92
    invoke-direct {v6, v2, v4, v7, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 95
    const-string v7, "OpusHead"

    .line 97
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_5

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    const/16 v6, 0x9

    .line 106
    aget-byte v6, v2, v6

    .line 108
    and-int/lit16 v6, v6, 0xff

    .line 110
    const/16 v7, 0x12

    .line 112
    aget-byte v2, v2, v7

    .line 114
    and-int/lit16 v2, v2, 0xff

    .line 116
    const/4 v7, 0x1

    .line 117
    if-gt v7, v6, :cond_6

    .line 119
    const/4 v7, 0x3

    .line 120
    if-ge v6, v7, :cond_6

    .line 122
    if-nez v2, :cond_6

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    :goto_2
    move-object v0, v3

    .line 126
    :goto_3
    if-eqz v0, :cond_0

    .line 128
    new-instance v2, Le31;

    .line 130
    move-object/from16 v6, p2

    .line 132
    invoke-direct {v2, v6, v4}, Le31;-><init>(Lg31;Z)V

    .line 135
    :try_start_4
    new-instance v6, Lp31;

    .line 137
    invoke-static/range {p0 .. p1}, Ls90;->E(Landroid/content/Context;Ln31;)Lc31;

    .line 140
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 141
    if-nez v7, :cond_7

    .line 143
    invoke-static {v2, v3}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 146
    return-object v3

    .line 147
    :cond_7
    :try_start_5
    invoke-direct {v6, v0, v7}, Lp31;-><init>(Lwha;Lc31;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 150
    const/high16 v7, 0x10000

    .line 152
    :try_start_6
    new-array v8, v7, [B

    .line 154
    new-array v7, v7, [B

    .line 156
    iget-object v9, v0, Lwha;->c:[J

    .line 158
    array-length v9, v9

    .line 159
    const/16 v10, 0x30

    .line 161
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 164
    move-result v9

    .line 165
    move v10, v4

    .line 166
    :goto_4
    if-ge v10, v9, :cond_a

    .line 168
    invoke-virtual {v2, v8}, Le31;->q0([B)I

    .line 171
    move-result v11

    .line 172
    invoke-virtual {v6, v7}, Lp31;->q0([B)I

    .line 175
    move-result v12

    .line 176
    if-ne v11, v12, :cond_9

    .line 178
    iget-wide v13, v2, Le31;->i0:J

    .line 180
    iget-wide v3, v6, Lp31;->i0:J

    .line 182
    cmp-long v3, v13, v3

    .line 184
    if-nez v3, :cond_9

    .line 186
    const/4 v3, 0x0

    .line 187
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 190
    move-result v4

    .line 191
    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 194
    move-result-object v4

    .line 195
    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    .line 198
    move-result v13

    .line 199
    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 202
    move-result-object v13

    .line 203
    invoke-static {v4, v13}, Ljava/util/Arrays;->equals([B[B)Z

    .line 206
    move-result v4

    .line 207
    if-nez v4, :cond_8

    .line 209
    goto :goto_5

    .line 210
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 212
    move v4, v3

    .line 213
    const/4 v3, 0x0

    .line 214
    goto :goto_4

    .line 215
    :catchall_2
    move-exception v0

    .line 216
    move-object v1, v0

    .line 217
    goto :goto_6

    .line 218
    :cond_9
    :goto_5
    iget-wide v3, v6, Lp31;->i0:J

    .line 220
    iget-wide v7, v2, Le31;->i0:J

    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    const-string v9, "own WebM reader differs from the system extractor at packet "

    .line 229
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    const-string v9, " ("

    .line 237
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    const-string v3, " bytes; system "

    .line 251
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    const-string v1, " bytes)"

    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    move-result-object v0

    .line 272
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 275
    const/4 v15, 0x0

    .line 276
    :try_start_7
    invoke-static {v6, v15}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 279
    invoke-static {v2, v15}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 282
    return-object v15

    .line 283
    :catchall_3
    move-exception v0

    .line 284
    move-object v1, v0

    .line 285
    goto :goto_7

    .line 286
    :cond_a
    move-object v15, v3

    .line 287
    :try_start_8
    invoke-static {v6, v15}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 290
    invoke-static {v2, v15}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 293
    return-object v0

    .line 294
    :goto_6
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 295
    :catchall_4
    move-exception v0

    .line 296
    :try_start_a
    invoke-static {v6, v1}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 299
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 300
    :goto_7
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 301
    :catchall_5
    move-exception v0

    .line 302
    invoke-static {v2, v1}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 305
    throw v0

    .line 306
    :goto_8
    return-object v15

    .line 307
    :goto_9
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 308
    :catchall_6
    move-exception v0

    .line 309
    invoke-static {v2, v1}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 312
    throw v0
.end method

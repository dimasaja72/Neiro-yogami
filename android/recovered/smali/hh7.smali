.class public final Lhh7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Li75;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lz49;

.field public final c:Lds;

.field public final d:Lkh7;

.field public final e:Lal1;

.field public final f:Lwy2;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lvz1;

.field public k:Luw9;

.field public l:Z

.field public final synthetic m:Lkh7;


# direct methods
.method public constructor <init>(Lkh7;Landroid/net/Uri;Loz1;Lds;Lkh7;Lal1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhh7;->m:Lkh7;

    .line 6
    iput-object p2, p0, Lhh7;->a:Landroid/net/Uri;

    .line 8
    new-instance p1, Lz49;

    .line 10
    invoke-direct {p1, p3}, Lz49;-><init>(Loz1;)V

    .line 13
    iput-object p1, p0, Lhh7;->b:Lz49;

    .line 15
    iput-object p4, p0, Lhh7;->c:Lds;

    .line 17
    iput-object p5, p0, Lhh7;->d:Lkh7;

    .line 19
    iput-object p6, p0, Lhh7;->e:Lal1;

    .line 21
    new-instance p1, Lwy2;

    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lhh7;->f:Lwy2;

    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lhh7;->h:Z

    .line 31
    sget-object p1, Lf75;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 36
    const-wide/16 p1, 0x0

    .line 38
    const/4 p3, 0x0

    .line 39
    invoke-virtual {p0, p3, p1, p2}, Lhh7;->c(Ljava/lang/String;J)Lvz1;

    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lhh7;->j:Lvz1;

    .line 45
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v0

    .line 6
    move-object v4, v2

    .line 7
    :goto_0
    if-nez v3, :cond_d

    .line 9
    iget-boolean v5, v1, Lhh7;->g:Z

    .line 11
    if-nez v5, :cond_d

    .line 13
    const-wide/16 v5, -0x1

    .line 15
    const/4 v7, 0x1

    .line 16
    :try_start_0
    iget-object v8, v1, Lhh7;->f:Lwy2;

    .line 18
    iget-wide v13, v8, Lwy2;->a:J

    .line 20
    invoke-virtual {v1, v4, v13, v14}, Lhh7;->c(Ljava/lang/String;J)Lvz1;

    .line 23
    move-result-object v4

    .line 24
    iput-object v4, v1, Lhh7;->j:Lvz1;

    .line 26
    iget-object v8, v1, Lhh7;->b:Lz49;

    .line 28
    invoke-virtual {v8, v4}, Lz49;->i(Lvz1;)J

    .line 31
    move-result-wide v8

    .line 32
    iget-boolean v4, v1, Lhh7;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz v4, :cond_2

    .line 36
    if-ne v3, v7, :cond_0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v0, v1, Lhh7;->c:Lds;

    .line 41
    invoke-virtual {v0}, Lds;->C()J

    .line 44
    move-result-wide v2

    .line 45
    cmp-long v0, v2, v5

    .line 47
    if-eqz v0, :cond_1

    .line 49
    iget-object v0, v1, Lhh7;->f:Lwy2;

    .line 51
    iget-object v2, v1, Lhh7;->c:Lds;

    .line 53
    invoke-virtual {v2}, Lds;->C()J

    .line 56
    move-result-wide v2

    .line 57
    iput-wide v2, v0, Lwy2;->a:J

    .line 59
    :cond_1
    :goto_1
    iget-object v0, v1, Lhh7;->b:Lz49;

    .line 61
    invoke-static {v0}, Ly34;->A0(Loz1;)V

    .line 64
    return-void

    .line 65
    :cond_2
    :try_start_1
    iget-object v4, v1, Lhh7;->b:Lz49;

    .line 67
    iget-object v4, v4, Lz49;->X:Loz1;

    .line 69
    invoke-interface {v4}, Loz1;->getResponseHeaders()Ljava/util/Map;

    .line 72
    move-result-object v4

    .line 73
    const-string v10, "ETag"

    .line 75
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/util/List;

    .line 81
    if-eqz v4, :cond_3

    .line 83
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_3

    .line 89
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/String;

    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto/16 :goto_7

    .line 99
    :cond_3
    move-object v4, v2

    .line 100
    :goto_2
    cmp-long v10, v8, v5

    .line 102
    if-eqz v10, :cond_4

    .line 104
    add-long/2addr v8, v13

    .line 105
    iget-object v10, v1, Lhh7;->m:Lkh7;

    .line 107
    iget-object v11, v10, Lkh7;->w0:Landroid/os/Handler;

    .line 109
    new-instance v12, Ldh7;

    .line 111
    invoke-direct {v12, v10, v0}, Ldh7;-><init>(Lkh7;B)V

    .line 114
    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 117
    :cond_4
    move-wide v15, v8

    .line 118
    iget-object v8, v1, Lhh7;->m:Lkh7;

    .line 120
    iget-object v9, v1, Lhh7;->b:Lz49;

    .line 122
    iget-object v9, v9, Lz49;->X:Loz1;

    .line 124
    invoke-interface {v9}, Loz1;->getResponseHeaders()Ljava/util/Map;

    .line 127
    move-result-object v9

    .line 128
    invoke-static {v9}, Ldt3;->d(Ljava/util/Map;)Ldt3;

    .line 131
    move-result-object v9

    .line 132
    iput-object v9, v8, Lkh7;->y0:Ldt3;

    .line 134
    iget-object v8, v1, Lhh7;->b:Lz49;

    .line 136
    iget-object v9, v1, Lhh7;->m:Lkh7;

    .line 138
    iget-object v9, v9, Lkh7;->y0:Ldt3;

    .line 140
    if-eqz v9, :cond_5

    .line 142
    iget v9, v9, Ldt3;->f:I

    .line 144
    const/4 v10, -0x1

    .line 145
    if-eq v9, v10, :cond_5

    .line 147
    new-instance v10, Lbt3;

    .line 149
    invoke-direct {v10, v8, v9, v1}, Lbt3;-><init>(Loz1;ILhh7;)V

    .line 152
    iget-object v8, v1, Lhh7;->m:Lkh7;

    .line 154
    new-instance v9, Ljh7;

    .line 156
    invoke-direct {v9, v0, v7}, Ljh7;-><init>(IZ)V

    .line 159
    invoke-virtual {v8, v9}, Lkh7;->B(Ljh7;)Luw9;

    .line 162
    move-result-object v8

    .line 163
    iput-object v8, v1, Lhh7;->k:Luw9;

    .line 165
    sget-object v9, Lkh7;->Y0:Lc53;

    .line 167
    invoke-interface {v8, v9}, Luw9;->g(Lc53;)V

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    move-object v10, v8

    .line 172
    :goto_3
    iget-object v9, v1, Lhh7;->c:Lds;

    .line 174
    iget-object v11, v1, Lhh7;->a:Landroid/net/Uri;

    .line 176
    iget-object v8, v1, Lhh7;->b:Lz49;

    .line 178
    iget-object v8, v8, Lz49;->X:Loz1;

    .line 180
    invoke-interface {v8}, Loz1;->getResponseHeaders()Ljava/util/Map;

    .line 183
    move-result-object v12

    .line 184
    iget-object v8, v1, Lhh7;->d:Lkh7;

    .line 186
    move-object/from16 v17, v8

    .line 188
    invoke-virtual/range {v9 .. v17}, Lds;->I(Loz1;Landroid/net/Uri;Ljava/util/Map;JJLkh7;)V

    .line 191
    iget-object v8, v1, Lhh7;->m:Lkh7;

    .line 193
    iget-object v8, v8, Lkh7;->y0:Ldt3;

    .line 195
    if-eqz v8, :cond_7

    .line 197
    iget-object v8, v1, Lhh7;->c:Lds;

    .line 199
    iget-object v8, v8, Lds;->Y:Ljava/lang/Object;

    .line 201
    check-cast v8, Lsu2;

    .line 203
    if-nez v8, :cond_6

    .line 205
    goto :goto_4

    .line 206
    :cond_6
    instance-of v9, v8, Lw26;

    .line 208
    if-eqz v9, :cond_7

    .line 210
    check-cast v8, Lw26;

    .line 212
    iput-boolean v7, v8, Lw26;->r:Z

    .line 214
    :cond_7
    :goto_4
    iget-boolean v8, v1, Lhh7;->h:Z

    .line 216
    if-eqz v8, :cond_8

    .line 218
    iget-object v8, v1, Lhh7;->c:Lds;

    .line 220
    iget-wide v9, v1, Lhh7;->i:J

    .line 222
    iget-object v8, v8, Lds;->Y:Ljava/lang/Object;

    .line 224
    check-cast v8, Lsu2;

    .line 226
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    invoke-interface {v8, v13, v14, v9, v10}, Lsu2;->d(JJ)V

    .line 232
    iput-boolean v0, v1, Lhh7;->h:Z

    .line 234
    :cond_8
    :goto_5
    if-nez v3, :cond_9

    .line 236
    iget-boolean v8, v1, Lhh7;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 238
    if-nez v8, :cond_9

    .line 240
    :try_start_2
    iget-object v8, v1, Lhh7;->e:Lal1;

    .line 242
    invoke-virtual {v8}, Lal1;->a()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 245
    :try_start_3
    iget-object v8, v1, Lhh7;->c:Lds;

    .line 247
    iget-object v9, v1, Lhh7;->f:Lwy2;

    .line 249
    iget-object v10, v8, Lds;->Y:Ljava/lang/Object;

    .line 251
    check-cast v10, Lsu2;

    .line 253
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    iget-object v8, v8, Lds;->Z:Ljava/lang/Object;

    .line 258
    check-cast v8, Le42;

    .line 260
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    invoke-interface {v10, v8, v9}, Lsu2;->b(Ltu2;Lwy2;)I

    .line 266
    move-result v3

    .line 267
    iget-object v8, v1, Lhh7;->c:Lds;

    .line 269
    invoke-virtual {v8}, Lds;->C()J

    .line 272
    move-result-wide v8

    .line 273
    iget-object v10, v1, Lhh7;->m:Lkh7;

    .line 275
    iget-wide v10, v10, Lkh7;->o0:J

    .line 277
    add-long/2addr v10, v13

    .line 278
    cmp-long v10, v8, v10

    .line 280
    if-lez v10, :cond_8

    .line 282
    iget-object v10, v1, Lhh7;->e:Lal1;

    .line 284
    invoke-virtual {v10}, Lal1;->d()V

    .line 287
    iget-object v10, v1, Lhh7;->m:Lkh7;

    .line 289
    iget-object v11, v10, Lkh7;->w0:Landroid/os/Handler;

    .line 291
    iget-object v10, v10, Lkh7;->v0:Ldh7;

    .line 293
    invoke-virtual {v11, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 296
    move-wide v13, v8

    .line 297
    goto :goto_5

    .line 298
    :catch_0
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 300
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 303
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 304
    :cond_9
    if-ne v3, v7, :cond_a

    .line 306
    move v3, v0

    .line 307
    goto :goto_6

    .line 308
    :cond_a
    iget-object v7, v1, Lhh7;->c:Lds;

    .line 310
    invoke-virtual {v7}, Lds;->C()J

    .line 313
    move-result-wide v7

    .line 314
    cmp-long v5, v7, v5

    .line 316
    if-eqz v5, :cond_b

    .line 318
    iget-object v5, v1, Lhh7;->f:Lwy2;

    .line 320
    iget-object v6, v1, Lhh7;->c:Lds;

    .line 322
    invoke-virtual {v6}, Lds;->C()J

    .line 325
    move-result-wide v6

    .line 326
    iput-wide v6, v5, Lwy2;->a:J

    .line 328
    :cond_b
    :goto_6
    iget-object v5, v1, Lhh7;->b:Lz49;

    .line 330
    invoke-static {v5}, Ly34;->A0(Loz1;)V

    .line 333
    goto/16 :goto_0

    .line 335
    :goto_7
    if-eq v3, v7, :cond_c

    .line 337
    iget-object v2, v1, Lhh7;->c:Lds;

    .line 339
    invoke-virtual {v2}, Lds;->C()J

    .line 342
    move-result-wide v2

    .line 343
    cmp-long v2, v2, v5

    .line 345
    if-eqz v2, :cond_c

    .line 347
    iget-object v2, v1, Lhh7;->f:Lwy2;

    .line 349
    iget-object v3, v1, Lhh7;->c:Lds;

    .line 351
    invoke-virtual {v3}, Lds;->C()J

    .line 354
    move-result-wide v3

    .line 355
    iput-wide v3, v2, Lwy2;->a:J

    .line 357
    :cond_c
    iget-object v1, v1, Lhh7;->b:Lz49;

    .line 359
    invoke-static {v1}, Ly34;->A0(Loz1;)V

    .line 362
    throw v0

    .line 363
    :cond_d
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhh7;->g:Z

    .line 4
    return-void
.end method

.method public final c(Ljava/lang/String;J)Lvz1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v2, Lkh7;->X0:Ljava/util/Map;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const-string v3, "W/"

    .line 11
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 17
    new-instance v3, Lo63;

    .line 19
    const/4 v4, 0x4

    .line 20
    invoke-direct {v3, v4}, Lo63;-><init>(I)V

    .line 23
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v3, v2}, Lo63;->D(Ljava/lang/Iterable;)Lo63;

    .line 30
    const-string v2, "If-Range"

    .line 32
    invoke-virtual {v3, v2, v1}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 35
    invoke-virtual {v3}, Lo63;->h()Lmx3;

    .line 38
    move-result-object v2

    .line 39
    :cond_0
    move-object v9, v2

    .line 40
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 42
    iget-object v1, v0, Lhh7;->m:Lkh7;

    .line 44
    iget-object v14, v1, Lkh7;->n0:Ljava/lang/String;

    .line 46
    const-string v1, "The uri must be set."

    .line 48
    iget-object v4, v0, Lhh7;->a:Landroid/net/Uri;

    .line 50
    invoke-static {v1, v4}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    new-instance v3, Lvz1;

    .line 55
    const-wide/16 v5, 0x0

    .line 57
    const/4 v7, 0x1

    .line 58
    const/4 v8, 0x0

    .line 59
    const-wide/16 v12, -0x1

    .line 61
    const/4 v15, 0x6

    .line 62
    move-wide/from16 v10, p2

    .line 64
    invoke-direct/range {v3 .. v15}, Lvz1;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 67
    return-object v3
.end method

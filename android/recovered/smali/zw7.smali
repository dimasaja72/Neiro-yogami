.class public final Lzw7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Loz1;


# instance fields
.field public final X:Loz1;

.field public final Y:Lzt5;

.field public Z:Z


# direct methods
.method public constructor <init>(Loz1;Lzt5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzw7;->X:Loz1;

    .line 6
    iput-object p2, p0, Lzw7;->Y:Lzt5;

    .line 8
    return-void
.end method


# virtual methods
.method public final A(La32;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lzw7;->X:Loz1;

    .line 6
    invoke-interface {p0, p1}, Loz1;->A(La32;)V

    .line 9
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzw7;->Z:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lzw7;->Z:Z

    .line 8
    iget-object p0, p0, Lzw7;->X:Loz1;

    .line 10
    invoke-interface {p0}, Loz1;->close()V

    .line 13
    :cond_0
    return-void
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lzw7;->X:Loz1;

    .line 3
    invoke-interface {p0}, Loz1;->getResponseHeaders()Ljava/util/Map;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(Lvz1;)J
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget-object v0, v1, Lzw7;->Y:Lzt5;

    .line 7
    iget-object v3, v0, Lzt5;->Y:Ljava/lang/Object;

    .line 9
    check-cast v3, Landroid/content/Context;

    .line 11
    iget-object v0, v0, Lzt5;->Z:Ljava/lang/Object;

    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Las;

    .line 16
    iget-object v0, v2, Lvz1;->a:Landroid/net/Uri;

    .line 18
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const-string v5, "auvalys"

    .line 24
    invoke-static {v0, v5}, Lcb9;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    move-result v0

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v0, :cond_d

    .line 31
    iget-object v0, v2, Lvz1;->a:Landroid/net/Uri;

    .line 33
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    const-string v6, "song"

    .line 39
    invoke-static {v0, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 45
    goto/16 :goto_7

    .line 47
    :cond_0
    iget-object v0, v2, Lvz1;->a:Landroid/net/Uri;

    .line 49
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 52
    move-result-object v6

    .line 53
    if-eqz v6, :cond_c

    .line 55
    const-string v0, "local:"

    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-static {v6, v0, v9}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_b

    .line 64
    sget-object v0, Lzu8;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Double;

    .line 72
    const/4 v10, 0x0

    .line 73
    if-nez v0, :cond_2

    .line 75
    :try_start_0
    new-instance v0, Lgd2;

    .line 77
    const/16 v11, 0x8

    .line 79
    invoke-direct {v0, v4, v6, v10, v11}, Lgd2;-><init>(Las;Ljava/lang/String;Lrp1;B)V

    .line 82
    sget-object v11, Lem2;->X:Lem2;

    .line 84
    invoke-static {v11, v0}, Ly34;->Y0(Lgr1;Ls93;)Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lkj3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    new-instance v11, Lqx7;

    .line 94
    invoke-direct {v11, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 97
    move-object v0, v11

    .line 98
    :goto_0
    nop

    .line 99
    instance-of v11, v0, Lqx7;

    .line 101
    if-eqz v11, :cond_1

    .line 103
    move-object v0, v10

    .line 104
    :cond_1
    check-cast v0, Lkj3;

    .line 106
    if-eqz v0, :cond_2

    .line 108
    sget-object v11, Lzu8;->a:Luo2;

    .line 110
    iget-object v0, v0, Lkj3;->b:Ljava/lang/Double;

    .line 112
    if-eqz v0, :cond_2

    .line 114
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 117
    move-result-wide v11

    .line 118
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 121
    move-result-wide v11

    .line 122
    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 127
    cmpg-double v11, v11, v13

    .line 129
    if-gtz v11, :cond_2

    .line 131
    sget-object v11, Lzu8;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 133
    invoke-virtual {v11, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    :cond_2
    iget-object v0, v4, Las;->g:Lg99;

    .line 138
    invoke-virtual {v0, v6}, Lg99;->s(Ljava/lang/String;)Lr89;

    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_3

    .line 144
    invoke-static {v3, v2, v6, v0}, Leg2;->r0(Landroid/content/Context;Lvz1;Ljava/lang/String;Lr89;)Lvz1;

    .line 147
    move-result-object v0

    .line 148
    goto/16 :goto_8

    .line 150
    :cond_3
    iget-object v0, v4, Las;->e:Led7;

    .line 152
    sget-object v11, Lrx6;->x:Ljc7;

    .line 154
    invoke-virtual {v0, v11}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/Boolean;

    .line 160
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_4

    .line 166
    iget-object v0, v4, Las;->g:Lg99;

    .line 168
    invoke-virtual {v0}, Lg99;->h()Lhk3;

    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lhk3;->c()Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    goto :goto_1

    .line 177
    :cond_4
    move-object v0, v10

    .line 178
    :goto_1
    sget-object v11, Lls8;->a:Lls8;

    .line 180
    invoke-static {v6, v0}, Lls8;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    move-result-object v12

    .line 184
    invoke-static {}, Lls8;->e()Z

    .line 187
    move-result v13

    .line 188
    if-eqz v13, :cond_a

    .line 190
    invoke-static {v6, v0}, Lls8;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_5

    .line 196
    invoke-virtual {v2}, Lvz1;->a()Luz1;

    .line 199
    move-result-object v0

    .line 200
    const-string v2, "auvalys://cached/"

    .line 202
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object v2

    .line 206
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 209
    move-result-object v2

    .line 210
    iput-object v2, v0, Luz1;->a:Landroid/net/Uri;

    .line 212
    iput-object v12, v0, Luz1;->h:Ljava/lang/String;

    .line 214
    invoke-virtual {v0}, Luz1;->a()Lvz1;

    .line 217
    move-result-object v0

    .line 218
    goto/16 :goto_8

    .line 220
    :cond_5
    sget-object v0, Lka6;->a:Lka6;

    .line 222
    invoke-static {}, Lka6;->c()Z

    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_a

    .line 228
    :try_start_1
    invoke-virtual {v11, v3}, Lls8;->d(Landroid/content/Context;)Lhm8;

    .line 231
    move-result-object v11

    .line 232
    monitor-enter v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 233
    const-wide/16 v13, 0x0

    .line 235
    const-wide/16 v18, 0x0

    .line 237
    :goto_2
    const-wide/16 v15, 0x1

    .line 239
    cmp-long v0, v13, v15

    .line 241
    if-gez v0, :cond_7

    .line 243
    sub-long/2addr v15, v13

    .line 244
    move-object/from16 v17, v12

    .line 246
    const-wide/16 v20, 0x0

    .line 248
    move-object v12, v11

    .line 249
    :try_start_2
    invoke-virtual/range {v12 .. v17}, Lhm8;->e(JJLjava/lang/String;)J

    .line 252
    move-result-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 253
    move-object/from16 v11, v17

    .line 255
    cmp-long v0, v7, v20

    .line 257
    if-lez v0, :cond_6

    .line 259
    add-long v18, v18, v7

    .line 261
    goto :goto_3

    .line 262
    :cond_6
    neg-long v7, v7

    .line 263
    :goto_3
    add-long/2addr v13, v7

    .line 264
    move-object/from16 v22, v12

    .line 266
    move-object v12, v11

    .line 267
    move-object/from16 v11, v22

    .line 269
    goto :goto_2

    .line 270
    :catchall_1
    move-exception v0

    .line 271
    move-object/from16 v11, v17

    .line 273
    :goto_4
    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 274
    :try_start_4
    throw v0

    .line 275
    :catchall_2
    move-exception v0

    .line 276
    goto :goto_4

    .line 277
    :cond_7
    move-object/from16 v20, v12

    .line 279
    move-object v12, v11

    .line 280
    move-object/from16 v11, v20

    .line 282
    const-wide/16 v20, 0x0

    .line 284
    monitor-exit v12

    .line 285
    cmp-long v0, v18, v20

    .line 287
    if-lez v0, :cond_8

    .line 289
    move v9, v5

    .line 290
    :cond_8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 294
    goto :goto_6

    .line 295
    :catchall_3
    move-exception v0

    .line 296
    goto :goto_5

    .line 297
    :catchall_4
    move-exception v0

    .line 298
    move-object v11, v12

    .line 299
    :goto_5
    new-instance v7, Lqx7;

    .line 301
    invoke-direct {v7, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 304
    move-object v0, v7

    .line 305
    :goto_6
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 307
    instance-of v8, v0, Lqx7;

    .line 309
    if-eqz v8, :cond_9

    .line 311
    move-object v0, v7

    .line 312
    :cond_9
    check-cast v0, Ljava/lang/Boolean;

    .line 314
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_a

    .line 320
    invoke-virtual {v2}, Lvz1;->a()Luz1;

    .line 323
    move-result-object v0

    .line 324
    const-string v2, "auvalys://cached/"

    .line 326
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    move-result-object v2

    .line 330
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 333
    move-result-object v2

    .line 334
    iput-object v2, v0, Luz1;->a:Landroid/net/Uri;

    .line 336
    iput-object v11, v0, Luz1;->h:Ljava/lang/String;

    .line 338
    invoke-virtual {v0}, Luz1;->a()Lvz1;

    .line 341
    move-result-object v0

    .line 342
    goto :goto_8

    .line 343
    :cond_a
    new-instance v0, Lgd2;

    .line 345
    const/16 v7, 0x9

    .line 347
    invoke-direct {v0, v4, v6, v10, v7}, Lgd2;-><init>(Las;Ljava/lang/String;Lrp1;B)V

    .line 350
    sget-object v4, Lem2;->X:Lem2;

    .line 352
    invoke-static {v4, v0}, Ly34;->Y0(Lgr1;Ls93;)Ljava/lang/Object;

    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lr89;

    .line 358
    invoke-static {v3, v2, v6, v0}, Leg2;->r0(Landroid/content/Context;Lvz1;Ljava/lang/String;Lr89;)Lvz1;

    .line 361
    move-result-object v0

    .line 362
    goto :goto_8

    .line 363
    :cond_b
    new-instance v0, Lzs6;

    .line 365
    const-string v1, " is a file on the phone that could not be opened"

    .line 367
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    move-result-object v1

    .line 371
    const/16 v2, 0x7d5

    .line 373
    invoke-direct {v0, v1, v2}, Lsz1;-><init>(Ljava/lang/String;I)V

    .line 376
    throw v0

    .line 377
    :cond_c
    const-wide/16 v20, 0x0

    .line 379
    const-string v0, "no song id"

    .line 381
    invoke-static {v0}, Ln22;->p(Ljava/lang/String;)V

    .line 384
    return-wide v20

    .line 385
    :cond_d
    :goto_7
    move-object v0, v2

    .line 386
    :goto_8
    iput-boolean v5, v1, Lzw7;->Z:Z

    .line 388
    iget-object v1, v1, Lzw7;->X:Loz1;

    .line 390
    invoke-interface {v1, v0}, Loz1;->i(Lvz1;)J

    .line 393
    move-result-wide v0

    .line 394
    return-wide v0
.end method

.method public final read([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lzw7;->X:Loz1;

    .line 3
    invoke-interface {p0, p1, p2, p3}, Lkz1;->read([BII)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final z()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lzw7;->X:Loz1;

    .line 3
    invoke-interface {p0}, Loz1;->z()Landroid/net/Uri;

    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    :cond_0
    return-object p0
.end method

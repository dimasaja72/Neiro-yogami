.class public final Lzk0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lf34;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lzk0;->a:Z

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lsk4;)Lix7;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 3
    const-string v1, "Connection"

    .line 5
    const-string v2, "close"

    .line 7
    const-string v3, "HTTP "

    .line 9
    iget-object v4, v0, Lsk4;->h:Ljava/lang/Object;

    .line 11
    check-cast v4, Lxm;

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v5, v4, Lxm;->Y:Ljava/lang/Object;

    .line 18
    check-cast v5, Lip7;

    .line 20
    iget-object v6, v4, Lxm;->i0:Ljava/lang/Object;

    .line 22
    check-cast v6, Lnq2;

    .line 24
    iget-object v7, v4, Lxm;->j0:Ljava/lang/Object;

    .line 26
    check-cast v7, Lmp7;

    .line 28
    iget-object v0, v0, Lsk4;->i:Ljava/lang/Object;

    .line 30
    move-object v8, v0

    .line 31
    check-cast v8, Law7;

    .line 33
    iget-object v0, v8, Law7;->d:Lmz;

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    move-result-wide v9

    .line 39
    const/4 v12, 0x0

    .line 40
    :try_start_0
    invoke-interface {v6, v8}, Lnq2;->b(Law7;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 43
    :try_start_1
    iget-object v13, v8, Law7;->b:Ljava/lang/String;

    .line 45
    invoke-static {v13}, Lxj2;->b0(Ljava/lang/String;)Z

    .line 48
    move-result v13

    .line 49
    const/4 v14, 0x1

    .line 50
    if-eqz v13, :cond_3

    .line 52
    if-eqz v0, :cond_3

    .line 54
    const-string v13, "100-continue"

    .line 56
    const-string v15, "Expect"

    .line 58
    iget-object v11, v8, Law7;->c:Lwi3;

    .line 60
    invoke-virtual {v11, v15}, Lwi3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67
    move-result v11
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    if-eqz v11, :cond_0

    .line 70
    :try_start_2
    invoke-interface {v6}, Lnq2;->h()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 73
    :try_start_3
    invoke-virtual {v4, v14}, Lxm;->j(Z)Lhx7;

    .line 76
    move-result-object v11

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object v11, v12

    .line 80
    goto :goto_3

    .line 81
    :catch_1
    move-exception v0

    .line 82
    invoke-virtual {v4, v0}, Lxm;->n(Ljava/io/IOException;)V

    .line 85
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 86
    :cond_0
    move-object v11, v12

    .line 87
    :goto_0
    if-nez v11, :cond_1

    .line 89
    :try_start_4
    iget-object v5, v8, Law7;->d:Lmz;

    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {v5}, Lmz;->C()J

    .line 97
    move-result-wide v13

    .line 98
    invoke-interface {v6, v8, v13, v14}, Lnq2;->e(Law7;J)Lin8;

    .line 101
    move-result-object v5

    .line 102
    new-instance v15, Llq2;

    .line 104
    invoke-direct {v15, v4, v5, v13, v14}, Llq2;-><init>(Lxm;Lin8;J)V

    .line 107
    new-instance v5, Ldp7;

    .line 109
    invoke-direct {v5, v15}, Ldp7;-><init>(Lin8;)V

    .line 112
    invoke-virtual {v0, v5}, Lmz;->g0(Ldp7;)V

    .line 115
    invoke-virtual {v5}, Ldp7;->close()V

    .line 118
    goto :goto_2

    .line 119
    :catch_2
    move-exception v0

    .line 120
    goto :goto_3

    .line 121
    :cond_1
    const/4 v13, 0x0

    .line 122
    invoke-virtual {v5, v4, v14, v13, v12}, Lip7;->h(Lxm;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 125
    iget-object v0, v7, Lmp7;->g:Lyq3;

    .line 127
    if-eqz v0, :cond_2

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    const/4 v14, 0x0

    .line 131
    :goto_1
    if-nez v14, :cond_4

    .line 133
    invoke-interface {v6}, Lnq2;->g()Lmp7;

    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lmp7;->k()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    const/4 v13, 0x0

    .line 142
    :try_start_5
    invoke-virtual {v5, v4, v14, v13, v12}, Lip7;->h(Lxm;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 145
    move-object v11, v12

    .line 146
    :cond_4
    :goto_2
    :try_start_6
    invoke-interface {v6}, Lnq2;->c()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 149
    move-object v5, v12

    .line 150
    goto :goto_4

    .line 151
    :catch_3
    move-exception v0

    .line 152
    :try_start_7
    invoke-virtual {v4, v0}, Lxm;->n(Ljava/io/IOException;)V

    .line 155
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 156
    :catch_4
    move-exception v0

    .line 157
    :try_start_8
    invoke-virtual {v4, v0}, Lxm;->n(Ljava/io/IOException;)V

    .line 160
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 161
    :goto_3
    instance-of v5, v0, Ltl1;

    .line 163
    if-nez v5, :cond_11

    .line 165
    iget-boolean v5, v4, Lxm;->X:Z

    .line 167
    if-eqz v5, :cond_10

    .line 169
    move-object v5, v0

    .line 170
    :goto_4
    if-nez v11, :cond_5

    .line 172
    const/4 v13, 0x0

    .line 173
    :try_start_9
    invoke-virtual {v4, v13}, Lxm;->j(Z)Lhx7;

    .line 176
    move-result-object v11

    .line 177
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    goto :goto_5

    .line 181
    :catch_5
    move-exception v0

    .line 182
    goto/16 :goto_a

    .line 184
    :cond_5
    :goto_5
    iput-object v8, v11, Lhx7;->a:Law7;

    .line 186
    iget-object v0, v7, Lmp7;->e:Lbi3;

    .line 188
    iput-object v0, v11, Lhx7;->e:Lbi3;

    .line 190
    iput-wide v9, v11, Lhx7;->k:J

    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    move-result-wide v13

    .line 196
    iput-wide v13, v11, Lhx7;->l:J

    .line 198
    invoke-virtual {v11}, Lhx7;->a()Lix7;

    .line 201
    move-result-object v0

    .line 202
    iget v11, v0, Lix7;->i0:I

    .line 204
    const/16 v13, 0x64

    .line 206
    if-ne v11, v13, :cond_6

    .line 208
    :goto_6
    const/4 v13, 0x0

    .line 209
    goto :goto_7

    .line 210
    :cond_6
    const/16 v13, 0x66

    .line 212
    if-gt v13, v11, :cond_7

    .line 214
    const/16 v13, 0xc8

    .line 216
    if-ge v11, v13, :cond_7

    .line 218
    goto :goto_6

    .line 219
    :goto_7
    invoke-virtual {v4, v13}, Lxm;->j(Z)Lhx7;

    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    iput-object v8, v0, Lhx7;->a:Law7;

    .line 228
    iget-object v7, v7, Lmp7;->e:Lbi3;

    .line 230
    iput-object v7, v0, Lhx7;->e:Lbi3;

    .line 232
    iput-wide v9, v0, Lhx7;->k:J

    .line 234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 237
    move-result-wide v7

    .line 238
    iput-wide v7, v0, Lhx7;->l:J

    .line 240
    invoke-virtual {v0}, Lhx7;->a()Lix7;

    .line 243
    move-result-object v0

    .line 244
    iget v11, v0, Lix7;->i0:I

    .line 246
    :cond_7
    move-object/from16 v7, p0

    .line 248
    iget-boolean v7, v7, Lzk0;->a:Z

    .line 250
    if-eqz v7, :cond_8

    .line 252
    const/16 v7, 0x65

    .line 254
    if-ne v11, v7, :cond_8

    .line 256
    invoke-virtual {v0}, Lix7;->l()Lhx7;

    .line 259
    move-result-object v0

    .line 260
    sget-object v4, Lk8a;->c:Lwp7;

    .line 262
    iput-object v4, v0, Lhx7;->g:Lwp7;

    .line 264
    invoke-virtual {v0}, Lhx7;->a()Lix7;

    .line 267
    move-result-object v0

    .line 268
    goto :goto_8

    .line 269
    :cond_8
    invoke-virtual {v0}, Lix7;->l()Lhx7;

    .line 272
    move-result-object v7
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 273
    :try_start_a
    const-string v8, "Content-Type"

    .line 275
    invoke-static {v0, v8}, Lix7;->d(Lix7;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    move-result-object v14

    .line 279
    invoke-interface {v6, v0}, Lnq2;->d(Lix7;)J

    .line 282
    move-result-wide v8

    .line 283
    invoke-interface {v6, v0}, Lnq2;->a(Lix7;)Lsv8;

    .line 286
    move-result-object v0

    .line 287
    new-instance v10, Lmq2;

    .line 289
    invoke-direct {v10, v4, v0, v8, v9}, Lmq2;-><init>(Lxm;Lsv8;J)V

    .line 292
    new-instance v13, Lwp7;

    .line 294
    new-instance v0, Lep7;

    .line 296
    invoke-direct {v0, v10}, Lep7;-><init>(Lsv8;)V

    .line 299
    const/16 v18, 0x0

    .line 301
    move-object/from16 v17, v0

    .line 303
    move-wide v15, v8

    .line 304
    invoke-direct/range {v13 .. v18}, Lwp7;-><init>(Ljava/lang/Object;JLni0;B)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    .line 307
    :try_start_b
    iput-object v13, v7, Lhx7;->g:Lwp7;

    .line 309
    invoke-virtual {v7}, Lhx7;->a()Lix7;

    .line 312
    move-result-object v0

    .line 313
    :goto_8
    iget-object v4, v0, Lix7;->X:Law7;

    .line 315
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    iget-object v4, v4, Law7;->c:Lwi3;

    .line 320
    invoke-virtual {v4, v1}, Lwi3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 327
    move-result v4

    .line 328
    if-nez v4, :cond_9

    .line 330
    invoke-static {v0, v1}, Lix7;->d(Lix7;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_a

    .line 340
    :cond_9
    invoke-interface {v6}, Lnq2;->g()Lmp7;

    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1}, Lmp7;->k()V

    .line 347
    :cond_a
    const/16 v1, 0xcc

    .line 349
    if-eq v11, v1, :cond_b

    .line 351
    const/16 v1, 0xcd

    .line 353
    if-ne v11, v1, :cond_e

    .line 355
    :cond_b
    iget-object v1, v0, Lix7;->l0:Lwp7;

    .line 357
    if-eqz v1, :cond_c

    .line 359
    invoke-virtual {v1}, Lwp7;->l()J

    .line 362
    move-result-wide v1

    .line 363
    goto :goto_9

    .line 364
    :cond_c
    const-wide/16 v1, -0x1

    .line 366
    :goto_9
    const-wide/16 v6, 0x0

    .line 368
    cmp-long v1, v1, v6

    .line 370
    if-lez v1, :cond_e

    .line 372
    new-instance v1, Ljava/net/ProtocolException;

    .line 374
    new-instance v2, Ljava/lang/StringBuilder;

    .line 376
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    const-string v3, " had non-zero Content-Length: "

    .line 384
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    iget-object v0, v0, Lix7;->l0:Lwp7;

    .line 389
    if-eqz v0, :cond_d

    .line 391
    invoke-virtual {v0}, Lwp7;->l()J

    .line 394
    move-result-wide v3

    .line 395
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 398
    move-result-object v12

    .line 399
    :cond_d
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 402
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    move-result-object v0

    .line 406
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 409
    throw v1

    .line 410
    :cond_e
    return-object v0

    .line 411
    :catch_6
    move-exception v0

    .line 412
    invoke-virtual {v4, v0}, Lxm;->n(Ljava/io/IOException;)V

    .line 415
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    .line 416
    :goto_a
    if-eqz v5, :cond_f

    .line 418
    invoke-static {v5, v0}, Lri2;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 421
    throw v5

    .line 422
    :cond_f
    throw v0

    .line 423
    :cond_10
    throw v0

    .line 424
    :cond_11
    throw v0
.end method

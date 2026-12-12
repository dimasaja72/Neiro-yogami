.class public final Lc17;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Ljava/lang/String;

.field public k0:Lgq5;

.field public l0:Los8;

.field public m0:Ljava/lang/Long;

.field public n0:Z

.field public o0:B

.field public synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Las;

.field public final synthetic r0:Z

.field public final synthetic s0:Ljava/lang/String;

.field public final synthetic t0:Lgq5;


# direct methods
.method public constructor <init>(Las;ZLjava/lang/String;Lgq5;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc17;->q0:Las;

    .line 3
    iput-boolean p2, p0, Lc17;->r0:Z

    .line 5
    iput-object p3, p0, Lc17;->s0:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lc17;->t0:Lgq5;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 13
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
    invoke-virtual {p0, p2, p1}, Lc17;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lc17;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lc17;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 6

    .line 1
    new-instance v0, Lc17;

    .line 3
    iget-object v3, p0, Lc17;->s0:Ljava/lang/String;

    .line 5
    iget-object v4, p0, Lc17;->t0:Lgq5;

    .line 7
    iget-object v1, p0, Lc17;->q0:Las;

    .line 9
    iget-boolean v2, p0, Lc17;->r0:Z

    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lc17;-><init>(Las;ZLjava/lang/String;Lgq5;Lrp1;)V

    .line 15
    iput-object p2, v0, Lc17;->p0:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lc17;->p0:Ljava/lang/Object;

    .line 5
    check-cast v1, Lpr1;

    .line 7
    sget-object v1, Lqr1;->X:Lqr1;

    .line 9
    iget-byte v2, v0, Lc17;->o0:B

    .line 11
    const/4 v3, 0x4

    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v2, :cond_3

    .line 18
    if-eq v2, v6, :cond_2

    .line 20
    if-eq v2, v5, :cond_1

    .line 22
    if-eq v2, v4, :cond_1

    .line 24
    if-ne v2, v3, :cond_0

    .line 26
    iget-object v1, v0, Lc17;->l0:Los8;

    .line 28
    check-cast v1, Lrs8;

    .line 30
    iget-object v1, v0, Lc17;->k0:Lgq5;

    .line 32
    check-cast v1, Los8;

    .line 34
    iget-object v0, v0, Lc17;->j0:Ljava/lang/String;

    .line 36
    check-cast v0, Lpr1;

    .line 38
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto/16 :goto_10

    .line 43
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    return-object v7

    .line 49
    :cond_1
    iget-boolean v2, v0, Lc17;->n0:Z

    .line 51
    iget-object v4, v0, Lc17;->k0:Lgq5;

    .line 53
    iget-object v5, v0, Lc17;->j0:Ljava/lang/String;

    .line 55
    :try_start_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    goto/16 :goto_d

    .line 60
    :cond_2
    iget-boolean v2, v0, Lc17;->n0:Z

    .line 62
    iget-object v6, v0, Lc17;->m0:Ljava/lang/Long;

    .line 64
    iget-object v8, v0, Lc17;->l0:Los8;

    .line 66
    iget-object v9, v0, Lc17;->k0:Lgq5;

    .line 68
    iget-object v10, v0, Lc17;->j0:Ljava/lang/String;

    .line 70
    :try_start_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    move-object/from16 v21, v6

    .line 75
    move-object/from16 v6, p1

    .line 77
    :goto_0
    move-object v11, v10

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 82
    iget-object v2, v0, Lc17;->q0:Las;

    .line 84
    iget-boolean v8, v0, Lc17;->r0:Z

    .line 86
    iget-object v10, v0, Lc17;->s0:Ljava/lang/String;

    .line 88
    iget-object v9, v0, Lc17;->t0:Lgq5;

    .line 90
    :try_start_3
    invoke-virtual {v2}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 97
    move-result-object v2

    .line 98
    if-eqz v8, :cond_4

    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    move-result-wide v11

    .line 104
    new-instance v13, Ljava/lang/Long;

    .line 106
    invoke-direct {v13, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move-object v13, v7

    .line 111
    :goto_1
    iput-object v7, v0, Lc17;->p0:Ljava/lang/Object;

    .line 113
    iput-object v10, v0, Lc17;->j0:Ljava/lang/String;

    .line 115
    iput-object v9, v0, Lc17;->k0:Lgq5;

    .line 117
    iput-object v2, v0, Lc17;->l0:Los8;

    .line 119
    iput-object v13, v0, Lc17;->m0:Ljava/lang/Long;

    .line 121
    iput-boolean v8, v0, Lc17;->n0:Z

    .line 123
    iput-byte v6, v0, Lc17;->o0:B

    .line 125
    invoke-virtual {v2, v10, v0}, Los8;->c(Ljava/lang/String;Lrp1;)Ljava/lang/Object;

    .line 128
    move-result-object v6

    .line 129
    if-ne v6, v1, :cond_5

    .line 131
    goto/16 :goto_f

    .line 133
    :cond_5
    move v11, v8

    .line 134
    move-object v8, v2

    .line 135
    move v2, v11

    .line 136
    move-object/from16 v21, v13

    .line 138
    goto :goto_0

    .line 139
    :goto_2
    check-cast v6, Lrs8;

    .line 141
    if-nez v6, :cond_11

    .line 143
    iget-object v4, v9, Lgq5;->d:Lxq5;

    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    iget-object v6, v4, Lxq5;->a:Ljava/lang/CharSequence;

    .line 150
    if-eqz v6, :cond_6

    .line 152
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    move-object v6, v7

    .line 158
    :goto_3
    const-string v10, ""

    .line 160
    if-nez v6, :cond_7

    .line 162
    move-object v12, v10

    .line 163
    goto :goto_4

    .line 164
    :cond_7
    move-object v12, v6

    .line 165
    :goto_4
    :try_start_4
    iget-object v6, v4, Lxq5;->b:Ljava/lang/CharSequence;

    .line 167
    if-eqz v6, :cond_8

    .line 169
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    move-result-object v6

    .line 173
    goto :goto_5

    .line 174
    :cond_8
    move-object v6, v7

    .line 175
    :goto_5
    if-nez v6, :cond_9

    .line 177
    move-object v13, v10

    .line 178
    goto :goto_6

    .line 179
    :cond_9
    move-object v13, v6

    .line 180
    :goto_6
    iget-object v6, v4, Lxq5;->J:Landroid/os/Bundle;

    .line 182
    if-eqz v6, :cond_a

    .line 184
    const-string v14, "artist_id"

    .line 186
    invoke-virtual {v6, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    move-result-object v6

    .line 190
    goto :goto_7

    .line 191
    :cond_a
    move-object v6, v7

    .line 192
    :goto_7
    if-nez v6, :cond_b

    .line 194
    move-object v14, v10

    .line 195
    goto :goto_8

    .line 196
    :cond_b
    move-object v14, v6

    .line 197
    :goto_8
    iget-object v6, v4, Lxq5;->J:Landroid/os/Bundle;

    .line 199
    if-eqz v6, :cond_c

    .line 201
    const-string v10, "album_id"

    .line 203
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object v6

    .line 207
    move-object v15, v6

    .line 208
    goto :goto_9

    .line 209
    :cond_c
    move-object v15, v7

    .line 210
    :goto_9
    iget-object v6, v4, Lxq5;->c:Ljava/lang/CharSequence;

    .line 212
    if-eqz v6, :cond_d

    .line 214
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 217
    move-result-object v6

    .line 218
    move-object/from16 v16, v6

    .line 220
    goto :goto_a

    .line 221
    :cond_d
    move-object/from16 v16, v7

    .line 223
    :goto_a
    iget-object v6, v4, Lxq5;->J:Landroid/os/Bundle;

    .line 225
    if-eqz v6, :cond_e

    .line 227
    const-string v10, "duration_sec"

    .line 229
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 232
    move-result v6

    .line 233
    new-instance v10, Ljava/lang/Integer;

    .line 235
    invoke-direct {v10, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 238
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 241
    move-result v6

    .line 242
    if-lez v6, :cond_e

    .line 244
    move-object/from16 v17, v10

    .line 246
    goto :goto_b

    .line 247
    :cond_e
    move-object/from16 v17, v7

    .line 249
    :goto_b
    iget-object v4, v4, Lxq5;->n:Landroid/net/Uri;

    .line 251
    if-eqz v4, :cond_f

    .line 253
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 256
    move-result-object v4

    .line 257
    move-object/from16 v18, v4

    .line 259
    goto :goto_c

    .line 260
    :cond_f
    move-object/from16 v18, v7

    .line 262
    :goto_c
    new-instance v10, Lrs8;

    .line 264
    const/16 v25, 0x0

    .line 266
    const/16 v26, 0x0

    .line 268
    const/16 v22, 0x0

    .line 270
    const/16 v23, 0x0

    .line 272
    const v27, 0x7fb00

    .line 275
    const/16 v19, 0x0

    .line 277
    const/16 v20, 0x0

    .line 279
    const/16 v24, 0x0

    .line 281
    invoke-direct/range {v10 .. v27}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)V

    .line 284
    iput-object v7, v0, Lc17;->p0:Ljava/lang/Object;

    .line 286
    iput-object v11, v0, Lc17;->j0:Ljava/lang/String;

    .line 288
    iput-object v9, v0, Lc17;->k0:Lgq5;

    .line 290
    iput-object v7, v0, Lc17;->l0:Los8;

    .line 292
    iput-object v7, v0, Lc17;->m0:Ljava/lang/Long;

    .line 294
    iput-boolean v2, v0, Lc17;->n0:Z

    .line 296
    iput-byte v5, v0, Lc17;->o0:B

    .line 298
    invoke-virtual {v8, v10, v0}, Los8;->k(Lrs8;Lsp1;)Ljava/lang/Object;

    .line 301
    move-result-object v4

    .line 302
    if-ne v4, v1, :cond_10

    .line 304
    goto :goto_f

    .line 305
    :cond_10
    move-object v4, v9

    .line 306
    move-object v5, v11

    .line 307
    goto :goto_d

    .line 308
    :cond_11
    move-object/from16 v6, v21

    .line 310
    iput-object v7, v0, Lc17;->p0:Ljava/lang/Object;

    .line 312
    iput-object v11, v0, Lc17;->j0:Ljava/lang/String;

    .line 314
    iput-object v9, v0, Lc17;->k0:Lgq5;

    .line 316
    iput-object v7, v0, Lc17;->l0:Los8;

    .line 318
    iput-object v7, v0, Lc17;->m0:Ljava/lang/Long;

    .line 320
    iput-boolean v2, v0, Lc17;->n0:Z

    .line 322
    iput-byte v4, v0, Lc17;->o0:B

    .line 324
    invoke-virtual {v8, v11, v6, v0}, Los8;->i(Ljava/lang/String;Ljava/lang/Long;Lgf9;)Ljava/lang/Object;

    .line 327
    move-result-object v4

    .line 328
    if-ne v4, v1, :cond_10

    .line 330
    goto :goto_f

    .line 331
    :goto_d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    iget-object v4, v4, Lgq5;->a:Ljava/lang/String;

    .line 336
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    const-string v6, "local:"

    .line 341
    const/4 v8, 0x0

    .line 342
    invoke-static {v4, v6, v8}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 345
    move-result v4

    .line 346
    if-nez v4, :cond_13

    .line 348
    sget-object v4, Lmz;->l:Lnna;

    .line 350
    if-eqz v4, :cond_12

    .line 352
    invoke-virtual {v4}, Lnna;->e()Z

    .line 355
    move-result v6

    .line 356
    if-eqz v6, :cond_12

    .line 358
    goto :goto_e

    .line 359
    :cond_12
    move-object v4, v7

    .line 360
    :goto_e
    if-eqz v4, :cond_13

    .line 362
    iput-object v7, v0, Lc17;->p0:Ljava/lang/Object;

    .line 364
    iput-object v7, v0, Lc17;->j0:Ljava/lang/String;

    .line 366
    iput-object v7, v0, Lc17;->k0:Lgq5;

    .line 368
    iput-object v7, v0, Lc17;->l0:Los8;

    .line 370
    iput-object v7, v0, Lc17;->m0:Ljava/lang/Long;

    .line 372
    iput-byte v3, v0, Lc17;->o0:B

    .line 374
    invoke-virtual {v4, v5, v2, v0}, Lnna;->g(Ljava/lang/String;ZLgf9;)Ljava/lang/Object;

    .line 377
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 378
    if-ne v0, v1, :cond_13

    .line 380
    :goto_f
    return-object v1

    .line 381
    :catchall_0
    :cond_13
    :goto_10
    sget-object v0, Lk3a;->a:Lk3a;

    .line 383
    return-object v0
.end method

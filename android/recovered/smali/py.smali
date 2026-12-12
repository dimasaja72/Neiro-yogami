.class public final Lpy;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:J

.field public l0:B

.field public m0:Ljava/lang/Object;

.field public n0:Z

.field public final synthetic o0:Z

.field public final synthetic p0:Ljava/lang/String;

.field public q0:Ljava/lang/Object;

.field public r0:Ljava/lang/Object;

.field public final synthetic s0:Ljava/lang/Object;

.field public t0:Ljava/lang/Object;

.field public final synthetic u0:Ljava/lang/Object;

.field public v0:Ljava/lang/Object;

.field public synthetic w0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgy;Lqy;Ljava/lang/String;ZLrp1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpy;->j0:B

    .line 29
    iput-object p1, p0, Lpy;->u0:Ljava/lang/Object;

    iput-object p2, p0, Lpy;->s0:Ljava/lang/Object;

    iput-object p3, p0, Lpy;->p0:Ljava/lang/String;

    iput-boolean p4, p0, Lpy;->o0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(ZLas;Le27;ZLj17;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lh66;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpy;->j0:B

    .line 4
    iput-boolean p1, p0, Lpy;->n0:Z

    .line 6
    iput-object p2, p0, Lpy;->q0:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lpy;->r0:Ljava/lang/Object;

    .line 10
    iput-boolean p4, p0, Lpy;->o0:Z

    .line 12
    iput-object p5, p0, Lpy;->s0:Ljava/lang/Object;

    .line 14
    iput-object p6, p0, Lpy;->p0:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Lpy;->t0:Ljava/lang/Object;

    .line 18
    iput-object p8, p0, Lpy;->u0:Ljava/lang/Object;

    .line 20
    iput-object p9, p0, Lpy;->v0:Ljava/lang/Object;

    .line 22
    iput-object p10, p0, Lpy;->w0:Ljava/lang/Object;

    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-direct {p0, p1, p11}, Lgf9;-><init>(ILrp1;)V

    .line 28
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpy;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lpy;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpy;

    .line 18
    invoke-virtual {p0, v1}, Lpy;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpy;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpy;

    .line 29
    invoke-virtual {p0, v1}, Lpy;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-byte v2, v0, Lpy;->j0:B

    .line 7
    iget-object v3, v0, Lpy;->u0:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lpy;->s0:Ljava/lang/Object;

    .line 11
    packed-switch v2, :pswitch_data_0

    .line 14
    new-instance v5, Lpy;

    .line 16
    iget-boolean v6, v0, Lpy;->n0:Z

    .line 18
    iget-object v2, v0, Lpy;->q0:Ljava/lang/Object;

    .line 20
    move-object v7, v2

    .line 21
    check-cast v7, Las;

    .line 23
    iget-object v2, v0, Lpy;->r0:Ljava/lang/Object;

    .line 25
    move-object v8, v2

    .line 26
    check-cast v8, Le27;

    .line 28
    move-object v10, v4

    .line 29
    check-cast v10, Lj17;

    .line 31
    iget-object v2, v0, Lpy;->t0:Ljava/lang/Object;

    .line 33
    move-object v12, v2

    .line 34
    check-cast v12, Ljava/lang/String;

    .line 36
    move-object v13, v3

    .line 37
    check-cast v13, Ljava/lang/String;

    .line 39
    iget-object v2, v0, Lpy;->v0:Ljava/lang/Object;

    .line 41
    move-object v14, v2

    .line 42
    check-cast v14, Landroid/content/Context;

    .line 44
    iget-object v2, v0, Lpy;->w0:Ljava/lang/Object;

    .line 46
    move-object v15, v2

    .line 47
    check-cast v15, Lh66;

    .line 49
    iget-boolean v9, v0, Lpy;->o0:Z

    .line 51
    iget-object v11, v0, Lpy;->p0:Ljava/lang/String;

    .line 53
    move-object/from16 v16, p1

    .line 55
    invoke-direct/range {v5 .. v16}, Lpy;-><init>(ZLas;Le27;ZLj17;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lh66;Lrp1;)V

    .line 58
    iput-object v1, v5, Lpy;->m0:Ljava/lang/Object;

    .line 60
    return-object v5

    .line 61
    :pswitch_0
    new-instance v6, Lpy;

    .line 63
    move-object v7, v3

    .line 64
    check-cast v7, Lgy;

    .line 66
    move-object v8, v4

    .line 67
    check-cast v8, Lqy;

    .line 69
    iget-object v9, v0, Lpy;->p0:Ljava/lang/String;

    .line 71
    iget-boolean v10, v0, Lpy;->o0:Z

    .line 73
    move-object/from16 v11, p1

    .line 75
    invoke-direct/range {v6 .. v11}, Lpy;-><init>(Lgy;Lqy;Ljava/lang/String;ZLrp1;)V

    .line 78
    iput-object v1, v6, Lpy;->w0:Ljava/lang/Object;

    .line 80
    return-object v6

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v7, p0

    .line 3
    iget-byte v0, v7, Lpy;->j0:B

    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x4

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    sget-object v9, Lvu9;->Y:Lvu9;

    .line 18
    sget-object v10, Lk3a;->a:Lk3a;

    .line 20
    iget-object v0, v7, Lpy;->m0:Ljava/lang/Object;

    .line 22
    check-cast v0, Lpr1;

    .line 24
    sget-object v11, Lqr1;->X:Lqr1;

    .line 26
    iget-byte v12, v7, Lpy;->l0:B

    .line 28
    const/16 v13, 0x8

    .line 30
    if-eqz v12, :cond_5

    .line 32
    if-eq v12, v2, :cond_3

    .line 34
    if-eq v12, v3, :cond_2

    .line 36
    if-eq v12, v4, :cond_1

    .line 38
    if-ne v12, v6, :cond_0

    .line 40
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto/16 :goto_c

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto/16 :goto_d

    .line 48
    :cond_0
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    goto/16 :goto_f

    .line 53
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    goto/16 :goto_7

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    goto/16 :goto_8

    .line 61
    :cond_2
    iget-wide v0, v7, Lpy;->k0:J

    .line 63
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    goto/16 :goto_4

    .line 68
    :cond_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    :cond_4
    :goto_0
    move-object v5, v10

    .line 72
    goto/16 :goto_f

    .line 74
    :cond_5
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 77
    iget-boolean v1, v7, Lpy;->n0:Z

    .line 79
    if-eqz v1, :cond_6

    .line 81
    sget-object v0, Lb37;->a:Lb37;

    .line 83
    iget-object v1, v7, Lpy;->q0:Ljava/lang/Object;

    .line 85
    check-cast v1, Las;

    .line 87
    iget-object v3, v7, Lpy;->r0:Ljava/lang/Object;

    .line 89
    check-cast v3, Le27;

    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    iget-object v3, v3, Le27;->a:Ljava/lang/String;

    .line 96
    iput-object v5, v7, Lpy;->m0:Ljava/lang/Object;

    .line 98
    iput-byte v2, v7, Lpy;->l0:B

    .line 100
    invoke-virtual {v0, v1, v3, v7}, Lb37;->f(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v11, :cond_4

    .line 106
    goto/16 :goto_b

    .line 108
    :cond_6
    iget-boolean v1, v7, Lpy;->o0:Z

    .line 110
    if-eqz v1, :cond_f

    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    move-result-wide v14

    .line 116
    iget-object v1, v7, Lpy;->q0:Ljava/lang/Object;

    .line 118
    check-cast v1, Las;

    .line 120
    invoke-virtual {v1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->y()Lr47;

    .line 127
    move-result-object v1

    .line 128
    iget-object v6, v7, Lpy;->s0:Ljava/lang/Object;

    .line 130
    check-cast v6, Lj17;

    .line 132
    iget-object v6, v6, Lj17;->c:Ldy;

    .line 134
    if-eqz v6, :cond_7

    .line 136
    iget-object v12, v6, Ldy;->a:Ljava/lang/String;

    .line 138
    move-object/from16 v19, v12

    .line 140
    goto :goto_1

    .line 141
    :cond_7
    move-object/from16 v19, v5

    .line 143
    :goto_1
    if-eqz v6, :cond_8

    .line 145
    iget-object v6, v6, Ldy;->b:Ljava/lang/String;

    .line 147
    move-object/from16 v21, v6

    .line 149
    goto :goto_2

    .line 150
    :cond_8
    move-object/from16 v21, v5

    .line 152
    :goto_2
    new-instance v6, Ls47;

    .line 154
    iget-object v12, v7, Lpy;->p0:Ljava/lang/String;

    .line 156
    new-instance v4, Ljava/lang/Long;

    .line 158
    invoke-direct {v4, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 161
    iget-object v5, v7, Lpy;->t0:Ljava/lang/Object;

    .line 163
    move-object/from16 v18, v5

    .line 165
    check-cast v18, Ljava/lang/String;

    .line 167
    iget-object v5, v7, Lpy;->u0:Ljava/lang/Object;

    .line 169
    move-object/from16 v20, v5

    .line 171
    check-cast v20, Ljava/lang/String;

    .line 173
    const/16 v22, 0x0

    .line 175
    const/16 v25, 0x40

    .line 177
    move-object/from16 v17, v4

    .line 179
    move-object/from16 v16, v12

    .line 181
    move-wide/from16 v23, v14

    .line 183
    move-object v15, v6

    .line 184
    invoke-direct/range {v15 .. v25}, Ls47;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JI)V

    .line 187
    move-wide/from16 v4, v23

    .line 189
    iput-object v0, v7, Lpy;->m0:Ljava/lang/Object;

    .line 191
    iput-wide v4, v7, Lpy;->k0:J

    .line 193
    iput-byte v3, v7, Lpy;->l0:B

    .line 195
    iget-object v0, v1, Lr47;->a:Lm08;

    .line 197
    new-instance v3, Lor6;

    .line 199
    invoke-direct {v3, v1, v15, v13}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 202
    invoke-static {v7, v3, v0, v8, v2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 205
    move-result-object v0

    .line 206
    if-ne v0, v11, :cond_9

    .line 208
    goto :goto_3

    .line 209
    :cond_9
    move-object v0, v10

    .line 210
    :goto_3
    if-ne v0, v11, :cond_a

    .line 212
    goto/16 :goto_b

    .line 214
    :cond_a
    move-wide v0, v4

    .line 215
    :goto_4
    iget-object v3, v7, Lpy;->p0:Ljava/lang/String;

    .line 217
    :try_start_2
    sget-object v4, Lmz;->l:Lnna;

    .line 219
    if-eqz v4, :cond_b

    .line 221
    invoke-virtual {v4}, Lnna;->e()Z

    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_b

    .line 227
    goto :goto_5

    .line 228
    :cond_b
    const/4 v4, 0x0

    .line 229
    :goto_5
    if-eqz v4, :cond_c

    .line 231
    goto :goto_6

    .line 232
    :cond_c
    const/4 v4, 0x0

    .line 233
    :goto_6
    if-eqz v4, :cond_e

    .line 235
    const/4 v5, 0x0

    .line 236
    iput-object v5, v7, Lpy;->m0:Ljava/lang/Object;

    .line 238
    iput-wide v0, v7, Lpy;->k0:J

    .line 240
    const/4 v0, 0x3

    .line 241
    iput-byte v0, v7, Lpy;->l0:B

    .line 243
    invoke-virtual {v4, v3, v2, v7}, Lnna;->h(Ljava/lang/String;ZLsp1;)Ljava/lang/Object;

    .line 246
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 247
    if-ne v0, v11, :cond_d

    .line 249
    goto :goto_b

    .line 250
    :cond_d
    :goto_7
    move-object v5, v10

    .line 251
    goto :goto_9

    .line 252
    :cond_e
    const/4 v5, 0x0

    .line 253
    goto :goto_9

    .line 254
    :goto_8
    new-instance v5, Lqx7;

    .line 256
    invoke-direct {v5, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 259
    :goto_9
    iget-object v0, v7, Lpy;->v0:Ljava/lang/Object;

    .line 261
    check-cast v0, Landroid/content/Context;

    .line 263
    invoke-static {v5}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 266
    move-result-object v1

    .line 267
    if-eqz v1, :cond_4

    .line 269
    new-array v1, v8, [Ljava/lang/Object;

    .line 271
    const v12, 0x7f0f066b

    .line 274
    invoke-static {v0, v12, v1, v9, v13}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 277
    goto/16 :goto_0

    .line 279
    :cond_f
    iget-object v0, v7, Lpy;->q0:Ljava/lang/Object;

    .line 281
    move-object v1, v0

    .line 282
    check-cast v1, Las;

    .line 284
    iget-object v2, v7, Lpy;->p0:Ljava/lang/String;

    .line 286
    iget-object v0, v7, Lpy;->t0:Ljava/lang/Object;

    .line 288
    move-object v3, v0

    .line 289
    check-cast v3, Ljava/lang/String;

    .line 291
    iget-object v0, v7, Lpy;->s0:Ljava/lang/Object;

    .line 293
    check-cast v0, Lj17;

    .line 295
    iget-object v4, v7, Lpy;->u0:Ljava/lang/Object;

    .line 297
    move-object v5, v4

    .line 298
    check-cast v5, Ljava/lang/String;

    .line 300
    iget-object v4, v7, Lpy;->w0:Ljava/lang/Object;

    .line 302
    check-cast v4, Lh66;

    .line 304
    :try_start_3
    sget-object v14, Ljv5;->a:Ljv5;

    .line 306
    iget-object v0, v0, Lj17;->c:Ldy;

    .line 308
    if-eqz v0, :cond_10

    .line 310
    iget-object v0, v0, Ldy;->a:Ljava/lang/String;

    .line 312
    move-object/from16 v43, v4

    .line 314
    move-object v4, v0

    .line 315
    move-object/from16 v0, v43

    .line 317
    goto :goto_a

    .line 318
    :cond_10
    move-object v0, v4

    .line 319
    const/4 v4, 0x0

    .line 320
    :goto_a
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Ljava/util/List;

    .line 326
    const/4 v15, 0x0

    .line 327
    iput-object v15, v7, Lpy;->m0:Ljava/lang/Object;

    .line 329
    iput-byte v6, v7, Lpy;->l0:B

    .line 331
    move-object v6, v0

    .line 332
    move-object v0, v14

    .line 333
    invoke-virtual/range {v0 .. v7}, Ljv5;->d(Las;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lsp1;)Ljava/lang/Object;

    .line 336
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 337
    if-ne v0, v11, :cond_11

    .line 339
    :goto_b
    move-object v5, v11

    .line 340
    goto :goto_f

    .line 341
    :cond_11
    :goto_c
    move-object v1, v10

    .line 342
    goto :goto_e

    .line 343
    :goto_d
    new-instance v1, Lqx7;

    .line 345
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 348
    :goto_e
    iget-object v0, v7, Lpy;->v0:Ljava/lang/Object;

    .line 350
    check-cast v0, Landroid/content/Context;

    .line 352
    invoke-static {v1}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 355
    move-result-object v1

    .line 356
    if-eqz v1, :cond_4

    .line 358
    new-array v1, v8, [Ljava/lang/Object;

    .line 360
    const v12, 0x7f0f066b

    .line 363
    invoke-static {v0, v12, v1, v9, v13}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 366
    goto/16 :goto_0

    .line 368
    :goto_f
    return-object v5

    .line 369
    :pswitch_0
    move-object v15, v5

    .line 370
    sget-object v4, Lk3a;->a:Lk3a;

    .line 372
    iget-object v0, v7, Lpy;->w0:Ljava/lang/Object;

    .line 374
    move-object v5, v0

    .line 375
    check-cast v5, Lpr1;

    .line 377
    sget-object v9, Lqr1;->X:Lqr1;

    .line 379
    iget-byte v0, v7, Lpy;->l0:B

    .line 381
    const/4 v10, 0x5

    .line 382
    if-eqz v0, :cond_17

    .line 384
    if-eq v0, v2, :cond_16

    .line 386
    if-eq v0, v3, :cond_15

    .line 388
    const/4 v2, 0x3

    .line 389
    if-eq v0, v2, :cond_14

    .line 391
    if-eq v0, v6, :cond_13

    .line 393
    if-ne v0, v10, :cond_12

    .line 395
    iget-object v0, v7, Lpy;->r0:Ljava/lang/Object;

    .line 397
    check-cast v0, Lqy;

    .line 399
    check-cast v0, Lpr1;

    .line 401
    :try_start_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 404
    :catchall_2
    move-object v2, v4

    .line 405
    goto/16 :goto_21

    .line 407
    :cond_12
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 410
    move-object v5, v15

    .line 411
    goto/16 :goto_22

    .line 413
    :cond_13
    iget-object v0, v7, Lpy;->q0:Ljava/lang/Object;

    .line 415
    check-cast v0, Ldu7;

    .line 417
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 420
    move-object/from16 v22, v4

    .line 422
    goto/16 :goto_1d

    .line 424
    :cond_14
    iget-object v0, v7, Lpy;->v0:Ljava/lang/Object;

    .line 426
    check-cast v0, Ldu7;

    .line 428
    iget-object v1, v7, Lpy;->m0:Ljava/lang/Object;

    .line 430
    check-cast v1, Llw;

    .line 432
    iget-object v1, v7, Lpy;->t0:Ljava/lang/Object;

    .line 434
    check-cast v1, Lgy;

    .line 436
    check-cast v1, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 438
    iget-object v1, v7, Lpy;->r0:Ljava/lang/Object;

    .line 440
    check-cast v1, Lqy;

    .line 442
    check-cast v1, Lpr1;

    .line 444
    iget-object v1, v7, Lpy;->q0:Ljava/lang/Object;

    .line 446
    check-cast v1, Ldu7;

    .line 448
    :try_start_5
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 451
    move-object v2, v1

    .line 452
    move-object/from16 v22, v4

    .line 454
    move-object v1, v0

    .line 455
    move-object/from16 v0, p1

    .line 457
    goto/16 :goto_18

    .line 459
    :catchall_3
    move-exception v0

    .line 460
    move-object/from16 v22, v4

    .line 462
    goto/16 :goto_1b

    .line 464
    :cond_15
    iget-wide v0, v7, Lpy;->k0:J

    .line 466
    iget-object v2, v7, Lpy;->v0:Ljava/lang/Object;

    .line 468
    check-cast v2, Llw;

    .line 470
    iget-object v2, v7, Lpy;->m0:Ljava/lang/Object;

    .line 472
    check-cast v2, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 474
    iget-object v3, v7, Lpy;->t0:Ljava/lang/Object;

    .line 476
    check-cast v3, Lgy;

    .line 478
    check-cast v3, Lpr1;

    .line 480
    iget-object v3, v7, Lpy;->r0:Ljava/lang/Object;

    .line 482
    check-cast v3, Lqy;

    .line 484
    iget-object v8, v7, Lpy;->q0:Ljava/lang/Object;

    .line 486
    check-cast v8, Ldu7;

    .line 488
    :try_start_6
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 491
    move-wide v10, v0

    .line 492
    move-object/from16 v22, v4

    .line 494
    move-object v1, v8

    .line 495
    goto/16 :goto_17

    .line 497
    :catchall_4
    move-exception v0

    .line 498
    move-object/from16 v22, v4

    .line 500
    move-object v1, v8

    .line 501
    goto/16 :goto_1b

    .line 503
    :cond_16
    iget-wide v0, v7, Lpy;->k0:J

    .line 505
    iget-boolean v2, v7, Lpy;->n0:Z

    .line 507
    iget-object v8, v7, Lpy;->v0:Ljava/lang/Object;

    .line 509
    check-cast v8, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 511
    iget-object v12, v7, Lpy;->m0:Ljava/lang/Object;

    .line 513
    check-cast v12, Ljava/lang/String;

    .line 515
    iget-object v13, v7, Lpy;->t0:Ljava/lang/Object;

    .line 517
    check-cast v13, Lgy;

    .line 519
    iget-object v14, v7, Lpy;->r0:Ljava/lang/Object;

    .line 521
    check-cast v14, Lqy;

    .line 523
    iget-object v15, v7, Lpy;->q0:Ljava/lang/Object;

    .line 525
    check-cast v15, Ldu7;

    .line 527
    :try_start_7
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 530
    move-wide/from16 v31, v0

    .line 532
    move-object/from16 v22, v4

    .line 534
    move-object v3, v14

    .line 535
    move-object v1, v15

    .line 536
    move v14, v2

    .line 537
    move-object v15, v8

    .line 538
    move-object/from16 v2, p1

    .line 540
    :goto_10
    move-object/from16 v35, v12

    .line 542
    goto :goto_12

    .line 543
    :catchall_5
    move-exception v0

    .line 544
    move-object/from16 v22, v4

    .line 546
    move-object v1, v15

    .line 547
    goto/16 :goto_1b

    .line 549
    :cond_17
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 552
    new-instance v1, Ldu7;

    .line 554
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 557
    iget-object v0, v7, Lpy;->u0:Ljava/lang/Object;

    .line 559
    move-object v13, v0

    .line 560
    check-cast v13, Lgy;

    .line 562
    if-eqz v13, :cond_18

    .line 564
    iget-object v0, v13, Lgy;->f:Ljava/lang/String;

    .line 566
    goto :goto_11

    .line 567
    :cond_18
    const/4 v0, 0x0

    .line 568
    :goto_11
    iput-object v0, v1, Ldu7;->X:Ljava/lang/Object;

    .line 570
    iget-object v0, v7, Lpy;->s0:Ljava/lang/Object;

    .line 572
    check-cast v0, Lqy;

    .line 574
    iget-object v12, v7, Lpy;->p0:Ljava/lang/String;

    .line 576
    iget-boolean v14, v7, Lpy;->o0:Z

    .line 578
    :try_start_8
    iget-object v15, v0, Lqy;->b:Las;

    .line 580
    invoke-virtual {v15}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 583
    move-result-object v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 584
    move-object/from16 v22, v4

    .line 586
    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589
    move-result-wide v3

    .line 590
    invoke-virtual {v15}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Len6;

    .line 593
    move-result-object v10

    .line 594
    iget-object v11, v0, Lqy;->c:Ljava/lang/String;

    .line 596
    iput-object v5, v7, Lpy;->w0:Ljava/lang/Object;

    .line 598
    iput-object v1, v7, Lpy;->q0:Ljava/lang/Object;

    .line 600
    iput-object v0, v7, Lpy;->r0:Ljava/lang/Object;

    .line 602
    iput-object v13, v7, Lpy;->t0:Ljava/lang/Object;

    .line 604
    iput-object v12, v7, Lpy;->m0:Ljava/lang/Object;

    .line 606
    iput-object v15, v7, Lpy;->v0:Ljava/lang/Object;

    .line 608
    iput-boolean v14, v7, Lpy;->n0:Z

    .line 610
    iput-wide v3, v7, Lpy;->k0:J

    .line 612
    iput-byte v2, v7, Lpy;->l0:B

    .line 614
    iget-object v10, v10, Len6;->a:Lm08;

    .line 616
    new-instance v2, Le76;

    .line 618
    invoke-direct {v2, v11, v6}, Le76;-><init>(Ljava/lang/String;B)V

    .line 621
    const/4 v11, 0x1

    .line 622
    invoke-static {v7, v2, v10, v11, v8}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 625
    move-result-object v2

    .line 626
    if-ne v2, v9, :cond_19

    .line 628
    goto/16 :goto_20

    .line 630
    :cond_19
    move-wide/from16 v31, v3

    .line 632
    move-object v3, v0

    .line 633
    goto :goto_10

    .line 634
    :goto_12
    check-cast v2, Llw;

    .line 636
    if-nez v2, :cond_1c

    .line 638
    if-eqz v13, :cond_1a

    .line 640
    iget-object v0, v13, Lgy;->a:Lfw;

    .line 642
    if-eqz v0, :cond_1a

    .line 644
    const/4 v4, 0x0

    .line 645
    invoke-static {v0, v4}, Leq1;->g(Lfw;Llw;)Llw;

    .line 648
    move-result-object v0

    .line 649
    goto :goto_13

    .line 650
    :catchall_6
    move-exception v0

    .line 651
    goto/16 :goto_1b

    .line 653
    :cond_1a
    const/4 v0, 0x0

    .line 654
    :goto_13
    if-nez v0, :cond_1b

    .line 656
    new-instance v33, Llw;

    .line 658
    iget-object v0, v3, Lqy;->c:Ljava/lang/String;

    .line 660
    const/16 v41, 0x0

    .line 662
    const/16 v42, 0x7c

    .line 664
    const/16 v36, 0x0

    .line 666
    const/16 v37, 0x0

    .line 668
    const/16 v38, 0x0

    .line 670
    const-wide/16 v39, 0x0

    .line 672
    move-object/from16 v34, v0

    .line 674
    invoke-direct/range {v33 .. v42}, Llw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)V

    .line 677
    move-object/from16 v26, v33

    .line 679
    goto :goto_14

    .line 680
    :cond_1b
    move-object/from16 v26, v0

    .line 682
    goto :goto_14

    .line 683
    :cond_1c
    move-object/from16 v26, v2

    .line 685
    :goto_14
    invoke-virtual {v15}, Lcom/auvalys/music/core/db/AuvalysDatabase;->n()Lkw;

    .line 688
    move-result-object v0

    .line 689
    if-eqz v14, :cond_1e

    .line 691
    if-eqz v2, :cond_1d

    .line 693
    iget-object v2, v2, Llw;->e:Ljava/lang/Long;

    .line 695
    if-eqz v2, :cond_1d

    .line 697
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 700
    move-result-wide v10

    .line 701
    goto :goto_15

    .line 702
    :cond_1d
    move-wide/from16 v10, v31

    .line 704
    :goto_15
    new-instance v2, Ljava/lang/Long;

    .line 706
    invoke-direct {v2, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 709
    move-object/from16 v30, v2

    .line 711
    goto :goto_16

    .line 712
    :cond_1e
    const/16 v30, 0x0

    .line 714
    :goto_16
    const/16 v33, 0x0

    .line 716
    const/16 v34, 0x4f

    .line 718
    const/16 v27, 0x0

    .line 720
    const/16 v28, 0x0

    .line 722
    const/16 v29, 0x0

    .line 724
    invoke-static/range {v26 .. v34}, Llw;->a(Llw;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)Llw;

    .line 727
    move-result-object v2

    .line 728
    move-wide/from16 v10, v31

    .line 730
    iput-object v5, v7, Lpy;->w0:Ljava/lang/Object;

    .line 732
    iput-object v1, v7, Lpy;->q0:Ljava/lang/Object;

    .line 734
    iput-object v3, v7, Lpy;->r0:Ljava/lang/Object;

    .line 736
    const/4 v4, 0x0

    .line 737
    iput-object v4, v7, Lpy;->t0:Ljava/lang/Object;

    .line 739
    iput-object v15, v7, Lpy;->m0:Ljava/lang/Object;

    .line 741
    iput-object v4, v7, Lpy;->v0:Ljava/lang/Object;

    .line 743
    iput-wide v10, v7, Lpy;->k0:J

    .line 745
    const/4 v4, 0x2

    .line 746
    iput-byte v4, v7, Lpy;->l0:B

    .line 748
    invoke-virtual {v0, v2, v7}, Lkw;->b(Llw;Lsp1;)Ljava/lang/Object;

    .line 751
    move-result-object v0

    .line 752
    if-ne v0, v9, :cond_1f

    .line 754
    goto/16 :goto_20

    .line 756
    :cond_1f
    move-object v2, v15

    .line 757
    :goto_17
    iget-object v0, v1, Ldu7;->X:Ljava/lang/Object;

    .line 759
    if-nez v0, :cond_22

    .line 761
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Len6;

    .line 764
    move-result-object v0

    .line 765
    iget-object v2, v3, Lqy;->c:Ljava/lang/String;

    .line 767
    iput-object v5, v7, Lpy;->w0:Ljava/lang/Object;

    .line 769
    iput-object v1, v7, Lpy;->q0:Ljava/lang/Object;

    .line 771
    const/4 v4, 0x0

    .line 772
    iput-object v4, v7, Lpy;->r0:Ljava/lang/Object;

    .line 774
    iput-object v4, v7, Lpy;->t0:Ljava/lang/Object;

    .line 776
    iput-object v4, v7, Lpy;->m0:Ljava/lang/Object;

    .line 778
    iput-object v1, v7, Lpy;->v0:Ljava/lang/Object;

    .line 780
    iput-wide v10, v7, Lpy;->k0:J

    .line 782
    const/4 v3, 0x3

    .line 783
    iput-byte v3, v7, Lpy;->l0:B

    .line 785
    invoke-virtual {v0, v2, v7}, Len6;->a(Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 788
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 789
    if-ne v0, v9, :cond_20

    .line 791
    goto/16 :goto_20

    .line 793
    :cond_20
    move-object v2, v1

    .line 794
    :goto_18
    :try_start_a
    check-cast v0, Lmw;

    .line 796
    if-eqz v0, :cond_21

    .line 798
    iget-object v0, v0, Lmw;->b:Ljava/lang/String;

    .line 800
    goto :goto_19

    .line 801
    :catchall_7
    move-exception v0

    .line 802
    move-object v1, v2

    .line 803
    goto :goto_1b

    .line 804
    :cond_21
    const/4 v0, 0x0

    .line 805
    :goto_19
    iput-object v0, v1, Ldu7;->X:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 807
    move-object v1, v2

    .line 808
    :cond_22
    move-object/from16 v2, v22

    .line 810
    :goto_1a
    move-object v0, v1

    .line 811
    goto :goto_1c

    .line 812
    :goto_1b
    new-instance v2, Lqx7;

    .line 814
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 817
    goto :goto_1a

    .line 818
    :goto_1c
    invoke-static {v2}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 821
    move-result-object v1

    .line 822
    if-eqz v1, :cond_23

    .line 824
    const-string v2, "Neiro"

    .line 826
    const-string v3, "subscribe failed"

    .line 828
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 831
    :cond_23
    iget-object v1, v7, Lpy;->u0:Ljava/lang/Object;

    .line 833
    check-cast v1, Lgy;

    .line 835
    if-eqz v1, :cond_24

    .line 837
    iget-object v2, v7, Lpy;->s0:Ljava/lang/Object;

    .line 839
    check-cast v2, Lqy;

    .line 841
    iget-boolean v3, v2, Lqy;->d:Z

    .line 843
    if-nez v3, :cond_24

    .line 845
    iput-object v5, v7, Lpy;->w0:Ljava/lang/Object;

    .line 847
    iput-object v0, v7, Lpy;->q0:Ljava/lang/Object;

    .line 849
    const/4 v4, 0x0

    .line 850
    iput-object v4, v7, Lpy;->r0:Ljava/lang/Object;

    .line 852
    iput-object v4, v7, Lpy;->t0:Ljava/lang/Object;

    .line 854
    iput-object v4, v7, Lpy;->m0:Ljava/lang/Object;

    .line 856
    iput-object v4, v7, Lpy;->v0:Ljava/lang/Object;

    .line 858
    iput-byte v6, v7, Lpy;->l0:B

    .line 860
    invoke-virtual {v2, v1, v7}, Lqy;->c(Lgy;Lsp1;)Ljava/lang/Object;

    .line 863
    move-result-object v1

    .line 864
    if-ne v1, v9, :cond_24

    .line 866
    goto :goto_20

    .line 867
    :cond_24
    :goto_1d
    iget-object v1, v7, Lpy;->s0:Ljava/lang/Object;

    .line 869
    check-cast v1, Lqy;

    .line 871
    iget-boolean v2, v1, Lqy;->d:Z

    .line 873
    if-nez v2, :cond_28

    .line 875
    iget-boolean v2, v7, Lpy;->o0:Z

    .line 877
    :try_start_b
    sget-object v4, Lmz;->l:Lnna;

    .line 879
    if-eqz v4, :cond_25

    .line 881
    invoke-virtual {v4}, Lnna;->e()Z

    .line 884
    move-result v3

    .line 885
    if-eqz v3, :cond_25

    .line 887
    move-object/from16 v19, v4

    .line 889
    goto :goto_1e

    .line 890
    :cond_25
    const/16 v19, 0x0

    .line 892
    :goto_1e
    if-eqz v19, :cond_28

    .line 894
    iget-object v0, v0, Ldu7;->X:Ljava/lang/Object;

    .line 896
    check-cast v0, Ljava/lang/String;

    .line 898
    if-nez v0, :cond_26

    .line 900
    iget-object v0, v1, Lqy;->c:Ljava/lang/String;

    .line 902
    :cond_26
    move-object/from16 v20, v0

    .line 904
    const/4 v4, 0x0

    .line 905
    iput-object v4, v7, Lpy;->w0:Ljava/lang/Object;

    .line 907
    iput-object v4, v7, Lpy;->q0:Ljava/lang/Object;

    .line 909
    iput-object v4, v7, Lpy;->r0:Ljava/lang/Object;

    .line 911
    iput-object v4, v7, Lpy;->t0:Ljava/lang/Object;

    .line 913
    iput-object v4, v7, Lpy;->m0:Ljava/lang/Object;

    .line 915
    iput-object v4, v7, Lpy;->v0:Ljava/lang/Object;

    .line 917
    const/4 v1, 0x5

    .line 918
    iput-byte v1, v7, Lpy;->l0:B

    .line 920
    const-string v0, "subscribe"

    .line 922
    new-instance v16, Lina;

    .line 924
    const/16 v17, 0x3

    .line 926
    move/from16 v21, v2

    .line 928
    move-object/from16 v18, v4

    .line 930
    invoke-direct/range {v16 .. v21}, Lina;-><init>(BLrp1;Lnna;Ljava/lang/String;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 933
    move-object/from16 v1, v16

    .line 935
    move-object/from16 v4, v19

    .line 937
    move-object/from16 v2, v22

    .line 939
    :try_start_c
    invoke-virtual {v4, v0, v2, v1, v7}, Lnna;->f(Ljava/lang/String;Ljava/lang/Object;Le93;Lrp1;)Ljava/lang/Object;

    .line 942
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 943
    if-ne v0, v9, :cond_27

    .line 945
    goto :goto_1f

    .line 946
    :cond_27
    move-object v0, v2

    .line 947
    :goto_1f
    if-ne v0, v9, :cond_29

    .line 949
    :goto_20
    move-object v5, v9

    .line 950
    goto :goto_22

    .line 951
    :catchall_8
    :cond_28
    move-object/from16 v2, v22

    .line 953
    :catchall_9
    :cond_29
    :goto_21
    move-object v5, v2

    .line 954
    :goto_22
    return-object v5

    .line 955
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lzf6;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Lag6;

.field public k0:Ljava/util/List;

.field public l0:Ll47;

.field public m0:Lcom/auvalys/music/core/db/AuvalysDatabase;

.field public n0:J

.field public o0:B

.field public synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Lag6;

.field public final synthetic r0:Le27;

.field public final synthetic s0:Ljava/util/List;

.field public final synthetic t0:Ll47;

.field public final synthetic u0:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lag6;Le27;Ljava/util/List;Ll47;Landroid/content/Context;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzf6;->q0:Lag6;

    .line 3
    iput-object p2, p0, Lzf6;->r0:Le27;

    .line 5
    iput-object p3, p0, Lzf6;->s0:Ljava/util/List;

    .line 7
    iput-object p4, p0, Lzf6;->t0:Ll47;

    .line 9
    iput-object p5, p0, Lzf6;->u0:Landroid/content/Context;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lgf9;-><init>(ILrp1;)V

    .line 15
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
    invoke-virtual {p0, p2, p1}, Lzf6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzf6;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lzf6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 7

    .line 1
    new-instance v0, Lzf6;

    .line 3
    iget-object v4, p0, Lzf6;->t0:Ll47;

    .line 5
    iget-object v5, p0, Lzf6;->u0:Landroid/content/Context;

    .line 7
    iget-object v1, p0, Lzf6;->q0:Lag6;

    .line 9
    iget-object v2, p0, Lzf6;->r0:Le27;

    .line 11
    iget-object v3, p0, Lzf6;->s0:Ljava/util/List;

    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lzf6;-><init>(Lag6;Le27;Ljava/util/List;Ll47;Landroid/content/Context;Lrp1;)V

    .line 17
    iput-object p2, v0, Lzf6;->p0:Ljava/lang/Object;

    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, v1, Lzf6;->p0:Ljava/lang/Object;

    .line 7
    check-cast v2, Lpr1;

    .line 9
    sget-object v2, Lqr1;->X:Lqr1;

    .line 11
    iget-byte v3, v1, Lzf6;->o0:B

    .line 13
    const/4 v4, 0x5

    .line 14
    const/4 v5, 0x4

    .line 15
    const/4 v6, 0x3

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v3, :cond_5

    .line 21
    if-eq v3, v8, :cond_4

    .line 23
    if-eq v3, v7, :cond_0

    .line 25
    if-eq v3, v6, :cond_3

    .line 27
    if-eq v3, v5, :cond_2

    .line 29
    if-ne v3, v4, :cond_1

    .line 31
    :cond_0
    iget-object v2, v1, Lzf6;->k0:Ljava/util/List;

    .line 33
    check-cast v2, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 35
    iget-object v2, v1, Lzf6;->j0:Lag6;

    .line 37
    check-cast v2, Lpr1;

    .line 39
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto/16 :goto_8

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_7

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 52
    return-object v9

    .line 53
    :cond_2
    iget-wide v5, v1, Lzf6;->n0:J

    .line 55
    iget-object v3, v1, Lzf6;->l0:Ll47;

    .line 57
    check-cast v3, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 59
    iget-object v3, v1, Lzf6;->k0:Ljava/util/List;

    .line 61
    check-cast v3, Lpr1;

    .line 63
    iget-object v3, v1, Lzf6;->j0:Lag6;

    .line 65
    :try_start_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    goto/16 :goto_4

    .line 70
    :cond_3
    iget-object v3, v1, Lzf6;->m0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 72
    iget-object v6, v1, Lzf6;->l0:Ll47;

    .line 74
    iget-object v7, v1, Lzf6;->k0:Ljava/util/List;

    .line 76
    iget-object v10, v1, Lzf6;->j0:Lag6;

    .line 78
    :try_start_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    move-object v15, v3

    .line 82
    move-object/from16 v17, v6

    .line 84
    move-object/from16 v20, v7

    .line 86
    :goto_0
    move-object/from16 v16, v10

    .line 88
    goto/16 :goto_3

    .line 90
    :cond_4
    iget-object v3, v1, Lzf6;->l0:Ll47;

    .line 92
    check-cast v3, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 94
    iget-object v3, v1, Lzf6;->k0:Ljava/util/List;

    .line 96
    check-cast v3, Lpr1;

    .line 98
    iget-object v3, v1, Lzf6;->j0:Lag6;

    .line 100
    :try_start_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 107
    iget-object v10, v1, Lzf6;->q0:Lag6;

    .line 109
    iget-object v3, v1, Lzf6;->r0:Le27;

    .line 111
    iget-object v11, v1, Lzf6;->s0:Ljava/util/List;

    .line 113
    iget-object v12, v1, Lzf6;->t0:Ll47;

    .line 115
    :try_start_4
    iget-object v13, v10, Lag6;->b:Las;

    .line 117
    invoke-virtual {v13}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 120
    move-result-object v13

    .line 121
    if-eqz v3, :cond_a

    .line 123
    iget-boolean v5, v3, Le27;->f:Z

    .line 125
    if-nez v5, :cond_7

    .line 127
    new-instance v5, Lne;

    .line 129
    invoke-direct {v5, v13, v3, v9, v4}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 132
    iput-object v9, v1, Lzf6;->p0:Ljava/lang/Object;

    .line 134
    iput-object v10, v1, Lzf6;->j0:Lag6;

    .line 136
    iput-object v9, v1, Lzf6;->k0:Ljava/util/List;

    .line 138
    iput-object v9, v1, Lzf6;->l0:Ll47;

    .line 140
    iput-byte v8, v1, Lzf6;->o0:B

    .line 142
    invoke-static {v13, v5, v1}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 145
    move-result-object v3

    .line 146
    if-ne v3, v2, :cond_6

    .line 148
    goto/16 :goto_6

    .line 150
    :cond_6
    move-object v3, v10

    .line 151
    :goto_1
    move-object v10, v3

    .line 152
    :cond_7
    sget-object v3, Lmz;->l:Lnna;

    .line 154
    if-eqz v3, :cond_8

    .line 156
    invoke-virtual {v3}, Lnna;->e()Z

    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_8

    .line 162
    goto :goto_2

    .line 163
    :cond_8
    move-object v3, v9

    .line 164
    :goto_2
    if-eqz v3, :cond_9

    .line 166
    iget-object v4, v10, Lag6;->c:Ljava/lang/String;

    .line 168
    iput-object v9, v1, Lzf6;->p0:Ljava/lang/Object;

    .line 170
    iput-object v9, v1, Lzf6;->j0:Lag6;

    .line 172
    iput-object v9, v1, Lzf6;->k0:Ljava/util/List;

    .line 174
    iput-object v9, v1, Lzf6;->l0:Ll47;

    .line 176
    iput-byte v7, v1, Lzf6;->o0:B

    .line 178
    const/4 v5, 0x0

    .line 179
    invoke-virtual {v3, v4, v5, v1}, Lnna;->i(Ljava/lang/String;ZLgf9;)Ljava/lang/Object;

    .line 182
    move-result-object v3

    .line 183
    if-ne v3, v2, :cond_e

    .line 185
    goto/16 :goto_6

    .line 187
    :cond_9
    move-object v0, v9

    .line 188
    goto/16 :goto_8

    .line 190
    :cond_a
    iget-object v3, v10, Lag6;->b:Las;

    .line 192
    iput-object v9, v1, Lzf6;->p0:Ljava/lang/Object;

    .line 194
    iput-object v10, v1, Lzf6;->j0:Lag6;

    .line 196
    iput-object v11, v1, Lzf6;->k0:Ljava/util/List;

    .line 198
    iput-object v12, v1, Lzf6;->l0:Ll47;

    .line 200
    iput-object v13, v1, Lzf6;->m0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 202
    iput-byte v6, v1, Lzf6;->o0:B

    .line 204
    sget-object v6, Llb2;->a:Ls52;

    .line 206
    sget-object v6, Lq42;->Z:Lq42;

    .line 208
    new-instance v7, Lt59;

    .line 210
    invoke-direct {v7, v3, v11, v9}, Lt59;-><init>(Las;Ljava/util/List;Lrp1;)V

    .line 213
    invoke-static {v6, v7, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 216
    move-result-object v3

    .line 217
    if-ne v3, v2, :cond_b

    .line 219
    goto :goto_6

    .line 220
    :cond_b
    move-object/from16 v20, v11

    .line 222
    move-object/from16 v17, v12

    .line 224
    move-object v15, v13

    .line 225
    goto/16 :goto_0

    .line 227
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 230
    move-result-wide v18

    .line 231
    new-instance v14, Lyf6;

    .line 233
    const/16 v21, 0x0

    .line 235
    invoke-direct/range {v14 .. v21}, Lyf6;-><init>(Lcom/auvalys/music/core/db/AuvalysDatabase;Lag6;Ll47;JLjava/util/List;Lrp1;)V

    .line 238
    move-object/from16 v3, v16

    .line 240
    move-wide/from16 v6, v18

    .line 242
    iput-object v9, v1, Lzf6;->p0:Ljava/lang/Object;

    .line 244
    iput-object v3, v1, Lzf6;->j0:Lag6;

    .line 246
    iput-object v9, v1, Lzf6;->k0:Ljava/util/List;

    .line 248
    iput-object v9, v1, Lzf6;->l0:Ll47;

    .line 250
    iput-object v9, v1, Lzf6;->m0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 252
    iput-wide v6, v1, Lzf6;->n0:J

    .line 254
    iput-byte v5, v1, Lzf6;->o0:B

    .line 256
    invoke-static {v15, v14, v1}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 259
    move-result-object v5

    .line 260
    if-ne v5, v2, :cond_c

    .line 262
    goto :goto_6

    .line 263
    :cond_c
    move-wide v5, v6

    .line 264
    :goto_4
    sget-object v7, Lmz;->l:Lnna;

    .line 266
    if-eqz v7, :cond_d

    .line 268
    invoke-virtual {v7}, Lnna;->e()Z

    .line 271
    move-result v10

    .line 272
    if-eqz v10, :cond_d

    .line 274
    goto :goto_5

    .line 275
    :cond_d
    move-object v7, v9

    .line 276
    :goto_5
    if-eqz v7, :cond_9

    .line 278
    iget-object v3, v3, Lag6;->c:Ljava/lang/String;

    .line 280
    iput-object v9, v1, Lzf6;->p0:Ljava/lang/Object;

    .line 282
    iput-object v9, v1, Lzf6;->j0:Lag6;

    .line 284
    iput-object v9, v1, Lzf6;->k0:Ljava/util/List;

    .line 286
    iput-object v9, v1, Lzf6;->l0:Ll47;

    .line 288
    iput-wide v5, v1, Lzf6;->n0:J

    .line 290
    iput-byte v4, v1, Lzf6;->o0:B

    .line 292
    invoke-virtual {v7, v3, v8, v1}, Lnna;->i(Ljava/lang/String;ZLgf9;)Ljava/lang/Object;

    .line 295
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 296
    if-ne v3, v2, :cond_e

    .line 298
    :goto_6
    return-object v2

    .line 299
    :goto_7
    new-instance v2, Lqx7;

    .line 301
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 304
    move-object v0, v2

    .line 305
    :cond_e
    :goto_8
    iget-object v1, v1, Lzf6;->u0:Landroid/content/Context;

    .line 307
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 310
    move-result-object v2

    .line 311
    if-eqz v2, :cond_10

    .line 313
    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    .line 315
    if-nez v3, :cond_f

    .line 317
    invoke-static {v1, v2}, Lxj2;->h0(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 320
    move-result-object v2

    .line 321
    const/4 v3, 0x6

    .line 322
    invoke-static {v1, v2, v3}, Lxj2;->l0(Landroid/content/Context;Ljava/lang/String;I)V

    .line 325
    goto :goto_9

    .line 326
    :cond_f
    throw v2

    .line 327
    :cond_10
    :goto_9
    instance-of v0, v0, Lqx7;

    .line 329
    xor-int/2addr v0, v8

    .line 330
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 333
    move-result-object v0

    .line 334
    return-object v0
.end method

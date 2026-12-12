.class public final Lzx4;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:J

.field public k0:I

.field public l0:B

.field public final synthetic m0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzx4;->m0:Ljava/lang/String;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 7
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
    invoke-virtual {p0, p2, p1}, Lzx4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzx4;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lzx4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 0

    .line 1
    new-instance p2, Lzx4;

    .line 3
    iget-object p0, p0, Lzx4;->m0:Ljava/lang/String;

    .line 5
    invoke-direct {p2, p0, p1}, Lzx4;-><init>(Ljava/lang/String;Lrp1;)V

    .line 8
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v4, p0

    .line 3
    sget-object v6, Lqr1;->X:Lqr1;

    .line 5
    iget-byte v0, v4, Lzx4;->l0:B

    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x2

    .line 9
    const/4 v9, 0x1

    .line 10
    const/4 v10, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 13
    if-eq v0, v9, :cond_1

    .line 15
    if-ne v0, v8, :cond_0

    .line 17
    iget v0, v4, Lzx4;->k0:I

    .line 19
    iget-wide v1, v4, Lzx4;->j0:J

    .line 21
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 24
    goto/16 :goto_8

    .line 26
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    return-object v10

    .line 32
    :cond_1
    iget v0, v4, Lzx4;->k0:I

    .line 34
    iget-wide v1, v4, Lzx4;->j0:J

    .line 36
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    move v13, v0

    .line 40
    move-object/from16 v0, p1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 46
    const-wide/16 v0, 0x7d0

    .line 48
    move-wide v11, v0

    .line 49
    :cond_3
    sget-object v0, Lay4;->a:Lay4;

    .line 51
    iget-object v0, v4, Lzx4;->m0:Ljava/lang/String;

    .line 53
    sget-object v1, Lay4;->d:Ljava/lang/Object;

    .line 55
    monitor-enter v1

    .line 56
    :try_start_0
    sget-object v2, Lay4;->e:Ljava/util/HashMap;

    .line 58
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Integer;

    .line 64
    if-eqz v0, :cond_4

    .line 66
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto/16 :goto_c

    .line 74
    :cond_4
    move v0, v7

    .line 75
    :goto_0
    if-lez v0, :cond_5

    .line 77
    move v0, v9

    .line 78
    goto :goto_1

    .line 79
    :cond_5
    move v0, v7

    .line 80
    :goto_1
    monitor-exit v1

    .line 81
    if-eqz v0, :cond_12

    .line 83
    sget-object v0, Luz4;->a:Luz4;

    .line 85
    sget-object v0, Luz4;->h:Li39;

    .line 87
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Number;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 96
    move-result v13

    .line 97
    iget-object v0, v4, Lzx4;->m0:Ljava/lang/String;

    .line 99
    monitor-enter v1

    .line 100
    :try_start_1
    sget-object v2, Lay4;->f:Ljava/util/HashMap;

    .line 102
    new-instance v3, Ljava/lang/Integer;

    .line 104
    invoke-direct {v3, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 107
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 110
    monitor-exit v1

    .line 111
    iget-object v0, v4, Lzx4;->m0:Ljava/lang/String;

    .line 113
    new-instance v1, Lyx4;

    .line 115
    invoke-direct {v1, v0, v7}, Lyx4;-><init>(Ljava/lang/String;B)V

    .line 118
    iput-wide v11, v4, Lzx4;->j0:J

    .line 120
    iput v13, v4, Lzx4;->k0:I

    .line 122
    iput-byte v9, v4, Lzx4;->l0:B

    .line 124
    move-object v0, v1

    .line 125
    const-wide/16 v1, 0x7530

    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v5, 0x4

    .line 129
    invoke-static/range {v0 .. v5}, Luz4;->e(Le93;JLe93;Lsp1;I)Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    if-ne v0, v6, :cond_6

    .line 135
    goto/16 :goto_7

    .line 137
    :cond_6
    move-wide v1, v11

    .line 138
    :goto_2
    check-cast v0, Ld15;

    .line 140
    sget-object v3, Luz4;->h:Li39;

    .line 142
    invoke-virtual {v3}, Li39;->getValue()Ljava/lang/Object;

    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/lang/Number;

    .line 148
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 151
    move-result v3

    .line 152
    if-ne v3, v13, :cond_7

    .line 154
    sget-object v3, Luz4;->d:Li39;

    .line 156
    invoke-virtual {v3}, Li39;->getValue()Ljava/lang/Object;

    .line 159
    move-result-object v3

    .line 160
    sget-object v5, Lmz4;->Z:Lmz4;

    .line 162
    if-ne v3, v5, :cond_7

    .line 164
    move v3, v9

    .line 165
    goto :goto_3

    .line 166
    :cond_7
    move v3, v7

    .line 167
    :goto_3
    if-nez v0, :cond_8

    .line 169
    if-eqz v3, :cond_8

    .line 171
    sget-object v0, Lk3a;->a:Lk3a;

    .line 173
    return-object v0

    .line 174
    :cond_8
    instance-of v5, v0, Lr05;

    .line 176
    if-nez v5, :cond_9

    .line 178
    if-eqz v0, :cond_9

    .line 180
    sget-object v0, Lk3a;->a:Lk3a;

    .line 182
    return-object v0

    .line 183
    :cond_9
    sget-object v5, Lay4;->d:Ljava/lang/Object;

    .line 185
    iget-object v11, v4, Lzx4;->m0:Ljava/lang/String;

    .line 187
    monitor-enter v5

    .line 188
    :try_start_2
    sget-object v12, Lay4;->f:Ljava/util/HashMap;

    .line 190
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    move-result-object v14

    .line 194
    check-cast v14, Ljava/lang/Integer;

    .line 196
    if-nez v14, :cond_a

    .line 198
    goto :goto_4

    .line 199
    :cond_a
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 202
    move-result v14

    .line 203
    if-ne v14, v13, :cond_b

    .line 205
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 208
    goto :goto_4

    .line 209
    :catchall_1
    move-exception v0

    .line 210
    goto :goto_b

    .line 211
    :cond_b
    :goto_4
    monitor-exit v5

    .line 212
    check-cast v0, Lr05;

    .line 214
    if-eqz v0, :cond_c

    .line 216
    iget-object v5, v0, Lr05;->a:Ljava/lang/String;

    .line 218
    goto :goto_5

    .line 219
    :cond_c
    move-object v5, v10

    .line 220
    :goto_5
    if-eqz v3, :cond_11

    .line 222
    const-string v3, "server"

    .line 224
    invoke-static {v5, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    move-result v3

    .line 228
    if-nez v3, :cond_d

    .line 230
    const-string v3, "rate_limited"

    .line 232
    invoke-static {v5, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    move-result v3

    .line 236
    if-nez v3, :cond_d

    .line 238
    goto :goto_a

    .line 239
    :cond_d
    iget-object v0, v0, Lr05;->c:Ljava/lang/Long;

    .line 241
    if-eqz v0, :cond_e

    .line 243
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 246
    move-result-wide v14

    .line 247
    const-wide/16 v16, 0x3e8

    .line 249
    const-wide/16 v18, 0x7530

    .line 251
    invoke-static/range {v14 .. v19}, Lcf2;->s(JJJ)J

    .line 254
    move-result-wide v11

    .line 255
    goto :goto_6

    .line 256
    :cond_e
    move-wide v11, v1

    .line 257
    :goto_6
    iput-wide v1, v4, Lzx4;->j0:J

    .line 259
    iput v13, v4, Lzx4;->k0:I

    .line 261
    iput-byte v8, v4, Lzx4;->l0:B

    .line 263
    invoke-static {v11, v12, v4}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 266
    move-result-object v0

    .line 267
    if-ne v0, v6, :cond_f

    .line 269
    :goto_7
    return-object v6

    .line 270
    :cond_f
    move v0, v13

    .line 271
    :goto_8
    const-wide/16 v11, 0x2

    .line 273
    mul-long/2addr v1, v11

    .line 274
    const-wide/16 v11, 0x7530

    .line 276
    cmp-long v3, v1, v11

    .line 278
    if-lez v3, :cond_10

    .line 280
    goto :goto_9

    .line 281
    :cond_10
    move-wide v11, v1

    .line 282
    :goto_9
    sget-object v1, Luz4;->h:Li39;

    .line 284
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Ljava/lang/Number;

    .line 290
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 293
    move-result v1

    .line 294
    if-eq v1, v0, :cond_3

    .line 296
    sget-object v0, Lk3a;->a:Lk3a;

    .line 298
    return-object v0

    .line 299
    :cond_11
    :goto_a
    sget-object v0, Lk3a;->a:Lk3a;

    .line 301
    return-object v0

    .line 302
    :goto_b
    monitor-exit v5

    .line 303
    throw v0

    .line 304
    :catchall_2
    move-exception v0

    .line 305
    monitor-exit v1

    .line 306
    throw v0

    .line 307
    :cond_12
    sget-object v0, Lk3a;->a:Lk3a;

    .line 309
    return-object v0

    .line 310
    :goto_c
    monitor-exit v1

    .line 311
    throw v0
.end method

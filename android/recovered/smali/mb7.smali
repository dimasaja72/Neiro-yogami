.class public final Lmb7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Lk29;

.field public k0:Landroid/graphics/Bitmap;

.field public l0:J

.field public m0:B

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Lrb7;

.field public final synthetic p0:Los6;

.field public final synthetic q0:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lrb7;Los6;Landroid/graphics/Bitmap;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmb7;->o0:Lrb7;

    .line 3
    iput-object p2, p0, Lmb7;->p0:Los6;

    .line 5
    iput-object p3, p0, Lmb7;->q0:Landroid/graphics/Bitmap;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 11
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
    invoke-virtual {p0, p2, p1}, Lmb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmb7;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lmb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 3

    .line 1
    new-instance v0, Lmb7;

    .line 3
    iget-object v1, p0, Lmb7;->p0:Los6;

    .line 5
    iget-object v2, p0, Lmb7;->q0:Landroid/graphics/Bitmap;

    .line 7
    iget-object p0, p0, Lmb7;->o0:Lrb7;

    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lmb7;-><init>(Lrb7;Los6;Landroid/graphics/Bitmap;Lrp1;)V

    .line 12
    iput-object p2, v0, Lmb7;->n0:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    sget-object v2, Lk3a;->a:Lk3a;

    .line 5
    iget-object v0, v1, Lmb7;->n0:Ljava/lang/Object;

    .line 7
    check-cast v0, Lpr1;

    .line 9
    sget-object v3, Lqr1;->X:Lqr1;

    .line 11
    iget-byte v4, v1, Lmb7;->m0:B

    .line 13
    const-string v5, "AuvalysPoster"

    .line 15
    const/4 v6, 0x4

    .line 16
    const/4 v7, 0x3

    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v14, 0x0

    .line 20
    if-eqz v4, :cond_4

    .line 22
    if-eq v4, v9, :cond_3

    .line 24
    if-eq v4, v8, :cond_2

    .line 26
    if-eq v4, v7, :cond_1

    .line 28
    if-ne v4, v6, :cond_0

    .line 30
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 33
    goto/16 :goto_b

    .line 35
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 40
    const/4 v0, 0x0

    .line 41
    return-object v0

    .line 42
    :cond_1
    iget-wide v4, v1, Lmb7;->l0:J

    .line 44
    iget-object v0, v1, Lmb7;->k0:Landroid/graphics/Bitmap;

    .line 46
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 49
    goto/16 :goto_9

    .line 51
    :cond_2
    iget-wide v4, v1, Lmb7;->l0:J

    .line 53
    iget-object v0, v1, Lmb7;->k0:Landroid/graphics/Bitmap;

    .line 55
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 58
    goto/16 :goto_8

    .line 60
    :cond_3
    iget-wide v10, v1, Lmb7;->l0:J

    .line 62
    iget-object v4, v1, Lmb7;->j0:Lk29;

    .line 64
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    move-object/from16 v0, p1

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto/16 :goto_3

    .line 73
    :cond_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 76
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 79
    move-result-wide v10

    .line 80
    new-instance v4, Lya7;

    .line 82
    iget-object v12, v1, Lmb7;->o0:Lrb7;

    .line 84
    invoke-direct {v4, v12, v14, v6}, Lya7;-><init>(Lrb7;Lrp1;B)V

    .line 87
    invoke-static {v0, v14, v14, v4, v7}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 90
    move-result-object v4

    .line 91
    :try_start_1
    sget-object v0, Llb2;->a:Ls52;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 93
    move-wide v11, v10

    .line 94
    :try_start_2
    new-instance v10, Llb7;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 96
    move-wide v12, v11

    .line 97
    :try_start_3
    iget-object v11, v1, Lmb7;->o0:Lrb7;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 99
    move-wide v15, v12

    .line 100
    :try_start_4
    iget-object v12, v1, Lmb7;->q0:Landroid/graphics/Bitmap;

    .line 102
    iget-object v13, v1, Lmb7;->p0:Los6;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 104
    move-wide/from16 v16, v15

    .line 106
    const/4 v15, 0x0

    .line 107
    move-wide/from16 v6, v16

    .line 109
    :try_start_5
    invoke-direct/range {v10 .. v15}, Llb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 112
    iput-object v14, v1, Lmb7;->n0:Ljava/lang/Object;

    .line 114
    iput-object v4, v1, Lmb7;->j0:Lk29;

    .line 116
    iput-wide v6, v1, Lmb7;->l0:J

    .line 118
    iput-byte v9, v1, Lmb7;->m0:B

    .line 120
    invoke-static {v0, v10, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 123
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 124
    if-ne v0, v3, :cond_5

    .line 126
    goto/16 :goto_a

    .line 128
    :cond_5
    move-wide v10, v6

    .line 129
    :goto_0
    :try_start_6
    check-cast v0, Ley1;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 131
    goto :goto_5

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    :goto_1
    move-wide v10, v6

    .line 134
    goto :goto_3

    .line 135
    :catch_0
    :goto_2
    move-wide v10, v6

    .line 136
    goto :goto_4

    .line 137
    :catchall_2
    move-exception v0

    .line 138
    move-wide v6, v15

    .line 139
    goto :goto_1

    .line 140
    :catch_1
    move-wide v6, v15

    .line 141
    goto :goto_2

    .line 142
    :catchall_3
    move-exception v0

    .line 143
    move-wide v6, v12

    .line 144
    goto :goto_1

    .line 145
    :catch_2
    move-wide v6, v12

    .line 146
    goto :goto_2

    .line 147
    :catchall_4
    move-exception v0

    .line 148
    move-wide v6, v11

    .line 149
    goto :goto_1

    .line 150
    :catch_3
    move-wide v6, v11

    .line 151
    goto :goto_2

    .line 152
    :catchall_5
    move-exception v0

    .line 153
    move-wide v6, v10

    .line 154
    :goto_3
    const-string v6, "cut-out failed"

    .line 156
    invoke-static {v5, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 159
    :catch_4
    :goto_4
    move-object v0, v14

    .line 160
    goto :goto_5

    .line 161
    :catch_5
    move-wide v6, v10

    .line 162
    goto :goto_4

    .line 163
    :goto_5
    invoke-interface {v4, v14}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 166
    iget-object v4, v1, Lmb7;->o0:Lrb7;

    .line 168
    sget v6, Lrb7;->t0:F

    .line 170
    invoke-virtual {v4, v14}, Lrb7;->f0(Ljava/lang/Float;)V

    .line 173
    iget-object v4, v1, Lmb7;->o0:Lrb7;

    .line 175
    iput-object v14, v4, Lrb7;->e0:Los6;

    .line 177
    iget-object v4, v1, Lmb7;->p0:Los6;

    .line 179
    iget-boolean v4, v4, Los6;->a:Z

    .line 181
    if-eqz v4, :cond_6

    .line 183
    goto :goto_7

    .line 184
    :cond_6
    if-eqz v0, :cond_7

    .line 186
    iget-object v4, v0, Ley1;->a:Landroid/graphics/Bitmap;

    .line 188
    goto :goto_6

    .line 189
    :cond_7
    move-object v4, v14

    .line 190
    :goto_6
    iget-object v6, v1, Lmb7;->o0:Lrb7;

    .line 192
    const/4 v7, 0x0

    .line 193
    if-nez v4, :cond_9

    .line 195
    iget-object v1, v6, Lrb7;->G:Lgj8;

    .line 197
    if-eqz v0, :cond_8

    .line 199
    iget-object v14, v0, Ley1;->b:Ldy1;

    .line 201
    :cond_8
    invoke-static {v14, v7}, Lrb7;->j(Ldy1;Z)I

    .line 204
    move-result v0

    .line 205
    new-instance v3, Ljava/lang/Integer;

    .line 207
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 210
    invoke-virtual {v1, v3}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 213
    return-object v2

    .line 214
    :cond_9
    iget-object v0, v6, Lrb7;->O:Landroid/graphics/Bitmap;

    .line 216
    iget-object v6, v1, Lmb7;->q0:Landroid/graphics/Bitmap;

    .line 218
    if-eq v0, v6, :cond_a

    .line 220
    :goto_7
    return-object v2

    .line 221
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 224
    move-result-wide v12

    .line 225
    sub-long/2addr v12, v10

    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    const-string v6, "cut-out took "

    .line 230
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    const-string v6, " ms"

    .line 238
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    move-result-object v0

    .line 245
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    iget-object v0, v1, Lmb7;->o0:Lrb7;

    .line 250
    iget-object v0, v0, Lrb7;->c:Lt97;

    .line 252
    if-eqz v0, :cond_b

    .line 254
    sget-object v5, Llb2;->a:Ls52;

    .line 256
    sget-object v5, Lq42;->Z:Lq42;

    .line 258
    new-instance v6, Lkb7;

    .line 260
    invoke-direct {v6, v4, v0, v14, v7}, Lkb7;-><init>(Landroid/graphics/Bitmap;Lt97;Lrp1;B)V

    .line 263
    iput-object v14, v1, Lmb7;->n0:Ljava/lang/Object;

    .line 265
    iput-object v14, v1, Lmb7;->j0:Lk29;

    .line 267
    iput-object v4, v1, Lmb7;->k0:Landroid/graphics/Bitmap;

    .line 269
    iput-wide v10, v1, Lmb7;->l0:J

    .line 271
    iput-byte v8, v1, Lmb7;->m0:B

    .line 273
    invoke-static {v5, v6, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 276
    move-result-object v0

    .line 277
    if-ne v0, v3, :cond_b

    .line 279
    goto :goto_a

    .line 280
    :cond_b
    move-object v0, v4

    .line 281
    move-wide v4, v10

    .line 282
    :goto_8
    iget-object v6, v1, Lmb7;->o0:Lrb7;

    .line 284
    iput-object v14, v1, Lmb7;->n0:Ljava/lang/Object;

    .line 286
    iput-object v14, v1, Lmb7;->j0:Lk29;

    .line 288
    iput-object v0, v1, Lmb7;->k0:Landroid/graphics/Bitmap;

    .line 290
    iput-wide v4, v1, Lmb7;->l0:J

    .line 292
    const/4 v7, 0x3

    .line 293
    iput-byte v7, v1, Lmb7;->m0:B

    .line 295
    sget v7, Lrb7;->t0:F

    .line 297
    invoke-virtual {v6, v0, v1}, Lrb7;->f(Landroid/graphics/Bitmap;Lsp1;)Ljava/lang/Object;

    .line 300
    move-result-object v6

    .line 301
    if-ne v6, v3, :cond_c

    .line 303
    goto :goto_a

    .line 304
    :cond_c
    :goto_9
    iget-object v6, v1, Lmb7;->o0:Lrb7;

    .line 306
    iget-object v7, v1, Lmb7;->q0:Landroid/graphics/Bitmap;

    .line 308
    iput-object v14, v1, Lmb7;->n0:Ljava/lang/Object;

    .line 310
    iput-object v14, v1, Lmb7;->j0:Lk29;

    .line 312
    iput-object v14, v1, Lmb7;->k0:Landroid/graphics/Bitmap;

    .line 314
    iput-wide v4, v1, Lmb7;->l0:J

    .line 316
    const/4 v4, 0x4

    .line 317
    iput-byte v4, v1, Lmb7;->m0:B

    .line 319
    sget v4, Lrb7;->t0:F

    .line 321
    invoke-virtual {v6, v7, v0, v1}, Lrb7;->B(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lsp1;)Ljava/lang/Object;

    .line 324
    move-result-object v0

    .line 325
    if-ne v0, v3, :cond_d

    .line 327
    :goto_a
    return-object v3

    .line 328
    :cond_d
    :goto_b
    iget-object v0, v1, Lmb7;->o0:Lrb7;

    .line 330
    sget v3, Lrb7;->t0:F

    .line 332
    invoke-virtual {v0, v9}, Lrb7;->g0(Z)V

    .line 335
    iget-object v0, v1, Lmb7;->o0:Lrb7;

    .line 337
    invoke-virtual {v0}, Lrb7;->V()V

    .line 340
    return-object v2
.end method

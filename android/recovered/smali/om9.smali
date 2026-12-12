.class public final Lom9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Las;

.field public final b:Ljava/lang/String;

.field public final c:Luo6;

.field public final d:Luo6;

.field public final e:Luo6;

.field public final f:Luo6;

.field public final g:Luo6;

.field public final h:Luo6;

.field public i:Z


# direct methods
.method public constructor <init>(Las;Lpr1;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lom9;->a:Las;

    .line 9
    iput-object p3, p0, Lom9;->b:Ljava/lang/String;

    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 15
    move-result-object p3

    .line 16
    iput-object p3, p0, Lom9;->c:Luo6;

    .line 18
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 21
    move-result-object p3

    .line 22
    iput-object p3, p0, Lom9;->d:Luo6;

    .line 24
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    invoke-static {p3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 29
    move-result-object p3

    .line 30
    iput-object p3, p0, Lom9;->e:Luo6;

    .line 32
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 35
    move-result-object p3

    .line 36
    iput-object p3, p0, Lom9;->f:Luo6;

    .line 38
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    invoke-static {p3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 43
    move-result-object p3

    .line 44
    iput-object p3, p0, Lom9;->g:Luo6;

    .line 46
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 49
    move-result-object p3

    .line 50
    iput-object p3, p0, Lom9;->h:Luo6;

    .line 52
    new-instance p3, Lkc;

    .line 54
    const/16 v0, 0x1b

    .line 56
    invoke-direct {p3, p0, p1, v0}, Lkc;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 59
    const/4 p0, 0x3

    .line 60
    invoke-static {p2, p1, p1, p3, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lsp1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    instance-of v2, v0, Lmm9;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lmm9;

    .line 12
    iget v3, v2, Lmm9;->l0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lmm9;->l0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lmm9;

    .line 26
    invoke-direct {v2, v1, v0}, Lmm9;-><init>(Lom9;Lsp1;)V

    .line 29
    :goto_0
    iget-object v0, v2, Lmm9;->j0:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lmm9;->l0:I

    .line 33
    iget-object v4, v1, Lom9;->f:Luo6;

    .line 35
    iget-object v5, v1, Lom9;->e:Luo6;

    .line 37
    iget-object v6, v1, Lom9;->b:Ljava/lang/String;

    .line 39
    const/4 v7, 0x5

    .line 40
    const/4 v8, 0x4

    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v10, 0x2

    .line 43
    iget-object v11, v1, Lom9;->a:Las;

    .line 45
    const/4 v12, 0x1

    .line 46
    const/4 v13, 0x0

    .line 47
    sget-object v14, Lqr1;->X:Lqr1;

    .line 49
    if-eqz v3, :cond_6

    .line 51
    if-eq v3, v12, :cond_5

    .line 53
    if-eq v3, v10, :cond_4

    .line 55
    if-eq v3, v9, :cond_3

    .line 57
    if-eq v3, v8, :cond_2

    .line 59
    if-ne v3, v7, :cond_1

    .line 61
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpr8; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto/16 :goto_a

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_e

    .line 69
    :catch_0
    move-exception v0

    .line 70
    goto/16 :goto_b

    .line 72
    :catch_1
    move-exception v0

    .line 73
    goto/16 :goto_c

    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 80
    return-object v13

    .line 81
    :cond_2
    :try_start_1
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lpr8; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    goto/16 :goto_7

    .line 86
    :cond_3
    iget-object v3, v2, Lmm9;->i0:Lhl9;

    .line 88
    :try_start_2
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    goto/16 :goto_4

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    goto/16 :goto_5

    .line 96
    :cond_4
    :try_start_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_3
    .catch Lpr8; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    iget-object v3, v2, Lmm9;->i0:Lhl9;

    .line 102
    check-cast v3, Lom9;

    .line 104
    :try_start_4
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 107
    goto :goto_1

    .line 108
    :cond_6
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 111
    invoke-virtual {v4, v13}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 114
    :try_start_5
    sget-object v0, Llk9;->a:Llk9;

    .line 116
    sget-object v3, Lm5a;->Z:Lm5a;

    .line 118
    iput-object v13, v2, Lmm9;->i0:Lhl9;

    .line 120
    iput v12, v2, Lmm9;->l0:I

    .line 122
    const/4 v15, 0x0

    .line 123
    invoke-virtual {v0, v11, v3, v15, v2}, Llk9;->b(Las;Lm5a;ZLsp1;)Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v14, :cond_7

    .line 129
    goto/16 :goto_9

    .line 131
    :cond_7
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 136
    :catchall_2
    :try_start_6
    sget-object v0, Lgn9;->a:Lgn9;

    .line 138
    iput-object v13, v2, Lmm9;->i0:Lhl9;

    .line 140
    iput v10, v2, Lmm9;->l0:I

    .line 142
    invoke-virtual {v0, v11, v6, v2}, Lgn9;->d(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    if-ne v0, v14, :cond_8

    .line 148
    goto/16 :goto_9

    .line 150
    :cond_8
    :goto_2
    move-object v3, v0

    .line 151
    check-cast v3, Lhl9;

    .line 153
    iget-object v0, v1, Lom9;->h:Luo6;

    .line 155
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/String;

    .line 161
    if-eqz v0, :cond_e

    .line 163
    iget-boolean v10, v1, Lom9;->i:Z

    .line 165
    if-nez v10, :cond_e

    .line 167
    iget-object v10, v3, Lhl9;->a:Lkl9;

    .line 169
    iget-object v10, v10, Lkl9;->e:Ljava/util/List;

    .line 171
    if-eqz v10, :cond_9

    .line 173
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 176
    move-result v15

    .line 177
    if-eqz v15, :cond_9

    .line 179
    goto :goto_8

    .line 180
    :cond_9
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    move-result-object v10

    .line 184
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    move-result v15

    .line 188
    if-eqz v15, :cond_e

    .line 190
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    move-result-object v15

    .line 194
    check-cast v15, Lzl9;

    .line 196
    iget-object v7, v15, Lzl9;->a:Ljava/lang/String;

    .line 198
    invoke-static {v7, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_d

    .line 204
    iget-object v7, v15, Lzl9;->d:Ljava/lang/Long;

    .line 206
    if-nez v7, :cond_d

    .line 208
    iput-boolean v12, v1, Lom9;->i:Z
    :try_end_6
    .catch Lpr8; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 210
    :try_start_7
    sget-object v0, Llk9;->a:Llk9;

    .line 212
    sget-object v7, Lm5a;->X:Lm5a;

    .line 214
    iput-object v3, v2, Lmm9;->i0:Lhl9;

    .line 216
    iput v9, v2, Lmm9;->l0:I

    .line 218
    invoke-virtual {v0, v11, v7, v12, v2}, Llk9;->b(Las;Lm5a;ZLsp1;)Ljava/lang/Object;

    .line 221
    move-result-object v0

    .line 222
    if-ne v0, v14, :cond_a

    .line 224
    goto :goto_9

    .line 225
    :cond_a
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 230
    goto :goto_6

    .line 231
    :goto_5
    :try_start_8
    new-instance v7, Lqx7;

    .line 233
    invoke-direct {v7, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 236
    move-object v0, v7

    .line 237
    :goto_6
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239
    instance-of v9, v0, Lqx7;

    .line 241
    if-eqz v9, :cond_b

    .line 243
    move-object v0, v7

    .line 244
    :cond_b
    check-cast v0, Ljava/lang/Boolean;

    .line 246
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_e

    .line 252
    sget-object v0, Lgn9;->a:Lgn9;

    .line 254
    iput-object v13, v2, Lmm9;->i0:Lhl9;

    .line 256
    iput v8, v2, Lmm9;->l0:I

    .line 258
    invoke-virtual {v0, v11, v6, v2}, Lgn9;->d(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 261
    move-result-object v0

    .line 262
    if-ne v0, v14, :cond_c

    .line 264
    goto :goto_9

    .line 265
    :cond_c
    :goto_7
    move-object v3, v0

    .line 266
    check-cast v3, Lhl9;

    .line 268
    goto :goto_8

    .line 269
    :cond_d
    const/4 v7, 0x5

    .line 270
    goto :goto_3

    .line 271
    :cond_e
    :goto_8
    iput-object v13, v2, Lmm9;->i0:Lhl9;

    .line 273
    const/4 v6, 0x5

    .line 274
    iput v6, v2, Lmm9;->l0:I

    .line 276
    invoke-virtual {v1, v3, v2}, Lom9;->b(Lhl9;Lsp1;)Ljava/lang/Object;

    .line 279
    move-result-object v0
    :try_end_8
    .catch Lpr8; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 280
    if-ne v0, v14, :cond_f

    .line 282
    :goto_9
    return-object v14

    .line 283
    :cond_f
    :goto_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 285
    invoke-virtual {v5, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 288
    goto :goto_d

    .line 289
    :goto_b
    :try_start_9
    const-string v1, "AuvalysTemu"

    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 298
    move-result-object v0

    .line 299
    new-instance v2, Ljava/lang/StringBuilder;

    .line 301
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    const-string v3, "page refresh failed: "

    .line 306
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    move-result-object v0

    .line 316
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 319
    sget-object v0, Las8;->t0:Las8;

    .line 321
    invoke-virtual {v4, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 324
    goto :goto_a

    .line 325
    :goto_c
    iget-object v2, v0, Lpr8;->X:Las8;

    .line 327
    invoke-virtual {v4, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 330
    iget-object v0, v0, Lpr8;->X:Las8;

    .line 332
    sget-object v2, Las8;->k0:Las8;

    .line 334
    if-eq v0, v2, :cond_10

    .line 336
    sget-object v2, Las8;->j0:Las8;

    .line 338
    if-ne v0, v2, :cond_f

    .line 340
    :cond_10
    iget-object v0, v1, Lom9;->g:Luo6;

    .line 342
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 344
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 347
    goto :goto_a

    .line 348
    :goto_d
    sget-object v0, Lk3a;->a:Lk3a;

    .line 350
    return-object v0

    .line 351
    :goto_e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 353
    invoke-virtual {v5, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 356
    throw v0
.end method

.method public final b(Lhl9;Lsp1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lnm9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnm9;

    .line 8
    iget v1, v0, Lnm9;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnm9;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnm9;

    .line 22
    invoke-direct {v0, p0, p2}, Lnm9;-><init>(Lom9;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lnm9;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lnm9;->m0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    iget-object p1, v0, Lnm9;->j0:Lom9;

    .line 37
    iget-object v1, v0, Lnm9;->i0:Lhl9;

    .line 39
    :try_start_0
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p2, v0

    .line 45
    move-object v4, v1

    .line 46
    goto :goto_5

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    :try_start_1
    sget-object p2, Lgn9;->a:Lgn9;

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    move-result-wide v5

    .line 63
    iput-object p1, v0, Lnm9;->i0:Lhl9;

    .line 65
    iput-object p0, v0, Lnm9;->j0:Lom9;

    .line 67
    iput v2, v0, Lnm9;->m0:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 69
    :try_start_2
    sget-object p2, Llb2;->a:Ls52;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 71
    :try_start_3
    new-instance v3, Lmu;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 73
    const/4 v8, 0x2

    .line 74
    move-object v4, p1

    .line 75
    :try_start_4
    invoke-direct/range {v3 .. v8}, Lmu;-><init>(Ljava/lang/Object;JLrp1;B)V

    .line 78
    invoke-static {p2, v3, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 81
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 82
    sget-object p1, Lqr1;->X:Lqr1;

    .line 84
    if-ne p2, p1, :cond_3

    .line 86
    return-object p1

    .line 87
    :cond_3
    move-object p1, p0

    .line 88
    move-object v1, v4

    .line 89
    :goto_1
    :try_start_5
    check-cast p2, Lhn9;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 91
    goto :goto_6

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    goto :goto_3

    .line 94
    :catchall_2
    move-exception v0

    .line 95
    move-object v4, p1

    .line 96
    goto :goto_3

    .line 97
    :goto_2
    move-object p2, p1

    .line 98
    goto :goto_4

    .line 99
    :catchall_3
    move-exception v0

    .line 100
    move-object v4, p1

    .line 101
    :goto_3
    move-object p1, v0

    .line 102
    goto :goto_2

    .line 103
    :goto_4
    move-object p1, p0

    .line 104
    goto :goto_5

    .line 105
    :catchall_4
    move-exception v0

    .line 106
    move-object v4, p1

    .line 107
    move-object p2, v0

    .line 108
    goto :goto_4

    .line 109
    :goto_5
    new-instance v0, Lqx7;

    .line 111
    invoke-direct {v0, p2}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 114
    move-object p2, v0

    .line 115
    move-object v1, v4

    .line 116
    :goto_6
    instance-of v0, p2, Lqx7;

    .line 118
    if-eqz v0, :cond_4

    .line 120
    goto :goto_7

    .line 121
    :cond_4
    move-object v7, p2

    .line 122
    :goto_7
    check-cast v7, Lhn9;

    .line 124
    iget-object p1, p1, Lom9;->d:Luo6;

    .line 126
    invoke-virtual {p1, v7}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 129
    iget-object p0, p0, Lom9;->c:Luo6;

    .line 131
    invoke-virtual {p0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 134
    sget-object p0, Lk3a;->a:Lk3a;

    .line 136
    return-object p0
.end method

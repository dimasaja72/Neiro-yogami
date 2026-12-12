.class public final Lhg7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lhg7;

.field public static final b:Lv66;

.field public static volatile c:J

.field public static volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhg7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lhg7;->a:Lhg7;

    .line 8
    new-instance v0, Lv66;

    .line 10
    invoke-direct {v0}, Lv66;-><init>()V

    .line 13
    sput-object v0, Lhg7;->b:Lv66;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Las;Lrp1;Z)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lag7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lag7;

    .line 8
    iget v1, v0, Lag7;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lag7;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lag7;

    .line 22
    invoke-direct {v0, p0, p2}, Lag7;-><init>(Lhg7;Lrp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lag7;->l0:Ljava/lang/Object;

    .line 27
    iget p2, v0, Lag7;->n0:I

    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lqr1;->X:Lqr1;

    .line 34
    if-eqz p2, :cond_3

    .line 36
    if-eq p2, v2, :cond_2

    .line 38
    if-ne p2, v1, :cond_1

    .line 40
    iget-object p1, v0, Lag7;->j0:Lt66;

    .line 42
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-boolean p3, v0, Lag7;->k0:Z

    .line 56
    iget-object p1, v0, Lag7;->j0:Lt66;

    .line 58
    iget-object p2, v0, Lag7;->i0:Las;

    .line 60
    :try_start_1
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    move-object p0, p1

    .line 64
    move-object p1, p2

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    :try_start_2
    sget-object p0, Lhg7;->b:Lv66;

    .line 71
    iput-object p1, v0, Lag7;->i0:Las;

    .line 73
    iput-object p0, v0, Lag7;->j0:Lt66;

    .line 75
    iput-boolean p3, v0, Lag7;->k0:Z

    .line 77
    iput v2, v0, Lag7;->n0:I

    .line 79
    invoke-virtual {p0, v0}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 82
    move-result-object p2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 83
    if-ne p2, v4, :cond_4

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    :try_start_3
    sget-object p2, Lhg7;->a:Lhg7;

    .line 88
    iput-object v3, v0, Lag7;->i0:Las;

    .line 90
    iput-object p0, v0, Lag7;->j0:Lt66;

    .line 92
    iput-boolean p3, v0, Lag7;->k0:Z

    .line 94
    iput v1, v0, Lag7;->n0:I

    .line 96
    invoke-virtual {p2, p1, p3, v0}, Lhg7;->b(Las;ZLsp1;)Ljava/lang/Object;

    .line 99
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    if-ne p1, v4, :cond_5

    .line 102
    :goto_2
    return-object v4

    .line 103
    :cond_5
    move-object p1, p0

    .line 104
    :goto_3
    :try_start_4
    invoke-interface {p1, v3}, Lt66;->j(Ljava/lang/Object;)V

    .line 107
    goto :goto_5

    .line 108
    :catchall_1
    move-exception p1

    .line 109
    move-object v5, p1

    .line 110
    move-object p1, p0

    .line 111
    move-object p0, v5

    .line 112
    :goto_4
    invoke-interface {p1, v3}, Lt66;->j(Ljava/lang/Object;)V

    .line 115
    throw p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 116
    :catch_0
    move-exception p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 124
    move-result-object p0

    .line 125
    const-string p1, "stats not sent: "

    .line 127
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object p0

    .line 131
    const-string p1, "AuvalysProfile"

    .line 133
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    :goto_5
    sget-object p0, Lk3a;->a:Lk3a;

    .line 138
    return-object p0

    .line 139
    :catch_1
    move-exception p0

    .line 140
    throw p0
.end method

.method public final b(Las;ZLsp1;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p3

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    instance-of v3, v1, Lcg7;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lcg7;

    .line 14
    iget v4, v3, Lcg7;->r0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcg7;->r0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcg7;

    .line 28
    move-object/from16 v4, p0

    .line 30
    invoke-direct {v3, v4, v1}, Lcg7;-><init>(Lhg7;Lsp1;)V

    .line 33
    :goto_0
    iget-object v1, v3, Lcg7;->p0:Ljava/lang/Object;

    .line 35
    sget-object v4, Lqr1;->X:Lqr1;

    .line 37
    iget v5, v3, Lcg7;->r0:I

    .line 39
    const/4 v6, 0x4

    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x5

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v5, :cond_6

    .line 47
    if-eq v5, v10, :cond_5

    .line 49
    if-eq v5, v8, :cond_4

    .line 51
    if-eq v5, v7, :cond_3

    .line 53
    if-eq v5, v6, :cond_2

    .line 55
    if-ne v5, v9, :cond_1

    .line 57
    iget-wide v3, v3, Lcg7;->n0:J

    .line 59
    :try_start_0
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpr8; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    return-object v2

    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto/16 :goto_9

    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 71
    return-object v11

    .line 72
    :cond_2
    iget v0, v3, Lcg7;->o0:I

    .line 74
    iget-boolean v5, v3, Lcg7;->m0:Z

    .line 76
    iget-wide v6, v3, Lcg7;->n0:J

    .line 78
    iget-boolean v8, v3, Lcg7;->l0:Z

    .line 80
    iget-object v10, v3, Lcg7;->k0:Ljava/lang/String;

    .line 82
    iget-object v12, v3, Lcg7;->j0:Lu8;

    .line 84
    iget-object v13, v3, Lcg7;->i0:Las;

    .line 86
    :try_start_1
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lpr8; {:try_start_1 .. :try_end_1} :catch_1

    .line 89
    move-wide/from16 v19, v6

    .line 91
    move-object/from16 v21, v10

    .line 93
    move-object/from16 v18, v12

    .line 95
    :goto_1
    move/from16 v22, v5

    .line 97
    goto/16 :goto_5

    .line 99
    :catch_1
    move-exception v0

    .line 100
    move-wide v3, v6

    .line 101
    goto/16 :goto_9

    .line 103
    :cond_3
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 106
    return-object v2

    .line 107
    :cond_4
    iget v0, v3, Lcg7;->o0:I

    .line 109
    iget-boolean v5, v3, Lcg7;->m0:Z

    .line 111
    iget-wide v12, v3, Lcg7;->n0:J

    .line 113
    iget-boolean v8, v3, Lcg7;->l0:Z

    .line 115
    iget-object v10, v3, Lcg7;->j0:Lu8;

    .line 117
    iget-object v14, v3, Lcg7;->i0:Las;

    .line 119
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 122
    goto/16 :goto_3

    .line 124
    :cond_5
    iget-boolean v0, v3, Lcg7;->l0:Z

    .line 126
    iget-object v5, v3, Lcg7;->i0:Las;

    .line 128
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 131
    move v12, v0

    .line 132
    move-object v0, v5

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 137
    sget-object v1, Le9;->a:Le9;

    .line 139
    iget-object v5, v0, Las;->a:Landroid/content/Context;

    .line 141
    iput-object v0, v3, Lcg7;->i0:Las;

    .line 143
    move/from16 v12, p2

    .line 145
    iput-boolean v12, v3, Lcg7;->l0:Z

    .line 147
    iput v10, v3, Lcg7;->r0:I

    .line 149
    invoke-virtual {v1, v5, v3}, Le9;->c(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 152
    move-result-object v1

    .line 153
    if-ne v1, v4, :cond_7

    .line 155
    goto/16 :goto_6

    .line 157
    :cond_7
    :goto_2
    move-object v10, v1

    .line 158
    check-cast v10, Lu8;

    .line 160
    if-nez v10, :cond_8

    .line 162
    goto/16 :goto_7

    .line 164
    :cond_8
    sget-object v1, Le9;->a:Le9;

    .line 166
    invoke-static {}, Le9;->f()Z

    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_9

    .line 172
    goto/16 :goto_7

    .line 174
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    move-result-wide v13

    .line 178
    sget-wide v15, Lhg7;->c:J

    .line 180
    cmp-long v1, v13, v15

    .line 182
    if-gez v1, :cond_a

    .line 184
    goto/16 :goto_7

    .line 186
    :cond_a
    iget-object v1, v0, Las;->e:Led7;

    .line 188
    sget-object v5, Lwf7;->a:Ljc7;

    .line 190
    invoke-virtual {v1, v5}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Ljava/lang/Boolean;

    .line 196
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    move-result v5

    .line 200
    iget-object v15, v10, Lu8;->q:Ljava/lang/Boolean;

    .line 202
    invoke-static {v15, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    move-result v1

    .line 206
    xor-int/lit8 v15, v1, 0x1

    .line 208
    if-nez v12, :cond_b

    .line 210
    if-eqz v1, :cond_b

    .line 212
    iget-wide v6, v10, Lu8;->o:J

    .line 214
    sub-long v6, v13, v6

    .line 216
    const-wide/16 v16, 0x0

    .line 218
    cmp-long v1, v16, v6

    .line 220
    if-gtz v1, :cond_b

    .line 222
    const-wide/32 v16, 0x1499700

    .line 225
    cmp-long v1, v6, v16

    .line 227
    if-gez v1, :cond_b

    .line 229
    goto/16 :goto_7

    .line 231
    :cond_b
    if-eqz v5, :cond_d

    .line 233
    iput-object v0, v3, Lcg7;->i0:Las;

    .line 235
    iput-object v10, v3, Lcg7;->j0:Lu8;

    .line 237
    iput-boolean v12, v3, Lcg7;->l0:Z

    .line 239
    iput-wide v13, v3, Lcg7;->n0:J

    .line 241
    iput-boolean v5, v3, Lcg7;->m0:Z

    .line 243
    iput v15, v3, Lcg7;->o0:I

    .line 245
    iput v8, v3, Lcg7;->r0:I

    .line 247
    sget-object v1, Llb2;->a:Ls52;

    .line 249
    sget-object v1, Lq42;->Z:Lq42;

    .line 251
    new-instance v6, Lbg7;

    .line 253
    invoke-direct {v6, v13, v14, v0, v11}, Lbg7;-><init>(JLas;Lrp1;)V

    .line 256
    invoke-static {v1, v6, v3}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 259
    move-result-object v1

    .line 260
    if-ne v1, v4, :cond_c

    .line 262
    goto/16 :goto_6

    .line 264
    :cond_c
    move v8, v12

    .line 265
    move-wide v12, v13

    .line 266
    move-object v14, v0

    .line 267
    move v0, v15

    .line 268
    :goto_3
    check-cast v1, Lng7;

    .line 270
    goto :goto_4

    .line 271
    :cond_d
    sget-object v1, Lkg7;->c:Lng7;

    .line 273
    move v8, v12

    .line 274
    move-wide v12, v13

    .line 275
    move-object v14, v0

    .line 276
    move v0, v15

    .line 277
    :goto_4
    sget-object v6, Lkg7;->a:Lkg7;

    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    const-string v6, "SHA-256"

    .line 284
    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 287
    move-result-object v6

    .line 288
    invoke-static {v1, v5}, Lkg7;->c(Lng7;Z)Lng7;

    .line 291
    move-result-object v7

    .line 292
    invoke-static {v7, v5, v11}, Lkg7;->a(Lng7;ZLjava/lang/Long;)Ljava/lang/String;

    .line 295
    move-result-object v7

    .line 296
    sget-object v15, Ly01;->a:Ljava/nio/charset/Charset;

    .line 298
    invoke-virtual {v7, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 301
    move-result-object v7

    .line 302
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    invoke-virtual {v6, v7}, Ljava/security/MessageDigest;->digest([B)[B

    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    new-instance v7, Lpa7;

    .line 314
    const/4 v15, 0x7

    .line 315
    invoke-direct {v7, v15}, Lpa7;-><init>(B)V

    .line 318
    const/16 v15, 0x1e

    .line 320
    const-string v9, ""

    .line 322
    invoke-static {v6, v9, v7, v15}, Lzv;->R0([BLjava/lang/String;Le93;I)Ljava/lang/String;

    .line 325
    move-result-object v6

    .line 326
    if-nez v0, :cond_e

    .line 328
    iget-object v7, v10, Lu8;->p:Ljava/lang/String;

    .line 330
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 333
    move-result v7

    .line 334
    if-eqz v7, :cond_e

    .line 336
    sget-object v1, Le9;->a:Le9;

    .line 338
    iget-object v6, v14, Las;->a:Landroid/content/Context;

    .line 340
    new-instance v7, Le86;

    .line 342
    const/4 v9, 0x4

    .line 343
    invoke-direct {v7, v12, v13, v9}, Le86;-><init>(JB)V

    .line 346
    iput-object v11, v3, Lcg7;->i0:Las;

    .line 348
    iput-object v11, v3, Lcg7;->j0:Lu8;

    .line 350
    iput-object v11, v3, Lcg7;->k0:Ljava/lang/String;

    .line 352
    iput-boolean v8, v3, Lcg7;->l0:Z

    .line 354
    iput-wide v12, v3, Lcg7;->n0:J

    .line 356
    iput-boolean v5, v3, Lcg7;->m0:Z

    .line 358
    iput v0, v3, Lcg7;->o0:I

    .line 360
    const/4 v0, 0x3

    .line 361
    iput v0, v3, Lcg7;->r0:I

    .line 363
    invoke-virtual {v1, v6, v7, v3}, Le9;->g(Landroid/content/Context;Le93;Lsp1;)Ljava/lang/Object;

    .line 366
    move-result-object v0

    .line 367
    if-ne v0, v4, :cond_10

    .line 369
    goto :goto_6

    .line 370
    :cond_e
    :try_start_2
    sget-object v7, Lbf7;->a:Lbf7;

    .line 372
    invoke-static {v1, v5}, Lkg7;->c(Lng7;Z)Lng7;

    .line 375
    move-result-object v1

    .line 376
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 379
    move-result-object v9

    .line 380
    invoke-static {v1, v5, v9}, Lkg7;->a(Lng7;ZLjava/lang/Long;)Ljava/lang/String;

    .line 383
    move-result-object v1

    .line 384
    iput-object v14, v3, Lcg7;->i0:Las;

    .line 386
    iput-object v10, v3, Lcg7;->j0:Lu8;

    .line 388
    iput-object v6, v3, Lcg7;->k0:Ljava/lang/String;

    .line 390
    iput-boolean v8, v3, Lcg7;->l0:Z

    .line 392
    iput-wide v12, v3, Lcg7;->n0:J

    .line 394
    iput-boolean v5, v3, Lcg7;->m0:Z

    .line 396
    iput v0, v3, Lcg7;->o0:I

    .line 398
    const/4 v9, 0x4

    .line 399
    iput v9, v3, Lcg7;->r0:I

    .line 401
    invoke-virtual {v7, v14, v1, v3}, Lbf7;->d(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 404
    move-result-object v1
    :try_end_2
    .catch Lpr8; {:try_start_2 .. :try_end_2} :catch_2

    .line 405
    if-ne v1, v4, :cond_f

    .line 407
    goto :goto_6

    .line 408
    :cond_f
    move-object/from16 v21, v6

    .line 410
    move-object/from16 v18, v10

    .line 412
    move-wide/from16 v19, v12

    .line 414
    move-object v13, v14

    .line 415
    goto/16 :goto_1

    .line 417
    :goto_5
    :try_start_3
    sget-object v1, Le9;->a:Le9;

    .line 419
    iget-object v5, v13, Las;->a:Landroid/content/Context;

    .line 421
    new-instance v17, La74;

    .line 423
    const/16 v23, 0x3

    .line 425
    invoke-direct/range {v17 .. v23}, La74;-><init>(Ljava/lang/Object;JLjava/lang/Object;ZB)V
    :try_end_3
    .catch Lpr8; {:try_start_3 .. :try_end_3} :catch_3

    .line 428
    move-object/from16 v7, v17

    .line 430
    move-wide/from16 v12, v19

    .line 432
    move/from16 v6, v22

    .line 434
    :try_start_4
    iput-object v11, v3, Lcg7;->i0:Las;

    .line 436
    iput-object v11, v3, Lcg7;->j0:Lu8;

    .line 438
    iput-object v11, v3, Lcg7;->k0:Ljava/lang/String;

    .line 440
    iput-boolean v8, v3, Lcg7;->l0:Z

    .line 442
    iput-wide v12, v3, Lcg7;->n0:J

    .line 444
    iput-boolean v6, v3, Lcg7;->m0:Z

    .line 446
    iput v0, v3, Lcg7;->o0:I

    .line 448
    const/4 v6, 0x5

    .line 449
    iput v6, v3, Lcg7;->r0:I

    .line 451
    invoke-virtual {v1, v5, v7, v3}, Le9;->g(Landroid/content/Context;Le93;Lsp1;)Ljava/lang/Object;

    .line 454
    move-result-object v0
    :try_end_4
    .catch Lpr8; {:try_start_4 .. :try_end_4} :catch_2

    .line 455
    if-ne v0, v4, :cond_10

    .line 457
    :goto_6
    return-object v4

    .line 458
    :cond_10
    :goto_7
    return-object v2

    .line 459
    :catch_2
    move-exception v0

    .line 460
    :goto_8
    move-wide v3, v12

    .line 461
    goto :goto_9

    .line 462
    :catch_3
    move-exception v0

    .line 463
    move-wide/from16 v12, v19

    .line 465
    goto :goto_8

    .line 466
    :goto_9
    iget-object v1, v0, Lpr8;->X:Las8;

    .line 468
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 471
    move-result v1

    .line 472
    const/4 v6, 0x5

    .line 473
    if-eq v1, v6, :cond_13

    .line 475
    const/16 v5, 0xb

    .line 477
    if-eq v1, v5, :cond_13

    .line 479
    const/16 v5, 0xd

    .line 481
    if-eq v1, v5, :cond_11

    .line 483
    const-wide/32 v0, 0xdbba0

    .line 486
    :goto_a
    add-long/2addr v3, v0

    .line 487
    goto :goto_d

    .line 488
    :cond_11
    iget-object v0, v0, Lpr8;->Z:Ljava/lang/Long;

    .line 490
    if-eqz v0, :cond_12

    .line 492
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 495
    move-result-wide v0

    .line 496
    :goto_b
    move-wide v5, v0

    .line 497
    goto :goto_c

    .line 498
    :cond_12
    const-wide/16 v0, 0xe10

    .line 500
    goto :goto_b

    .line 501
    :goto_c
    const-wide/16 v7, 0x3c

    .line 503
    const-wide/32 v9, 0x15180

    .line 506
    invoke-static/range {v5 .. v10}, Lcf2;->s(JJJ)J

    .line 509
    move-result-wide v0

    .line 510
    const-wide/16 v5, 0x3e8

    .line 512
    mul-long/2addr v0, v5

    .line 513
    add-long/2addr v3, v0

    .line 514
    goto :goto_d

    .line 515
    :cond_13
    const-wide/32 v0, 0x5265c00

    .line 518
    goto :goto_a

    .line 519
    :goto_d
    sput-wide v3, Lhg7;->c:J

    .line 521
    return-object v2
.end method

.class public final Lk5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh66;Lqg5;Ljava/util/List;Loq8;Lf39;Lpr1;Lro6;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lk5;->j0:B

    .line 4
    iput-object p1, p0, Lk5;->k0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lk5;->l0:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lk5;->m0:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lk5;->n0:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Lk5;->o0:Ljava/lang/Object;

    .line 14
    iput-object p6, p0, Lk5;->p0:Ljava/lang/Object;

    .line 16
    iput-object p7, p0, Lk5;->q0:Ljava/lang/Object;

    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p8}, Lgf9;-><init>(ILrp1;)V

    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmz;Ljava/lang/String;Ljava/util/Map;Las;Lrp1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lk5;->j0:B

    .line 23
    iput-object p1, p0, Lk5;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lk5;->l0:Ljava/lang/Object;

    iput-object p3, p0, Lk5;->m0:Ljava/lang/Object;

    iput-object p4, p0, Lk5;->o0:Ljava/lang/Object;

    iput-object p5, p0, Lk5;->n0:Ljava/lang/Object;

    iput-object p6, p0, Lk5;->p0:Ljava/lang/Object;

    iput-object p7, p0, Lk5;->q0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lk5;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lk5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk5;

    .line 18
    invoke-virtual {p0, v1}, Lk5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lk5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lk5;

    .line 28
    invoke-virtual {p0, v1}, Lk5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lk5;->j0:B

    .line 5
    iget-object v2, v0, Lk5;->q0:Ljava/lang/Object;

    .line 7
    iget-object v3, v0, Lk5;->p0:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lk5;->o0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lk5;->n0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lk5;->m0:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lk5;->l0:Ljava/lang/Object;

    .line 17
    iget-object v0, v0, Lk5;->k0:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    new-instance v8, Lk5;

    .line 24
    move-object v9, v0

    .line 25
    check-cast v9, Lh66;

    .line 27
    move-object v10, v7

    .line 28
    check-cast v10, Lqg5;

    .line 30
    move-object v11, v6

    .line 31
    check-cast v11, Ljava/util/List;

    .line 33
    move-object v12, v5

    .line 34
    check-cast v12, Loq8;

    .line 36
    move-object v13, v4

    .line 37
    check-cast v13, Lf39;

    .line 39
    move-object v14, v3

    .line 40
    check-cast v14, Lpr1;

    .line 42
    move-object v15, v2

    .line 43
    check-cast v15, Lro6;

    .line 45
    move-object/from16 v16, p1

    .line 47
    invoke-direct/range {v8 .. v16}, Lk5;-><init>(Lh66;Lqg5;Ljava/util/List;Loq8;Lf39;Lpr1;Lro6;Lrp1;)V

    .line 50
    return-object v8

    .line 51
    :pswitch_0
    new-instance v9, Lk5;

    .line 53
    move-object v10, v0

    .line 54
    check-cast v10, Ljava/lang/String;

    .line 56
    move-object v11, v7

    .line 57
    check-cast v11, Ljava/lang/String;

    .line 59
    move-object v12, v6

    .line 60
    check-cast v12, Ljava/lang/String;

    .line 62
    move-object v13, v4

    .line 63
    check-cast v13, Lmz;

    .line 65
    move-object v14, v5

    .line 66
    check-cast v14, Ljava/lang/String;

    .line 68
    move-object v15, v3

    .line 69
    check-cast v15, Ljava/util/Map;

    .line 71
    move-object/from16 v16, v2

    .line 73
    check-cast v16, Las;

    .line 75
    move-object/from16 v17, p1

    .line 77
    invoke-direct/range {v9 .. v17}, Lk5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmz;Ljava/lang/String;Ljava/util/Map;Las;Lrp1;)V

    .line 80
    return-object v9

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lk5;->j0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lk5;->k0:Ljava/lang/Object;

    .line 11
    check-cast p1, Lh66;

    .line 13
    sget-object v0, Lkj5;->a:Ld18;

    .line 15
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    move-object v6, p1

    .line 20
    check-cast v6, Lvt8;

    .line 22
    if-eqz v6, :cond_0

    .line 24
    iget-object p1, p0, Lk5;->l0:Ljava/lang/Object;

    .line 26
    move-object v0, p1

    .line 27
    check-cast v0, Lqg5;

    .line 29
    iget-object p1, p0, Lk5;->m0:Ljava/lang/Object;

    .line 31
    move-object v1, p1

    .line 32
    check-cast v1, Ljava/util/List;

    .line 34
    iget-object p1, p0, Lk5;->n0:Ljava/lang/Object;

    .line 36
    move-object v2, p1

    .line 37
    check-cast v2, Loq8;

    .line 39
    iget-object p1, p0, Lk5;->o0:Ljava/lang/Object;

    .line 41
    move-object v3, p1

    .line 42
    check-cast v3, Lf39;

    .line 44
    iget-object p1, p0, Lk5;->p0:Ljava/lang/Object;

    .line 46
    move-object v4, p1

    .line 47
    check-cast v4, Lpr1;

    .line 49
    iget-object p0, p0, Lk5;->q0:Ljava/lang/Object;

    .line 51
    move-object v5, p0

    .line 52
    check-cast v5, Lro6;

    .line 54
    invoke-static/range {v0 .. v6}, Lkj5;->h(Lqg5;Ljava/util/List;Loq8;Lf39;Lpr1;Lro6;Lvt8;)V

    .line 57
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 59
    return-object p0

    .line 60
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    sget-object p1, Ln5;->a:Ln5;

    .line 65
    iget-object p1, p0, Lk5;->k0:Ljava/lang/Object;

    .line 67
    check-cast p1, Ljava/lang/String;

    .line 69
    invoke-static {p1}, Ln5;->b(Ljava/lang/String;)Lb90;

    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lk5;->l0:Ljava/lang/Object;

    .line 75
    check-cast v0, Ljava/lang/String;

    .line 77
    const-string v1, "Accept"

    .line 79
    invoke-virtual {p1, v1, v0}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    iget-object v0, p0, Lk5;->m0:Ljava/lang/Object;

    .line 84
    check-cast v0, Ljava/lang/String;

    .line 86
    iget-object v1, p0, Lk5;->o0:Ljava/lang/Object;

    .line 88
    check-cast v1, Lmz;

    .line 90
    const/4 v2, 0x0

    .line 91
    const/4 v3, 0x0

    .line 92
    if-nez v1, :cond_3

    .line 94
    const-string v1, "POST"

    .line 96
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_2

    .line 102
    iget-object v1, p0, Lk5;->m0:Ljava/lang/Object;

    .line 104
    check-cast v1, Ljava/lang/String;

    .line 106
    const-string v4, "PUT"

    .line 108
    invoke-static {v1, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_1

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move-object v1, v3

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    :goto_0
    new-array v1, v2, [B

    .line 119
    sget-object v4, Ln5;->b:Lnu5;

    .line 121
    const-wide/16 v5, 0x0

    .line 123
    move-wide v7, v5

    .line 124
    move-wide v9, v5

    .line 125
    invoke-static/range {v5 .. v10}, Lk8a;->c(JJJ)V

    .line 128
    new-instance v5, Lew7;

    .line 130
    invoke-direct {v5, v4, v2, v1}, Lew7;-><init>(Lnu5;I[B)V

    .line 133
    move-object v1, v5

    .line 134
    :cond_3
    :goto_1
    invoke-virtual {p1, v0, v1}, Lb90;->B(Ljava/lang/String;Lmz;)V

    .line 137
    iget-object v0, p0, Lk5;->n0:Ljava/lang/Object;

    .line 139
    check-cast v0, Ljava/lang/String;

    .line 141
    if-eqz v0, :cond_4

    .line 143
    const-string v1, "Bearer "

    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    const-string v1, "Authorization"

    .line 151
    invoke-virtual {p1, v1, v0}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    :cond_4
    iget-object v0, p0, Lk5;->p0:Ljava/lang/Object;

    .line 156
    check-cast v0, Ljava/util/Map;

    .line 158
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 165
    move-result-object v0

    .line 166
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_5

    .line 172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Ljava/util/Map$Entry;

    .line 178
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Ljava/lang/String;

    .line 184
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/String;

    .line 190
    invoke-virtual {p1, v4, v1}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    goto :goto_2

    .line 194
    :cond_5
    :try_start_0
    sget-object v0, Ln5;->a:Ln5;

    .line 196
    iget-object v1, p0, Lk5;->q0:Ljava/lang/Object;

    .line 198
    check-cast v1, Las;

    .line 200
    invoke-virtual {v0, v1}, Ln5;->h(Las;)Lre6;

    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p1}, Lb90;->j()Law7;

    .line 207
    move-result-object p1

    .line 208
    new-instance v1, Lip7;

    .line 210
    invoke-direct {v1, v0, p1, v2}, Lip7;-><init>(Lre6;Law7;Z)V

    .line 213
    invoke-virtual {v1}, Lip7;->e()Lix7;

    .line 216
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    :try_start_1
    iget-object v0, p1, Lix7;->l0:Lwp7;

    .line 219
    if-eqz v0, :cond_6

    .line 221
    invoke-virtual {v0}, Lwp7;->s()Ljava/lang/String;

    .line 224
    move-result-object v3

    .line 225
    goto :goto_3

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    move-object v1, v0

    .line 228
    goto :goto_6

    .line 229
    :cond_6
    :goto_3
    if-nez v3, :cond_7

    .line 231
    const-string v3, ""

    .line 233
    :cond_7
    invoke-virtual {p1}, Lix7;->j()Z

    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_8

    .line 239
    new-instance v0, Lb5;

    .line 241
    iget v1, p1, Lix7;->i0:I

    .line 243
    invoke-direct {v0, v1, v3}, Lb5;-><init>(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 246
    :try_start_2
    invoke-virtual {p1}, Lix7;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 249
    return-object v0

    .line 250
    :catch_0
    move-exception v0

    .line 251
    move-object p1, v0

    .line 252
    goto :goto_7

    .line 253
    :cond_8
    :try_start_3
    sget-object v0, Ly7;->a:Lre4;

    .line 255
    const-string v0, "Retry-After"

    .line 257
    invoke-static {p1, v0}, Lix7;->d(Lix7;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Ly7;->c(Ljava/lang/String;)Ljava/lang/Long;

    .line 264
    move-result-object v0

    .line 265
    iget v1, p1, Lix7;->i0:I

    .line 267
    invoke-static {v1, v3}, Ly7;->b(ILjava/lang/String;)La8;

    .line 270
    move-result-object v1

    .line 271
    sget-object v3, La8;->n0:La8;

    .line 273
    if-ne v1, v3, :cond_a

    .line 275
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 278
    move-result-wide v3

    .line 279
    if-eqz v0, :cond_9

    .line 281
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 284
    move-result-wide v5

    .line 285
    :goto_4
    move-wide v7, v5

    .line 286
    goto :goto_5

    .line 287
    :cond_9
    const-wide/16 v5, 0x1e

    .line 289
    goto :goto_4

    .line 290
    :goto_5
    const-wide/16 v9, 0x1

    .line 292
    const-wide/16 v11, 0xe10

    .line 294
    invoke-static/range {v7 .. v12}, Lcf2;->s(JJJ)J

    .line 297
    move-result-wide v5

    .line 298
    const-wide/16 v7, 0x3e8

    .line 300
    mul-long/2addr v5, v7

    .line 301
    add-long/2addr v5, v3

    .line 302
    sput-wide v5, Ln5;->e:J

    .line 304
    :cond_a
    new-instance v3, Lz5;

    .line 306
    iget v4, p1, Lix7;->i0:I

    .line 308
    invoke-direct {v3, v1, v4, v0}, Lz5;-><init>(La8;ILjava/lang/Long;)V

    .line 311
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 312
    :goto_6
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 313
    :catchall_1
    move-exception v0

    .line 314
    :try_start_5
    invoke-static {p1, v1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 317
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 318
    :goto_7
    iget-object v0, p0, Lk5;->m0:Ljava/lang/Object;

    .line 320
    check-cast v0, Ljava/lang/String;

    .line 322
    iget-object p0, p0, Lk5;->k0:Ljava/lang/Object;

    .line 324
    check-cast p0, Ljava/lang/String;

    .line 326
    const/16 v1, 0x3f

    .line 328
    invoke-static {p0, v1}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 331
    move-result-object p0

    .line 332
    const/16 v1, 0x28

    .line 334
    invoke-static {v1, p0}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 337
    move-result-object p0

    .line 338
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    move-result-object p1

    .line 342
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 345
    move-result-object p1

    .line 346
    new-instance v1, Ljava/lang/StringBuilder;

    .line 348
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    const-string v0, " "

    .line 356
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    const-string p0, " failed: "

    .line 364
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    move-result-object p0

    .line 374
    const-string p1, "AuvalysAccount"

    .line 376
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 379
    new-instance p0, Lz5;

    .line 381
    sget-object p1, Ldm1;->b:Li39;

    .line 383
    invoke-virtual {p1}, Li39;->getValue()Ljava/lang/Object;

    .line 386
    move-result-object p1

    .line 387
    check-cast p1, Ljava/lang/Boolean;

    .line 389
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 392
    move-result p1

    .line 393
    if-eqz p1, :cond_b

    .line 395
    sget-object p1, La8;->Y:La8;

    .line 397
    goto :goto_8

    .line 398
    :cond_b
    sget-object p1, La8;->X:La8;

    .line 400
    :goto_8
    const/4 v0, 0x6

    .line 401
    invoke-direct {p0, p1, v2, v0}, Lz5;-><init>(La8;II)V

    .line 404
    throw p0

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

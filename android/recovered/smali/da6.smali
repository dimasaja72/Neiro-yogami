.class public final Lda6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyv2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lwh6;

.field public final c:Lwg9;

.field public final d:Lwg9;

.field public final e:Lwg9;

.field public final f:Lq04;

.field public final g:Lwg9;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lwh6;Lwg9;Lwg9;Lwg9;Lq04;Lwg9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lda6;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lda6;->b:Lwh6;

    .line 8
    iput-object p3, p0, Lda6;->c:Lwg9;

    .line 10
    iput-object p4, p0, Lda6;->d:Lwg9;

    .line 12
    iput-object p5, p0, Lda6;->e:Lwg9;

    .line 14
    iput-object p6, p0, Lda6;->f:Lq04;

    .line 16
    iput-object p7, p0, Lda6;->g:Lwg9;

    .line 18
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    const-string v1, "text/plain"

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v1, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 13
    :cond_0
    invoke-static {p0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    :goto_0
    move-object v1, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/16 v1, 0x23

    .line 23
    invoke-static {p0, v1}, Lva9;->q0(Ljava/lang/String;C)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    const/16 v1, 0x3f

    .line 29
    invoke-static {p0, v1}, Lva9;->q0(Ljava/lang/String;C)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    const/16 v1, 0x2f

    .line 35
    invoke-static {v1, p0, p0}, Lva9;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    const/16 v1, 0x2e

    .line 41
    const-string v2, ""

    .line 43
    invoke-static {v1, p0, v2}, Lva9;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    sget-object v1, Ley5;->a:Lck5;

    .line 65
    invoke-virtual {v1, p0}, Lck5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 71
    if-nez v1, :cond_3

    .line 73
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 83
    return-object v1

    .line 84
    :cond_4
    if-eqz p1, :cond_5

    .line 86
    const/16 p0, 0x3b

    .line 88
    invoke-static {p1, p0}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_5
    return-object v0
.end method

.method public static f(Lga6;)V
    .locals 2

    .line 1
    iget p0, p0, Lga6;->a:I

    .line 3
    const/16 v0, 0xc8

    .line 5
    if-gt v0, p0, :cond_0

    .line 7
    const/16 v0, 0x12c

    .line 9
    if-ge p0, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x130

    .line 14
    if-ne p0, v0, :cond_1

    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    new-instance v0, Lhh1;

    .line 19
    const-string v1, "HTTP "

    .line 21
    invoke-static {p0, v1}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 28
    throw v0
.end method


# virtual methods
.method public final a(Lym2;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lda6;->g:Lwg9;

    .line 3
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld3a;

    .line 9
    iget-object v1, p0, Lda6;->b:Lwh6;

    .line 11
    iget-object v1, v1, Lwh6;->e:Ljava/lang/String;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p0, p1}, Lda6;->b(Lrp1;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final b(Lrp1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    instance-of v1, v0, Laa6;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Laa6;

    .line 12
    iget v3, v1, Laa6;->m0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Laa6;->m0:I

    .line 23
    :goto_0
    move-object v6, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Laa6;

    .line 27
    invoke-direct {v1, v2, v0}, Laa6;-><init>(Lda6;Lrp1;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Laa6;->k0:Ljava/lang/Object;

    .line 33
    iget v1, v6, Laa6;->m0:I

    .line 35
    sget-object v3, Lnz1;->Z:Lnz1;

    .line 37
    iget-object v7, v2, Lda6;->c:Lwg9;

    .line 39
    iget-object v4, v2, Lda6;->a:Ljava/lang/String;

    .line 41
    iget-object v5, v2, Lda6;->b:Lwh6;

    .line 43
    const/4 v8, 0x3

    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    sget-object v12, Lqr1;->X:Lqr1;

    .line 49
    if-eqz v1, :cond_4

    .line 51
    if-eq v1, v10, :cond_3

    .line 53
    if-eq v1, v9, :cond_2

    .line 55
    if-ne v1, v8, :cond_1

    .line 57
    iget-object v1, v6, Laa6;->j0:Ldu7;

    .line 59
    check-cast v1, Lik0;

    .line 61
    iget-object v1, v6, Laa6;->i0:Ldu7;

    .line 63
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto/16 :goto_9

    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto/16 :goto_a

    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 76
    return-object v11

    .line 77
    :cond_2
    iget-object v1, v6, Laa6;->j0:Ldu7;

    .line 79
    check-cast v1, Lik0;

    .line 81
    iget-object v1, v6, Laa6;->i0:Ldu7;

    .line 83
    :try_start_1
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    goto/16 :goto_7

    .line 88
    :cond_3
    iget-object v1, v6, Laa6;->j0:Ldu7;

    .line 90
    iget-object v10, v6, Laa6;->i0:Ldu7;

    .line 92
    :try_start_2
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 95
    move-object/from16 v17, v10

    .line 97
    move-object v10, v1

    .line 98
    move-object/from16 v1, v17

    .line 100
    goto/16 :goto_4

    .line 102
    :catch_1
    move-exception v0

    .line 103
    move-object v1, v10

    .line 104
    goto/16 :goto_a

    .line 106
    :cond_4
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 109
    new-instance v1, Ldu7;

    .line 111
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 114
    iget-object v0, v5, Lwh6;->h:Lhk0;

    .line 116
    iget-boolean v0, v0, Lhk0;->X:Z

    .line 118
    if-eqz v0, :cond_6

    .line 120
    iget-object v0, v2, Lda6;->d:Lwg9;

    .line 122
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lop7;

    .line 128
    if-eqz v0, :cond_6

    .line 130
    iget-object v13, v5, Lwh6;->e:Ljava/lang/String;

    .line 132
    if-nez v13, :cond_5

    .line 134
    move-object v13, v4

    .line 135
    :cond_5
    iget-object v0, v0, Lop7;->b:Leb2;

    .line 137
    sget-object v14, Lsj0;->i0:Lsj0;

    .line 139
    invoke-static {v13}, Lek;->o(Ljava/lang/String;)Lsj0;

    .line 142
    move-result-object v13

    .line 143
    const-string v14, "SHA-256"

    .line 145
    invoke-virtual {v13, v14}, Lsj0;->c(Ljava/lang/String;)Lsj0;

    .line 148
    move-result-object v13

    .line 149
    invoke-virtual {v13}, Lsj0;->e()Ljava/lang/String;

    .line 152
    move-result-object v13

    .line 153
    invoke-virtual {v0, v13}, Leb2;->l(Ljava/lang/String;)Lcb2;

    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_6

    .line 159
    new-instance v13, Lnp7;

    .line 161
    invoke-direct {v13, v0}, Lnp7;-><init>(Lcb2;)V

    .line 164
    goto :goto_2

    .line 165
    :cond_6
    move-object v13, v11

    .line 166
    :goto_2
    iput-object v13, v1, Ldu7;->X:Ljava/lang/Object;

    .line 168
    :try_start_3
    new-instance v0, Ldu7;

    .line 170
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 173
    if-eqz v13, :cond_c

    .line 175
    invoke-virtual {v2}, Lda6;->c()Luw2;

    .line 178
    move-result-object v13

    .line 179
    iget-object v14, v1, Ldu7;->X:Ljava/lang/Object;

    .line 181
    check-cast v14, Lnp7;

    .line 183
    iget-object v14, v14, Lnp7;->X:Lcb2;

    .line 185
    iget-boolean v15, v14, Lcb2;->Y:Z

    .line 187
    if-nez v15, :cond_b

    .line 189
    iget-object v14, v14, Lcb2;->X:Lbb2;

    .line 191
    iget-object v14, v14, Lbb2;->c:Ljava/util/ArrayList;

    .line 193
    const/4 v15, 0x0

    .line 194
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    move-result-object v14

    .line 198
    check-cast v14, Llp6;

    .line 200
    invoke-virtual {v13, v14}, Luw2;->D(Llp6;)Lkw2;

    .line 203
    move-result-object v13

    .line 204
    iget-object v13, v13, Lkw2;->e:Ljava/lang/Object;

    .line 206
    check-cast v13, Ljava/lang/Long;

    .line 208
    if-nez v13, :cond_7

    .line 210
    goto :goto_3

    .line 211
    :cond_7
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 214
    move-result-wide v13

    .line 215
    const-wide/16 v15, 0x0

    .line 217
    cmp-long v13, v13, v15

    .line 219
    if-nez v13, :cond_8

    .line 221
    new-instance v0, Law8;

    .line 223
    iget-object v5, v1, Ldu7;->X:Ljava/lang/Object;

    .line 225
    check-cast v5, Lnp7;

    .line 227
    invoke-virtual {v2, v5}, Lda6;->g(Lnp7;)Ljw2;

    .line 230
    move-result-object v2

    .line 231
    invoke-static {v4, v11}, Lda6;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    move-result-object v4

    .line 235
    invoke-direct {v0, v2, v4, v3}, Law8;-><init>(Liw3;Ljava/lang/String;Lnz1;)V

    .line 238
    return-object v0

    .line 239
    :cond_8
    :goto_3
    iget-object v13, v1, Ldu7;->X:Ljava/lang/Object;

    .line 241
    check-cast v13, Lnp7;

    .line 243
    invoke-virtual {v2, v13}, Lda6;->i(Lnp7;)Lga6;

    .line 246
    move-result-object v13

    .line 247
    iput-object v13, v0, Ldu7;->X:Ljava/lang/Object;

    .line 249
    if-eqz v13, :cond_c

    .line 251
    iget-object v13, v2, Lda6;->e:Lwg9;

    .line 253
    invoke-virtual {v13}, Lwg9;->getValue()Ljava/lang/Object;

    .line 256
    move-result-object v13

    .line 257
    check-cast v13, Lkk0;

    .line 259
    iget-object v14, v0, Ldu7;->X:Ljava/lang/Object;

    .line 261
    check-cast v14, Lga6;

    .line 263
    invoke-virtual {v2}, Lda6;->e()Lfa6;

    .line 266
    iput-object v1, v6, Laa6;->i0:Ldu7;

    .line 268
    iput-object v0, v6, Laa6;->j0:Ldu7;

    .line 270
    iput v10, v6, Laa6;->m0:I

    .line 272
    check-cast v13, Lb32;

    .line 274
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    new-instance v10, Lik0;

    .line 279
    invoke-direct {v10, v14}, Lik0;-><init>(Lga6;)V

    .line 282
    if-ne v10, v12, :cond_9

    .line 284
    goto/16 :goto_8

    .line 286
    :cond_9
    move-object/from16 v17, v10

    .line 288
    move-object v10, v0

    .line 289
    move-object/from16 v0, v17

    .line 291
    :goto_4
    check-cast v0, Lik0;

    .line 293
    iget-object v13, v0, Lik0;->a:Lga6;

    .line 295
    if-eqz v13, :cond_a

    .line 297
    invoke-static {v13}, Lda6;->f(Lga6;)V

    .line 300
    new-instance v5, Law8;

    .line 302
    iget-object v6, v1, Ldu7;->X:Ljava/lang/Object;

    .line 304
    check-cast v6, Lnp7;

    .line 306
    invoke-virtual {v2, v6}, Lda6;->g(Lnp7;)Ljw2;

    .line 309
    move-result-object v2

    .line 310
    iget-object v0, v0, Lik0;->a:Lga6;

    .line 312
    iget-object v0, v0, Lga6;->d:Lea6;

    .line 314
    invoke-virtual {v0}, Lea6;->a()Ljava/lang/String;

    .line 317
    move-result-object v0

    .line 318
    invoke-static {v4, v0}, Lda6;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    move-result-object v0

    .line 322
    invoke-direct {v5, v2, v0, v3}, Law8;-><init>(Liw3;Ljava/lang/String;Lnz1;)V

    .line 325
    return-object v5

    .line 326
    :cond_a
    move-object v3, v10

    .line 327
    goto :goto_5

    .line 328
    :cond_b
    const-string v0, "snapshot is closed"

    .line 330
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 332
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 335
    throw v2

    .line 336
    :cond_c
    move-object v3, v0

    .line 337
    :goto_5
    iget-object v0, v5, Lwh6;->i:Lhk0;

    .line 339
    iget-boolean v0, v0, Lhk0;->X:Z

    .line 341
    if-eqz v0, :cond_e

    .line 343
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 346
    move-result-object v0

    .line 347
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 350
    move-result-object v4

    .line 351
    invoke-static {v0, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_d

    .line 357
    goto :goto_6

    .line 358
    :cond_d
    new-instance v0, Landroid/os/NetworkOnMainThreadException;

    .line 360
    invoke-direct {v0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    .line 363
    throw v0

    .line 364
    :cond_e
    :goto_6
    invoke-virtual {v2}, Lda6;->e()Lfa6;

    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v7}, Lwg9;->getValue()Ljava/lang/Object;

    .line 371
    move-result-object v0

    .line 372
    move-object v10, v0

    .line 373
    check-cast v10, Lxk0;

    .line 375
    new-instance v0, Llf;

    .line 377
    const/4 v5, 0x0

    .line 378
    invoke-direct/range {v0 .. v5}, Llf;-><init>(Ldu7;Lda6;Ldu7;Lfa6;Lrp1;)V

    .line 381
    iput-object v1, v6, Laa6;->i0:Ldu7;

    .line 383
    iput-object v11, v6, Laa6;->j0:Ldu7;

    .line 385
    iput v9, v6, Laa6;->m0:I

    .line 387
    iget-object v3, v10, Lxk0;->a:Lre6;

    .line 389
    invoke-static {v3, v4, v0, v6}, Lxk0;->a(Lre6;Lfa6;Ls93;Lsp1;)Ljava/lang/Object;

    .line 392
    move-result-object v0

    .line 393
    if-ne v0, v12, :cond_f

    .line 395
    goto :goto_8

    .line 396
    :cond_f
    :goto_7
    check-cast v0, Law8;

    .line 398
    if-nez v0, :cond_11

    .line 400
    invoke-virtual {v7}, Lwg9;->getValue()Ljava/lang/Object;

    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lxk0;

    .line 406
    invoke-virtual {v2}, Lda6;->e()Lfa6;

    .line 409
    move-result-object v3

    .line 410
    new-instance v4, Lsz4;

    .line 412
    const/16 v5, 0x12

    .line 414
    invoke-direct {v4, v2, v11, v5}, Lsz4;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 417
    iput-object v1, v6, Laa6;->i0:Ldu7;

    .line 419
    iput-object v11, v6, Laa6;->j0:Ldu7;

    .line 421
    iput v8, v6, Laa6;->m0:I

    .line 423
    iget-object v0, v0, Lxk0;->a:Lre6;

    .line 425
    invoke-static {v0, v3, v4, v6}, Lxk0;->a(Lre6;Lfa6;Ls93;Lsp1;)Ljava/lang/Object;

    .line 428
    move-result-object v0

    .line 429
    if-ne v0, v12, :cond_10

    .line 431
    :goto_8
    return-object v12

    .line 432
    :cond_10
    :goto_9
    check-cast v0, Law8;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 434
    :cond_11
    return-object v0

    .line 435
    :goto_a
    iget-object v1, v1, Ldu7;->X:Ljava/lang/Object;

    .line 437
    check-cast v1, Lnp7;

    .line 439
    if-eqz v1, :cond_12

    .line 441
    :try_start_4
    invoke-static {v1}, Lvea;->g(Ljava/lang/AutoCloseable;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 444
    goto :goto_b

    .line 445
    :catch_2
    move-exception v0

    .line 446
    throw v0

    .line 447
    :catch_3
    :cond_12
    :goto_b
    throw v0
.end method

.method public final c()Luw2;
    .locals 1

    .line 1
    iget-object v0, p0, Lda6;->d:Lwg9;

    .line 3
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lop7;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v0, v0, Lop7;->a:Luw2;

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    iget-object p0, p0, Lda6;->b:Lwh6;

    .line 19
    iget-object p0, p0, Lwh6;->f:Luw2;

    .line 21
    return-object p0
.end method

.method public final e()Lfa6;
    .locals 5

    .line 1
    sget-object v0, Ldw3;->b:Ln4;

    .line 3
    iget-object v1, p0, Lda6;->b:Lwh6;

    .line 5
    invoke-static {v1, v0}, Lkg2;->P(Lwh6;Ln4;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lea6;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v2, Ln61;

    .line 16
    invoke-direct {v2, v0}, Ln61;-><init>(Lea6;)V

    .line 19
    iget-object v0, v1, Lwh6;->h:Lhk0;

    .line 21
    iget-boolean v3, v0, Lhk0;->X:Z

    .line 23
    iget-object v4, v1, Lwh6;->i:Lhk0;

    .line 25
    iget-boolean v4, v4, Lhk0;->X:Z

    .line 27
    if-eqz v4, :cond_0

    .line 29
    iget-object v4, p0, Lda6;->f:Lq04;

    .line 31
    iget-object v4, v4, Lq04;->X:Ljava/lang/Object;

    .line 33
    check-cast v4, Lfm1;

    .line 35
    invoke-interface {v4}, Lfm1;->a()Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 41
    const/4 v4, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v4, 0x0

    .line 44
    :goto_0
    if-nez v4, :cond_1

    .line 46
    if-eqz v3, :cond_1

    .line 48
    const-string v0, "only-if-cached, max-stale=2147483647"

    .line 50
    invoke-virtual {v2, v0}, Ln61;->e(Ljava/lang/String;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    if-eqz v4, :cond_3

    .line 56
    if-nez v3, :cond_3

    .line 58
    iget-boolean v0, v0, Lhk0;->Y:Z

    .line 60
    if-eqz v0, :cond_2

    .line 62
    const-string v0, "no-cache"

    .line 64
    invoke-virtual {v2, v0}, Ln61;->e(Ljava/lang/String;)V

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-string v0, "no-cache, no-store"

    .line 70
    invoke-virtual {v2, v0}, Ln61;->e(Ljava/lang/String;)V

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    if-nez v4, :cond_4

    .line 76
    if-nez v3, :cond_4

    .line 78
    const-string v0, "no-cache, only-if-cached"

    .line 80
    invoke-virtual {v2, v0}, Ln61;->e(Ljava/lang/String;)V

    .line 83
    :cond_4
    :goto_1
    new-instance v0, Lfa6;

    .line 85
    sget-object v3, Ldw3;->a:Ln4;

    .line 87
    invoke-static {v1, v3}, Lkg2;->P(Lwh6;Ln4;)Ljava/lang/Object;

    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/String;

    .line 93
    new-instance v4, Lea6;

    .line 95
    iget-object v2, v2, Ln61;->X:Ljava/util/LinkedHashMap;

    .line 97
    invoke-static {v2}, Lsk5;->p0(Ljava/util/Map;)Ljava/util/Map;

    .line 100
    move-result-object v2

    .line 101
    invoke-direct {v4, v2}, Lea6;-><init>(Ljava/util/Map;)V

    .line 104
    sget-object v2, Ldw3;->c:Ln4;

    .line 106
    invoke-static {v1, v2}, Lkg2;->P(Lwh6;Ln4;)Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    if-nez v2, :cond_5

    .line 112
    iget-object v1, v1, Lwh6;->j:Lxu2;

    .line 114
    iget-object p0, p0, Lda6;->a:Ljava/lang/String;

    .line 116
    invoke-direct {v0, p0, v3, v4, v1}, Lfa6;-><init>(Ljava/lang/String;Ljava/lang/String;Lea6;Lxu2;)V

    .line 119
    return-object v0

    .line 120
    :cond_5
    invoke-static {}, Lht5;->a()V

    .line 123
    const/4 p0, 0x0

    .line 124
    return-object p0
.end method

.method public final g(Lnp7;)Ljw2;
    .locals 3

    .line 1
    iget-object v0, p1, Lnp7;->X:Lcb2;

    .line 3
    iget-boolean v1, v0, Lcb2;->Y:Z

    .line 5
    if-nez v1, :cond_1

    .line 7
    iget-object v0, v0, Lcb2;->X:Lbb2;

    .line 9
    iget-object v0, v0, Lbb2;->c:Ljava/util/ArrayList;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Llp6;

    .line 18
    invoke-virtual {p0}, Lda6;->c()Luw2;

    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lda6;->b:Lwh6;

    .line 24
    iget-object v2, v2, Lwh6;->e:Ljava/lang/String;

    .line 26
    if-nez v2, :cond_0

    .line 28
    iget-object v2, p0, Lda6;->a:Ljava/lang/String;

    .line 30
    :cond_0
    const/16 p0, 0x10

    .line 32
    invoke-static {v0, v1, v2, p1, p0}, Lqg8;->g(Llp6;Luw2;Ljava/lang/String;Lnp7;I)Ljw2;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const-string p0, "snapshot is closed"

    .line 39
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public final h(Lfw8;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lba6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lba6;

    .line 8
    iget v1, v0, Lba6;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lba6;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lba6;

    .line 22
    invoke-direct {v0, p0, p2}, Lba6;-><init>(Lda6;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lba6;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lba6;->l0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    iget-object p1, v0, Lba6;->i0:Lwh0;

    .line 37
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    new-instance p2, Lwh0;

    .line 52
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p2, v0, Lba6;->i0:Lwh0;

    .line 57
    iput v3, v0, Lba6;->l0:I

    .line 59
    iget-object p1, p1, Lfw8;->X:Lni0;

    .line 61
    invoke-interface {p1, p2}, Lni0;->J(Lmi0;)J

    .line 64
    sget-object p1, Lk3a;->a:Lk3a;

    .line 66
    sget-object v0, Lqr1;->X:Lqr1;

    .line 68
    if-ne p1, v0, :cond_3

    .line 70
    return-object v0

    .line 71
    :cond_3
    move-object p1, p2

    .line 72
    :goto_1
    invoke-virtual {p0}, Lda6;->c()Luw2;

    .line 75
    move-result-object p0

    .line 76
    new-instance p2, Lcw8;

    .line 78
    invoke-direct {p2, p1, p0, v2}, Lcw8;-><init>(Lni0;Luw2;Lhh2;)V

    .line 81
    return-object p2
.end method

.method public final i(Lnp7;)Lga6;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lda6;->c()Luw2;

    .line 5
    move-result-object p0

    .line 6
    iget-object p1, p1, Lnp7;->X:Lcb2;

    .line 8
    iget-boolean v1, p1, Lcb2;->Y:Z

    .line 10
    if-nez v1, :cond_1

    .line 12
    iget-object p1, p1, Lcb2;->X:Lbb2;

    .line 14
    iget-object p1, p1, Lbb2;->c:Ljava/util/ArrayList;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Llp6;

    .line 23
    invoke-virtual {p0, p1}, Luw2;->N(Llp6;)Lsv8;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-instance p1, Lep7;

    .line 32
    invoke-direct {p1, p0}, Lep7;-><init>(Lsv8;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :try_start_1
    invoke-static {p1}, Loo6;->Q(Lep7;)Lga6;

    .line 38
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    :try_start_2
    invoke-virtual {p1}, Lep7;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    move-object p1, v0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    :try_start_3
    invoke-virtual {p1}, Lep7;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 50
    goto :goto_0

    .line 51
    :catchall_2
    move-exception p1

    .line 52
    :try_start_4
    invoke-static {p0, p1}, Lri2;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 55
    :goto_0
    move-object p1, p0

    .line 56
    move-object p0, v0

    .line 57
    :goto_1
    if-nez p1, :cond_0

    .line 59
    return-object p0

    .line 60
    :cond_0
    throw p1

    .line 61
    :cond_1
    const-string p0, "snapshot is closed"

    .line 63
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 69
    :catch_0
    return-object v0
.end method

.method public final j(Lnp7;Lga6;Lga6;Lsp1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move-object/from16 v4, p4

    .line 11
    instance-of v5, v4, Lca6;

    .line 13
    if-eqz v5, :cond_0

    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lca6;

    .line 18
    iget v6, v5, Lca6;->o0:I

    .line 20
    const/high16 v7, -0x80000000

    .line 22
    and-int v8, v6, v7

    .line 24
    if-eqz v8, :cond_0

    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lca6;->o0:I

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lca6;

    .line 32
    invoke-direct {v5, v1, v4}, Lca6;-><init>(Lda6;Lsp1;)V

    .line 35
    :goto_0
    iget-object v4, v5, Lca6;->m0:Ljava/lang/Object;

    .line 37
    sget-object v6, Lqr1;->X:Lqr1;

    .line 39
    iget v7, v5, Lca6;->o0:I

    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v7, :cond_3

    .line 47
    if-eq v7, v10, :cond_2

    .line 49
    if-ne v7, v8, :cond_1

    .line 51
    iget-object v1, v5, Lca6;->l0:Lgw4;

    .line 53
    iget-object v2, v5, Lca6;->k0:Lga6;

    .line 55
    iget-object v3, v5, Lca6;->j0:Lga6;

    .line 57
    :try_start_0
    invoke-static {v4}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto/16 :goto_10

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto/16 :goto_13

    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 70
    return-object v11

    .line 71
    :cond_2
    iget-object v0, v5, Lca6;->j0:Lga6;

    .line 73
    iget-object v2, v5, Lca6;->i0:Lnp7;

    .line 75
    invoke-static {v4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 78
    move-object v3, v0

    .line 79
    move-object v0, v2

    .line 80
    move-object/from16 p4, v11

    .line 82
    goto/16 :goto_6

    .line 84
    :cond_3
    invoke-static {v4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 87
    iget-object v4, v1, Lda6;->b:Lwh6;

    .line 89
    iget-object v4, v4, Lwh6;->h:Lhk0;

    .line 91
    iget-boolean v4, v4, Lhk0;->Y:Z

    .line 93
    if-nez v4, :cond_5

    .line 95
    if-eqz v0, :cond_4

    .line 97
    :try_start_1
    invoke-static {v0}, Lvea;->g(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    :catch_1
    :cond_4
    move-object/from16 p4, v11

    .line 102
    goto/16 :goto_8

    .line 104
    :catch_2
    move-exception v0

    .line 105
    throw v0

    .line 106
    :cond_5
    iget-object v4, v1, Lda6;->e:Lwg9;

    .line 108
    invoke-virtual {v4}, Lwg9;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lkk0;

    .line 114
    iput-object v0, v5, Lca6;->i0:Lnp7;

    .line 116
    iput-object v3, v5, Lca6;->j0:Lga6;

    .line 118
    iput v10, v5, Lca6;->o0:I

    .line 120
    check-cast v4, Lb32;

    .line 122
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    iget v4, v3, Lga6;->a:I

    .line 127
    const/16 v7, 0x130

    .line 129
    if-ne v4, v7, :cond_8

    .line 131
    if-eqz v2, :cond_8

    .line 133
    iget-object v2, v2, Lga6;->d:Lea6;

    .line 135
    iget-object v4, v3, Lga6;->d:Lea6;

    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    iget-object v2, v2, Lea6;->a:Ljava/util/Map;

    .line 142
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 144
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 147
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/lang/Iterable;

    .line 153
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    move-result-object v2

    .line 157
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_6

    .line 163
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    move-result-object v12

    .line 167
    check-cast v12, Ljava/util/Map$Entry;

    .line 169
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 172
    move-result-object v13

    .line 173
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 176
    move-result-object v12

    .line 177
    check-cast v12, Ljava/util/Collection;

    .line 179
    invoke-static {v12}, Ltc1;->e2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 182
    move-result-object v12

    .line 183
    invoke-interface {v7, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    goto :goto_1

    .line 187
    :cond_6
    iget-object v2, v4, Lea6;->a:Ljava/util/Map;

    .line 189
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 192
    move-result-object v2

    .line 193
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196
    move-result-object v2

    .line 197
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_7

    .line 203
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Ljava/util/Map$Entry;

    .line 209
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 212
    move-result-object v12

    .line 213
    check-cast v12, Ljava/lang/String;

    .line 215
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Ljava/util/List;

    .line 221
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 223
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 226
    move-result-object v12

    .line 227
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    invoke-static {v4}, Ltc1;->e2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 233
    move-result-object v4

    .line 234
    invoke-interface {v7, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    goto :goto_2

    .line 238
    :cond_7
    new-instance v2, Lea6;

    .line 240
    invoke-static {v7}, Lsk5;->p0(Ljava/util/Map;)Ljava/util/Map;

    .line 243
    move-result-object v4

    .line 244
    invoke-direct {v2, v4}, Lea6;-><init>(Ljava/util/Map;)V

    .line 247
    new-instance v4, Ljk0;

    .line 249
    iget v14, v3, Lga6;->a:I

    .line 251
    iget-wide v12, v3, Lga6;->b:J

    .line 253
    move-object/from16 p4, v11

    .line 255
    move-wide v15, v12

    .line 256
    iget-wide v11, v3, Lga6;->c:J

    .line 258
    iget-object v7, v3, Lga6;->f:Ljava/lang/Object;

    .line 260
    new-instance v13, Lga6;

    .line 262
    const/16 v20, 0x0

    .line 264
    move-object/from16 v19, v2

    .line 266
    move-object/from16 v21, v7

    .line 268
    move-wide/from16 v17, v11

    .line 270
    invoke-direct/range {v13 .. v21}, Lga6;-><init>(IJJLea6;Lfw8;Ljava/lang/Object;)V

    .line 273
    invoke-direct {v4, v13}, Ljk0;-><init>(Lga6;)V

    .line 276
    goto :goto_5

    .line 277
    :cond_8
    move-object/from16 p4, v11

    .line 279
    const/16 v2, 0xc8

    .line 281
    if-gt v2, v4, :cond_9

    .line 283
    const/16 v2, 0x12c

    .line 285
    if-ge v4, v2, :cond_9

    .line 287
    goto :goto_3

    .line 288
    :cond_9
    sget-object v2, Lb32;->b:Ljava/util/Set;

    .line 290
    new-instance v7, Ljava/lang/Integer;

    .line 292
    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 295
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_a

    .line 301
    :goto_3
    new-instance v2, Ljk0;

    .line 303
    invoke-direct {v2, v3}, Ljk0;-><init>(Lga6;)V

    .line 306
    :goto_4
    move-object v4, v2

    .line 307
    goto :goto_5

    .line 308
    :cond_a
    sget-object v2, Ljk0;->b:Ljk0;

    .line 310
    goto :goto_4

    .line 311
    :goto_5
    if-ne v4, v6, :cond_b

    .line 313
    goto/16 :goto_f

    .line 315
    :cond_b
    :goto_6
    check-cast v4, Ljk0;

    .line 317
    iget-object v2, v4, Ljk0;->a:Lga6;

    .line 319
    if-nez v2, :cond_c

    .line 321
    goto :goto_8

    .line 322
    :cond_c
    if-eqz v0, :cond_d

    .line 324
    iget-object v0, v0, Lnp7;->X:Lcb2;

    .line 326
    iget-object v4, v0, Lcb2;->Z:Leb2;

    .line 328
    iget-object v7, v4, Leb2;->m0:Ljava/lang/Object;

    .line 330
    monitor-enter v7

    .line 331
    :try_start_2
    invoke-virtual {v0}, Lcb2;->close()V

    .line 334
    iget-object v0, v0, Lcb2;->X:Lbb2;

    .line 336
    iget-object v0, v0, Lbb2;->a:Ljava/lang/String;

    .line 338
    invoke-virtual {v4, v0}, Leb2;->j(Ljava/lang/String;)Lcy2;

    .line 341
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 342
    monitor-exit v7

    .line 343
    if-eqz v0, :cond_f

    .line 345
    new-instance v4, Lgw4;

    .line 347
    invoke-direct {v4, v0}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 350
    goto :goto_7

    .line 351
    :catchall_0
    move-exception v0

    .line 352
    monitor-exit v7

    .line 353
    throw v0

    .line 354
    :cond_d
    iget-object v0, v1, Lda6;->d:Lwg9;

    .line 356
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Lop7;

    .line 362
    if-eqz v0, :cond_f

    .line 364
    iget-object v4, v1, Lda6;->b:Lwh6;

    .line 366
    iget-object v4, v4, Lwh6;->e:Ljava/lang/String;

    .line 368
    if-nez v4, :cond_e

    .line 370
    iget-object v4, v1, Lda6;->a:Ljava/lang/String;

    .line 372
    :cond_e
    iget-object v0, v0, Lop7;->b:Leb2;

    .line 374
    sget-object v7, Lsj0;->i0:Lsj0;

    .line 376
    invoke-static {v4}, Lek;->o(Ljava/lang/String;)Lsj0;

    .line 379
    move-result-object v4

    .line 380
    const-string v7, "SHA-256"

    .line 382
    invoke-virtual {v4, v7}, Lsj0;->c(Ljava/lang/String;)Lsj0;

    .line 385
    move-result-object v4

    .line 386
    invoke-virtual {v4}, Lsj0;->e()Ljava/lang/String;

    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v0, v4}, Leb2;->j(Ljava/lang/String;)Lcy2;

    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_f

    .line 396
    new-instance v4, Lgw4;

    .line 398
    invoke-direct {v4, v0}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 401
    goto :goto_7

    .line 402
    :cond_f
    move-object/from16 v4, p4

    .line 404
    :goto_7
    if-nez v4, :cond_10

    .line 406
    :goto_8
    return-object p4

    .line 407
    :cond_10
    :try_start_3
    invoke-virtual {v1}, Lda6;->c()Luw2;

    .line 410
    move-result-object v0

    .line 411
    iget-object v7, v4, Lgw4;->X:Ljava/lang/Object;

    .line 413
    check-cast v7, Lcy2;

    .line 415
    invoke-virtual {v7, v9}, Lcy2;->w(I)Llp6;

    .line 418
    move-result-object v7

    .line 419
    invoke-virtual {v0, v7, v9}, Luw2;->K(Llp6;Z)Lin8;

    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    new-instance v7, Ldp7;

    .line 428
    invoke-direct {v7, v0}, Ldp7;-><init>(Lin8;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 431
    :try_start_4
    invoke-static {v2, v7}, Loo6;->f0(Lga6;Ldp7;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 434
    :try_start_5
    invoke-virtual {v7}, Ldp7;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 437
    move-object/from16 v0, p4

    .line 439
    goto :goto_a

    .line 440
    :catchall_1
    move-exception v0

    .line 441
    goto :goto_a

    .line 442
    :catchall_2
    move-exception v0

    .line 443
    move-object v11, v0

    .line 444
    :try_start_6
    invoke-virtual {v7}, Ldp7;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 447
    goto :goto_9

    .line 448
    :catchall_3
    move-exception v0

    .line 449
    :try_start_7
    invoke-static {v11, v0}, Lri2;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 452
    :goto_9
    move-object v0, v11

    .line 453
    :goto_a
    if-nez v0, :cond_15

    .line 455
    iget-object v0, v2, Lga6;->e:Lfw8;

    .line 457
    if-eqz v0, :cond_13

    .line 459
    invoke-virtual {v1}, Lda6;->c()Luw2;

    .line 462
    move-result-object v1

    .line 463
    iget-object v7, v4, Lgw4;->X:Ljava/lang/Object;

    .line 465
    check-cast v7, Lcy2;

    .line 467
    invoke-virtual {v7, v10}, Lcy2;->w(I)Llp6;

    .line 470
    move-result-object v7

    .line 471
    move-object/from16 v11, p4

    .line 473
    iput-object v11, v5, Lca6;->i0:Lnp7;

    .line 475
    iput-object v3, v5, Lca6;->j0:Lga6;

    .line 477
    iput-object v2, v5, Lca6;->k0:Lga6;

    .line 479
    iput-object v4, v5, Lca6;->l0:Lgw4;

    .line 481
    iput v8, v5, Lca6;->o0:I

    .line 483
    iget-object v0, v0, Lfw8;->X:Lni0;

    .line 485
    invoke-virtual {v1, v7, v9}, Luw2;->K(Llp6;Z)Lin8;

    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    new-instance v5, Ldp7;

    .line 494
    invoke-direct {v5, v1}, Ldp7;-><init>(Lin8;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 497
    :try_start_8
    invoke-interface {v0, v5}, Lni0;->J(Lmi0;)J

    .line 500
    move-result-wide v0

    .line 501
    new-instance v7, Ljava/lang/Long;

    .line 503
    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 506
    :try_start_9
    invoke-virtual {v5}, Ldp7;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 509
    move-object v0, v11

    .line 510
    goto :goto_e

    .line 511
    :catchall_4
    move-exception v0

    .line 512
    goto :goto_e

    .line 513
    :goto_b
    move-object v1, v0

    .line 514
    goto :goto_c

    .line 515
    :catchall_5
    move-exception v0

    .line 516
    goto :goto_b

    .line 517
    :goto_c
    :try_start_a
    invoke-virtual {v5}, Ldp7;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 520
    goto :goto_d

    .line 521
    :catchall_6
    move-exception v0

    .line 522
    :try_start_b
    invoke-static {v1, v0}, Lri2;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 525
    :goto_d
    move-object v0, v1

    .line 526
    :goto_e
    if-nez v0, :cond_12

    .line 528
    sget-object v0, Lk3a;->a:Lk3a;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 530
    if-ne v0, v6, :cond_11

    .line 532
    :goto_f
    return-object v6

    .line 533
    :cond_11
    move-object v1, v4

    .line 534
    move-object v4, v0

    .line 535
    :goto_10
    :try_start_c
    check-cast v4, Lk3a;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 537
    goto :goto_12

    .line 538
    :cond_12
    :try_start_d
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 539
    :goto_11
    move-object v1, v4

    .line 540
    goto :goto_13

    .line 541
    :catch_3
    move-exception v0

    .line 542
    goto :goto_11

    .line 543
    :cond_13
    move-object/from16 v11, p4

    .line 545
    move-object v1, v4

    .line 546
    :goto_12
    :try_start_e
    iget-object v0, v1, Lgw4;->X:Ljava/lang/Object;

    .line 548
    check-cast v0, Lcy2;

    .line 550
    iget-object v4, v0, Lcy2;->i0:Ljava/lang/Object;

    .line 552
    check-cast v4, Leb2;

    .line 554
    iget-object v5, v4, Leb2;->m0:Ljava/lang/Object;

    .line 556
    monitor-enter v5
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    .line 557
    :try_start_f
    invoke-virtual {v0, v10}, Lcy2;->r(Z)V

    .line 560
    iget-object v0, v0, Lcy2;->Y:Ljava/lang/Object;

    .line 562
    check-cast v0, Lbb2;

    .line 564
    iget-object v0, v0, Lbb2;->a:Ljava/lang/String;

    .line 566
    invoke-virtual {v4, v0}, Leb2;->l(Ljava/lang/String;)Lcb2;

    .line 569
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 570
    :try_start_10
    monitor-exit v5

    .line 571
    if-eqz v0, :cond_14

    .line 573
    new-instance v11, Lnp7;

    .line 575
    invoke-direct {v11, v0}, Lnp7;-><init>(Lcb2;)V

    .line 578
    :cond_14
    return-object v11

    .line 579
    :catchall_7
    move-exception v0

    .line 580
    monitor-exit v5

    .line 581
    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    .line 582
    :cond_15
    :try_start_11
    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    .line 583
    :goto_13
    :try_start_12
    iget-object v1, v1, Lgw4;->X:Ljava/lang/Object;

    .line 585
    check-cast v1, Lcy2;

    .line 587
    invoke-virtual {v1, v9}, Lcy2;->r(Z)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    .line 590
    :catch_4
    iget-object v1, v3, Lga6;->e:Lfw8;

    .line 592
    if-eqz v1, :cond_16

    .line 594
    :try_start_13
    invoke-static {v1}, Lvea;->g(Ljava/lang/AutoCloseable;)V
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    .line 597
    goto :goto_14

    .line 598
    :catch_5
    move-exception v0

    .line 599
    throw v0

    .line 600
    :catch_6
    :cond_16
    :goto_14
    iget-object v1, v2, Lga6;->e:Lfw8;

    .line 602
    if-eqz v1, :cond_17

    .line 604
    :try_start_14
    invoke-static {v1}, Lvea;->g(Ljava/lang/AutoCloseable;)V
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_7
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    .line 607
    goto :goto_15

    .line 608
    :catch_7
    move-exception v0

    .line 609
    throw v0

    .line 610
    :catch_8
    :cond_17
    :goto_15
    throw v0
.end method

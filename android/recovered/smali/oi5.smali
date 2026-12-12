.class public final Loi5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public j0:Ljava/lang/StringBuilder;

.field public k0:Z

.field public final synthetic l0:Lyi5;

.field public final synthetic m0:Lyt7;

.field public final synthetic n0:Ljava/lang/String;

.field public final synthetic o0:Lvy9;

.field public final synthetic p0:Ljava/util/List;

.field public final synthetic q0:Lli5;

.field public final synthetic r0:I

.field public final synthetic s0:Ls93;


# direct methods
.method public constructor <init>(Lyi5;Lyt7;Ljava/lang/String;Lvy9;Ljava/util/List;Lli5;ILs93;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loi5;->l0:Lyi5;

    .line 3
    iput-object p2, p0, Loi5;->m0:Lyt7;

    .line 5
    iput-object p3, p0, Loi5;->n0:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Loi5;->o0:Lvy9;

    .line 9
    iput-object p5, p0, Loi5;->p0:Ljava/util/List;

    .line 11
    iput-object p6, p0, Loi5;->q0:Lli5;

    .line 13
    iput p7, p0, Loi5;->r0:I

    .line 15
    iput-object p8, p0, Loi5;->s0:Ls93;

    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1, p9}, Lgf9;-><init>(ILrp1;)V

    .line 21
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lrp1;

    .line 4
    new-instance v0, Loi5;

    .line 6
    iget v7, p0, Loi5;->r0:I

    .line 8
    iget-object v8, p0, Loi5;->s0:Ls93;

    .line 10
    iget-object v1, p0, Loi5;->l0:Lyi5;

    .line 12
    iget-object v2, p0, Loi5;->m0:Lyt7;

    .line 14
    iget-object v3, p0, Loi5;->n0:Ljava/lang/String;

    .line 16
    iget-object v4, p0, Loi5;->o0:Lvy9;

    .line 18
    iget-object v5, p0, Loi5;->p0:Ljava/util/List;

    .line 20
    iget-object v6, p0, Loi5;->q0:Lli5;

    .line 22
    invoke-direct/range {v0 .. v9}, Loi5;-><init>(Lyi5;Lyt7;Ljava/lang/String;Lvy9;Ljava/util/List;Lli5;ILs93;Lrp1;)V

    .line 25
    sget-object p0, Lk3a;->a:Lk3a;

    .line 27
    invoke-virtual {v0, p0}, Loi5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-boolean v0, p0, Loi5;->k0:Z

    .line 3
    iget-object v1, p0, Loi5;->l0:Lyi5;

    .line 5
    const-string v2, "content"

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    if-ne v0, v3, :cond_0

    .line 13
    iget-object p0, p0, Loi5;->j0:Ljava/lang/StringBuilder;

    .line 15
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 18
    goto/16 :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 25
    return-object v4

    .line 26
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    new-instance v7, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    iget-object p1, v1, Lyi5;->f:Lre6;

    .line 36
    iget-object v0, p0, Loi5;->m0:Lyt7;

    .line 38
    iget-boolean v0, v0, Lyt7;->X:Z

    .line 40
    new-instance v5, Laf4;

    .line 42
    invoke-direct {v5}, Laf4;-><init>()V

    .line 45
    const-string v6, "model"

    .line 47
    iget-object v8, p0, Loi5;->n0:Ljava/lang/String;

    .line 49
    invoke-static {v5, v6, v8}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    new-instance v6, Ljava/util/ArrayList;

    .line 54
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 57
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 59
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    const-string v9, "system"

    .line 64
    invoke-static {v9}, Lke4;->b(Ljava/lang/String;)Lef4;

    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    const-string v10, "role"

    .line 73
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Lje4;

    .line 79
    iget-object v9, p0, Loi5;->p0:Ljava/util/List;

    .line 81
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 84
    move-result v11

    .line 85
    iget-object v12, p0, Loi5;->o0:Lvy9;

    .line 87
    invoke-static {v12, v11}, Lyi5;->g(Lvy9;I)Ljava/lang/String;

    .line 90
    move-result-object v11

    .line 91
    iget-object v12, v12, Lvy9;->d:Ljava/lang/String;

    .line 93
    invoke-static {v11}, Lke4;->b(Ljava/lang/String;)Lef4;

    .line 96
    move-result-object v11

    .line 97
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-interface {v8, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v11

    .line 104
    check-cast v11, Lje4;

    .line 106
    new-instance v11, Lze4;

    .line 108
    invoke-direct {v11, v8}, Lze4;-><init>(Ljava/util/Map;)V

    .line 111
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 116
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 119
    const-string v11, "user"

    .line 121
    invoke-static {v11}, Lke4;->b(Ljava/lang/String;)Lef4;

    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-interface {v8, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Lje4;

    .line 134
    invoke-static {v9}, Lyi5;->n(Ljava/util/List;)Ljava/lang/String;

    .line 137
    move-result-object v9

    .line 138
    invoke-static {v9}, Lke4;->b(Ljava/lang/String;)Lef4;

    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    invoke-interface {v8, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Lje4;

    .line 151
    new-instance v9, Lze4;

    .line 153
    invoke-direct {v9, v8}, Lze4;-><init>(Ljava/util/Map;)V

    .line 156
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    new-instance v8, Lyd4;

    .line 161
    invoke-direct {v8, v6}, Lyd4;-><init>(Ljava/util/List;)V

    .line 164
    const-string v6, "messages"

    .line 166
    invoke-virtual {v5, v8, v6}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 169
    if-eqz v0, :cond_2

    .line 171
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 173
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 176
    const-string v6, "json_schema"

    .line 178
    invoke-static {v6}, Lke4;->b(Ljava/lang/String;)Lef4;

    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    const-string v9, "type"

    .line 187
    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Lje4;

    .line 193
    new-instance v8, Laf4;

    .line 195
    invoke-direct {v8}, Laf4;-><init>()V

    .line 198
    const-string v9, "name"

    .line 200
    const-string v10, "auvalys_sung_line_renderings"

    .line 202
    invoke-static {v8, v9, v10}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    const-string v9, "strict"

    .line 207
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 209
    invoke-static {v8, v9, v10}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 212
    const-string v9, "schema"

    .line 214
    iget-object v10, v1, Lyi5;->i:Lze4;

    .line 216
    invoke-virtual {v8, v10, v9}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 219
    invoke-virtual {v8}, Laf4;->a()Lze4;

    .line 222
    move-result-object v8

    .line 223
    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Lje4;

    .line 229
    new-instance v6, Lze4;

    .line 231
    invoke-direct {v6, v0}, Lze4;-><init>(Ljava/util/Map;)V

    .line 234
    const-string v0, "response_format"

    .line 236
    invoke-virtual {v5, v6, v0}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 239
    :cond_2
    const-string v0, "stream"

    .line 241
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 243
    invoke-static {v5, v0, v6}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 246
    invoke-virtual {v5}, Laf4;->a()Lze4;

    .line 249
    move-result-object v0

    .line 250
    new-instance v5, Lb90;

    .line 252
    const/16 v6, 0xc

    .line 254
    invoke-direct {v5, v6}, Lb90;-><init>(B)V

    .line 257
    iget-object v6, p0, Loi5;->q0:Lli5;

    .line 259
    iget-object v8, v6, Lli5;->b:Ljava/lang/String;

    .line 261
    invoke-virtual {v5, v8}, Lb90;->K(Ljava/lang/String;)V

    .line 264
    invoke-virtual {v0}, Lze4;->toString()Ljava/lang/String;

    .line 267
    move-result-object v0

    .line 268
    iget-object v8, v1, Lyi5;->h:Lnu5;

    .line 270
    iget-object v9, v1, Lyi5;->b:Ljava/lang/String;

    .line 272
    invoke-static {v0, v8}, Lzg7;->b(Ljava/lang/String;Lnu5;)Lew7;

    .line 275
    move-result-object v0

    .line 276
    const-string v8, "POST"

    .line 278
    invoke-virtual {v5, v8, v0}, Lb90;->B(Ljava/lang/String;Lmz;)V

    .line 281
    invoke-static {v12}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_3

    .line 287
    invoke-static {v12}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 294
    move-result-object v0

    .line 295
    new-instance v8, Ljava/lang/StringBuilder;

    .line 297
    const-string v10, "Bearer "

    .line 299
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    move-result-object v0

    .line 309
    const-string v8, "Authorization"

    .line 311
    invoke-virtual {v5, v8, v0}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    :cond_3
    iget-object v0, v6, Lli5;->d:Lmg4;

    .line 316
    sget-object v6, Lmg4;->n0:Lmg4;

    .line 318
    if-ne v0, v6, :cond_4

    .line 320
    const-string v0, "HTTP-Referer"

    .line 322
    iget-object v6, v1, Lyi5;->c:Ljava/lang/String;

    .line 324
    invoke-virtual {v5, v0, v6}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    const-string v0, "X-Title"

    .line 329
    invoke-virtual {v5, v0, v9}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    :cond_4
    const-string v0, " (Android)"

    .line 334
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    move-result-object v0

    .line 338
    const-string v6, "User-Agent"

    .line 340
    invoke-virtual {v5, v6, v0}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    invoke-virtual {v5}, Lb90;->j()Law7;

    .line 346
    move-result-object v0

    .line 347
    new-instance v5, Lni5;

    .line 349
    iget-object v10, p0, Loi5;->p0:Ljava/util/List;

    .line 351
    const/4 v11, 0x0

    .line 352
    iget-object v6, p0, Loi5;->l0:Lyi5;

    .line 354
    iget v8, p0, Loi5;->r0:I

    .line 356
    iget-object v9, p0, Loi5;->s0:Ls93;

    .line 358
    invoke-direct/range {v5 .. v11}, Lni5;-><init>(Lyi5;Ljava/lang/StringBuilder;ILs93;Ljava/util/List;Lrp1;)V

    .line 361
    iput-object v7, p0, Loi5;->j0:Ljava/lang/StringBuilder;

    .line 363
    iput-boolean v3, p0, Loi5;->k0:Z

    .line 365
    invoke-virtual {v1, p1, v0, v5, p0}, Lyi5;->d(Lre6;Law7;Ls93;Lsp1;)Ljava/lang/Object;

    .line 368
    move-result-object p1

    .line 369
    sget-object p0, Lqr1;->X:Lqr1;

    .line 371
    if-ne p1, p0, :cond_5

    .line 373
    return-object p0

    .line 374
    :cond_5
    move-object p0, v7

    .line 375
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 377
    if-eqz p1, :cond_13

    .line 379
    :try_start_0
    iget-object p0, v1, Lyi5;->g:Lre4;

    .line 381
    invoke-virtual {p0, p1}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 384
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 385
    goto :goto_1

    .line 386
    :catchall_0
    move-exception v0

    .line 387
    move-object p0, v0

    .line 388
    new-instance p1, Lqx7;

    .line 390
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 393
    move-object p0, p1

    .line 394
    :goto_1
    nop

    .line 395
    instance-of p1, p0, Lqx7;

    .line 397
    if-eqz p1, :cond_6

    .line 399
    move-object p0, v4

    .line 400
    :cond_6
    instance-of p1, p0, Lze4;

    .line 402
    if-eqz p1, :cond_7

    .line 404
    check-cast p0, Lze4;

    .line 406
    goto :goto_2

    .line 407
    :cond_7
    move-object p0, v4

    .line 408
    :goto_2
    if-eqz p0, :cond_8

    .line 410
    const-string p1, "choices"

    .line 412
    invoke-virtual {p0, p1}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    move-result-object p0

    .line 416
    check-cast p0, Lje4;

    .line 418
    goto :goto_3

    .line 419
    :cond_8
    move-object p0, v4

    .line 420
    :goto_3
    instance-of p1, p0, Lyd4;

    .line 422
    if-eqz p1, :cond_9

    .line 424
    check-cast p0, Lyd4;

    .line 426
    goto :goto_4

    .line 427
    :cond_9
    move-object p0, v4

    .line 428
    :goto_4
    if-eqz p0, :cond_a

    .line 430
    const/4 p1, 0x0

    .line 431
    invoke-static {p1, p0}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 434
    move-result-object p0

    .line 435
    check-cast p0, Lje4;

    .line 437
    goto :goto_5

    .line 438
    :cond_a
    move-object p0, v4

    .line 439
    :goto_5
    instance-of p1, p0, Lze4;

    .line 441
    if-eqz p1, :cond_b

    .line 443
    check-cast p0, Lze4;

    .line 445
    goto :goto_6

    .line 446
    :cond_b
    move-object p0, v4

    .line 447
    :goto_6
    if-eqz p0, :cond_c

    .line 449
    const-string p1, "message"

    .line 451
    invoke-virtual {p0, p1}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    move-result-object p0

    .line 455
    check-cast p0, Lje4;

    .line 457
    goto :goto_7

    .line 458
    :cond_c
    move-object p0, v4

    .line 459
    :goto_7
    instance-of p1, p0, Lze4;

    .line 461
    if-eqz p1, :cond_d

    .line 463
    check-cast p0, Lze4;

    .line 465
    goto :goto_8

    .line 466
    :cond_d
    move-object p0, v4

    .line 467
    :goto_8
    if-eqz p0, :cond_e

    .line 469
    invoke-virtual {p0, v2}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Lje4;

    .line 475
    goto :goto_9

    .line 476
    :cond_e
    move-object p0, v4

    .line 477
    :goto_9
    instance-of p1, p0, Lef4;

    .line 479
    if-eqz p1, :cond_f

    .line 481
    check-cast p0, Lef4;

    .line 483
    goto :goto_a

    .line 484
    :cond_f
    move-object p0, v4

    .line 485
    :goto_a
    if-eqz p0, :cond_11

    .line 487
    sget-object p1, Lke4;->a:Ls04;

    .line 489
    instance-of p1, p0, Lwe4;

    .line 491
    if-eqz p1, :cond_10

    .line 493
    goto :goto_b

    .line 494
    :cond_10
    invoke-virtual {p0}, Lef4;->a()Ljava/lang/String;

    .line 497
    move-result-object v4

    .line 498
    :cond_11
    :goto_b
    if-nez v4, :cond_12

    .line 500
    const-string v4, ""

    .line 502
    :cond_12
    return-object v4

    .line 503
    :cond_13
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    move-result-object p0

    .line 507
    return-object p0
.end method

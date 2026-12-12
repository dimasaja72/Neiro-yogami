.class public final synthetic Lnz2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lnz2;->X:B

    iput-object p2, p0, Lnz2;->i0:Ljava/lang/Object;

    iput-boolean p4, p0, Lnz2;->Y:Z

    iput-boolean p5, p0, Lnz2;->Z:Z

    iput-object p3, p0, Lnz2;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lnz2;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lnz2;->i0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lnz2;->j0:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Lnz2;->Y:Z

    .line 13
    iput-boolean p4, p0, Lnz2;->Z:Z

    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lnz2;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const-wide v2, 0xffffffffL

    .line 10
    iget-boolean v4, p0, Lnz2;->Z:Z

    .line 12
    iget-boolean v5, p0, Lnz2;->Y:Z

    .line 14
    iget-object v6, p0, Lnz2;->j0:Ljava/lang/Object;

    .line 16
    iget-object v7, p0, Lnz2;->i0:Ljava/lang/Object;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    check-cast v7, Loo;

    .line 23
    check-cast v6, Lh66;

    .line 25
    check-cast p1, Lej4;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object p0, p1, Lej4;->X:Lzu0;

    .line 32
    invoke-virtual {v7}, Loo;->e()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 41
    move-result v0

    .line 42
    const/4 v7, 0x0

    .line 43
    cmpg-float v0, v0, v7

    .line 45
    if-nez v0, :cond_1

    .line 47
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lgq5;

    .line 53
    if-eqz v0, :cond_0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p1}, Lej4;->d()V

    .line 59
    goto :goto_5

    .line 60
    :cond_1
    :goto_0
    const/16 v0, 0x20

    .line 62
    if-nez v5, :cond_3

    .line 64
    if-eqz v4, :cond_2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-interface {p0}, Lgh2;->c()J

    .line 70
    move-result-wide v6

    .line 71
    shr-long/2addr v6, v0

    .line 72
    long-to-int v6, v6

    .line 73
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    move-result v6

    .line 77
    neg-float v7, v6

    .line 78
    :cond_3
    :goto_1
    move v9, v7

    .line 79
    const/high16 v6, 0x40000000    # 2.0f

    .line 81
    if-eqz v5, :cond_5

    .line 83
    if-eqz v4, :cond_4

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-interface {p0}, Lgh2;->c()J

    .line 89
    move-result-wide v4

    .line 90
    shr-long/2addr v4, v0

    .line 91
    long-to-int v0, v4

    .line 92
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    move-result v0

    .line 96
    mul-float/2addr v0, v6

    .line 97
    :goto_2
    move v11, v0

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    :goto_3
    invoke-interface {p0}, Lgh2;->c()J

    .line 102
    move-result-wide v4

    .line 103
    shr-long/2addr v4, v0

    .line 104
    long-to-int v0, v4

    .line 105
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    move-result v0

    .line 109
    goto :goto_2

    .line 110
    :goto_4
    invoke-interface {p0}, Lgh2;->c()J

    .line 113
    move-result-wide v4

    .line 114
    and-long/2addr v4, v2

    .line 115
    long-to-int v0, v4

    .line 116
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    move-result v0

    .line 120
    neg-float v10, v0

    .line 121
    invoke-interface {p0}, Lgh2;->c()J

    .line 124
    move-result-wide v4

    .line 125
    and-long/2addr v2, v4

    .line 126
    long-to-int v0, v2

    .line 127
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    move-result v0

    .line 131
    mul-float v12, v0, v6

    .line 133
    iget-object p0, p0, Lzu0;->Y:Lds;

    .line 135
    invoke-virtual {p0}, Lds;->G()J

    .line 138
    move-result-wide v2

    .line 139
    invoke-virtual {p0}, Lds;->A()Lvu0;

    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Lvu0;->k()V

    .line 146
    :try_start_0
    iget-object v0, p0, Lds;->X:Ljava/lang/Object;

    .line 148
    move-object v8, v0

    .line 149
    check-cast v8, Lnm5;

    .line 151
    const/4 v13, 0x1

    .line 152
    invoke-virtual/range {v8 .. v13}, Lnm5;->z(FFFFI)V

    .line 155
    invoke-virtual {p1}, Lej4;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    invoke-static {p0, v2, v3}, Ldr1;->s(Lds;J)V

    .line 161
    :goto_5
    return-object v1

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    move-object p1, v0

    .line 164
    invoke-static {p0, v2, v3}, Ldr1;->s(Lds;J)V

    .line 167
    throw p1

    .line 168
    :pswitch_0
    check-cast v7, Ljava/util/ArrayList;

    .line 170
    check-cast v6, Ljava/lang/String;

    .line 172
    check-cast p1, Lns2;

    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    sget-object p0, Lw25;->a:Las;

    .line 179
    const/4 p0, 0x0

    .line 180
    const/4 v0, 0x1

    .line 181
    if-eqz v4, :cond_8

    .line 183
    new-instance v2, Ljava/util/HashSet;

    .line 185
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 188
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 191
    move-result v3

    .line 192
    move v4, p0

    .line 193
    :goto_6
    if-ge v4, v3, :cond_6

    .line 195
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    move-result-object v8

    .line 199
    add-int/lit8 v4, v4, 0x1

    .line 201
    check-cast v8, Lgq5;

    .line 203
    iget-object v8, v8, Lgq5;->a:Ljava/lang/String;

    .line 205
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 208
    goto :goto_6

    .line 209
    :cond_6
    invoke-virtual {p1}, Lns2;->P0()I

    .line 212
    move-result v3

    .line 213
    sub-int/2addr v3, v0

    .line 214
    :goto_7
    const/4 v4, -0x1

    .line 215
    if-ge v4, v3, :cond_8

    .line 217
    invoke-virtual {p1}, Lns2;->n0()I

    .line 220
    move-result v4

    .line 221
    if-eq v3, v4, :cond_7

    .line 223
    invoke-virtual {p1, v3}, Lns2;->N0(I)Lgq5;

    .line 226
    move-result-object v4

    .line 227
    iget-object v4, v4, Lgq5;->a:Ljava/lang/String;

    .line 229
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_7

    .line 235
    invoke-virtual {p1, v3}, Lns2;->O(I)V

    .line 238
    :cond_7
    add-int/lit8 v3, v3, -0x1

    .line 240
    goto :goto_7

    .line 241
    :cond_8
    invoke-static {p1}, Lw25;->h(Lns2;)Ljava/util/List;

    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {p1}, Lns2;->n0()I

    .line 248
    move-result v3

    .line 249
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_9

    .line 255
    const/4 v2, 0x0

    .line 256
    goto :goto_9

    .line 257
    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    move-result-object v3

    .line 261
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 264
    move-result v3

    .line 265
    if-gez v3, :cond_a

    .line 267
    new-instance v3, Lu45;

    .line 269
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 272
    move-result v4

    .line 273
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 276
    move-result v2

    .line 277
    invoke-direct {v3, v4, v2}, Lu45;-><init>(II)V

    .line 280
    move-object v2, v3

    .line 281
    goto :goto_9

    .line 282
    :cond_a
    add-int/2addr v3, v0

    .line 283
    if-nez v5, :cond_b

    .line 285
    :goto_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 288
    move-result v4

    .line 289
    if-ge v3, v4, :cond_b

    .line 291
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Ljava/lang/Integer;

    .line 297
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 300
    move-result v4

    .line 301
    invoke-virtual {p1, v4}, Lns2;->N0(I)Lgq5;

    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    invoke-static {v4, v6}, Lw25;->f(Lgq5;Ljava/lang/String;)Z

    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_b

    .line 314
    add-int/lit8 v3, v3, 0x1

    .line 316
    goto :goto_8

    .line 317
    :cond_b
    new-instance v4, Lu45;

    .line 319
    add-int/lit8 v5, v3, -0x1

    .line 321
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Ljava/lang/Number;

    .line 327
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 330
    move-result v2

    .line 331
    add-int/2addr v2, v0

    .line 332
    invoke-direct {v4, v2, v3}, Lu45;-><init>(II)V

    .line 335
    move-object v2, v4

    .line 336
    :goto_9
    if-nez v2, :cond_c

    .line 338
    new-instance v2, Lu45;

    .line 340
    invoke-virtual {p1}, Lns2;->P0()I

    .line 343
    move-result v3

    .line 344
    invoke-virtual {p1}, Lns2;->P0()I

    .line 347
    move-result v4

    .line 348
    invoke-direct {v2, v3, v4}, Lu45;-><init>(II)V

    .line 351
    :cond_c
    sget-object v3, Lgd4;->c:Ljava/lang/ThreadLocal;

    .line 353
    iget v3, v2, Lu45;->b:I

    .line 355
    new-instance v4, Lgd4;

    .line 357
    sget-object v5, Lfd4;->j0:Lfd4;

    .line 359
    invoke-direct {v4, v5, v3}, Lgd4;-><init>(Lfd4;I)V

    .line 362
    sget-object v3, Lgd4;->c:Ljava/lang/ThreadLocal;

    .line 364
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 367
    move-result-object v5

    .line 368
    check-cast v5, Lgd4;

    .line 370
    invoke-virtual {v3, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 373
    :try_start_1
    iget v2, v2, Lu45;->a:I

    .line 375
    invoke-virtual {p1}, Lns2;->P0()I

    .line 378
    move-result v4

    .line 379
    invoke-static {v2, p0, v4}, Lcf2;->q(III)I

    .line 382
    move-result p0

    .line 383
    invoke-virtual {p1, p0, v7}, Lns2;->Z(ILjava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 386
    invoke-virtual {v3, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 389
    invoke-virtual {p1}, Lns2;->i()I

    .line 392
    move-result p0

    .line 393
    if-ne p0, v0, :cond_d

    .line 395
    invoke-virtual {p1}, Lns2;->c()V

    .line 398
    :cond_d
    invoke-virtual {p1}, Lns2;->i()I

    .line 401
    move-result p0

    .line 402
    const/4 v2, 0x4

    .line 403
    if-ne p0, v2, :cond_e

    .line 405
    invoke-virtual {p1}, Lns2;->f0()Z

    .line 408
    move-result p0

    .line 409
    if-eqz p0, :cond_e

    .line 411
    invoke-virtual {p1}, Lns2;->c0()V

    .line 414
    invoke-virtual {p1, v0}, Lns2;->V(Z)V

    .line 417
    :cond_e
    return-object v1

    .line 418
    :catchall_1
    move-exception v0

    .line 419
    move-object p0, v0

    .line 420
    sget-object p1, Lgd4;->c:Ljava/lang/ThreadLocal;

    .line 422
    invoke-virtual {p1, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 425
    throw p0

    .line 426
    :pswitch_1
    check-cast v7, Ljz2;

    .line 428
    move-object v0, v6

    .line 429
    check-cast v0, Laz2;

    .line 431
    check-cast p1, Ldk0;

    .line 433
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    new-instance v6, Lhz2;

    .line 438
    iget-object v1, p1, Ldk0;->X:Lqi0;

    .line 440
    invoke-interface {v1}, Lqi0;->c()J

    .line 443
    move-result-wide v9

    .line 444
    sget-object v1, Liz2;->M:Lwg9;

    .line 446
    iget-object v1, p1, Ldk0;->X:Lqi0;

    .line 448
    invoke-interface {v1}, Lqi0;->c()J

    .line 451
    move-result-wide v4

    .line 452
    and-long v1, v4, v2

    .line 454
    long-to-int v1, v1

    .line 455
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 458
    move-result v1

    .line 459
    invoke-virtual {p1}, Ldk0;->b()F

    .line 462
    move-result v2

    .line 463
    div-float/2addr v1, v2

    .line 464
    const/high16 v2, 0x41a00000    # 20.0f

    .line 466
    sub-float/2addr v1, v2

    .line 467
    const/high16 v2, 0x428c0000    # 70.0f

    .line 469
    div-float/2addr v1, v2

    .line 470
    const v2, 0x3e99999a    # 0.3f

    .line 473
    const/high16 v3, 0x3f800000    # 1.0f

    .line 475
    invoke-static {v1, v2, v3}, Lcf2;->p(FFF)F

    .line 478
    move-result v11

    .line 479
    iget-boolean v8, p0, Lnz2;->Y:Z

    .line 481
    iget-boolean v12, p0, Lnz2;->Z:Z

    .line 483
    invoke-direct/range {v6 .. v12}, Lhz2;-><init>(Ljz2;ZJFZ)V

    .line 486
    new-instance p0, Lwg2;

    .line 488
    const/4 v1, 0x6

    .line 489
    invoke-direct {p0, v6, v0, v1}, Lwg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 492
    invoke-virtual {p1, p0}, Ldk0;->d(Le93;)Lpy1;

    .line 495
    move-result-object p0

    .line 496
    return-object p0

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

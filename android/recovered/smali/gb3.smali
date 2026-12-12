.class public final synthetic Lgb3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lbi1;


# direct methods
.method public synthetic constructor <init>(Lbi1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgb3;->X:B

    .line 3
    iput-object p1, p0, Lgb3;->Y:Lbi1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lgb3;->X:B

    .line 3
    sget-object v1, Lxz5;->b:Lxz5;

    .line 5
    const/16 v2, 0x12

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x6

    .line 10
    const/16 v6, 0x10

    .line 12
    sget-object v7, Lk3a;->a:Lk3a;

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object p0, p0, Lgb3;->Y:Lbi1;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    check-cast p1, Leq;

    .line 23
    check-cast p2, Lqj1;

    .line 25
    check-cast p3, Ljava/lang/Integer;

    .line 27
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result p3

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    and-int/lit8 p1, p3, 0x11

    .line 36
    if-eq p1, v6, :cond_0

    .line 38
    move p1, v8

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p1, v9

    .line 41
    :goto_0
    and-int/2addr p3, v8

    .line 42
    check-cast p2, Lya3;

    .line 44
    invoke-virtual {p2, p3, p1}, Lya3;->S(IZ)Z

    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 50
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p2, p1}, Lbi1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p2}, Lya3;->V()V

    .line 61
    :goto_1
    return-object v7

    .line 62
    :pswitch_0
    check-cast p1, Lbl4;

    .line 64
    check-cast p2, Lqj1;

    .line 66
    check-cast p3, Ljava/lang/Integer;

    .line 68
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 71
    move-result p3

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    and-int/lit8 p1, p3, 0x11

    .line 77
    if-eq p1, v6, :cond_2

    .line 79
    move p1, v8

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move p1, v9

    .line 82
    :goto_2
    and-int/2addr p3, v8

    .line 83
    check-cast p2, Lya3;

    .line 85
    invoke-virtual {p2, p3, p1}, Lya3;->S(IZ)Z

    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 91
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p2, p1}, Lbi1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-virtual {p2}, Lya3;->V()V

    .line 102
    :goto_3
    return-object v7

    .line 103
    :pswitch_1
    check-cast p1, Lng0;

    .line 105
    check-cast p2, Lqj1;

    .line 107
    check-cast p3, Ljava/lang/Integer;

    .line 109
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 112
    move-result p3

    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    and-int/lit8 p1, p3, 0x11

    .line 118
    if-eq p1, v6, :cond_4

    .line 120
    move v9, v8

    .line 121
    :cond_4
    and-int/lit8 p1, p3, 0x1

    .line 123
    check-cast p2, Lya3;

    .line 125
    invoke-virtual {p2, p1, v9}, Lya3;->S(IZ)Z

    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_5

    .line 131
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0, p2, p1}, Lbi1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    invoke-virtual {p2}, Lya3;->V()V

    .line 142
    :goto_4
    return-object v7

    .line 143
    :pswitch_2
    check-cast p1, Lb23;

    .line 145
    check-cast p2, Lqj1;

    .line 147
    check-cast p3, Ljava/lang/Integer;

    .line 149
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 152
    move-result p3

    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    and-int/lit8 p1, p3, 0x11

    .line 158
    if-eq p1, v6, :cond_6

    .line 160
    move p1, v8

    .line 161
    goto :goto_5

    .line 162
    :cond_6
    move p1, v9

    .line 163
    :goto_5
    and-int/2addr p3, v8

    .line 164
    check-cast p2, Lya3;

    .line 166
    invoke-virtual {p2, p3, p1}, Lya3;->S(IZ)Z

    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_7

    .line 172
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p0, p2, p1}, Lbi1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    goto :goto_6

    .line 180
    :cond_7
    invoke-virtual {p2}, Lya3;->V()V

    .line 183
    :goto_6
    return-object v7

    .line 184
    :pswitch_3
    check-cast p1, Lqe1;

    .line 186
    check-cast p2, Lqj1;

    .line 188
    check-cast p3, Ljava/lang/Integer;

    .line 190
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 193
    move-result p3

    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    and-int/lit8 p1, p3, 0x11

    .line 199
    if-eq p1, v6, :cond_8

    .line 201
    move p1, v8

    .line 202
    goto :goto_7

    .line 203
    :cond_8
    move p1, v9

    .line 204
    :goto_7
    and-int/2addr p3, v8

    .line 205
    check-cast p2, Lya3;

    .line 207
    invoke-virtual {p2, p3, p1}, Lya3;->S(IZ)Z

    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_a

    .line 213
    invoke-static {}, Le54;->f()La06;

    .line 216
    move-result-object p1

    .line 217
    sget-object p3, Lt;->j0:Lkd0;

    .line 219
    invoke-static {p3, v9}, Lcg0;->c(Lte;Z)Lbm5;

    .line 222
    move-result-object p3

    .line 223
    iget-wide v0, p2, Lya3;->U:J

    .line 225
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 228
    move-result v0

    .line 229
    invoke-virtual {p2}, Lya3;->m()Lzr6;

    .line 232
    move-result-object v1

    .line 233
    invoke-static {p2, p1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 236
    move-result-object p1

    .line 237
    sget-object v2, Lkj1;->l:Lt;

    .line 239
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    invoke-virtual {p2}, Lya3;->e0()V

    .line 245
    iget-boolean v2, p2, Lya3;->T:Z

    .line 247
    if-eqz v2, :cond_9

    .line 249
    sget-object v2, Lbj4;->X0:Lvg4;

    .line 251
    invoke-virtual {p2, v2}, Lya3;->l(Lc93;)V

    .line 254
    goto :goto_8

    .line 255
    :cond_9
    invoke-virtual {p2}, Lya3;->n0()V

    .line 258
    :goto_8
    sget-object v2, Lt;->Q0:Lti1;

    .line 260
    invoke-static {p2, v2, p3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 263
    sget-object p3, Lt;->P0:Lti1;

    .line 265
    invoke-static {p2, p3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 268
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    move-result-object p3

    .line 272
    sget-object v0, Lt;->R0:Lti1;

    .line 274
    invoke-static {p2, v0, p3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 277
    invoke-static {p2}, Ls19;->o(Lqj1;)V

    .line 280
    sget-object p3, Lt;->O0:Lti1;

    .line 282
    invoke-static {p2, p3, p1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 285
    invoke-static {v9, p0, p2, v8}, Low2;->q(ILbi1;Lya3;Z)V

    .line 288
    goto :goto_9

    .line 289
    :cond_a
    invoke-virtual {p2}, Lya3;->V()V

    .line 292
    :goto_9
    return-object v7

    .line 293
    :pswitch_4
    check-cast p1, Lng0;

    .line 295
    check-cast p2, Lqj1;

    .line 297
    check-cast p3, Ljava/lang/Integer;

    .line 299
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 302
    move-result p3

    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    and-int/lit8 v0, p3, 0x6

    .line 308
    if-nez v0, :cond_c

    .line 310
    move-object v0, p2

    .line 311
    check-cast v0, Lya3;

    .line 313
    invoke-virtual {v0, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_b

    .line 319
    move v3, v4

    .line 320
    :cond_b
    or-int/2addr p3, v3

    .line 321
    :cond_c
    and-int/lit8 v0, p3, 0x13

    .line 323
    if-eq v0, v2, :cond_d

    .line 325
    move v0, v8

    .line 326
    goto :goto_a

    .line 327
    :cond_d
    move v0, v9

    .line 328
    :goto_a
    and-int/2addr p3, v8

    .line 329
    check-cast p2, Lya3;

    .line 331
    invoke-virtual {p2, p3, v0}, Lya3;->S(IZ)Z

    .line 334
    move-result p3

    .line 335
    if-eqz p3, :cond_e

    .line 337
    invoke-interface {p1, v1}, Lng0;->b(La06;)La06;

    .line 340
    move-result-object p1

    .line 341
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    move-result-object p3

    .line 345
    invoke-virtual {p0, p1, p2, p3}, Lbi1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    const p0, -0x16c86d80

    .line 351
    invoke-virtual {p2, p0}, Lya3;->b0(I)V

    .line 354
    invoke-virtual {p2, v9}, Lya3;->q(Z)V

    .line 357
    goto :goto_b

    .line 358
    :cond_e
    invoke-virtual {p2}, Lya3;->V()V

    .line 361
    :goto_b
    return-object v7

    .line 362
    :pswitch_5
    sget-object v0, Lri0;->g:Lbi1;

    .line 364
    check-cast p1, Lng0;

    .line 366
    check-cast p2, Lqj1;

    .line 368
    check-cast p3, Ljava/lang/Integer;

    .line 370
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 373
    move-result p3

    .line 374
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    and-int/lit8 v5, p3, 0x6

    .line 379
    if-nez v5, :cond_10

    .line 381
    move-object v5, p2

    .line 382
    check-cast v5, Lya3;

    .line 384
    invoke-virtual {v5, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 387
    move-result v5

    .line 388
    if-eqz v5, :cond_f

    .line 390
    move v3, v4

    .line 391
    :cond_f
    or-int/2addr p3, v3

    .line 392
    :cond_10
    and-int/lit8 v3, p3, 0x13

    .line 394
    if-eq v3, v2, :cond_11

    .line 396
    goto :goto_c

    .line 397
    :cond_11
    move v8, v9

    .line 398
    :goto_c
    and-int/lit8 v2, p3, 0x1

    .line 400
    check-cast p2, Lya3;

    .line 402
    invoke-virtual {p2, v2, v8}, Lya3;->S(IZ)Z

    .line 405
    move-result v2

    .line 406
    if-eqz v2, :cond_12

    .line 408
    invoke-interface {p1, v1}, Lng0;->b(La06;)La06;

    .line 411
    move-result-object v1

    .line 412
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {p0, v1, p2, v2}, Lbi1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    and-int/lit8 p0, p3, 0xe

    .line 421
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    move-result-object p0

    .line 425
    invoke-virtual {v0, p1, p2, p0}, Lbi1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    goto :goto_d

    .line 429
    :cond_12
    invoke-virtual {p2}, Lya3;->V()V

    .line 432
    :goto_d
    return-object v7

    .line 433
    :pswitch_6
    check-cast p1, Lh28;

    .line 435
    check-cast p2, Lqj1;

    .line 437
    check-cast p3, Ljava/lang/Integer;

    .line 439
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 442
    move-result p3

    .line 443
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    and-int/lit8 p1, p3, 0x11

    .line 448
    if-eq p1, v6, :cond_13

    .line 450
    move v9, v8

    .line 451
    :cond_13
    and-int/lit8 p1, p3, 0x1

    .line 453
    check-cast p2, Lya3;

    .line 455
    invoke-virtual {p2, p1, v9}, Lya3;->S(IZ)Z

    .line 458
    move-result p1

    .line 459
    if-eqz p1, :cond_14

    .line 461
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    move-result-object p1

    .line 465
    invoke-virtual {p0, p2, p1}, Lbi1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    goto :goto_e

    .line 469
    :cond_14
    invoke-virtual {p2}, Lya3;->V()V

    .line 472
    :goto_e
    return-object v7

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

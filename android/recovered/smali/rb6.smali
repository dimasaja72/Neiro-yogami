.class public abstract Lrb6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lq56;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lpd6;->a:Lq56;

    .line 3
    new-instance v0, Lq56;

    .line 5
    invoke-direct {v0}, Lq56;-><init>()V

    .line 8
    sput-object v0, Lrb6;->a:Lq56;

    .line 10
    return-void
.end method

.method public static final a(Lzz5;II)V
    .locals 3

    .line 1
    instance-of v0, p0, Ld82;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ld82;

    .line 8
    iget v1, v0, Ld82;->t0:I

    .line 10
    and-int v2, v1, p1

    .line 12
    invoke-static {p0, v2, p2}, Lrb6;->b(Lzz5;II)V

    .line 15
    not-int p0, v1

    .line 16
    and-int/2addr p0, p1

    .line 17
    iget-object p1, v0, Ld82;->u0:Lzz5;

    .line 19
    :goto_0
    if-eqz p1, :cond_0

    .line 21
    invoke-static {p1, p0, p2}, Lrb6;->a(Lzz5;II)V

    .line 24
    iget-object p1, p1, Lzz5;->k0:Lzz5;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    iget v0, p0, Lzz5;->Z:I

    .line 30
    and-int/2addr p1, v0

    .line 31
    invoke-static {p0, p1, p2}, Lrb6;->b(Lzz5;II)V

    .line 34
    return-void
.end method

.method public static final b(Lzz5;II)V
    .locals 11

    .line 1
    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p0}, Lzz5;->j1()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_8

    .line 11
    :cond_0
    and-int/lit8 v0, p1, 0x2

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_1

    .line 16
    instance-of v0, p0, Lti4;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Lti4;

    .line 23
    invoke-static {v0}, Lqe2;->M(Lti4;)V

    .line 26
    if-ne p2, v1, :cond_1

    .line 28
    invoke-static {p0, v1}, Lmz;->X(Lc82;I)Lqb6;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lqb6;->P1()V

    .line 35
    :cond_1
    and-int/lit16 v0, p1, 0x80

    .line 37
    if-eqz v0, :cond_2

    .line 39
    if-eq p2, v1, :cond_2

    .line 41
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lbj4;->E()V

    .line 48
    :cond_2
    const/high16 v0, 0x400000

    .line 50
    and-int/2addr v0, p1

    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v0, :cond_3

    .line 54
    if-eq p2, v1, :cond_3

    .line 56
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v2}, Lbj4;->V(Z)V

    .line 63
    :cond_3
    and-int/lit16 v0, p1, 0x100

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x1

    .line 67
    if-eqz v0, :cond_8

    .line 69
    instance-of v0, p0, Lnd3;

    .line 71
    if-eqz v0, :cond_8

    .line 73
    if-eq p2, v4, :cond_5

    .line 75
    if-eq p2, v1, :cond_4

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 81
    move-result-object v0

    .line 82
    iget v5, v0, Lbj4;->U0:I

    .line 84
    add-int/lit8 v5, v5, -0x1

    .line 86
    invoke-virtual {v0, v5}, Lbj4;->b0(I)V

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 93
    move-result-object v0

    .line 94
    iget v5, v0, Lbj4;->U0:I

    .line 96
    add-int/2addr v5, v4

    .line 97
    invoke-virtual {v0, v5}, Lbj4;->b0(I)V

    .line 100
    :goto_0
    if-eq p2, v1, :cond_8

    .line 102
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 105
    move-result-object v0

    .line 106
    iget v5, v0, Lbj4;->U0:I

    .line 108
    if-eqz v5, :cond_8

    .line 110
    invoke-virtual {v0}, Lbj4;->p()Z

    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_8

    .line 116
    invoke-virtual {v0}, Lbj4;->q()Z

    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_8

    .line 122
    iget-boolean v5, v0, Lbj4;->T0:Z

    .line 124
    if-eqz v5, :cond_6

    .line 126
    goto :goto_1

    .line 127
    :cond_6
    invoke-static {v0}, Lfj4;->a(Lbj4;)Lpk6;

    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lmi;

    .line 133
    iget-object v6, v5, Lmi;->Z0:Lkw2;

    .line 135
    iget-object v6, v6, Lkw2;->f:Ljava/lang/Object;

    .line 137
    check-cast v6, Lf44;

    .line 139
    iget v7, v0, Lbj4;->U0:I

    .line 141
    if-lez v7, :cond_7

    .line 143
    iget-object v6, v6, Lf44;->Y:Ljava/lang/Object;

    .line 145
    check-cast v6, Lk66;

    .line 147
    invoke-virtual {v6, v0}, Lk66;->b(Ljava/lang/Object;)V

    .line 150
    iput-boolean v4, v0, Lbj4;->T0:Z

    .line 152
    :cond_7
    invoke-virtual {v5, v3}, Lmi;->E(Lbj4;)V

    .line 155
    :cond_8
    :goto_1
    and-int/lit8 v0, p1, 0x4

    .line 157
    if-eqz v0, :cond_9

    .line 159
    instance-of v0, p0, Leh2;

    .line 161
    if-eqz v0, :cond_9

    .line 163
    move-object v0, p0

    .line 164
    check-cast v0, Leh2;

    .line 166
    invoke-static {v0}, Lfh2;->Y(Leh2;)V

    .line 169
    :cond_9
    and-int/lit8 v0, p1, 0x8

    .line 171
    if-eqz v0, :cond_a

    .line 173
    instance-of v0, p0, Lvd8;

    .line 175
    if-eqz v0, :cond_a

    .line 177
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 180
    move-result-object v0

    .line 181
    iput-boolean v4, v0, Lbj4;->w0:Z

    .line 183
    :cond_a
    and-int/lit8 v0, p1, 0x40

    .line 185
    if-eqz v0, :cond_b

    .line 187
    instance-of v0, p0, Lwo6;

    .line 189
    if-eqz v0, :cond_b

    .line 191
    move-object v0, p0

    .line 192
    check-cast v0, Lwo6;

    .line 194
    invoke-static {v0}, Lmz;->a0(Lc82;)Lbj4;

    .line 197
    move-result-object v0

    .line 198
    iget-object v0, v0, Lbj4;->L0:Lgj4;

    .line 200
    iget-object v5, v0, Lgj4;->p:Lam5;

    .line 202
    iput-boolean v4, v5, Lam5;->w0:Z

    .line 204
    iget-object v0, v0, Lgj4;->q:Lnb5;

    .line 206
    if-eqz v0, :cond_b

    .line 208
    iput-boolean v4, v0, Lnb5;->C0:Z

    .line 210
    :cond_b
    and-int/lit16 v0, p1, 0x800

    .line 212
    if-eqz v0, :cond_18

    .line 214
    instance-of v0, p0, Lc33;

    .line 216
    if-eqz v0, :cond_18

    .line 218
    move-object v0, p0

    .line 219
    check-cast v0, Lc33;

    .line 221
    sput-object v3, Lku0;->b:Ljava/lang/Boolean;

    .line 223
    sget-object v5, Lku0;->a:Lku0;

    .line 225
    invoke-interface {v0, v5}, Lc33;->Q(La33;)V

    .line 228
    sget-object v5, Lku0;->b:Ljava/lang/Boolean;

    .line 230
    if-eqz v5, :cond_18

    .line 232
    check-cast v0, Lzz5;

    .line 234
    iget-object v5, v0, Lzz5;->X:Lzz5;

    .line 236
    iget-boolean v5, v5, Lzz5;->s0:Z

    .line 238
    if-nez v5, :cond_c

    .line 240
    const-string v5, "visitChildren called on an unattached node"

    .line 242
    invoke-static {v5}, Lw04;->b(Ljava/lang/String;)V

    .line 245
    :cond_c
    new-instance v5, Lk66;

    .line 247
    const/16 v6, 0x10

    .line 249
    new-array v7, v6, [Lzz5;

    .line 251
    invoke-direct {v5, v7}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 254
    iget-object v0, v0, Lzz5;->X:Lzz5;

    .line 256
    iget-object v7, v0, Lzz5;->k0:Lzz5;

    .line 258
    if-nez v7, :cond_d

    .line 260
    invoke-static {v5, v0}, Lmz;->t(Lk66;Lzz5;)V

    .line 263
    goto :goto_2

    .line 264
    :cond_d
    invoke-virtual {v5, v7}, Lk66;->b(Ljava/lang/Object;)V

    .line 267
    :cond_e
    :goto_2
    iget v0, v5, Lk66;->Z:I

    .line 269
    if-eqz v0, :cond_18

    .line 271
    add-int/lit8 v0, v0, -0x1

    .line 273
    invoke-virtual {v5, v0}, Lk66;->k(I)Ljava/lang/Object;

    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lzz5;

    .line 279
    iget v7, v0, Lzz5;->i0:I

    .line 281
    and-int/lit16 v7, v7, 0x400

    .line 283
    if-nez v7, :cond_f

    .line 285
    invoke-static {v5, v0}, Lmz;->t(Lk66;Lzz5;)V

    .line 288
    goto :goto_2

    .line 289
    :cond_f
    :goto_3
    if-eqz v0, :cond_e

    .line 291
    iget v7, v0, Lzz5;->Z:I

    .line 293
    and-int/lit16 v7, v7, 0x400

    .line 295
    if-eqz v7, :cond_17

    .line 297
    move-object v7, v3

    .line 298
    :goto_4
    if-eqz v0, :cond_e

    .line 300
    instance-of v8, v0, Ll33;

    .line 302
    if-eqz v8, :cond_10

    .line 304
    check-cast v0, Ll33;

    .line 306
    invoke-static {v0}, Lmz;->b0(Lc82;)Lpk6;

    .line 309
    move-result-object v8

    .line 310
    check-cast v8, Lmi;

    .line 312
    invoke-virtual {v8}, Lmi;->getFocusOwner()Lx23;

    .line 315
    move-result-object v8

    .line 316
    check-cast v8, Lz23;

    .line 318
    iget-object v8, v8, Lz23;->d:Lu23;

    .line 320
    iget-object v9, v8, Lu23;->c:Lc66;

    .line 322
    invoke-virtual {v9, v0}, Lc66;->a(Ljava/lang/Object;)Z

    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_16

    .line 328
    invoke-virtual {v8}, Lu23;->a()V

    .line 331
    goto :goto_7

    .line 332
    :cond_10
    iget v8, v0, Lzz5;->Z:I

    .line 334
    and-int/lit16 v8, v8, 0x400

    .line 336
    if-eqz v8, :cond_16

    .line 338
    instance-of v8, v0, Ld82;

    .line 340
    if-eqz v8, :cond_16

    .line 342
    move-object v8, v0

    .line 343
    check-cast v8, Ld82;

    .line 345
    iget-object v8, v8, Ld82;->u0:Lzz5;

    .line 347
    move v9, v2

    .line 348
    :goto_5
    if-eqz v8, :cond_15

    .line 350
    iget v10, v8, Lzz5;->Z:I

    .line 352
    and-int/lit16 v10, v10, 0x400

    .line 354
    if-eqz v10, :cond_14

    .line 356
    add-int/lit8 v9, v9, 0x1

    .line 358
    if-ne v9, v4, :cond_11

    .line 360
    move-object v0, v8

    .line 361
    goto :goto_6

    .line 362
    :cond_11
    if-nez v7, :cond_12

    .line 364
    new-instance v7, Lk66;

    .line 366
    new-array v10, v6, [Lzz5;

    .line 368
    invoke-direct {v7, v10}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 371
    :cond_12
    if-eqz v0, :cond_13

    .line 373
    invoke-virtual {v7, v0}, Lk66;->b(Ljava/lang/Object;)V

    .line 376
    move-object v0, v3

    .line 377
    :cond_13
    invoke-virtual {v7, v8}, Lk66;->b(Ljava/lang/Object;)V

    .line 380
    :cond_14
    :goto_6
    iget-object v8, v8, Lzz5;->k0:Lzz5;

    .line 382
    goto :goto_5

    .line 383
    :cond_15
    if-ne v9, v4, :cond_16

    .line 385
    goto :goto_4

    .line 386
    :cond_16
    :goto_7
    invoke-static {v7}, Lmz;->V(Lk66;)Lzz5;

    .line 389
    move-result-object v0

    .line 390
    goto :goto_4

    .line 391
    :cond_17
    iget-object v0, v0, Lzz5;->k0:Lzz5;

    .line 393
    goto :goto_3

    .line 394
    :cond_18
    and-int/lit16 v0, p1, 0x1000

    .line 396
    if-eqz v0, :cond_19

    .line 398
    instance-of v0, p0, Ll23;

    .line 400
    if-eqz v0, :cond_19

    .line 402
    move-object v0, p0

    .line 403
    check-cast v0, Ll23;

    .line 405
    invoke-static {v0}, Lmz;->b0(Lc82;)Lpk6;

    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Lmi;

    .line 411
    invoke-virtual {v2}, Lmi;->getFocusOwner()Lx23;

    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Lz23;

    .line 417
    iget-object v2, v2, Lz23;->d:Lu23;

    .line 419
    iget-object v3, v2, Lu23;->d:Lc66;

    .line 421
    invoke-virtual {v3, v0}, Lc66;->a(Ljava/lang/Object;)Z

    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_19

    .line 427
    invoke-virtual {v2}, Lu23;->a()V

    .line 430
    :cond_19
    const/high16 v0, 0x200000

    .line 432
    and-int/2addr p1, v0

    .line 433
    if-eqz p1, :cond_1a

    .line 435
    instance-of p1, p0, Lh04;

    .line 437
    if-eqz p1, :cond_1a

    .line 439
    if-ne p2, v1, :cond_1a

    .line 441
    check-cast p0, Lh04;

    .line 443
    invoke-interface {p0}, Lh04;->E0()V

    .line 446
    :cond_1a
    :goto_8
    return-void
.end method

.method public static final c(Lzz5;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzz5;->s0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    .line 7
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Lrb6;->a(Lzz5;II)V

    .line 15
    return-void
.end method

.method public static final d(Lyz5;)I
    .locals 2

    .line 1
    instance-of v0, p0, Lri4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    instance-of v1, p0, Ldh2;

    .line 10
    if-eqz v1, :cond_1

    .line 12
    or-int/lit8 v0, v0, 0x4

    .line 14
    :cond_1
    instance-of v1, p0, Ltd8;

    .line 16
    if-eqz v1, :cond_2

    .line 18
    or-int/lit8 v0, v0, 0x8

    .line 20
    :cond_2
    instance-of v1, p0, Lt57;

    .line 22
    if-eqz v1, :cond_3

    .line 24
    or-int/lit8 v0, v0, 0x10

    .line 26
    :cond_3
    instance-of v1, p0, Lvo6;

    .line 28
    if-eqz v1, :cond_4

    .line 30
    or-int/lit8 v0, v0, 0x40

    .line 32
    :cond_4
    instance-of p0, p0, Lxg0;

    .line 34
    if-eqz p0, :cond_5

    .line 36
    const/high16 p0, 0x80000

    .line 38
    or-int/2addr p0, v0

    .line 39
    return p0

    .line 40
    :cond_5
    return v0
.end method

.method public static final e(Lzz5;)I
    .locals 4

    .line 1
    iget v0, p0, Lzz5;->Z:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lrb6;->a:Lq56;

    .line 12
    invoke-virtual {v1, v0}, Lq56;->d(Ljava/lang/Object;)I

    .line 15
    move-result v2

    .line 16
    if-ltz v2, :cond_1

    .line 18
    iget-object p0, v1, Lq56;->c:[I

    .line 20
    aget p0, p0, v2

    .line 22
    return p0

    .line 23
    :cond_1
    instance-of v2, p0, Lti4;

    .line 25
    if-eqz v2, :cond_2

    .line 27
    const/4 v2, 0x3

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v2, 0x1

    .line 30
    :goto_0
    instance-of v3, p0, Leh2;

    .line 32
    if-eqz v3, :cond_3

    .line 34
    or-int/lit8 v2, v2, 0x4

    .line 36
    :cond_3
    instance-of v3, p0, Lvd8;

    .line 38
    if-eqz v3, :cond_4

    .line 40
    or-int/lit8 v2, v2, 0x8

    .line 42
    :cond_4
    instance-of v3, p0, Lq57;

    .line 44
    if-eqz v3, :cond_5

    .line 46
    or-int/lit8 v2, v2, 0x10

    .line 48
    :cond_5
    instance-of v3, p0, Lc06;

    .line 50
    if-eqz v3, :cond_6

    .line 52
    or-int/lit8 v2, v2, 0x20

    .line 54
    :cond_6
    instance-of v3, p0, Lwo6;

    .line 56
    if-eqz v3, :cond_7

    .line 58
    or-int/lit8 v2, v2, 0x40

    .line 60
    :cond_7
    instance-of v3, p0, Lmf6;

    .line 62
    if-eqz v3, :cond_8

    .line 64
    const/high16 v3, 0x400000

    .line 66
    :goto_1
    or-int/2addr v2, v3

    .line 67
    goto :goto_2

    .line 68
    :cond_8
    instance-of v3, p0, Lii4;

    .line 70
    if-eqz v3, :cond_9

    .line 72
    const v3, 0x400080

    .line 75
    goto :goto_1

    .line 76
    :cond_9
    instance-of v3, p0, Lgm5;

    .line 78
    if-eqz v3, :cond_a

    .line 80
    or-int/lit16 v2, v2, 0x80

    .line 82
    :cond_a
    :goto_2
    instance-of v3, p0, Lnd3;

    .line 84
    if-eqz v3, :cond_b

    .line 86
    or-int/lit16 v2, v2, 0x100

    .line 88
    :cond_b
    instance-of v3, p0, Ll33;

    .line 90
    if-eqz v3, :cond_c

    .line 92
    or-int/lit16 v2, v2, 0x400

    .line 94
    :cond_c
    instance-of v3, p0, Lc33;

    .line 96
    if-eqz v3, :cond_d

    .line 98
    or-int/lit16 v2, v2, 0x800

    .line 100
    :cond_d
    instance-of v3, p0, Ll23;

    .line 102
    if-eqz v3, :cond_e

    .line 104
    or-int/lit16 v2, v2, 0x1000

    .line 106
    :cond_e
    instance-of v3, p0, Lkg4;

    .line 108
    if-eqz v3, :cond_f

    .line 110
    or-int/lit16 v2, v2, 0x2000

    .line 112
    :cond_f
    instance-of v3, p0, Lgi;

    .line 114
    if-eqz v3, :cond_10

    .line 116
    or-int/lit16 v2, v2, 0x4000

    .line 118
    :cond_10
    instance-of v3, p0, Lmk1;

    .line 120
    if-eqz v3, :cond_11

    .line 122
    const v3, 0x8000

    .line 125
    or-int/2addr v2, v3

    .line 126
    :cond_11
    instance-of v3, p0, Lpz9;

    .line 128
    if-eqz v3, :cond_12

    .line 130
    const/high16 v3, 0x40000

    .line 132
    or-int/2addr v2, v3

    .line 133
    :cond_12
    instance-of v3, p0, Lxg0;

    .line 135
    if-eqz v3, :cond_13

    .line 137
    const/high16 v3, 0x80000

    .line 139
    or-int/2addr v2, v3

    .line 140
    :cond_13
    instance-of v3, p0, Lr3a;

    .line 142
    if-eqz v3, :cond_14

    .line 144
    const/high16 v3, 0x100000

    .line 146
    or-int/2addr v2, v3

    .line 147
    :cond_14
    instance-of v3, p0, Lh04;

    .line 149
    if-eqz v3, :cond_15

    .line 151
    const/high16 v3, 0x200000

    .line 153
    or-int/2addr v2, v3

    .line 154
    :cond_15
    instance-of p0, p0, Lil4;

    .line 156
    if-eqz p0, :cond_16

    .line 158
    const/high16 p0, 0x800000

    .line 160
    or-int/2addr v2, p0

    .line 161
    :cond_16
    invoke-virtual {v1, v2, v0}, Lq56;->g(ILjava/lang/Object;)V

    .line 164
    return v2
.end method

.method public static final f(Lzz5;)I
    .locals 2

    .line 1
    instance-of v0, p0, Ld82;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p0, Ld82;

    .line 7
    iget v0, p0, Ld82;->t0:I

    .line 9
    iget-object p0, p0, Ld82;->u0:Lzz5;

    .line 11
    :goto_0
    if-eqz p0, :cond_0

    .line 13
    invoke-static {p0}, Lrb6;->f(Lzz5;)I

    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    iget-object p0, p0, Lzz5;->k0:Lzz5;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v0

    .line 22
    :cond_1
    invoke-static {p0}, Lrb6;->e(Lzz5;)I

    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static final g(I)Z
    .locals 4

    .line 1
    and-int/lit16 v0, p0, 0x80

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    const/high16 v3, 0x400000

    .line 12
    and-int/2addr p0, v3

    .line 13
    if-eqz p0, :cond_1

    .line 15
    move v1, v2

    .line 16
    :cond_1
    or-int p0, v0, v1

    .line 18
    return p0
.end method

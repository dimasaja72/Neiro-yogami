.class public abstract Lv64;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpj2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lys3;

    .line 3
    const/16 v1, 0x14

    .line 5
    invoke-direct {v0, v1}, Lys3;-><init>(B)V

    .line 8
    new-instance v1, Lpj2;

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 14
    sput-object v1, Lv64;->a:Lpj2;

    .line 16
    return-void
.end method

.method public static final a(Lc93;FZLc93;Lad1;Lqj1;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v4, p3

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v0, p5

    .line 10
    check-cast v0, Lya3;

    .line 12
    const v2, -0x72dad991

    .line 15
    invoke-virtual {v0, v2}, Lya3;->c0(I)Lqj1;

    .line 18
    invoke-virtual {v0, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v5, 0x4

    .line 24
    if-eqz v2, :cond_0

    .line 26
    move v2, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int v2, p6, v2

    .line 31
    move/from16 v11, p1

    .line 33
    invoke-virtual {v0, v11}, Lya3;->d(F)Z

    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 39
    const/16 v6, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 44
    :goto_1
    or-int/2addr v2, v6

    .line 45
    and-int/lit8 v6, p7, 0x4

    .line 47
    if-eqz v6, :cond_2

    .line 49
    or-int/lit16 v2, v2, 0x180

    .line 51
    move/from16 v9, p2

    .line 53
    goto :goto_3

    .line 54
    :cond_2
    move/from16 v9, p2

    .line 56
    invoke-virtual {v0, v9}, Lya3;->h(Z)Z

    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_3

    .line 62
    const/16 v10, 0x100

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/16 v10, 0x80

    .line 67
    :goto_2
    or-int/2addr v2, v10

    .line 68
    :goto_3
    invoke-virtual {v0, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_4

    .line 74
    const/16 v10, 0x800

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v10, 0x400

    .line 79
    :goto_4
    or-int/2addr v2, v10

    .line 80
    and-int/lit8 v10, p7, 0x10

    .line 82
    if-eqz v10, :cond_5

    .line 84
    or-int/lit16 v2, v2, 0x6000

    .line 86
    move-object/from16 v14, p4

    .line 88
    goto :goto_6

    .line 89
    :cond_5
    move-object/from16 v14, p4

    .line 91
    invoke-virtual {v0, v14}, Lya3;->g(Ljava/lang/Object;)Z

    .line 94
    move-result v15

    .line 95
    if-eqz v15, :cond_6

    .line 97
    const/16 v15, 0x4000

    .line 99
    goto :goto_5

    .line 100
    :cond_6
    const/16 v15, 0x2000

    .line 102
    :goto_5
    or-int/2addr v2, v15

    .line 103
    :goto_6
    and-int/lit16 v15, v2, 0x2493

    .line 105
    const/16 v12, 0x2492

    .line 107
    const/16 v16, 0x1

    .line 109
    const/4 v7, 0x0

    .line 110
    if-eq v15, v12, :cond_7

    .line 112
    move/from16 v12, v16

    .line 114
    goto :goto_7

    .line 115
    :cond_7
    move v12, v7

    .line 116
    :goto_7
    and-int/lit8 v15, v2, 0x1

    .line 118
    invoke-virtual {v0, v15, v12}, Lya3;->S(IZ)Z

    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_1a

    .line 124
    if-eqz v6, :cond_8

    .line 126
    move v9, v7

    .line 127
    :cond_8
    if-eqz v10, :cond_9

    .line 129
    const/4 v6, 0x0

    .line 130
    move-object v10, v6

    .line 131
    goto :goto_8

    .line 132
    :cond_9
    move-object v10, v14

    .line 133
    :goto_8
    sget-object v6, Lv64;->a:Lpj2;

    .line 135
    invoke-virtual {v0, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lu67;

    .line 141
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 144
    move-result-object v12

    .line 145
    sget-object v14, Lpj1;->a:Lek;

    .line 147
    if-ne v12, v14, :cond_a

    .line 149
    new-array v12, v3, [F

    .line 151
    invoke-virtual {v0, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 154
    :cond_a
    check-cast v12, [F

    .line 156
    sget-object v15, Lqn8;->c:Lgx2;

    .line 158
    and-int/lit8 v13, v2, 0xe

    .line 160
    if-ne v13, v5, :cond_b

    .line 162
    move/from16 v5, v16

    .line 164
    goto :goto_9

    .line 165
    :cond_b
    move v5, v7

    .line 166
    :goto_9
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 169
    move-result-object v13

    .line 170
    if-nez v5, :cond_c

    .line 172
    if-ne v13, v14, :cond_d

    .line 174
    :cond_c
    new-instance v13, Lv70;

    .line 176
    const/16 v5, 0xa

    .line 178
    invoke-direct {v13, v1, v5}, Lv70;-><init>(Lc93;B)V

    .line 181
    invoke-virtual {v0, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 184
    :cond_d
    check-cast v13, Le93;

    .line 186
    invoke-static {v15, v13}, Lkg6;->s0(La06;Le93;)La06;

    .line 189
    move-result-object v5

    .line 190
    sget-object v13, Lxz5;->b:Lxz5;

    .line 192
    if-eqz v9, :cond_10

    .line 194
    if-eqz v6, :cond_10

    .line 196
    const v15, 0x3639c070

    .line 199
    invoke-virtual {v0, v15}, Lya3;->b0(I)V

    .line 202
    invoke-virtual {v0, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 205
    move-result v15

    .line 206
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 209
    move-result-object v8

    .line 210
    if-nez v15, :cond_e

    .line 212
    if-ne v8, v14, :cond_f

    .line 214
    :cond_e
    new-instance v8, Lgy0;

    .line 216
    invoke-direct {v8, v12, v3}, Lgy0;-><init>([FB)V

    .line 219
    invoke-virtual {v0, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 222
    :cond_f
    check-cast v8, Le93;

    .line 224
    invoke-static {v13, v8}, Ly34;->T0(La06;Le93;)La06;

    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v0, v7}, Lya3;->q(Z)V

    .line 231
    goto :goto_a

    .line 232
    :cond_10
    const v3, 0x363d31a3

    .line 235
    invoke-virtual {v0, v3}, Lya3;->b0(I)V

    .line 238
    invoke-virtual {v0, v7}, Lya3;->q(Z)V

    .line 241
    move-object v3, v13

    .line 242
    :goto_a
    invoke-interface {v5, v3}, La06;->d(La06;)La06;

    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v0, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 249
    move-result v5

    .line 250
    and-int/lit16 v8, v2, 0x380

    .line 252
    const/16 v15, 0x100

    .line 254
    if-ne v8, v15, :cond_11

    .line 256
    move/from16 v8, v16

    .line 258
    goto :goto_b

    .line 259
    :cond_11
    move v8, v7

    .line 260
    :goto_b
    or-int/2addr v5, v8

    .line 261
    invoke-virtual {v0, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 264
    move-result v8

    .line 265
    or-int/2addr v5, v8

    .line 266
    const v8, 0xe000

    .line 269
    and-int/2addr v8, v2

    .line 270
    const/16 v15, 0x4000

    .line 272
    if-ne v8, v15, :cond_12

    .line 274
    move/from16 v8, v16

    .line 276
    goto :goto_c

    .line 277
    :cond_12
    move v8, v7

    .line 278
    :goto_c
    or-int/2addr v5, v8

    .line 279
    and-int/lit8 v8, v2, 0x70

    .line 281
    const/16 v15, 0x20

    .line 283
    if-ne v8, v15, :cond_13

    .line 285
    move/from16 v8, v16

    .line 287
    goto :goto_d

    .line 288
    :cond_13
    move v8, v7

    .line 289
    :goto_d
    or-int/2addr v5, v8

    .line 290
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 293
    move-result-object v8

    .line 294
    if-nez v5, :cond_14

    .line 296
    if-ne v8, v14, :cond_15

    .line 298
    :cond_14
    move v5, v7

    .line 299
    move-object v7, v6

    .line 300
    goto :goto_e

    .line 301
    :cond_15
    move v5, v7

    .line 302
    move-object v6, v8

    .line 303
    move v8, v9

    .line 304
    goto :goto_f

    .line 305
    :goto_e
    new-instance v6, Ll64;

    .line 307
    move v8, v9

    .line 308
    move-object v9, v12

    .line 309
    invoke-direct/range {v6 .. v11}, Ll64;-><init>(Lu67;Z[FLad1;F)V

    .line 312
    invoke-virtual {v0, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 315
    :goto_f
    check-cast v6, Le93;

    .line 317
    invoke-static {v3, v6}, Lh1a;->T(La06;Le93;)La06;

    .line 320
    move-result-object v3

    .line 321
    if-eqz v4, :cond_19

    .line 323
    const v6, -0x278a36bd

    .line 326
    invoke-virtual {v0, v6}, Lya3;->b0(I)V

    .line 329
    and-int/lit16 v2, v2, 0x1c00

    .line 331
    const/16 v6, 0x800

    .line 333
    if-ne v2, v6, :cond_16

    .line 335
    goto :goto_10

    .line 336
    :cond_16
    move/from16 v16, v5

    .line 338
    :goto_10
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 341
    move-result-object v2

    .line 342
    if-nez v16, :cond_17

    .line 344
    if-ne v2, v14, :cond_18

    .line 346
    :cond_17
    new-instance v2, Ln64;

    .line 348
    invoke-direct {v2, v4, v5}, Ln64;-><init>(Lc93;B)V

    .line 351
    invoke-virtual {v0, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 354
    :cond_18
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 356
    sget-object v6, Lk3a;->a:Lk3a;

    .line 358
    invoke-static {v13, v6, v2}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 361
    move-result-object v13

    .line 362
    :goto_11
    invoke-virtual {v0, v5}, Lya3;->q(Z)V

    .line 365
    goto :goto_12

    .line 366
    :cond_19
    const v2, -0x278a2fa9

    .line 369
    invoke-virtual {v0, v2}, Lya3;->b0(I)V

    .line 372
    goto :goto_11

    .line 373
    :goto_12
    invoke-interface {v3, v13}, La06;->d(La06;)La06;

    .line 376
    move-result-object v2

    .line 377
    invoke-static {v2, v0, v5}, Lcg0;->a(La06;Lqj1;I)V

    .line 380
    move v3, v8

    .line 381
    move-object v5, v10

    .line 382
    goto :goto_13

    .line 383
    :cond_1a
    invoke-virtual {v0}, Lya3;->V()V

    .line 386
    move v3, v9

    .line 387
    move-object v5, v14

    .line 388
    :goto_13
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 391
    move-result-object v8

    .line 392
    if-eqz v8, :cond_1b

    .line 394
    new-instance v0, Lm64;

    .line 396
    move/from16 v2, p1

    .line 398
    move/from16 v6, p6

    .line 400
    move/from16 v7, p7

    .line 402
    invoke-direct/range {v0 .. v7}, Lm64;-><init>(Lc93;FZLc93;Lad1;II)V

    .line 405
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 407
    :cond_1b
    return-void
.end method

.method public static final b(ILqj1;)V
    .locals 4

    .line 1
    check-cast p1, Lya3;

    .line 3
    const v0, 0x2a04a4c9

    .line 6
    invoke-virtual {p1, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p0, :cond_0

    .line 12
    move v1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 17
    invoke-virtual {p1, v2, v1}, Lya3;->S(IZ)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 23
    sget-object v1, Lyi;->f:Lpj2;

    .line 25
    invoke-virtual {p1, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/view/View;

    .line 31
    invoke-virtual {p1, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    if-nez v2, :cond_1

    .line 41
    sget-object v2, Lpj1;->a:Lek;

    .line 43
    if-ne v3, v2, :cond_2

    .line 45
    :cond_1
    new-instance v3, Luu1;

    .line 47
    invoke-direct {v3, v1, v0}, Luu1;-><init>(Landroid/view/View;B)V

    .line 50
    invoke-virtual {p1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 53
    :cond_2
    check-cast v3, Le93;

    .line 55
    invoke-static {v1, v3, p1}, Lwi;->j(Ljava/lang/Object;Le93;Lqj1;)V

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {p1}, Lya3;->V()V

    .line 62
    :goto_1
    invoke-virtual {p1}, Lya3;->u()Lct7;

    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_4

    .line 68
    new-instance v0, Lwg3;

    .line 70
    const/4 v1, 0x5

    .line 71
    invoke-direct {v0, p0, v1}, Lwg3;-><init>(IB)V

    .line 74
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 76
    :cond_4
    return-void
.end method

.method public static final c(Lu67;Landroid/content/Context;ZLsp1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 3
    instance-of v1, v0, Lo64;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lo64;

    .line 10
    iget v2, v1, Lo64;->q0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lo64;->q0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lo64;

    .line 24
    invoke-direct {v1, v0}, Lsp1;-><init>(Lrp1;)V

    .line 27
    :goto_0
    iget-object v0, v1, Lo64;->p0:Ljava/lang/Object;

    .line 29
    iget v2, v1, Lo64;->q0:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Lqr1;->X:Lqr1;

    .line 37
    if-eqz v2, :cond_3

    .line 39
    if-eq v2, v5, :cond_2

    .line 41
    if-ne v2, v4, :cond_1

    .line 43
    iget v2, v1, Lo64;->o0:I

    .line 45
    iget v4, v1, Lo64;->n0:I

    .line 47
    iget-object v6, v1, Lo64;->l0:Landroid/graphics/Bitmap;

    .line 49
    iget-object v7, v1, Lo64;->k0:[I

    .line 51
    iget-object v1, v1, Lo64;->i0:Lu67;

    .line 53
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 56
    move/from16 p3, v5

    .line 58
    goto/16 :goto_6

    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 65
    return-object v6

    .line 66
    :cond_2
    iget v2, v1, Lo64;->o0:I

    .line 68
    iget v8, v1, Lo64;->n0:I

    .line 70
    iget-boolean v9, v1, Lo64;->m0:Z

    .line 72
    iget-object v10, v1, Lo64;->l0:Landroid/graphics/Bitmap;

    .line 74
    iget-object v11, v1, Lo64;->k0:[I

    .line 76
    iget-object v12, v1, Lo64;->j0:Landroid/content/Context;

    .line 78
    iget-object v13, v1, Lo64;->i0:Lu67;

    .line 80
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 83
    move/from16 p3, v5

    .line 85
    :goto_1
    move v4, v8

    .line 86
    goto/16 :goto_3

    .line 88
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 91
    invoke-static/range {p1 .. p1}, Lv64;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_4

    .line 97
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    return-object v0

    .line 100
    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_5

    .line 106
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    return-object v0

    .line 109
    :cond_5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 119
    move-result v8

    .line 120
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 123
    move-result v9

    .line 124
    if-lez v8, :cond_e

    .line 126
    if-gtz v9, :cond_6

    .line 128
    goto/16 :goto_7

    .line 130
    :cond_6
    new-array v10, v4, [I

    .line 132
    invoke-virtual {v2, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 135
    div-int/lit8 v2, v8, 0xc

    .line 137
    if-ge v2, v5, :cond_7

    .line 139
    move v2, v5

    .line 140
    :cond_7
    div-int/lit8 v11, v9, 0xc

    .line 142
    if-ge v11, v5, :cond_8

    .line 144
    move v11, v5

    .line 145
    :cond_8
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 147
    invoke-static {v2, v11, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    move-object/from16 v11, p0

    .line 156
    iput-object v11, v1, Lo64;->i0:Lu67;

    .line 158
    move-object/from16 v12, p1

    .line 160
    iput-object v12, v1, Lo64;->j0:Landroid/content/Context;

    .line 162
    iput-object v10, v1, Lo64;->k0:[I

    .line 164
    iput-object v2, v1, Lo64;->l0:Landroid/graphics/Bitmap;

    .line 166
    move/from16 v13, p2

    .line 168
    iput-boolean v13, v1, Lo64;->m0:Z

    .line 170
    iput v8, v1, Lo64;->n0:I

    .line 172
    iput v9, v1, Lo64;->o0:I

    .line 174
    iput v5, v1, Lo64;->q0:I

    .line 176
    new-instance v14, Lqu0;

    .line 178
    invoke-static {v1}, Lhh2;->G(Lrp1;)Lrp1;

    .line 181
    move-result-object v15

    .line 182
    invoke-direct {v14, v5, v15}, Lqu0;-><init>(ILrp1;)V

    .line 185
    invoke-virtual {v14}, Lqu0;->q()V

    .line 188
    :try_start_0
    new-instance v15, Lq64;

    .line 190
    invoke-direct {v15, v14, v3}, Lq64;-><init>(Lqu0;B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    move/from16 p3, v5

    .line 195
    :try_start_1
    new-instance v5, Landroid/os/Handler;

    .line 197
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 200
    move-result-object v4

    .line 201
    invoke-direct {v5, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 204
    invoke-static {v0, v2, v15, v5}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 207
    goto :goto_2

    .line 208
    :catchall_0
    move/from16 p3, v5

    .line 210
    :catchall_1
    invoke-virtual {v14}, Lqu0;->p()Ljava/lang/Object;

    .line 213
    move-result-object v0

    .line 214
    instance-of v0, v0, Lec6;

    .line 216
    if-eqz v0, :cond_9

    .line 218
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 220
    invoke-virtual {v14, v0}, Lqu0;->u(Ljava/lang/Object;)V

    .line 223
    :cond_9
    :goto_2
    invoke-virtual {v14}, Lqu0;->o()Ljava/lang/Object;

    .line 226
    move-result-object v0

    .line 227
    if-ne v0, v7, :cond_a

    .line 229
    goto/16 :goto_5

    .line 231
    :cond_a
    move-object v4, v10

    .line 232
    move-object v10, v2

    .line 233
    move v2, v9

    .line 234
    move v9, v13

    .line 235
    move-object v13, v11

    .line 236
    move-object v11, v4

    .line 237
    goto/16 :goto_1

    .line 239
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 241
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_b

    .line 247
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 249
    return-object v0

    .line 250
    :cond_b
    sget-object v0, Lot3;->a:Llt3;

    .line 252
    invoke-static {}, Lot3;->d()F

    .line 255
    move-result v0

    .line 256
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 263
    move-result-object v5

    .line 264
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 266
    mul-float/2addr v0, v5

    .line 267
    const/4 v5, 0x0

    .line 268
    cmpg-float v8, v0, v5

    .line 270
    if-gtz v8, :cond_c

    .line 272
    goto :goto_4

    .line 273
    :cond_c
    const v5, 0x3f13cd36

    .line 276
    mul-float/2addr v0, v5

    .line 277
    const/high16 v5, 0x3f000000    # 0.5f

    .line 279
    add-float/2addr v5, v0

    .line 280
    :goto_4
    const/high16 v0, 0x41400000    # 12.0f

    .line 282
    div-float/2addr v5, v0

    .line 283
    sget v0, Lxt1;->d:I

    .line 285
    float-to-double v14, v5

    .line 286
    invoke-static {v14, v15}, Lxt1;->a(D)I

    .line 289
    move-result v0

    .line 290
    invoke-static {v9, v3}, Lot3;->j(ZZ)Lnt3;

    .line 293
    move-result-object v5

    .line 294
    iget-object v5, v5, Lnt3;->E:Lwg9;

    .line 296
    invoke-virtual {v5}, Lwg9;->getValue()Ljava/lang/Object;

    .line 299
    move-result-object v5

    .line 300
    check-cast v5, Ljava/lang/Number;

    .line 302
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 305
    move-result v5

    .line 306
    const/high16 v8, 0x3f800000    # 1.0f

    .line 308
    add-float/2addr v5, v8

    .line 309
    sget-object v8, Llb2;->a:Ls52;

    .line 311
    new-instance v12, Lp64;

    .line 313
    invoke-direct {v12, v10, v0, v5, v6}, Lp64;-><init>(Landroid/graphics/Bitmap;IFLrp1;)V

    .line 316
    iput-object v13, v1, Lo64;->i0:Lu67;

    .line 318
    iput-object v6, v1, Lo64;->j0:Landroid/content/Context;

    .line 320
    iput-object v11, v1, Lo64;->k0:[I

    .line 322
    iput-object v10, v1, Lo64;->l0:Landroid/graphics/Bitmap;

    .line 324
    iput-boolean v9, v1, Lo64;->m0:Z

    .line 326
    iput v4, v1, Lo64;->n0:I

    .line 328
    iput v2, v1, Lo64;->o0:I

    .line 330
    const/4 v0, 0x2

    .line 331
    iput v0, v1, Lo64;->q0:I

    .line 333
    invoke-static {v8, v12, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 336
    move-result-object v0

    .line 337
    if-ne v0, v7, :cond_d

    .line 339
    :goto_5
    return-object v7

    .line 340
    :cond_d
    move-object v6, v10

    .line 341
    move-object v7, v11

    .line 342
    move-object v1, v13

    .line 343
    :goto_6
    aget v0, v7, v3

    .line 345
    int-to-float v0, v0

    .line 346
    iput v0, v1, Lu67;->d:F

    .line 348
    aget v0, v7, p3

    .line 350
    int-to-float v0, v0

    .line 351
    iput v0, v1, Lu67;->e:F

    .line 353
    iput v4, v1, Lu67;->f:I

    .line 355
    iput v2, v1, Lu67;->g:I

    .line 357
    new-instance v0, Lok;

    .line 359
    invoke-direct {v0, v6}, Lok;-><init>(Landroid/graphics/Bitmap;)V

    .line 362
    iget-object v1, v1, Lu67;->a:Luo6;

    .line 364
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 367
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 369
    return-object v0

    .line 370
    :cond_e
    :goto_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 372
    return-object v0
.end method

.method public static final d(Lu67;Landroid/content/Context;Lsp1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lr64;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr64;

    .line 8
    iget v1, v0, Lr64;->o0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr64;->o0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr64;

    .line 22
    invoke-direct {v0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lr64;->n0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lr64;->o0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget p0, v0, Lr64;->m0:I

    .line 36
    iget p1, v0, Lr64;->l0:I

    .line 38
    iget-object v1, v0, Lr64;->k0:Landroid/graphics/Bitmap;

    .line 40
    iget-object v3, v0, Lr64;->j0:[I

    .line 42
    iget-object v0, v0, Lr64;->i0:Lu67;

    .line 44
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    move-object v4, v3

    .line 48
    move v3, p0

    .line 49
    move-object p0, v0

    .line 50
    goto/16 :goto_2

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 62
    invoke-static {p1}, Lv64;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_3

    .line 68
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    return-object p0

    .line 71
    :cond_3
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_4

    .line 77
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    return-object p0

    .line 80
    :cond_4
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 90
    move-result v1

    .line 91
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 94
    move-result v3

    .line 95
    if-lez v1, :cond_b

    .line 97
    if-gtz v3, :cond_5

    .line 99
    goto/16 :goto_3

    .line 101
    :cond_5
    const/4 v4, 0x2

    .line 102
    new-array v4, v4, [I

    .line 104
    invoke-virtual {p2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 107
    div-int/lit8 p2, v1, 0x4

    .line 109
    if-ge p2, v2, :cond_6

    .line 111
    move p2, v2

    .line 112
    :cond_6
    div-int/lit8 v5, v3, 0x4

    .line 114
    if-ge v5, v2, :cond_7

    .line 116
    move v5, v2

    .line 117
    :cond_7
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 119
    invoke-static {p2, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    iput-object p0, v0, Lr64;->i0:Lu67;

    .line 128
    iput-object v4, v0, Lr64;->j0:[I

    .line 130
    iput-object p2, v0, Lr64;->k0:Landroid/graphics/Bitmap;

    .line 132
    iput v1, v0, Lr64;->l0:I

    .line 134
    iput v3, v0, Lr64;->m0:I

    .line 136
    iput v2, v0, Lr64;->o0:I

    .line 138
    new-instance v5, Lqu0;

    .line 140
    invoke-static {v0}, Lhh2;->G(Lrp1;)Lrp1;

    .line 143
    move-result-object v0

    .line 144
    invoke-direct {v5, v2, v0}, Lqu0;-><init>(ILrp1;)V

    .line 147
    invoke-virtual {v5}, Lqu0;->q()V

    .line 150
    :try_start_0
    new-instance v0, Lq64;

    .line 152
    invoke-direct {v0, v5, v2}, Lq64;-><init>(Lqu0;B)V

    .line 155
    new-instance v6, Landroid/os/Handler;

    .line 157
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 160
    move-result-object v7

    .line 161
    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 164
    invoke-static {p1, p2, v0, v6}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    goto :goto_1

    .line 168
    :catchall_0
    invoke-virtual {v5}, Lqu0;->p()Ljava/lang/Object;

    .line 171
    move-result-object p1

    .line 172
    instance-of p1, p1, Lec6;

    .line 174
    if-eqz p1, :cond_8

    .line 176
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    invoke-virtual {v5, p1}, Lqu0;->u(Ljava/lang/Object;)V

    .line 181
    :cond_8
    :goto_1
    invoke-virtual {v5}, Lqu0;->o()Ljava/lang/Object;

    .line 184
    move-result-object p1

    .line 185
    sget-object v0, Lqr1;->X:Lqr1;

    .line 187
    if-ne p1, v0, :cond_9

    .line 189
    return-object v0

    .line 190
    :cond_9
    move-object v8, p2

    .line 191
    move-object p2, p1

    .line 192
    move p1, v1

    .line 193
    move-object v1, v8

    .line 194
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 196
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    move-result p2

    .line 200
    if-nez p2, :cond_a

    .line 202
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    return-object p0

    .line 205
    :cond_a
    const/4 p2, 0x0

    .line 206
    aget p2, v4, p2

    .line 208
    int-to-float p2, p2

    .line 209
    iput p2, p0, Lu67;->d:F

    .line 211
    aget p2, v4, v2

    .line 213
    int-to-float p2, p2

    .line 214
    iput p2, p0, Lu67;->e:F

    .line 216
    iput p1, p0, Lu67;->f:I

    .line 218
    iput v3, p0, Lu67;->g:I

    .line 220
    new-instance p1, Lok;

    .line 222
    invoke-direct {p1, v1}, Lok;-><init>(Landroid/graphics/Bitmap;)V

    .line 225
    iget-object p0, p0, Lu67;->c:Luo6;

    .line 227
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 230
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 232
    return-object p0

    .line 233
    :cond_b
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 235
    return-object p0
.end method

.method public static final e(Lgh2;Lu67;Lpu3;FFF)V
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    check-cast v1, Lok;

    .line 7
    iget-object v1, v1, Lok;->a:Landroid/graphics/Bitmap;

    .line 9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    move-result v1

    .line 17
    int-to-long v2, v2

    .line 18
    const/16 v4, 0x20

    .line 20
    shl-long/2addr v2, v4

    .line 21
    int-to-long v5, v1

    .line 22
    const-wide v7, 0xffffffffL

    .line 27
    and-long/2addr v5, v7

    .line 28
    or-long v13, v2, v5

    .line 30
    invoke-static/range {p3 .. p3}, Lil5;->Z(F)I

    .line 33
    move-result v1

    .line 34
    invoke-static/range {p4 .. p4}, Lil5;->Z(F)I

    .line 37
    move-result v2

    .line 38
    int-to-long v5, v1

    .line 39
    shl-long/2addr v5, v4

    .line 40
    int-to-long v1, v2

    .line 41
    and-long/2addr v1, v7

    .line 42
    or-long v15, v5, v1

    .line 44
    iget v1, v0, Lu67;->f:I

    .line 46
    iget v0, v0, Lu67;->g:I

    .line 48
    int-to-long v1, v1

    .line 49
    shl-long/2addr v1, v4

    .line 50
    int-to-long v3, v0

    .line 51
    and-long/2addr v3, v7

    .line 52
    or-long v17, v1, v3

    .line 54
    const/16 v21, 0x1

    .line 56
    const/16 v22, 0x1c0

    .line 58
    const-wide/16 v11, 0x0

    .line 60
    const/16 v20, 0x0

    .line 62
    move-object/from16 v9, p0

    .line 64
    move-object/from16 v10, p2

    .line 66
    move/from16 v19, p5

    .line 68
    invoke-static/range {v9 .. v22}, Lgh2;->u0(Lgh2;Lpu3;JJJJFLbd1;II)V

    .line 71
    return-void
.end method

.method public static final f(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    instance-of v0, p0, Landroid/app/Activity;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    check-cast p0, Landroid/app/Activity;

    .line 14
    return-object p0

    .line 15
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    .line 17
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static final g(La06;Lj56;Lqj1;II)La06;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lks9;->a:Lpj2;

    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lya3;

    .line 12
    invoke-virtual {v1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lln6;

    .line 18
    iget-boolean v0, v0, Lln6;->n:Z

    .line 20
    invoke-static {v0}, Lfj2;->Y(Z)J

    .line 23
    move-result-wide v5

    .line 24
    and-int/lit8 p4, p4, 0x4

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p4, :cond_0

    .line 29
    const/high16 p4, 0x40c00000    # 6.0f

    .line 31
    move v4, p4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v0

    .line 34
    :goto_0
    check-cast p2, Lya3;

    .line 36
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 39
    move-result-object p4

    .line 40
    sget-object v1, Lpj1;->a:Lek;

    .line 42
    if-ne p4, v1, :cond_1

    .line 44
    const p4, 0x3c23d70a    # 0.01f

    .line 47
    invoke-static {v0, p4}, Ltj5;->a(FF)Loo;

    .line 50
    move-result-object p4

    .line 51
    invoke-virtual {p2, p4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 54
    :cond_1
    move-object v3, p4

    .line 55
    check-cast v3, Loo;

    .line 57
    invoke-virtual {p2, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 60
    move-result p4

    .line 61
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    const/4 v2, 0x0

    .line 66
    if-nez p4, :cond_2

    .line 68
    if-ne v0, v1, :cond_3

    .line 70
    :cond_2
    new-instance v0, Lt64;

    .line 72
    const/4 p4, 0x0

    .line 73
    invoke-direct {v0, p1, v3, p4, v2}, Lt64;-><init>(Lj56;Loo;Lrp1;B)V

    .line 76
    invoke-virtual {p2, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 79
    :cond_3
    check-cast v0, Ls93;

    .line 81
    invoke-static {p2, v0, p1}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 84
    sget-object p1, Lnw5;->a:Lpj2;

    .line 86
    invoke-virtual {p2, p1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljw5;

    .line 92
    invoke-virtual {p2, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 95
    move-result p4

    .line 96
    invoke-virtual {p2, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 99
    move-result v0

    .line 100
    or-int/2addr p4, v0

    .line 101
    and-int/lit16 v0, p3, 0x1c00

    .line 103
    xor-int/lit16 v0, v0, 0xc00

    .line 105
    const/16 v7, 0x800

    .line 107
    if-le v0, v7, :cond_4

    .line 109
    invoke-virtual {p2, v4}, Lya3;->d(F)Z

    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_5

    .line 115
    :cond_4
    and-int/lit16 p3, p3, 0xc00

    .line 117
    if-ne p3, v7, :cond_6

    .line 119
    :cond_5
    const/4 v2, 0x1

    .line 120
    :cond_6
    or-int p3, p4, v2

    .line 122
    invoke-virtual {p2, v5, v6}, Lya3;->f(J)Z

    .line 125
    move-result p4

    .line 126
    or-int/2addr p3, p4

    .line 127
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 130
    move-result-object p4

    .line 131
    if-nez p3, :cond_7

    .line 133
    if-ne p4, v1, :cond_8

    .line 135
    :cond_7
    new-instance v1, Lq70;

    .line 137
    move-object v2, p1

    .line 138
    invoke-direct/range {v1 .. v6}, Lq70;-><init>(Ljw5;Loo;FJ)V

    .line 141
    invoke-virtual {p2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 144
    move-object p4, v1

    .line 145
    :cond_8
    check-cast p4, Le93;

    .line 147
    invoke-static {p0, p4}, Lh1a;->T(La06;Le93;)La06;

    .line 150
    move-result-object p0

    .line 151
    return-object p0
.end method

.method public static final h(La06;Lj56;Lqj1;I)La06;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object p3, Lks9;->a:Lpj2;

    .line 9
    move-object v0, p2

    .line 10
    check-cast v0, Lya3;

    .line 12
    invoke-virtual {v0, p3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Lln6;

    .line 18
    iget-boolean p3, p3, Lln6;->n:Z

    .line 20
    invoke-static {p3}, Lfj2;->Y(Z)J

    .line 23
    move-result-wide v3

    .line 24
    check-cast p2, Lya3;

    .line 26
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 29
    move-result-object p3

    .line 30
    sget-object v0, Lpj1;->a:Lek;

    .line 32
    if-ne p3, v0, :cond_0

    .line 34
    const p3, 0x3c23d70a    # 0.01f

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v1, p3}, Ltj5;->a(FF)Loo;

    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p2, p3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 45
    :cond_0
    move-object v2, p3

    .line 46
    check-cast v2, Loo;

    .line 48
    invoke-virtual {p2, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 51
    move-result p3

    .line 52
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    if-nez p3, :cond_1

    .line 58
    if-ne v1, v0, :cond_2

    .line 60
    :cond_1
    new-instance v1, Lt64;

    .line 62
    const/4 p3, 0x1

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-direct {v1, p1, v2, v5, p3}, Lt64;-><init>(Lj56;Loo;Lrp1;B)V

    .line 67
    invoke-virtual {p2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 70
    :cond_2
    check-cast v1, Ls93;

    .line 72
    invoke-static {p2, v1, p1}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 75
    sget-object p1, Lnw5;->a:Lpj2;

    .line 77
    invoke-virtual {p2, p1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    move-object v1, p1

    .line 82
    check-cast v1, Ljw5;

    .line 84
    invoke-virtual {p2, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 87
    move-result p1

    .line 88
    invoke-virtual {p2, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 91
    move-result p3

    .line 92
    or-int/2addr p1, p3

    .line 93
    invoke-virtual {p2, v3, v4}, Lya3;->f(J)Z

    .line 96
    move-result p3

    .line 97
    or-int/2addr p1, p3

    .line 98
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 101
    move-result-object p3

    .line 102
    if-nez p1, :cond_3

    .line 104
    if-ne p3, v0, :cond_4

    .line 106
    :cond_3
    new-instance v0, Lr70;

    .line 108
    const/4 v5, 0x4

    .line 109
    invoke-direct/range {v0 .. v5}, Lr70;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 112
    invoke-virtual {p2, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 115
    move-object p3, v0

    .line 116
    :cond_4
    check-cast p3, Le93;

    .line 118
    invoke-static {p0, p3}, Lh1a;->T(La06;Le93;)La06;

    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method

.method public static final i(Lqj1;)Z
    .locals 4

    .line 1
    check-cast p0, Lya3;

    .line 3
    const v0, -0x6ab9d8eb

    .line 6
    invoke-virtual {p0, v0}, Lya3;->b0(I)V

    .line 9
    sget-object v0, Ln75;->a:Ltk1;

    .line 11
    invoke-virtual {p0, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 21
    invoke-virtual {p0, v2}, Lya3;->q(Z)V

    .line 24
    return v1

    .line 25
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_0
    invoke-virtual {p0, v2}, Lya3;->q(Z)V

    .line 42
    return v1
.end method

.method public static final j(La06;Ld18;JJLc93;[FLya3;I)La06;
    .locals 13

    .line 1
    move-object/from16 v0, p8

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    and-int/lit8 v1, p9, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 11
    sget-object v1, Lks9;->a:Lpj2;

    .line 13
    invoke-virtual {v0, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lln6;

    .line 19
    iget-boolean v1, v1, Lln6;->n:Z

    .line 21
    invoke-static {v1, v2}, Lot3;->j(ZZ)Lnt3;

    .line 24
    move-result-object v1

    .line 25
    iget-wide v3, v1, Lnt3;->s:J

    .line 27
    move-wide v8, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-wide v8, p2

    .line 30
    :goto_0
    and-int/lit8 v1, p9, 0x4

    .line 32
    if-eqz v1, :cond_1

    .line 34
    sget-object v1, Lks9;->a:Lpj2;

    .line 36
    invoke-virtual {v0, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lln6;

    .line 42
    iget-boolean v1, v1, Lln6;->n:Z

    .line 44
    invoke-static {v1, v2}, Lot3;->j(ZZ)Lnt3;

    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Lnt3;->F:Lwg9;

    .line 50
    invoke-virtual {v1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lad1;

    .line 56
    iget-wide v3, v1, Lad1;->a:J

    .line 58
    move-wide v11, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-wide/from16 v11, p4

    .line 62
    :goto_1
    and-int/lit8 v1, p9, 0x8

    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v1, :cond_2

    .line 67
    move-object v1, v3

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object/from16 v1, p6

    .line 71
    :goto_2
    and-int/lit8 v4, p9, 0x10

    .line 73
    if-eqz v4, :cond_3

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move-object/from16 v3, p7

    .line 78
    :goto_3
    sget-object v4, Lv64;->a:Lpj2;

    .line 80
    invoke-virtual {v0, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    move-object v7, v4

    .line 85
    check-cast v7, Lu67;

    .line 87
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    sget-object v5, Lpj1;->a:Lek;

    .line 93
    if-ne v4, v5, :cond_4

    .line 95
    const/4 v4, 0x2

    .line 96
    new-array v4, v4, [F

    .line 98
    invoke-virtual {v0, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 101
    :cond_4
    check-cast v4, [F

    .line 103
    if-nez v3, :cond_5

    .line 105
    move-object v10, v4

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move-object v10, v3

    .line 108
    :goto_4
    if-eqz v7, :cond_8

    .line 110
    if-nez v3, :cond_8

    .line 112
    const v3, 0x240a3ea9

    .line 115
    invoke-virtual {v0, v3}, Lya3;->b0(I)V

    .line 118
    invoke-virtual {v0, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 121
    move-result v3

    .line 122
    invoke-virtual {v0, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 125
    move-result v4

    .line 126
    or-int/2addr v3, v4

    .line 127
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 130
    move-result-object v4

    .line 131
    if-nez v3, :cond_6

    .line 133
    if-ne v4, v5, :cond_7

    .line 135
    :cond_6
    new-instance v4, Lwg2;

    .line 137
    const/16 v3, 0x16

    .line 139
    invoke-direct {v4, v10, v1, v3}, Lwg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    invoke-virtual {v0, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 145
    :cond_7
    check-cast v4, Le93;

    .line 147
    invoke-static {p0, v4}, Ly34;->T0(La06;Le93;)La06;

    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {v0, v2}, Lya3;->q(Z)V

    .line 154
    goto :goto_5

    .line 155
    :cond_8
    const v1, 0x240d661d

    .line 158
    invoke-virtual {v0, v1}, Lya3;->b0(I)V

    .line 161
    invoke-virtual {v0, v2}, Lya3;->q(Z)V

    .line 164
    :goto_5
    invoke-virtual {v0, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 167
    move-result v1

    .line 168
    invoke-virtual {v0, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 171
    move-result v2

    .line 172
    or-int/2addr v1, v2

    .line 173
    invoke-virtual {v0, v8, v9}, Lya3;->f(J)Z

    .line 176
    move-result v2

    .line 177
    or-int/2addr v1, v2

    .line 178
    invoke-virtual {v0, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 181
    move-result v2

    .line 182
    or-int/2addr v1, v2

    .line 183
    invoke-virtual {v0, v11, v12}, Lya3;->f(J)Z

    .line 186
    move-result v2

    .line 187
    or-int/2addr v1, v2

    .line 188
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 191
    move-result-object v2

    .line 192
    if-nez v1, :cond_9

    .line 194
    if-ne v2, v5, :cond_a

    .line 196
    :cond_9
    new-instance v5, Lk64;

    .line 198
    move-object v6, p1

    .line 199
    invoke-direct/range {v5 .. v12}, Lk64;-><init>(Ld18;Lu67;J[FJ)V

    .line 202
    invoke-virtual {v0, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 205
    move-object v2, v5

    .line 206
    :cond_a
    check-cast v2, Le93;

    .line 208
    invoke-static {p0, v2}, Lh1a;->U(La06;Le93;)La06;

    .line 211
    move-result-object p0

    .line 212
    return-object p0
.end method

.method public static final k(La06;)La06;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lk3a;->a:Lk3a;

    .line 6
    sget-object v1, Lvu1;->c:Lvu1;

    .line 8
    invoke-static {p0, v0, v1}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final l(La06;Ld18;Lya3;I)La06;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 p3, 0x4

    .line 8
    invoke-static {p3, p2, p0, p1}, Lcd3;->i(ILqj1;La06;Lai8;)La06;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final m(ILya3;Z)Lu67;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p0, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 6
    move v3, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v3, p2

    .line 9
    :goto_0
    sget-object p0, Lyi;->b:Lpj2;

    .line 11
    invoke-virtual {p1, p0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    move-object v5, p0

    .line 16
    check-cast v5, Landroid/content/Context;

    .line 18
    sget-object p0, Lks9;->a:Lpj2;

    .line 20
    invoke-virtual {p1, p0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lln6;

    .line 26
    iget-boolean v6, p0, Lln6;->n:Z

    .line 28
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    sget-object p2, Lpj1;->a:Lek;

    .line 34
    if-ne p0, p2, :cond_2

    .line 36
    sget p0, Lqe2;->e:I

    .line 38
    if-nez p0, :cond_1

    .line 40
    new-instance p0, Lu67;

    .line 42
    invoke-direct {p0}, Lu67;-><init>()V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    :goto_1
    invoke-virtual {p1, p0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 50
    :cond_2
    move-object v4, p0

    .line 51
    check-cast v4, Lu67;

    .line 53
    sget-object p0, Lk3a;->a:Lk3a;

    .line 55
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    if-ne v2, p2, :cond_3

    .line 61
    new-instance v2, Li64;

    .line 63
    invoke-direct {v2, v0}, Li64;-><init>(B)V

    .line 66
    invoke-virtual {p1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 69
    :cond_3
    check-cast v2, Le93;

    .line 71
    invoke-static {p0, v2, p1}, Lwi;->j(Ljava/lang/Object;Le93;Lqj1;)V

    .line 74
    if-eqz v4, :cond_6

    .line 76
    const p0, -0x5ddf97

    .line 79
    invoke-virtual {p1, p0}, Lya3;->b0(I)V

    .line 82
    invoke-virtual {p1, v3}, Lya3;->h(Z)Z

    .line 85
    move-result p0

    .line 86
    invoke-virtual {p1, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 89
    move-result v0

    .line 90
    or-int/2addr p0, v0

    .line 91
    invoke-virtual {p1, v6}, Lya3;->h(Z)Z

    .line 94
    move-result v0

    .line 95
    or-int/2addr p0, v0

    .line 96
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    if-nez p0, :cond_4

    .line 102
    if-ne v0, p2, :cond_5

    .line 104
    :cond_4
    new-instance v2, Lf9;

    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-direct/range {v2 .. v7}, Lf9;-><init>(ZLu67;Landroid/content/Context;ZLrp1;)V

    .line 110
    invoke-virtual {p1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 113
    move-object v0, v2

    .line 114
    :cond_5
    check-cast v0, Ls93;

    .line 116
    invoke-static {p1, v0, v4}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 119
    invoke-virtual {p1, v1}, Lya3;->q(Z)V

    .line 122
    return-object v4

    .line 123
    :cond_6
    const p0, -0x58982f

    .line 126
    invoke-virtual {p1, p0}, Lya3;->b0(I)V

    .line 129
    invoke-virtual {p1, v1}, Lya3;->q(Z)V

    .line 132
    return-object v4
.end method

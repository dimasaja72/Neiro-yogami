.class public abstract Lif2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static b:Llw3;

.field public static c:Llw3;

.field public static volatile d:Lbi1;

.field public static volatile e:Lbi1;

.field public static volatile f:Lbi1;

.field public static volatile g:Lbi1;

.field public static h:F

.field public static i:Lml;

.field public static j:F

.field public static k:Leb9;

.field public static l:Llw3;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lif2;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static A(J)Z
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v0, p0, v0

    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 13
    move-result v0

    .line 14
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 17
    cmpg-float v0, v0, v1

    .line 19
    if-gtz v0, :cond_0

    .line 21
    const-wide v2, 0xffffffffL

    .line 26
    and-long/2addr p0, v2

    .line 27
    long-to-int p0, p0

    .line 28
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 35
    move-result p0

    .line 36
    cmpg-float p0, p0, v1

    .line 38
    if-gtz p0, :cond_0

    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public static final B()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lif2;->b:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.GridView"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const/high16 v0, 0x41300000    # 11.0f

    .line 36
    const/high16 v2, 0x40a00000    # 5.0f

    .line 38
    const/high16 v3, 0x40800000    # 4.0f

    .line 40
    invoke-static {v2, v0, v3}, Low2;->d(FFF)Lmp6;

    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40000000    # 2.0f

    .line 46
    const/high16 v11, -0x40000000    # -2.0f

    .line 48
    const v6, 0x3f8ccccd    # 1.1f

    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, 0x40000000    # 2.0f

    .line 54
    const v9, -0x4099999a    # -0.9f

    .line 57
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 60
    const/high16 v0, 0x40a00000    # 5.0f

    .line 62
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 65
    const/high16 v10, -0x40000000    # -2.0f

    .line 67
    const/4 v6, 0x0

    .line 68
    const v7, -0x40733333    # -1.1f

    .line 71
    const v8, -0x4099999a    # -0.9f

    .line 74
    const/high16 v9, -0x40000000    # -2.0f

    .line 76
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 79
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 82
    const/high16 v10, 0x40400000    # 3.0f

    .line 84
    const/high16 v11, 0x40a00000    # 5.0f

    .line 86
    const v6, 0x4079999a    # 3.9f

    .line 89
    const/high16 v7, 0x40400000    # 3.0f

    .line 91
    const/high16 v8, 0x40400000    # 3.0f

    .line 93
    const v9, 0x4079999a    # 3.9f

    .line 96
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 99
    const/high16 v0, 0x40800000    # 4.0f

    .line 101
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 104
    const/high16 v10, 0x40a00000    # 5.0f

    .line 106
    const/high16 v11, 0x41300000    # 11.0f

    .line 108
    const/high16 v6, 0x40400000    # 3.0f

    .line 110
    const v7, 0x4121999a    # 10.1f

    .line 113
    const v8, 0x4079999a    # 3.9f

    .line 116
    const/high16 v9, 0x41300000    # 11.0f

    .line 118
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 121
    invoke-virtual {v5}, Lmp6;->c()V

    .line 124
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 126
    const/16 v12, 0x3800

    .line 128
    const/high16 v5, 0x3f800000    # 1.0f

    .line 130
    const/high16 v7, 0x3f800000    # 1.0f

    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    const/high16 v8, 0x3f800000    # 1.0f

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x2

    .line 138
    const/high16 v11, 0x3f800000    # 1.0f

    .line 140
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 143
    new-instance v4, Lhs8;

    .line 145
    const-wide/high16 v2, -0x100000000000000L

    .line 147
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 150
    const/high16 v0, 0x41a80000    # 21.0f

    .line 152
    const/high16 v2, 0x40a00000    # 5.0f

    .line 154
    const/high16 v3, 0x40800000    # 4.0f

    .line 156
    invoke-static {v2, v0, v3}, Low2;->d(FFF)Lmp6;

    .line 159
    move-result-object v5

    .line 160
    const/high16 v10, 0x40000000    # 2.0f

    .line 162
    const/high16 v11, -0x40000000    # -2.0f

    .line 164
    const v6, 0x3f8ccccd    # 1.1f

    .line 167
    const/4 v7, 0x0

    .line 168
    const/high16 v8, 0x40000000    # 2.0f

    .line 170
    const v9, -0x4099999a    # -0.9f

    .line 173
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 176
    const/high16 v0, -0x3f800000    # -4.0f

    .line 178
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 181
    const/high16 v10, -0x40000000    # -2.0f

    .line 183
    const/4 v6, 0x0

    .line 184
    const v7, -0x40733333    # -1.1f

    .line 187
    const v8, -0x4099999a    # -0.9f

    .line 190
    const/high16 v9, -0x40000000    # -2.0f

    .line 192
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 195
    const/high16 v0, 0x40a00000    # 5.0f

    .line 197
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 200
    const/high16 v11, 0x40000000    # 2.0f

    .line 202
    const v6, -0x40733333    # -1.1f

    .line 205
    const/4 v7, 0x0

    .line 206
    const/high16 v8, -0x40000000    # -2.0f

    .line 208
    const v9, 0x3f666666    # 0.9f

    .line 211
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 214
    const/high16 v0, 0x40800000    # 4.0f

    .line 216
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 219
    const/high16 v10, 0x40a00000    # 5.0f

    .line 221
    const/high16 v11, 0x41a80000    # 21.0f

    .line 223
    const/high16 v6, 0x40400000    # 3.0f

    .line 225
    const v7, 0x41a0cccd    # 20.1f

    .line 228
    const v8, 0x4079999a    # 3.9f

    .line 231
    const/high16 v9, 0x41a80000    # 21.0f

    .line 233
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 236
    invoke-virtual {v5}, Lmp6;->c()V

    .line 239
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 241
    const/high16 v5, 0x3f800000    # 1.0f

    .line 243
    const/high16 v7, 0x3f800000    # 1.0f

    .line 245
    const/4 v3, 0x0

    .line 246
    const/4 v6, 0x0

    .line 247
    const/high16 v8, 0x3f800000    # 1.0f

    .line 249
    const/4 v9, 0x0

    .line 250
    const/4 v10, 0x2

    .line 251
    const/high16 v11, 0x3f800000    # 1.0f

    .line 253
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 256
    new-instance v4, Lhs8;

    .line 258
    const-wide/high16 v2, -0x100000000000000L

    .line 260
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 263
    new-instance v5, Lmp6;

    .line 265
    invoke-direct {v5}, Lmp6;-><init>()V

    .line 268
    const/high16 v0, 0x41500000    # 13.0f

    .line 270
    const/high16 v2, 0x40a00000    # 5.0f

    .line 272
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 275
    const/high16 v0, 0x40800000    # 4.0f

    .line 277
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 280
    const/high16 v10, 0x40000000    # 2.0f

    .line 282
    const/high16 v11, 0x40000000    # 2.0f

    .line 284
    const/4 v6, 0x0

    .line 285
    const v7, 0x3f8ccccd    # 1.1f

    .line 288
    const v8, 0x3f666666    # 0.9f

    .line 291
    const/high16 v9, 0x40000000    # 2.0f

    .line 293
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 296
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 299
    const/high16 v11, -0x40000000    # -2.0f

    .line 301
    const v6, 0x3f8ccccd    # 1.1f

    .line 304
    const/4 v7, 0x0

    .line 305
    const/high16 v8, 0x40000000    # 2.0f

    .line 307
    const v9, -0x4099999a    # -0.9f

    .line 310
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 313
    const/high16 v0, 0x40a00000    # 5.0f

    .line 315
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 318
    const/high16 v10, -0x40000000    # -2.0f

    .line 320
    const/4 v6, 0x0

    .line 321
    const v7, -0x40733333    # -1.1f

    .line 324
    const v8, -0x4099999a    # -0.9f

    .line 327
    const/high16 v9, -0x40000000    # -2.0f

    .line 329
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 332
    const/high16 v0, -0x3f800000    # -4.0f

    .line 334
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 337
    const/high16 v10, 0x41500000    # 13.0f

    .line 339
    const/high16 v11, 0x40a00000    # 5.0f

    .line 341
    const v6, 0x415e6666    # 13.9f

    .line 344
    const/high16 v7, 0x40400000    # 3.0f

    .line 346
    const/high16 v8, 0x41500000    # 13.0f

    .line 348
    const v9, 0x4079999a    # 3.9f

    .line 351
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 354
    invoke-virtual {v5}, Lmp6;->c()V

    .line 357
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 359
    const/high16 v5, 0x3f800000    # 1.0f

    .line 361
    const/high16 v7, 0x3f800000    # 1.0f

    .line 363
    const/4 v3, 0x0

    .line 364
    const/4 v6, 0x0

    .line 365
    const/high16 v8, 0x3f800000    # 1.0f

    .line 367
    const/4 v9, 0x0

    .line 368
    const/4 v10, 0x2

    .line 369
    const/high16 v11, 0x3f800000    # 1.0f

    .line 371
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 374
    new-instance v4, Lhs8;

    .line 376
    const-wide/high16 v2, -0x100000000000000L

    .line 378
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 381
    const/high16 v0, 0x41700000    # 15.0f

    .line 383
    const/high16 v2, 0x41a80000    # 21.0f

    .line 385
    const/high16 v3, 0x40800000    # 4.0f

    .line 387
    invoke-static {v0, v2, v3}, Low2;->d(FFF)Lmp6;

    .line 390
    move-result-object v5

    .line 391
    const/high16 v10, 0x40000000    # 2.0f

    .line 393
    const/high16 v11, -0x40000000    # -2.0f

    .line 395
    const v6, 0x3f8ccccd    # 1.1f

    .line 398
    const/4 v7, 0x0

    .line 399
    const/high16 v8, 0x40000000    # 2.0f

    .line 401
    const v9, -0x4099999a    # -0.9f

    .line 404
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 407
    const/high16 v0, -0x3f800000    # -4.0f

    .line 409
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 412
    const/high16 v10, -0x40000000    # -2.0f

    .line 414
    const/4 v6, 0x0

    .line 415
    const v7, -0x40733333    # -1.1f

    .line 418
    const v8, -0x4099999a    # -0.9f

    .line 421
    const/high16 v9, -0x40000000    # -2.0f

    .line 423
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 426
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 429
    const/high16 v11, 0x40000000    # 2.0f

    .line 431
    const v6, -0x40733333    # -1.1f

    .line 434
    const/4 v7, 0x0

    .line 435
    const/high16 v8, -0x40000000    # -2.0f

    .line 437
    const v9, 0x3f666666    # 0.9f

    .line 440
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 443
    const/high16 v0, 0x40800000    # 4.0f

    .line 445
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 448
    const/high16 v10, 0x41700000    # 15.0f

    .line 450
    const/high16 v11, 0x41a80000    # 21.0f

    .line 452
    const/high16 v6, 0x41500000    # 13.0f

    .line 454
    const v7, 0x41a0cccd    # 20.1f

    .line 457
    const v8, 0x415e6666    # 13.9f

    .line 460
    const/high16 v9, 0x41a80000    # 21.0f

    .line 462
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 465
    invoke-virtual {v5}, Lmp6;->c()V

    .line 468
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 470
    const/high16 v5, 0x3f800000    # 1.0f

    .line 472
    const/high16 v7, 0x3f800000    # 1.0f

    .line 474
    const/4 v3, 0x0

    .line 475
    const/4 v6, 0x0

    .line 476
    const/high16 v8, 0x3f800000    # 1.0f

    .line 478
    const/4 v9, 0x0

    .line 479
    const/4 v10, 0x2

    .line 480
    const/high16 v11, 0x3f800000    # 1.0f

    .line 482
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 485
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 488
    move-result-object v0

    .line 489
    sput-object v0, Lif2;->b:Llw3;

    .line 491
    return-object v0
.end method

.method public static final C()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lif2;->c:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Rounded.Image"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    new-instance v5, Lmp6;

    .line 36
    invoke-direct {v5}, Lmp6;-><init>()V

    .line 39
    const/high16 v0, 0x41a80000    # 21.0f

    .line 41
    const/high16 v2, 0x41980000    # 19.0f

    .line 43
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 46
    const/high16 v0, 0x40a00000    # 5.0f

    .line 48
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 51
    const/high16 v10, -0x40000000    # -2.0f

    .line 53
    const/high16 v11, -0x40000000    # -2.0f

    .line 55
    const/4 v6, 0x0

    .line 56
    const v7, -0x40733333    # -1.1f

    .line 59
    const v8, -0x4099999a    # -0.9f

    .line 62
    const/high16 v9, -0x40000000    # -2.0f

    .line 64
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 67
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 70
    const/high16 v11, 0x40000000    # 2.0f

    .line 72
    const v6, -0x40733333    # -1.1f

    .line 75
    const/4 v7, 0x0

    .line 76
    const/high16 v8, -0x40000000    # -2.0f

    .line 78
    const v9, 0x3f666666    # 0.9f

    .line 81
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 84
    const/high16 v0, 0x41600000    # 14.0f

    .line 86
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 89
    const/high16 v10, 0x40000000    # 2.0f

    .line 91
    const/4 v6, 0x0

    .line 92
    const v7, 0x3f8ccccd    # 1.1f

    .line 95
    const v8, 0x3f666666    # 0.9f

    .line 98
    const/high16 v9, 0x40000000    # 2.0f

    .line 100
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 103
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 106
    const/high16 v11, -0x40000000    # -2.0f

    .line 108
    const v6, 0x3f8ccccd    # 1.1f

    .line 111
    const/4 v7, 0x0

    .line 112
    const/high16 v8, 0x40000000    # 2.0f

    .line 114
    const v9, -0x4099999a    # -0.9f

    .line 117
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 120
    invoke-virtual {v5}, Lmp6;->c()V

    .line 123
    const v2, 0x410e6666    # 8.9f

    .line 126
    const v3, 0x415fae14    # 13.98f

    .line 129
    invoke-virtual {v5, v2, v3}, Lmp6;->j(FF)V

    .line 132
    const v2, 0x40066666    # 2.1f

    .line 135
    const v3, 0x4021eb85    # 2.53f

    .line 138
    invoke-virtual {v5, v2, v3}, Lmp6;->i(FF)V

    .line 141
    const v2, 0x40466666    # 3.1f

    .line 144
    const v3, -0x3f80a3d7    # -3.99f

    .line 147
    invoke-virtual {v5, v2, v3}, Lmp6;->i(FF)V

    .line 150
    const v10, 0x3f4ccccd    # 0.8f

    .line 153
    const v11, 0x3c23d70a    # 0.01f

    .line 156
    const v6, 0x3e4ccccd    # 0.2f

    .line 159
    const v7, -0x417ae148    # -0.26f

    .line 162
    const v8, 0x3f19999a    # 0.6f

    .line 165
    const v9, -0x417ae148    # -0.26f

    .line 168
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 171
    const v2, 0x4060a3d7    # 3.51f

    .line 174
    const v3, 0x4095c28f    # 4.68f

    .line 177
    invoke-virtual {v5, v2, v3}, Lmp6;->i(FF)V

    .line 180
    const v10, -0x41333333    # -0.4f

    .line 183
    const v11, 0x3f4ccccd    # 0.8f

    .line 186
    const/high16 v6, 0x3e800000    # 0.25f

    .line 188
    const v7, 0x3ea8f5c3    # 0.33f

    .line 191
    const v8, 0x3c23d70a    # 0.01f

    .line 194
    const v9, 0x3f4ccccd    # 0.8f

    .line 197
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 200
    const v2, 0x40c0a3d7    # 6.02f

    .line 203
    invoke-virtual {v5, v2}, Lmp6;->f(F)V

    .line 206
    const v10, -0x413851ec    # -0.39f

    .line 209
    const v11, -0x40b0a3d7    # -0.81f

    .line 212
    const v6, -0x4128f5c3    # -0.42f

    .line 215
    const/4 v7, 0x0

    .line 216
    const v8, -0x40d9999a    # -0.65f

    .line 219
    const v9, -0x410a3d71    # -0.48f

    .line 222
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 225
    const v2, 0x4101eb85    # 8.12f

    .line 228
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 231
    const v10, 0x3f47ae14    # 0.78f

    .line 234
    const v11, -0x435c28f6    # -0.02f

    .line 237
    const v6, 0x3e428f5c    # 0.19f

    .line 240
    const v7, -0x417ae148    # -0.26f

    .line 243
    const v8, 0x3f11eb85    # 0.57f

    .line 246
    const v9, -0x4175c28f    # -0.27f

    .line 249
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 252
    invoke-virtual {v5}, Lmp6;->c()V

    .line 255
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 257
    const/16 v12, 0x3800

    .line 259
    const/4 v3, 0x0

    .line 260
    const/high16 v5, 0x3f800000    # 1.0f

    .line 262
    const/4 v6, 0x0

    .line 263
    const/high16 v7, 0x3f800000    # 1.0f

    .line 265
    const/high16 v8, 0x3f800000    # 1.0f

    .line 267
    const/4 v9, 0x0

    .line 268
    const/4 v10, 0x2

    .line 269
    const/high16 v11, 0x3f800000    # 1.0f

    .line 271
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 274
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 277
    move-result-object v0

    .line 278
    sput-object v0, Lif2;->c:Llw3;

    .line 280
    return-object v0
.end method

.method public static final D(III)I
    .locals 1

    .line 1
    if-lez p2, :cond_4

    .line 3
    if-lt p0, p1, :cond_0

    .line 5
    goto :goto_3

    .line 6
    :cond_0
    rem-int v0, p1, p2

    .line 8
    if-ltz v0, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    add-int/2addr v0, p2

    .line 12
    :goto_0
    rem-int/2addr p0, p2

    .line 13
    if-ltz p0, :cond_2

    .line 15
    goto :goto_1

    .line 16
    :cond_2
    add-int/2addr p0, p2

    .line 17
    :goto_1
    sub-int/2addr v0, p0

    .line 18
    rem-int/2addr v0, p2

    .line 19
    if-ltz v0, :cond_3

    .line 21
    goto :goto_2

    .line 22
    :cond_3
    add-int/2addr v0, p2

    .line 23
    :goto_2
    sub-int/2addr p1, v0

    .line 24
    return p1

    .line 25
    :cond_4
    if-gez p2, :cond_9

    .line 27
    if-gt p0, p1, :cond_5

    .line 29
    :goto_3
    return p1

    .line 30
    :cond_5
    neg-int p2, p2

    .line 31
    rem-int/2addr p0, p2

    .line 32
    if-ltz p0, :cond_6

    .line 34
    goto :goto_4

    .line 35
    :cond_6
    add-int/2addr p0, p2

    .line 36
    :goto_4
    rem-int v0, p1, p2

    .line 38
    if-ltz v0, :cond_7

    .line 40
    goto :goto_5

    .line 41
    :cond_7
    add-int/2addr v0, p2

    .line 42
    :goto_5
    sub-int/2addr p0, v0

    .line 43
    rem-int/2addr p0, p2

    .line 44
    if-ltz p0, :cond_8

    .line 46
    goto :goto_6

    .line 47
    :cond_8
    add-int/2addr p0, p2

    .line 48
    :goto_6
    add-int/2addr p0, p1

    .line 49
    return p0

    .line 50
    :cond_9
    const-string p0, "Step is zero."

    .line 52
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 55
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public static final E()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lif2;->l:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.SearchOff"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    new-instance v5, Lmp6;

    .line 36
    invoke-direct {v5}, Lmp6;-><init>()V

    .line 39
    const/high16 v0, 0x41780000    # 15.5f

    .line 41
    const/high16 v2, 0x41600000    # 14.0f

    .line 43
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 46
    const v0, -0x40b5c28f    # -0.79f

    .line 49
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 52
    const v0, -0x4170a3d7    # -0.28f

    .line 55
    const v2, -0x4175c28f    # -0.27f

    .line 58
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 61
    const v10, 0x3fbd70a4    # 1.48f

    .line 64
    const v11, -0x3f551eb8    # -5.34f

    .line 67
    const v6, 0x3f99999a    # 1.2f

    .line 70
    const v7, -0x404ccccd    # -1.4f

    .line 73
    const v8, 0x3fe8f5c3    # 1.82f

    .line 76
    const v9, -0x3fac28f6    # -3.31f

    .line 79
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 82
    const v10, -0x3f4d70a4    # -5.58f

    .line 85
    const v6, -0x410f5c29    # -0.47f

    .line 88
    const v7, -0x3fce147b    # -2.78f

    .line 91
    const v8, -0x3fcd70a4    # -2.79f

    .line 94
    const v9, -0x3f6051ec    # -4.99f

    .line 97
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 100
    const v10, 0x4041eb85    # 3.03f

    .line 103
    const/high16 v11, 0x41100000    # 9.0f

    .line 105
    const v6, 0x40d147ae    # 6.54f

    .line 108
    const v7, 0x40251eb8    # 2.58f

    .line 111
    const v8, 0x40533333    # 3.3f

    .line 114
    const v9, 0x40ac28f6    # 5.38f

    .line 117
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 120
    const v0, 0x400147ae    # 2.02f

    .line 123
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 126
    const v10, 0x4081eb85    # 4.06f

    .line 129
    const v11, -0x3f8147ae    # -3.98f

    .line 132
    const v6, 0x3e75c28f    # 0.24f

    .line 135
    const v7, -0x3ff851ec    # -2.12f

    .line 138
    const v8, 0x3ff5c28f    # 1.92f

    .line 141
    const v9, -0x3f8ccccd    # -3.8f

    .line 144
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 147
    const/high16 v10, 0x41600000    # 14.0f

    .line 149
    const/high16 v11, 0x41180000    # 9.5f

    .line 151
    const v6, 0x413a6666    # 11.65f

    .line 154
    const v7, 0x4099999a    # 4.8f

    .line 157
    const/high16 v8, 0x41600000    # 14.0f

    .line 159
    const v9, 0x40de6666    # 6.95f

    .line 162
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 165
    const/high16 v10, -0x3f700000    # -4.5f

    .line 167
    const/high16 v11, 0x40900000    # 4.5f

    .line 169
    const/4 v6, 0x0

    .line 170
    const v7, 0x401f5c29    # 2.49f

    .line 173
    const v8, -0x3fff5c29    # -2.01f

    .line 176
    const/high16 v9, 0x40900000    # 4.5f

    .line 178
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 181
    const/high16 v10, -0x41000000    # -0.5f

    .line 183
    const v11, -0x42b33333    # -0.05f

    .line 186
    const v6, -0x41d1eb85    # -0.17f

    .line 189
    const/4 v7, 0x0

    .line 190
    const v8, -0x41570a3d    # -0.33f

    .line 193
    const v9, -0x430a3d71    # -0.03f

    .line 196
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 199
    const/4 v2, 0x0

    .line 200
    invoke-virtual {v5, v2, v0}, Lmp6;->i(FF)V

    .line 203
    const v10, 0x3c23d70a    # 0.01f

    .line 206
    const v11, 0x3c23d70a    # 0.01f

    .line 209
    const/4 v6, 0x0

    .line 210
    const/4 v8, 0x0

    .line 211
    const/4 v9, 0x0

    .line 212
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 215
    const v10, 0x40970a3d    # 4.72f

    .line 218
    const v11, -0x4039999a    # -1.55f

    .line 221
    const v6, 0x3fe66666    # 1.8f

    .line 224
    const v7, 0x3e051eb8    # 0.13f

    .line 227
    const v8, 0x405e147b    # 3.47f

    .line 230
    const v9, -0x410f5c29    # -0.47f

    .line 233
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 236
    const v0, 0x416b5c29    # 14.71f

    .line 239
    const/high16 v2, 0x41600000    # 14.0f

    .line 241
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 244
    const v0, 0x3f4a3d71    # 0.79f

    .line 247
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 250
    const/high16 v0, 0x40880000    # 4.25f

    .line 252
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 255
    const v10, 0x3fbeb852    # 1.49f

    .line 258
    const/4 v11, 0x0

    .line 259
    const v6, 0x3ed1eb85    # 0.41f

    .line 262
    const v7, 0x3ed1eb85    # 0.41f

    .line 265
    const v8, 0x3f8a3d71    # 1.08f

    .line 268
    const v9, 0x3ed1eb85    # 0.41f

    .line 271
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 274
    const/4 v0, 0x0

    .line 275
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 278
    const/4 v10, 0x0

    .line 279
    const v11, -0x404147ae    # -1.49f

    .line 282
    const v7, -0x412e147b    # -0.41f

    .line 285
    const v8, 0x3ed1eb85    # 0.41f

    .line 288
    const v9, -0x4075c28f    # -1.08f

    .line 291
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 294
    const/high16 v0, 0x41780000    # 15.5f

    .line 296
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 299
    invoke-virtual {v5}, Lmp6;->c()V

    .line 302
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 304
    const/16 v12, 0x3800

    .line 306
    const/high16 v5, 0x3f800000    # 1.0f

    .line 308
    const/high16 v7, 0x3f800000    # 1.0f

    .line 310
    const/4 v3, 0x0

    .line 311
    const/4 v6, 0x0

    .line 312
    const/high16 v8, 0x3f800000    # 1.0f

    .line 314
    const/4 v9, 0x0

    .line 315
    const/4 v10, 0x2

    .line 316
    const/high16 v11, 0x3f800000    # 1.0f

    .line 318
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 321
    new-instance v4, Lhs8;

    .line 323
    const-wide/high16 v2, -0x100000000000000L

    .line 325
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 328
    const v0, 0x4132b852    # 11.17f

    .line 331
    const v2, 0x4154a3d7    # 13.29f

    .line 334
    const/high16 v3, 0x40800000    # 4.0f

    .line 336
    const v5, 0x40c3d70a    # 6.12f

    .line 339
    invoke-static {v5, v0, v3, v2}, Lgi6;->g(FFFF)Lmp6;

    .line 342
    move-result-object v6

    .line 343
    const v0, -0x3ff851ec    # -2.12f

    .line 346
    invoke-virtual {v6, v0, v0}, Lmp6;->i(FF)V

    .line 349
    const v11, -0x40ca3d71    # -0.71f

    .line 352
    const/4 v12, 0x0

    .line 353
    const v7, -0x41b33333    # -0.2f

    .line 356
    const v8, -0x41b33333    # -0.2f

    .line 359
    const v9, -0x40fd70a4    # -0.51f

    .line 362
    const v10, -0x41b33333    # -0.2f

    .line 365
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 368
    const/4 v0, 0x0

    .line 369
    invoke-virtual {v6, v0, v0}, Lmp6;->i(FF)V

    .line 372
    const/4 v11, 0x0

    .line 373
    const v12, 0x3f35c28f    # 0.71f

    .line 376
    const v8, 0x3e4ccccd    # 0.2f

    .line 379
    const v9, -0x41b33333    # -0.2f

    .line 382
    const v10, 0x3f028f5c    # 0.51f

    .line 385
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 388
    const v0, 0x40528f5c    # 3.29f

    .line 391
    const/high16 v2, 0x41600000    # 14.0f

    .line 393
    invoke-virtual {v6, v0, v2}, Lmp6;->h(FF)V

    .line 396
    const v0, 0x4007ae14    # 2.12f

    .line 399
    const v2, -0x3ff851ec    # -2.12f

    .line 402
    invoke-virtual {v6, v2, v0}, Lmp6;->i(FF)V

    .line 405
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 408
    const/4 v0, 0x0

    .line 409
    invoke-virtual {v6, v0, v0}, Lmp6;->i(FF)V

    .line 412
    const v11, 0x3f35c28f    # 0.71f

    .line 415
    const/4 v12, 0x0

    .line 416
    const v7, 0x3e4ccccd    # 0.2f

    .line 419
    const v9, 0x3f028f5c    # 0.51f

    .line 422
    const v10, 0x3e4ccccd    # 0.2f

    .line 425
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 428
    const/high16 v0, 0x40800000    # 4.0f

    .line 430
    const v2, 0x416b5c29    # 14.71f

    .line 433
    invoke-virtual {v6, v0, v2}, Lmp6;->h(FF)V

    .line 436
    const v0, 0x4007ae14    # 2.12f

    .line 439
    invoke-virtual {v6, v0, v0}, Lmp6;->i(FF)V

    .line 442
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 445
    const/4 v0, 0x0

    .line 446
    invoke-virtual {v6, v0, v0}, Lmp6;->i(FF)V

    .line 449
    const/4 v11, 0x0

    .line 450
    const v12, -0x40ca3d71    # -0.71f

    .line 453
    const v8, -0x41b33333    # -0.2f

    .line 456
    const v9, 0x3e4ccccd    # 0.2f

    .line 459
    const v10, -0x40fd70a4    # -0.51f

    .line 462
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 465
    const v0, 0x4096b852    # 4.71f

    .line 468
    const/high16 v2, 0x41600000    # 14.0f

    .line 470
    invoke-virtual {v6, v0, v2}, Lmp6;->h(FF)V

    .line 473
    const v0, 0x4007ae14    # 2.12f

    .line 476
    const v2, -0x3ff851ec    # -2.12f

    .line 479
    invoke-virtual {v6, v0, v2}, Lmp6;->i(FF)V

    .line 482
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 485
    const/4 v0, 0x0

    .line 486
    invoke-virtual {v6, v0, v0}, Lmp6;->i(FF)V

    .line 489
    const v11, 0x40c3d70a    # 6.12f

    .line 492
    const v12, 0x4132b852    # 11.17f

    .line 495
    const v7, 0x40d428f6    # 6.63f

    .line 498
    const v8, 0x412fae14    # 10.98f

    .line 501
    const v9, 0x40ca3d71    # 6.32f

    .line 504
    const v10, 0x412fae14    # 10.98f

    .line 507
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 510
    invoke-virtual {v6}, Lmp6;->c()V

    .line 513
    iget-object v2, v6, Lmp6;->a:Ljava/util/ArrayList;

    .line 515
    const/16 v12, 0x3800

    .line 517
    const/high16 v5, 0x3f800000    # 1.0f

    .line 519
    const/high16 v7, 0x3f800000    # 1.0f

    .line 521
    const/4 v3, 0x0

    .line 522
    const/4 v6, 0x0

    .line 523
    const/high16 v8, 0x3f800000    # 1.0f

    .line 525
    const/4 v9, 0x0

    .line 526
    const/4 v10, 0x2

    .line 527
    const/high16 v11, 0x3f800000    # 1.0f

    .line 529
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 532
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 535
    move-result-object v0

    .line 536
    sput-object v0, Lif2;->l:Llw3;

    .line 538
    return-object v0
.end method

.method public static F(FFJJ)Ljn6;
    .locals 9

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v1, p2, v0

    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v2

    .line 10
    sub-float/2addr v2, p0

    .line 11
    const-wide v3, 0xffffffffL

    .line 16
    and-long/2addr p2, v3

    .line 17
    long-to-int p2, p2

    .line 18
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    move-result p3

    .line 22
    sub-float/2addr p3, p1

    .line 23
    float-to-double v5, v2

    .line 24
    float-to-double v7, p3

    .line 25
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 28
    move-result-wide v5

    .line 29
    double-to-float p3, v5

    .line 30
    shr-long v5, p4, v0

    .line 32
    long-to-int v0, v5

    .line 33
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    move-result v2

    .line 37
    sub-float/2addr v2, p0

    .line 38
    and-long/2addr p4, v3

    .line 39
    long-to-int p4, p4

    .line 40
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    move-result p5

    .line 44
    sub-float/2addr p5, p1

    .line 45
    float-to-double v2, v2

    .line 46
    float-to-double v4, p5

    .line 47
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 50
    move-result-wide v2

    .line 51
    double-to-float p5, v2

    .line 52
    const/high16 v2, 0x3f800000    # 1.0f

    .line 54
    cmpl-float v3, p3, v2

    .line 56
    if-lez v3, :cond_0

    .line 58
    div-float v2, p5, p3

    .line 60
    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    move-result p2

    .line 64
    sub-float/2addr p2, p1

    .line 65
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    move-result p3

    .line 69
    sub-float/2addr p3, p0

    .line 70
    float-to-double v3, p2

    .line 71
    float-to-double p2, p3

    .line 72
    invoke-static {v3, v4, p2, p3}, Ljava/lang/Math;->atan2(DD)D

    .line 75
    move-result-wide p2

    .line 76
    double-to-float p2, p2

    .line 77
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    move-result p3

    .line 81
    sub-float/2addr p3, p1

    .line 82
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    move-result p1

    .line 86
    sub-float/2addr p1, p0

    .line 87
    float-to-double p3, p3

    .line 88
    float-to-double p0, p1

    .line 89
    invoke-static {p3, p4, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    .line 92
    move-result-wide p0

    .line 93
    double-to-float p0, p0

    .line 94
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    move-result-object p1

    .line 98
    sub-float/2addr p0, p2

    .line 99
    float-to-double p2, p0

    .line 100
    invoke-static {p2, p3}, Ljava/lang/Math;->toDegrees(D)D

    .line 103
    move-result-wide p2

    .line 104
    double-to-float p0, p2

    .line 105
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    move-result-object p0

    .line 109
    new-instance p2, Ljn6;

    .line 111
    invoke-direct {p2, p1, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    return-object p2
.end method

.method public static final G(La06;Lc93;Lai8;ZLc93;JJJLc93;Lj56;Ljava/lang/String;Lqj1;II)La06;
    .locals 19

    .line 1
    move/from16 v0, p16

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    and-int/lit8 v1, v0, 0x2

    .line 11
    if-eqz v1, :cond_1

    .line 13
    move-object/from16 v1, p14

    .line 15
    check-cast v1, Lya3;

    .line 17
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lpj1;->a:Lek;

    .line 23
    if-ne v2, v3, :cond_0

    .line 25
    new-instance v2, Ljv0;

    .line 27
    invoke-direct {v2}, Ljv0;-><init>()V

    .line 30
    invoke-virtual {v1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 33
    :cond_0
    move-object v1, v2

    .line 34
    check-cast v1, Ljv0;

    .line 36
    move-object v3, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object/from16 v3, p2

    .line 40
    :goto_0
    and-int/lit8 v1, v0, 0x4

    .line 42
    if-eqz v1, :cond_2

    .line 44
    const/4 v1, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move/from16 v1, p3

    .line 48
    :goto_1
    and-int/lit8 v2, v0, 0x8

    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz v2, :cond_3

    .line 53
    move-object v15, v4

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move-object/from16 v15, p4

    .line 57
    :goto_2
    and-int/lit8 v2, v0, 0x10

    .line 59
    const/4 v5, 0x0

    .line 60
    if-eqz v2, :cond_4

    .line 62
    sget-object v2, Lvd1;->u:Lbz7;

    .line 64
    invoke-static {v5, v5, v5, v5, v2}, Lx34;->i(FFFFLrd1;)J

    .line 67
    move-result-wide v6

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move-wide/from16 v6, p5

    .line 71
    :goto_3
    and-int/lit8 v2, v0, 0x20

    .line 73
    if-eqz v2, :cond_5

    .line 75
    sget-object v2, Lvd1;->u:Lbz7;

    .line 77
    invoke-static {v5, v5, v5, v5, v2}, Lx34;->i(FFFFLrd1;)J

    .line 80
    move-result-wide v8

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move-wide/from16 v8, p7

    .line 84
    :goto_4
    and-int/lit8 v2, v0, 0x40

    .line 86
    if-eqz v2, :cond_6

    .line 88
    sget-object v2, Lvd1;->u:Lbz7;

    .line 90
    invoke-static {v5, v5, v5, v5, v2}, Lx34;->i(FFFFLrd1;)J

    .line 93
    move-result-wide v10

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    move-wide/from16 v10, p9

    .line 97
    :goto_5
    and-int/lit16 v2, v0, 0x80

    .line 99
    if-eqz v2, :cond_7

    .line 101
    move-object v2, v4

    .line 102
    goto :goto_6

    .line 103
    :cond_7
    move-object/from16 v2, p11

    .line 105
    :goto_6
    and-int/lit16 v5, v0, 0x200

    .line 107
    if-eqz v5, :cond_8

    .line 109
    const/4 v5, 0x0

    .line 110
    goto :goto_7

    .line 111
    :cond_8
    const/4 v5, 0x6

    .line 112
    :goto_7
    and-int/lit16 v0, v0, 0x400

    .line 114
    if-eqz v0, :cond_9

    .line 116
    move-object v0, v4

    .line 117
    goto :goto_8

    .line 118
    :cond_9
    move-object/from16 v0, p13

    .line 120
    :goto_8
    invoke-static/range {p14 .. p14}, Lif2;->T(Lqj1;)Le34;

    .line 123
    move-result-object v12

    .line 124
    if-eqz v1, :cond_a

    .line 126
    move-object v4, v12

    .line 127
    :cond_a
    and-int/lit8 v13, p15, 0xe

    .line 129
    shr-int/lit8 v14, p15, 0x3

    .line 131
    and-int/lit8 v14, v14, 0x70

    .line 133
    or-int/2addr v13, v14

    .line 134
    shr-int/lit8 v14, p15, 0x9

    .line 136
    move-object/from16 p6, v0

    .line 138
    and-int/lit16 v0, v14, 0x380

    .line 140
    or-int/2addr v0, v13

    .line 141
    and-int/lit16 v13, v14, 0x1c00

    .line 143
    or-int/2addr v0, v13

    .line 144
    const v13, 0xe000

    .line 147
    and-int/2addr v13, v14

    .line 148
    or-int/2addr v0, v13

    .line 149
    const/high16 v13, 0x70000

    .line 151
    and-int/2addr v13, v14

    .line 152
    or-int/2addr v0, v13

    .line 153
    const/high16 v13, 0x200000

    .line 155
    or-int/2addr v13, v0

    .line 156
    const/4 v14, 0x0

    .line 157
    move/from16 p2, v1

    .line 159
    move v0, v5

    .line 160
    move-object v1, v12

    .line 161
    move-object/from16 v12, p14

    .line 163
    move-object/from16 v16, v2

    .line 165
    move-object/from16 v2, p0

    .line 167
    move-wide/from16 v17, v10

    .line 169
    move-object/from16 v10, v16

    .line 171
    move-object v11, v4

    .line 172
    move-wide v4, v6

    .line 173
    move-wide v6, v8

    .line 174
    move-wide/from16 v8, v17

    .line 176
    invoke-static/range {v2 .. v14}, Lif2;->H(La06;Lai8;JJJLc93;Le34;Lqj1;II)La06;

    .line 179
    move-result-object v2

    .line 180
    new-instance v3, Lxz7;

    .line 182
    invoke-direct {v3, v0}, Lxz7;-><init>(I)V

    .line 185
    const/4 v0, 0x0

    .line 186
    const/16 v4, 0x1a0

    .line 188
    const/4 v5, 0x0

    .line 189
    move-object/from16 p10, p1

    .line 191
    move/from16 p5, p2

    .line 193
    move-object/from16 p3, p12

    .line 195
    move-object/from16 p8, v0

    .line 197
    move-object/from16 p2, v2

    .line 199
    move-object/from16 p7, v3

    .line 201
    move/from16 p11, v4

    .line 203
    move-object/from16 p4, v5

    .line 205
    move-object/from16 p9, v15

    .line 207
    invoke-static/range {p2 .. p11}, Lkz0;->q(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Ljava/lang/String;Lc93;Lc93;I)La06;

    .line 210
    move-result-object v0

    .line 211
    move/from16 v2, p5

    .line 213
    if-eqz v2, :cond_b

    .line 215
    iget-object v2, v1, Le34;->k:La06;

    .line 217
    iget-object v1, v1, Le34;->l:La06;

    .line 219
    invoke-interface {v2, v1}, La06;->d(La06;)La06;

    .line 222
    move-result-object v1

    .line 223
    goto :goto_9

    .line 224
    :cond_b
    sget-object v1, Lxz5;->b:Lxz5;

    .line 226
    :goto_9
    invoke-interface {v0, v1}, La06;->d(La06;)La06;

    .line 229
    move-result-object v0

    .line 230
    return-object v0
.end method

.method public static final H(La06;Lai8;JJJLc93;Le34;Lqj1;II)La06;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p11

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    and-int/lit8 v2, p12, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 13
    sget-object v2, Lvd1;->u:Lbz7;

    .line 15
    invoke-static {v3, v3, v3, v3, v2}, Lx34;->i(FFFFLrd1;)J

    .line 18
    move-result-wide v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide/from16 v4, p2

    .line 22
    :goto_0
    and-int/lit8 v2, p12, 0x8

    .line 24
    if-eqz v2, :cond_1

    .line 26
    sget-object v2, Lvd1;->u:Lbz7;

    .line 28
    invoke-static {v3, v3, v3, v3, v2}, Lx34;->i(FFFFLrd1;)J

    .line 31
    move-result-wide v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-wide/from16 v2, p6

    .line 35
    :goto_1
    and-int/lit8 v6, p12, 0x10

    .line 37
    if-eqz v6, :cond_2

    .line 39
    const/4 v6, 0x0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object/from16 v6, p8

    .line 43
    :goto_2
    const/16 v8, 0x20

    .line 45
    and-int/lit8 v9, p12, 0x20

    .line 47
    if-eqz v9, :cond_3

    .line 49
    const/4 v9, 0x0

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move-object/from16 v9, p9

    .line 53
    :goto_3
    sget-object v10, Lcd3;->a:Lpj2;

    .line 55
    move-object/from16 v11, p10

    .line 57
    check-cast v11, Lya3;

    .line 59
    invoke-virtual {v11, v10}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 62
    move-result-object v10

    .line 63
    check-cast v10, Ln90;

    .line 65
    const-wide/16 v12, 0x10

    .line 67
    cmp-long v12, v2, v12

    .line 69
    const/4 v13, 0x0

    .line 70
    if-eqz v12, :cond_4

    .line 72
    const v12, -0x7620d2ff

    .line 75
    invoke-virtual {v11, v12}, Lya3;->b0(I)V

    .line 78
    :goto_4
    invoke-virtual {v11, v13}, Lya3;->q(Z)V

    .line 81
    goto :goto_5

    .line 82
    :cond_4
    const v2, -0x4df9592a

    .line 85
    invoke-virtual {v11, v2}, Lya3;->b0(I)V

    .line 88
    sget-object v2, Liv4;->a:Lpj2;

    .line 90
    invoke-virtual {v11, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lad1;

    .line 96
    if-nez v2, :cond_5

    .line 98
    const v2, -0x7620cc9b

    .line 101
    invoke-virtual {v11, v2}, Lya3;->b0(I)V

    .line 104
    sget-object v2, Lks9;->a:Lpj2;

    .line 106
    invoke-virtual {v11, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lln6;

    .line 112
    iget-wide v2, v2, Lln6;->a:J

    .line 114
    invoke-virtual {v11, v13}, Lya3;->q(Z)V

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    const v3, -0x7620d154

    .line 121
    invoke-virtual {v11, v3}, Lya3;->b0(I)V

    .line 124
    invoke-virtual {v11, v13}, Lya3;->q(Z)V

    .line 127
    iget-wide v2, v2, Lad1;->a:J

    .line 129
    goto :goto_4

    .line 130
    :goto_5
    invoke-virtual {v11, v2, v3}, Lya3;->f(J)Z

    .line 133
    move-result v12

    .line 134
    const/high16 v14, 0x70000

    .line 136
    and-int/2addr v14, v1

    .line 137
    const/high16 v15, 0x30000

    .line 139
    xor-int/2addr v14, v15

    .line 140
    const/high16 v7, 0x20000

    .line 142
    const/16 v16, 0x1

    .line 144
    if-le v14, v7, :cond_6

    .line 146
    invoke-virtual {v11, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 149
    move-result v14

    .line 150
    if-nez v14, :cond_7

    .line 152
    :cond_6
    and-int v14, v1, v15

    .line 154
    if-ne v14, v7, :cond_8

    .line 156
    :cond_7
    move/from16 v7, v16

    .line 158
    goto :goto_6

    .line 159
    :cond_8
    move v7, v13

    .line 160
    :goto_6
    or-int/2addr v7, v12

    .line 161
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 164
    move-result-object v12

    .line 165
    sget-object v14, Lpj1;->a:Lek;

    .line 167
    if-nez v7, :cond_9

    .line 169
    if-ne v12, v14, :cond_a

    .line 171
    :cond_9
    new-instance v12, Lev4;

    .line 173
    invoke-direct {v12, v6, v2, v3, v13}, Lev4;-><init>(Lc93;JB)V

    .line 176
    invoke-virtual {v11, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 179
    :cond_a
    check-cast v12, Le93;

    .line 181
    invoke-static {v12, v11}, Lkz0;->j0(Le93;Lqj1;)Lwu0;

    .line 184
    move-result-object v2

    .line 185
    if-eqz v10, :cond_b

    .line 187
    move/from16 v3, v16

    .line 189
    goto :goto_7

    .line 190
    :cond_b
    move v3, v13

    .line 191
    :goto_7
    if-nez v10, :cond_c

    .line 193
    move-object/from16 v18, v2

    .line 195
    goto :goto_8

    .line 196
    :cond_c
    move-object/from16 v18, v10

    .line 198
    :goto_8
    and-int/lit8 v2, v1, 0x70

    .line 200
    xor-int/lit8 v2, v2, 0x30

    .line 202
    if-le v2, v8, :cond_d

    .line 204
    invoke-virtual {v11, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_e

    .line 210
    :cond_d
    and-int/lit8 v2, v1, 0x30

    .line 212
    if-ne v2, v8, :cond_f

    .line 214
    :cond_e
    move/from16 v2, v16

    .line 216
    goto :goto_9

    .line 217
    :cond_f
    move v2, v13

    .line 218
    :goto_9
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 221
    move-result-object v6

    .line 222
    if-nez v2, :cond_10

    .line 224
    if-ne v6, v14, :cond_11

    .line 226
    :cond_10
    new-instance v6, Lfv4;

    .line 228
    invoke-direct {v6, v0, v13}, Lfv4;-><init>(Lai8;B)V

    .line 231
    invoke-virtual {v11, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 234
    :cond_11
    move-object/from16 v19, v6

    .line 236
    check-cast v19, Lc93;

    .line 238
    invoke-virtual {v11, v3}, Lya3;->h(Z)Z

    .line 241
    move-result v0

    .line 242
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 245
    move-result-object v2

    .line 246
    if-nez v0, :cond_12

    .line 248
    if-ne v2, v14, :cond_13

    .line 250
    :cond_12
    new-instance v2, Lu50;

    .line 252
    const/16 v0, 0x8

    .line 254
    invoke-direct {v2, v0, v3}, Lu50;-><init>(BZ)V

    .line 257
    invoke-virtual {v11, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 260
    :cond_13
    move-object/from16 v20, v2

    .line 262
    check-cast v20, Le93;

    .line 264
    if-eqz v9, :cond_19

    .line 266
    const v0, -0x4dec7f88

    .line 269
    invoke-virtual {v11, v0}, Lya3;->b0(I)V

    .line 272
    const/high16 v0, 0x380000

    .line 274
    and-int/2addr v0, v1

    .line 275
    const/high16 v2, 0x180000

    .line 277
    xor-int/2addr v0, v2

    .line 278
    const/high16 v3, 0x100000

    .line 280
    if-le v0, v3, :cond_14

    .line 282
    invoke-virtual {v11, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_15

    .line 288
    :cond_14
    and-int v0, v1, v2

    .line 290
    if-ne v0, v3, :cond_16

    .line 292
    :cond_15
    move/from16 v0, v16

    .line 294
    goto :goto_a

    .line 295
    :cond_16
    move v0, v13

    .line 296
    :goto_a
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 299
    move-result-object v2

    .line 300
    if-nez v0, :cond_17

    .line 302
    if-ne v2, v14, :cond_18

    .line 304
    :cond_17
    new-instance v2, Lb34;

    .line 306
    const/4 v0, 0x3

    .line 307
    invoke-direct {v2, v9, v0}, Lb34;-><init>(Le34;B)V

    .line 310
    invoke-virtual {v11, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 313
    :cond_18
    move-object v7, v2

    .line 314
    check-cast v7, Le93;

    .line 316
    invoke-virtual {v11, v13}, Lya3;->q(Z)V

    .line 319
    move-object/from16 v24, v7

    .line 321
    goto :goto_b

    .line 322
    :cond_19
    const v0, -0x4de8e2bd

    .line 325
    invoke-virtual {v11, v0}, Lya3;->b0(I)V

    .line 328
    invoke-virtual {v11, v13}, Lya3;->q(Z)V

    .line 331
    const/16 v24, 0x0

    .line 333
    :goto_b
    and-int/lit16 v0, v1, 0x380

    .line 335
    xor-int/lit16 v0, v0, 0x180

    .line 337
    const/16 v2, 0x100

    .line 339
    if-le v0, v2, :cond_1a

    .line 341
    invoke-virtual {v11, v4, v5}, Lya3;->f(J)Z

    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_1b

    .line 347
    :cond_1a
    and-int/lit16 v0, v1, 0x180

    .line 349
    if-ne v0, v2, :cond_1c

    .line 351
    :cond_1b
    move/from16 v0, v16

    .line 353
    goto :goto_c

    .line 354
    :cond_1c
    move v0, v13

    .line 355
    :goto_c
    and-int/lit16 v2, v1, 0x1c00

    .line 357
    xor-int/lit16 v2, v2, 0xc00

    .line 359
    const/16 v3, 0x800

    .line 361
    move-wide/from16 v6, p4

    .line 363
    if-le v2, v3, :cond_1d

    .line 365
    invoke-virtual {v11, v6, v7}, Lya3;->f(J)Z

    .line 368
    move-result v2

    .line 369
    if-nez v2, :cond_1e

    .line 371
    :cond_1d
    and-int/lit16 v1, v1, 0xc00

    .line 373
    if-ne v1, v3, :cond_1f

    .line 375
    :cond_1e
    move/from16 v13, v16

    .line 377
    :cond_1f
    or-int/2addr v0, v13

    .line 378
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 381
    move-result-object v1

    .line 382
    if-nez v0, :cond_20

    .line 384
    if-ne v1, v14, :cond_21

    .line 386
    :cond_20
    new-instance v0, Lxk3;

    .line 388
    const/4 v1, 0x2

    .line 389
    move-object/from16 p6, v0

    .line 391
    move/from16 p7, v1

    .line 393
    move-wide/from16 p8, v4

    .line 395
    move-wide/from16 p10, v6

    .line 397
    invoke-direct/range {p6 .. p11}, Lxk3;-><init>(BJJ)V

    .line 400
    move-object/from16 v1, p6

    .line 402
    invoke-virtual {v11, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 405
    :cond_21
    move-object/from16 v26, v1

    .line 407
    check-cast v26, Le93;

    .line 409
    const/16 v27, 0xbb8

    .line 411
    const/16 v21, 0x0

    .line 413
    const/16 v22, 0x0

    .line 415
    const/16 v23, 0x0

    .line 417
    const/16 v25, 0x0

    .line 419
    move-object/from16 v17, p0

    .line 421
    invoke-static/range {v17 .. v27}, Ln08;->E(La06;Ln90;Lc93;Le93;Lc93;Lc93;Lc93;Le93;Lyh4;Le93;I)La06;

    .line 424
    move-result-object v0

    .line 425
    return-object v0
.end method

.method public static final I(Lqj1;)J
    .locals 15

    .line 1
    sget-object v0, Lks9;->a:Lpj2;

    .line 3
    check-cast p0, Lya3;

    .line 5
    invoke-virtual {p0, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lln6;

    .line 11
    iget-boolean v1, v0, Lln6;->n:Z

    .line 13
    iget-boolean v2, v0, Lln6;->o:Z

    .line 15
    invoke-virtual {p0, v1}, Lya3;->h(Z)Z

    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0, v2}, Lya3;->h(Z)Z

    .line 22
    move-result v3

    .line 23
    or-int/2addr v1, v3

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {p0, v3}, Lya3;->h(Z)Z

    .line 28
    move-result v3

    .line 29
    or-int/2addr v1, v3

    .line 30
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    if-nez v1, :cond_0

    .line 36
    sget-object v1, Lpj1;->a:Lek;

    .line 38
    if-ne v3, v1, :cond_3

    .line 40
    :cond_0
    sget-object v1, Lot3;->a:Llt3;

    .line 42
    iget-boolean v0, v0, Lln6;->n:Z

    .line 44
    invoke-static {v0, v2}, Lot3;->j(ZZ)Lnt3;

    .line 47
    move-result-object v0

    .line 48
    iget v1, v0, Lnt3;->B:F

    .line 50
    const/4 v2, 0x0

    .line 51
    cmpl-float v3, v1, v2

    .line 53
    const-wide/16 v4, 0x0

    .line 55
    if-lez v3, :cond_1

    .line 57
    iget-wide v6, v0, Lnt3;->g:J

    .line 59
    invoke-static {v6, v7, v1}, Lad1;->c(JF)J

    .line 62
    move-result-wide v6

    .line 63
    move-wide v10, v6

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-wide v10, v4

    .line 66
    :goto_0
    const-wide v6, -0x100000000L

    .line 71
    iget v0, v0, Lnt3;->z:F

    .line 73
    invoke-static {v6, v7, v0}, Lad1;->c(JF)J

    .line 76
    move-result-wide v8

    .line 77
    invoke-static {v8, v9}, Lad1;->e(J)F

    .line 80
    move-result v0

    .line 81
    invoke-static {v10, v11}, Lad1;->e(J)F

    .line 84
    move-result v1

    .line 85
    const/high16 v3, 0x3f800000    # 1.0f

    .line 87
    invoke-static {v8, v9}, Lad1;->e(J)F

    .line 90
    move-result v6

    .line 91
    sub-float/2addr v3, v6

    .line 92
    mul-float/2addr v3, v1

    .line 93
    add-float v12, v3, v0

    .line 95
    cmpg-float v0, v12, v2

    .line 97
    if-gtz v0, :cond_2

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-static {v8, v9}, Lad1;->i(J)F

    .line 103
    move-result v13

    .line 104
    invoke-static {v10, v11}, Lad1;->i(J)F

    .line 107
    move-result v14

    .line 108
    invoke-static/range {v8 .. v14}, Lif2;->R(JJFFF)F

    .line 111
    move-result v0

    .line 112
    invoke-static {v8, v9}, Lad1;->h(J)F

    .line 115
    move-result v13

    .line 116
    invoke-static {v10, v11}, Lad1;->h(J)F

    .line 119
    move-result v14

    .line 120
    invoke-static/range {v8 .. v14}, Lif2;->R(JJFFF)F

    .line 123
    move-result v1

    .line 124
    invoke-static {v8, v9}, Lad1;->f(J)F

    .line 127
    move-result v13

    .line 128
    invoke-static {v10, v11}, Lad1;->f(J)F

    .line 131
    move-result v14

    .line 132
    invoke-static/range {v8 .. v14}, Lif2;->R(JJFFF)F

    .line 135
    move-result v2

    .line 136
    const/16 v3, 0x10

    .line 138
    invoke-static {v0, v1, v2, v12, v3}, Lx34;->k(FFFFI)J

    .line 141
    move-result-wide v4

    .line 142
    :goto_1
    new-instance v3, Lad1;

    .line 144
    invoke-direct {v3, v4, v5}, Lad1;-><init>(J)V

    .line 147
    invoke-virtual {p0, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 150
    :cond_3
    check-cast v3, Lad1;

    .line 152
    iget-wide v0, v3, Lad1;->a:J

    .line 154
    return-wide v0
.end method

.method public static J(Ljava/util/concurrent/ExecutorService;)Ld16;
    .locals 1

    .line 1
    instance-of v0, p0, Ld16;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Ld16;

    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    new-instance v0, Lg16;

    .line 14
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    invoke-direct {v0, p0}, Lg16;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Ld16;

    .line 22
    invoke-direct {v0, p0}, Ld16;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 25
    return-object v0
.end method

.method public static final K(Landroid/content/Context;Ljava/lang/Object;Lsp1;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p2, Lkh5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkh5;

    .line 8
    iget v1, v0, Lkh5;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkh5;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkh5;

    .line 22
    invoke-direct {v0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkh5;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lkh5;->k0:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lqr1;->X:Lqr1;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v3, :cond_2

    .line 38
    if-ne v1, v2, :cond_1

    .line 40
    iget-object p0, v0, Lkh5;->i0:Landroid/graphics/Bitmap;

    .line 42
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    goto/16 :goto_6

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 52
    return-object v4

    .line 53
    :cond_2
    iget-object p0, v0, Lkh5;->i0:Landroid/graphics/Bitmap;

    .line 55
    check-cast p0, Lcw3;

    .line 57
    :try_start_0
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    :try_start_1
    new-instance p2, Lzv3;

    .line 68
    invoke-direct {p2, p0}, Lzv3;-><init>(Landroid/content/Context;)V

    .line 71
    iput-object p1, p2, Lzv3;->c:Ljava/lang/Object;

    .line 73
    const/16 p1, 0x2d0

    .line 75
    invoke-virtual {p2, p1}, Lzv3;->c(I)V

    .line 78
    invoke-static {p2}, Lfw3;->a(Lzv3;)V

    .line 81
    invoke-virtual {p2}, Lzv3;->a()Lcw3;

    .line 84
    move-result-object p1

    .line 85
    invoke-static {p0}, Len8;->a(Landroid/content/Context;)Lsp7;

    .line 88
    move-result-object p0

    .line 89
    iput-object v4, v0, Lkh5;->i0:Landroid/graphics/Bitmap;

    .line 91
    iput v3, v0, Lkh5;->k0:I

    .line 93
    invoke-virtual {p0, p1, v0}, Lsp7;->b(Lcw3;Lsp1;)Ljava/lang/Object;

    .line 96
    move-result-object p2

    .line 97
    if-ne p2, v5, :cond_4

    .line 99
    goto :goto_5

    .line 100
    :cond_4
    :goto_1
    instance-of p0, p2, Lpc9;

    .line 102
    if-eqz p0, :cond_5

    .line 104
    check-cast p2, Lpc9;

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    move-object p2, v4

    .line 108
    :goto_2
    if-eqz p2, :cond_6

    .line 110
    iget-object p0, p2, Lpc9;->a:Lxt3;

    .line 112
    if-eqz p0, :cond_6

    .line 114
    invoke-static {p0}, Lqh2;->M(Lxt3;)Landroid/graphics/Bitmap;

    .line 117
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    goto :goto_4

    .line 119
    :cond_6
    move-object p0, v4

    .line 120
    goto :goto_4

    .line 121
    :goto_3
    new-instance p1, Lqx7;

    .line 123
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 126
    move-object p0, p1

    .line 127
    :goto_4
    nop

    .line 128
    instance-of p1, p0, Lqx7;

    .line 130
    if-eqz p1, :cond_7

    .line 132
    move-object p0, v4

    .line 133
    :cond_7
    check-cast p0, Landroid/graphics/Bitmap;

    .line 135
    sget-object p1, Llb2;->a:Ls52;

    .line 137
    new-instance p2, Lls1;

    .line 139
    invoke-direct {p2, p0, v4, v3}, Lls1;-><init>(Landroid/graphics/Bitmap;Lrp1;B)V

    .line 142
    iput-object p0, v0, Lkh5;->i0:Landroid/graphics/Bitmap;

    .line 144
    iput v2, v0, Lkh5;->k0:I

    .line 146
    invoke-static {p1, p2, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 149
    move-result-object p2

    .line 150
    if-ne p2, v5, :cond_8

    .line 152
    :goto_5
    return-object v5

    .line 153
    :cond_8
    :goto_6
    check-cast p2, Lft1;

    .line 155
    new-instance p1, Ljn6;

    .line 157
    invoke-direct {p1, p0, p2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    return-object p1
.end method

.method public static L(I)F
    .locals 3

    .line 1
    shr-int/lit8 v0, p0, 0x10

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    invoke-static {v0}, Lif2;->M(I)F

    .line 8
    move-result v0

    .line 9
    const v1, 0x3e59b3d0    # 0.2126f

    .line 12
    mul-float/2addr v0, v1

    .line 13
    shr-int/lit8 v1, p0, 0x8

    .line 15
    and-int/lit16 v1, v1, 0xff

    .line 17
    invoke-static {v1}, Lif2;->M(I)F

    .line 20
    move-result v1

    .line 21
    const v2, 0x3f371759    # 0.7152f

    .line 24
    mul-float/2addr v1, v2

    .line 25
    add-float/2addr v1, v0

    .line 26
    and-int/lit16 p0, p0, 0xff

    .line 28
    invoke-static {p0}, Lif2;->M(I)F

    .line 31
    move-result p0

    .line 32
    const v0, 0x3d93dd98    # 0.0722f

    .line 35
    mul-float/2addr p0, v0

    .line 36
    add-float/2addr p0, v1

    .line 37
    return p0
.end method

.method public static final M(I)F
    .locals 4

    .line 1
    int-to-float p0, p0

    .line 2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 4
    div-float/2addr p0, v0

    .line 5
    const v0, 0x3d25aee6    # 0.04045f

    .line 8
    cmpg-float v0, p0, v0

    .line 10
    if-gtz v0, :cond_0

    .line 12
    const v0, 0x414eb852    # 12.92f

    .line 15
    div-float/2addr p0, v0

    .line 16
    return p0

    .line 17
    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    .line 20
    add-float/2addr p0, v0

    .line 21
    const v0, 0x3f870a3d    # 1.055f

    .line 24
    div-float/2addr p0, v0

    .line 25
    float-to-double v0, p0

    .line 26
    const-wide v2, 0x4003333340000000L    # 2.4000000953674316

    .line 31
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 34
    move-result-wide v0

    .line 35
    double-to-float p0, v0

    .line 36
    return p0
.end method

.method public static final N(Lnu6;Z[Lrp3;F)F
    .locals 6

    .line 1
    array-length v0, p2

    .line 2
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v0, :cond_3

    .line 8
    aget-object v4, p2, v3

    .line 10
    invoke-virtual {p0, v4}, Lnu6;->d(Lrp3;)F

    .line 13
    move-result v4

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 17
    move-result v5

    .line 18
    if-nez v5, :cond_1

    .line 20
    cmpl-float v5, v4, v1

    .line 22
    if-lez v5, :cond_0

    .line 24
    const/4 v5, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v5, v2

    .line 27
    :goto_1
    if-ne p1, v5, :cond_2

    .line 29
    :cond_1
    move v1, v4

    .line 30
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_4

    .line 39
    return p3

    .line 40
    :cond_4
    return v1
.end method

.method public static O(J)J
    .locals 2

    .line 1
    const-wide v0, -0x61c8864680b583ebL

    .line 6
    add-long/2addr p0, v0

    .line 7
    const/16 v0, 0x1e

    .line 9
    ushr-long v0, p0, v0

    .line 11
    xor-long/2addr p0, v0

    .line 12
    const-wide v0, -0x40a7b892e31b1a47L    # -0.0014818730883930777

    .line 17
    mul-long/2addr p0, v0

    .line 18
    const/16 v0, 0x1b

    .line 20
    ushr-long v0, p0, v0

    .line 22
    xor-long/2addr p0, v0

    .line 23
    const-wide v0, -0x6b2fb644ecceee15L    # -1.981759996145912E-208

    .line 28
    mul-long/2addr p0, v0

    .line 29
    const/16 v0, 0x1f

    .line 31
    ushr-long v0, p0, v0

    .line 33
    xor-long/2addr p0, v0

    .line 34
    return-wide p0
.end method

.method public static P(Ljava/util/List;Llu6;Ljava/lang/Integer;J)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lppa;

    .line 26
    sget-object v3, Llu6;->X:Llu6;

    .line 28
    if-eq p1, v3, :cond_1

    .line 30
    iget-boolean v3, v2, Lppa;->c:Z

    .line 32
    if-nez v3, :cond_1

    .line 34
    iget-boolean v3, v2, Lppa;->d:Z

    .line 36
    if-eqz v3, :cond_0

    .line 38
    :cond_1
    if-eqz p2, :cond_2

    .line 40
    sget-object v3, Lbha;->b:Lt24;

    .line 42
    iget-wide v3, v2, Lppa;->f:J

    .line 44
    iget v2, v2, Lppa;->b:I

    .line 46
    invoke-static {v2, v3, v4, p3, p4}, Lbha;->a(IJJ)I

    .line 49
    move-result v2

    .line 50
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result v3

    .line 54
    if-ne v2, v3, :cond_0

    .line 56
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    return-object v0
.end method

.method public static Q(FF)F
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 8
    cmpg-float v0, v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-gtz v0, :cond_1

    .line 13
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 16
    move-result v0

    .line 17
    cmpg-float v0, v0, v1

    .line 19
    if-gtz v0, :cond_1

    .line 21
    sub-float p1, p0, p1

    .line 23
    cmpg-float v0, p1, v2

    .line 25
    if-nez v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 31
    move-result v0

    .line 32
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 35
    move-result p0

    .line 36
    cmpg-float p0, v0, p0

    .line 38
    if-nez p0, :cond_1

    .line 40
    return p1

    .line 41
    :cond_1
    :goto_0
    return v2
.end method

.method public static final R(JJFFF)F
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lad1;->e(J)F

    .line 4
    move-result v0

    .line 5
    mul-float/2addr v0, p5

    .line 6
    invoke-static {p2, p3}, Lad1;->e(J)F

    .line 9
    move-result p2

    .line 10
    mul-float/2addr p2, p6

    .line 11
    const/high16 p3, 0x3f800000    # 1.0f

    .line 13
    invoke-static {p0, p1}, Lad1;->e(J)F

    .line 16
    move-result p0

    .line 17
    sub-float/2addr p3, p0

    .line 18
    mul-float/2addr p3, p2

    .line 19
    add-float/2addr p3, v0

    .line 20
    div-float/2addr p3, p4

    .line 21
    return p3
.end method

.method public static final S(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-static {p0}, Lif2;->X(Landroid/content/Context;)Ljava/io/File;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    move-result-wide v2

    .line 11
    const-string v4, "auvalys_lyrics_"

    .line 13
    const-string v5, ".png"

    .line 15
    invoke-static {v2, v3, v4, v5}, Lat0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    new-instance v1, Ljava/io/FileOutputStream;

    .line 24
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 27
    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 29
    const/16 v3, 0x64

    .line 31
    invoke-virtual {p1, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 37
    invoke-static {p0, v0}, Lif2;->Y(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    :catchall_1
    move-exception p1

    .line 45
    invoke-static {v1, p0}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 48
    throw p1
.end method

.method public static final T(Lqj1;)Le34;
    .locals 5

    .line 1
    invoke-static {p0}, Liv4;->c(Lqj1;)Lc93;

    .line 4
    move-result-object v0

    .line 5
    check-cast p0, Lya3;

    .line 7
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lpj1;->a:Lek;

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    invoke-static {p0}, Lwi;->V(Lqj1;)Lpr1;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 22
    :cond_0
    check-cast v1, Lpr1;

    .line 24
    invoke-virtual {p0, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v3

    .line 28
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    if-nez v3, :cond_1

    .line 34
    if-ne v4, v2, :cond_2

    .line 36
    :cond_1
    new-instance v4, Le34;

    .line 38
    invoke-direct {v4, v1, v0}, Le34;-><init>(Lpr1;Lc93;)V

    .line 41
    invoke-virtual {p0, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 44
    :cond_2
    check-cast v4, Le34;

    .line 46
    return-object v4
.end method

.method public static U(IILjava/util/List;)Lgl8;
    .locals 10

    .line 1
    sget-object v0, Lzn7;->X:Lyn7;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-gtz p0, :cond_0

    .line 6
    new-instance p0, Lgl8;

    .line 8
    new-array p1, v1, [I

    .line 10
    new-array p2, v1, [B

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lgl8;-><init>([I[BLzn7;)V

    .line 15
    return-object p0

    .line 16
    :cond_0
    add-int/lit8 v2, p0, -0x1

    .line 18
    invoke-static {p1, v1, v2}, Lcf2;->q(III)I

    .line 21
    move-result p1

    .line 22
    invoke-static {v1, p0}, Lcf2;->Z(II)Lt24;

    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-virtual {v2}, Lr24;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v2

    .line 35
    :cond_1
    :goto_0
    move-object v4, v2

    .line 36
    check-cast v4, Ls24;

    .line 38
    iget-boolean v5, v4, Ls24;->Z:Z

    .line 40
    if-eqz v5, :cond_2

    .line 42
    invoke-virtual {v4}, Ls24;->next()Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    move-object v5, v4

    .line 47
    check-cast v5, Ljava/lang/Number;

    .line 49
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 52
    move-result v5

    .line 53
    if-eq v5, p1, :cond_1

    .line 55
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {v3}, Ltc1;->b2(Ljava/util/Collection;)[I

    .line 62
    move-result-object v2

    .line 63
    array-length v3, v2

    .line 64
    const/4 v4, 0x1

    .line 65
    sub-int/2addr v3, v4

    .line 66
    :goto_1
    if-lez v3, :cond_3

    .line 68
    add-int/lit8 v5, v3, 0x1

    .line 70
    invoke-virtual {v0, v5}, Lyn7;->d(I)I

    .line 73
    move-result v5

    .line 74
    aget v6, v2, v3

    .line 76
    aget v7, v2, v5

    .line 78
    aput v7, v2, v3

    .line 80
    aput v6, v2, v5

    .line 82
    add-int/lit8 v3, v3, -0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    array-length v3, v2

    .line 86
    div-int/lit8 v3, v3, 0x2

    .line 88
    const/4 v5, 0x3

    .line 89
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 92
    move-result v3

    .line 93
    new-instance v5, Ljava/util/ArrayList;

    .line 95
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 98
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    move-result-object p2

    .line 102
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_5

    .line 108
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object v6

    .line 112
    move-object v7, v6

    .line 113
    check-cast v7, Ljava/lang/Number;

    .line 115
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 118
    move-result v7

    .line 119
    if-eq v7, p1, :cond_4

    .line 121
    if-ltz v7, :cond_4

    .line 123
    if-ge v7, p0, :cond_4

    .line 125
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    invoke-static {v5, v3}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 132
    move-result-object p2

    .line 133
    invoke-static {p2}, Ltc1;->a2(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 136
    move-result-object p2

    .line 137
    if-eqz v3, :cond_9

    .line 139
    invoke-virtual {p2}, Ljava/util/HashSet;->isEmpty()Z

    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_6

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    .line 148
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 151
    array-length v6, v2

    .line 152
    move v7, v1

    .line 153
    :goto_3
    if-ge v7, v6, :cond_8

    .line 155
    aget v8, v2, v7

    .line 157
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    move-result-object v9

    .line 161
    invoke-virtual {p2, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 164
    move-result v9

    .line 165
    if-nez v9, :cond_7

    .line 167
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 176
    goto :goto_3

    .line 177
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 179
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 182
    invoke-static {p2, v0}, Lhm1;->G0(Ljava/lang/Iterable;Lzn7;)Ljava/util/List;

    .line 185
    move-result-object p2

    .line 186
    check-cast p2, Ljava/util/ArrayList;

    .line 188
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 191
    move-result v5

    .line 192
    move v6, v1

    .line 193
    :goto_4
    if-ge v6, v5, :cond_a

    .line 195
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    move-result-object v7

    .line 199
    add-int/lit8 v6, v6, 0x1

    .line 201
    check-cast v7, Ljava/lang/Number;

    .line 203
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 206
    move-result v7

    .line 207
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 210
    move-result v8

    .line 211
    add-int/2addr v8, v4

    .line 212
    sget-object v9, Lzn7;->Y:Lx2;

    .line 214
    invoke-virtual {v9, v3, v8}, Lzn7;->e(II)I

    .line 217
    move-result v8

    .line 218
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v2, v8, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 225
    goto :goto_4

    .line 226
    :cond_9
    :goto_5
    invoke-static {v2}, Lzv;->i1([I)Ljava/util/List;

    .line 229
    move-result-object v2

    .line 230
    :cond_a
    new-instance p2, Lgl8;

    .line 232
    filled-new-array {p1}, [I

    .line 235
    move-result-object p1

    .line 236
    invoke-static {v2}, Ltc1;->b2(Ljava/util/Collection;)[I

    .line 239
    move-result-object v2

    .line 240
    array-length v3, v2

    .line 241
    add-int v5, v4, v3

    .line 243
    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 246
    move-result-object p1

    .line 247
    invoke-static {v2, v1, p1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 250
    new-array p0, p0, [B

    .line 252
    invoke-direct {p2, p1, p0, v0}, Lgl8;-><init>([I[BLzn7;)V

    .line 255
    return-object p2
.end method

.method public static V(FFFFFJ)Z
    .locals 6

    .line 1
    float-to-double v0, p4

    .line 2
    neg-double v0, v0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 6
    move-result-wide v0

    .line 7
    const/16 p4, 0x20

    .line 9
    shr-long v2, p5, p4

    .line 11
    long-to-int p4, v2

    .line 12
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    move-result p4

    .line 16
    sub-float/2addr p4, p0

    .line 17
    const-wide v2, 0xffffffffL

    .line 22
    and-long/2addr p5, v2

    .line 23
    long-to-int p0, p5

    .line 24
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    move-result p0

    .line 28
    sub-float/2addr p0, p1

    .line 29
    float-to-double p4, p4

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 33
    move-result-wide v2

    .line 34
    mul-double/2addr v2, p4

    .line 35
    float-to-double p0, p0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 39
    move-result-wide v4

    .line 40
    mul-double/2addr v4, p0

    .line 41
    sub-double/2addr v2, v4

    .line 42
    double-to-float p6, v2

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 46
    move-result-wide v2

    .line 47
    mul-double/2addr v2, p4

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 51
    move-result-wide p4

    .line 52
    mul-double/2addr p4, p0

    .line 53
    add-double/2addr p4, v2

    .line 54
    double-to-float p0, p4

    .line 55
    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    .line 58
    move-result p1

    .line 59
    const/high16 p4, 0x40000000    # 2.0f

    .line 61
    div-float/2addr p2, p4

    .line 62
    cmpg-float p1, p1, p2

    .line 64
    if-gtz p1, :cond_0

    .line 66
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 69
    move-result p0

    .line 70
    div-float/2addr p3, p4

    .line 71
    cmpg-float p0, p0, p3

    .line 73
    if-gtz p0, :cond_0

    .line 75
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_0
    const/4 p0, 0x0

    .line 78
    return p0
.end method

.method public static final W(Ltt7;)Lu24;
    .locals 4

    .line 1
    new-instance v0, Lu24;

    .line 3
    iget v1, p0, Ltt7;->a:F

    .line 5
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 8
    move-result v1

    .line 9
    iget v2, p0, Ltt7;->b:F

    .line 11
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 14
    move-result v2

    .line 15
    iget v3, p0, Ltt7;->c:F

    .line 17
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 20
    move-result v3

    .line 21
    iget p0, p0, Ltt7;->d:F

    .line 23
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    move-result p0

    .line 27
    invoke-direct {v0, v1, v2, v3, p0}, Lu24;-><init>(IIII)V

    .line 30
    return-object v0
.end method

.method public static final X(Landroid/content/Context;)Ljava/io/File;
    .locals 8

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 6
    move-result-object p0

    .line 7
    const-string v1, "lyrics_share"

    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 15
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 21
    array-length v1, p0

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v1, :cond_1

    .line 25
    aget-object v3, p0, v2

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    move-result-wide v4

    .line 31
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 34
    move-result-wide v6

    .line 35
    sub-long/2addr v4, v6

    .line 36
    const-wide/32 v6, 0x36ee80

    .line 39
    cmp-long v4, v4, v6

    .line 41
    if-lez v4, :cond_0

    .line 43
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 46
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-object v0
.end method

.method public static final Y(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    const-string v0, ".lyricsshare"

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0, v0, p1}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    return-object p0
.end method

.method public static Z(Ljava/util/ArrayList;J)Ljava/util/ArrayList;
    .locals 13

    .line 1
    sget-object v2, Lzn7;->X:Lyn7;

    .line 3
    new-instance v3, Lu5;

    .line 5
    const/16 v0, 0x10

    .line 7
    invoke-direct {v3, p1, p2, v0}, Lu5;-><init>(JB)V

    .line 10
    new-instance v4, Lan3;

    .line 12
    const/4 p1, 0x6

    .line 13
    invoke-direct {v4, p1}, Lan3;-><init>(B)V

    .line 16
    const/4 v5, 0x3

    .line 17
    const/16 v1, 0x32

    .line 19
    move-object v0, p0

    .line 20
    invoke-static/range {v0 .. v5}, Lmo3;->a(Ljava/util/List;ILzn7;Le93;Le93;I)Ljava/util/List;

    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    new-instance p0, Ljava/util/HashMap;

    .line 31
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 47
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lun3;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iget-object v0, v0, Lun3;->b:Ljava/lang/String;

    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v1

    .line 63
    sget-object v2, Lwn3;->m0:Lwn3;

    .line 65
    new-instance v2, Lnw;

    .line 67
    const/4 v3, 0x3

    .line 68
    invoke-direct {v2, v3}, Lnw;-><init>(B)V

    .line 71
    invoke-virtual {p0, v0, v1, v2}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 80
    move-result v0

    .line 81
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    const/4 v0, 0x0

    .line 85
    move-object v1, v0

    .line 86
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    move-result v2

    .line 90
    const/4 v3, 0x0

    .line 91
    if-nez v2, :cond_b

    .line 93
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 96
    move-result v2

    .line 97
    move v4, v3

    .line 98
    :goto_2
    const/4 v5, -0x1

    .line 99
    if-ge v4, v2, :cond_5

    .line 101
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lun3;

    .line 107
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    iget-object v6, v6, Lun3;->b:Ljava/lang/String;

    .line 112
    invoke-static {v6, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_4

    .line 118
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 121
    move-result v7

    .line 122
    add-int/lit8 v8, v7, -0x1

    .line 124
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 127
    move-result-object v9

    .line 128
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 131
    move-result-object v9

    .line 132
    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_6

    .line 138
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    move-result-object v10

    .line 142
    check-cast v10, Ljava/util/Map$Entry;

    .line 144
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 147
    move-result-object v11

    .line 148
    check-cast v11, Ljava/lang/String;

    .line 150
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 153
    move-result-object v10

    .line 154
    check-cast v10, Ljava/lang/Number;

    .line 156
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 159
    move-result v10

    .line 160
    invoke-static {v11, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    move-result v12

    .line 164
    if-eqz v12, :cond_2

    .line 166
    add-int/lit8 v10, v10, -0x1

    .line 168
    :cond_2
    invoke-static {v11, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_3

    .line 174
    div-int/lit8 v11, v8, 0x2

    .line 176
    goto :goto_3

    .line 177
    :cond_3
    div-int/lit8 v11, v7, 0x2

    .line 179
    :goto_3
    if-le v10, v11, :cond_1

    .line 181
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 183
    goto :goto_2

    .line 184
    :cond_5
    move v4, v5

    .line 185
    :cond_6
    if-gez v4, :cond_a

    .line 187
    invoke-static {p1}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Lr24;->iterator()Ljava/util/Iterator;

    .line 194
    move-result-object v2

    .line 195
    :cond_7
    move-object v4, v2

    .line 196
    check-cast v4, Ls24;

    .line 198
    iget-boolean v6, v4, Ls24;->Z:Z

    .line 200
    if-eqz v6, :cond_8

    .line 202
    invoke-virtual {v4}, Ls24;->next()Ljava/lang/Object;

    .line 205
    move-result-object v4

    .line 206
    move-object v6, v4

    .line 207
    check-cast v6, Ljava/lang/Number;

    .line 209
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 212
    move-result v6

    .line 213
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Lun3;

    .line 219
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    iget-object v6, v6, Lun3;->b:Ljava/lang/String;

    .line 224
    invoke-static {v6, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    move-result v6

    .line 228
    if-nez v6, :cond_7

    .line 230
    goto :goto_4

    .line 231
    :cond_8
    move-object v4, v0

    .line 232
    :goto_4
    check-cast v4, Ljava/lang/Integer;

    .line 234
    if-eqz v4, :cond_9

    .line 236
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 239
    move-result v3

    .line 240
    :cond_9
    move v4, v3

    .line 241
    :cond_a
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 244
    move-result-object v1

    .line 245
    move-object v2, v1

    .line 246
    check-cast v2, Lun3;

    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    iget-object v2, v2, Lun3;->b:Ljava/lang/String;

    .line 253
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    move-result-object v3

    .line 257
    sget-object v4, Lxn3;->m0:Lxn3;

    .line 259
    new-instance v4, Lnw;

    .line 261
    const/4 v5, 0x4

    .line 262
    invoke-direct {v4, v5}, Lnw;-><init>(B)V

    .line 265
    invoke-virtual {p0, v2, v3, v4}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 268
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    move-object v1, v2

    .line 272
    goto/16 :goto_1

    .line 274
    :cond_b
    new-instance p0, Ljava/util/ArrayList;

    .line 276
    const/16 p1, 0xa

    .line 278
    invoke-static {p2, p1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 281
    move-result p1

    .line 282
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 285
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 288
    move-result p1

    .line 289
    :goto_5
    if-ge v3, p1, :cond_c

    .line 291
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    move-result-object v0

    .line 295
    add-int/lit8 v3, v3, 0x1

    .line 297
    check-cast v0, Lun3;

    .line 299
    iget-object v0, v0, Lun3;->a:Ljava/lang/String;

    .line 301
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    goto :goto_5

    .line 305
    :cond_c
    return-object p0
.end method

.method public static final a(Lo78;Ljava/util/ArrayList;Lc93;Lqj1;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v4, p4

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v10, p3

    .line 15
    check-cast v10, Lya3;

    .line 17
    const v0, 0x2d572b3e

    .line 20
    invoke-virtual {v10, v0}, Lya3;->c0(I)Lqj1;

    .line 23
    and-int/lit8 v0, v4, 0x6

    .line 25
    const/4 v3, 0x4

    .line 26
    if-nez v0, :cond_2

    .line 28
    and-int/lit8 v0, v4, 0x8

    .line 30
    if-nez v0, :cond_0

    .line 32
    invoke-virtual {v10, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v10, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    move v0, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    :goto_1
    or-int/2addr v0, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v4

    .line 49
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 51
    if-nez v5, :cond_5

    .line 53
    and-int/lit8 v5, v4, 0x40

    .line 55
    if-nez v5, :cond_3

    .line 57
    invoke-virtual {v10, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 60
    move-result v5

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v10, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 65
    move-result v5

    .line 66
    :goto_3
    if-eqz v5, :cond_4

    .line 68
    const/16 v5, 0x20

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v5, 0x10

    .line 73
    :goto_4
    or-int/2addr v0, v5

    .line 74
    :cond_5
    and-int/lit16 v5, v4, 0x180

    .line 76
    move-object/from16 v8, p2

    .line 78
    if-nez v5, :cond_7

    .line 80
    invoke-virtual {v10, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_6

    .line 86
    const/16 v5, 0x100

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v5, 0x80

    .line 91
    :goto_5
    or-int/2addr v0, v5

    .line 92
    :cond_7
    and-int/lit16 v5, v0, 0x93

    .line 94
    const/16 v6, 0x92

    .line 96
    const/4 v7, 0x1

    .line 97
    const/4 v9, 0x0

    .line 98
    if-eq v5, v6, :cond_8

    .line 100
    move v5, v7

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    move v5, v9

    .line 103
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 105
    invoke-virtual {v10, v6, v5}, Lya3;->S(IZ)Z

    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_f

    .line 111
    const v5, 0x7f0f03dd

    .line 114
    invoke-static {v5, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 117
    move-result-object v5

    .line 118
    const v6, 0x3439706b

    .line 121
    invoke-virtual {v10, v6}, Lya3;->b0(I)V

    .line 124
    move v6, v7

    .line 125
    new-instance v7, Ljava/util/ArrayList;

    .line 127
    const/16 v11, 0xa

    .line 129
    invoke-static {v2, v11}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 132
    move-result v11

    .line 133
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 139
    move-result v11

    .line 140
    move v12, v9

    .line 141
    :goto_7
    if-ge v12, v11, :cond_e

    .line 143
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    move-result-object v13

    .line 147
    add-int/lit8 v12, v12, 0x1

    .line 149
    check-cast v13, Ldy;

    .line 151
    iget-object v15, v13, Ldy;->a:Ljava/lang/String;

    .line 153
    iget-object v14, v13, Ldy;->b:Ljava/lang/String;

    .line 155
    if-eqz v14, :cond_9

    .line 157
    move/from16 v17, v6

    .line 159
    goto :goto_8

    .line 160
    :cond_9
    move/from16 v17, v9

    .line 162
    :goto_8
    invoke-virtual {v10, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 165
    move-result v14

    .line 166
    and-int/lit8 v6, v0, 0xe

    .line 168
    if-eq v6, v3, :cond_b

    .line 170
    and-int/lit8 v6, v0, 0x8

    .line 172
    if-eqz v6, :cond_a

    .line 174
    invoke-virtual {v10, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_a

    .line 180
    goto :goto_9

    .line 181
    :cond_a
    move v6, v9

    .line 182
    goto :goto_a

    .line 183
    :cond_b
    :goto_9
    const/4 v6, 0x1

    .line 184
    :goto_a
    or-int/2addr v6, v14

    .line 185
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 188
    move-result-object v14

    .line 189
    if-nez v6, :cond_c

    .line 191
    sget-object v6, Lpj1;->a:Lek;

    .line 193
    if-ne v14, v6, :cond_d

    .line 195
    :cond_c
    new-instance v14, Led5;

    .line 197
    const/4 v6, 0x5

    .line 198
    invoke-direct {v14, v13, v1, v6}, Led5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 201
    invoke-virtual {v10, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 204
    :cond_d
    move-object/from16 v19, v14

    .line 206
    check-cast v19, Lc93;

    .line 208
    new-instance v14, Lck8;

    .line 210
    const/16 v16, 0x0

    .line 212
    const/16 v18, 0x0

    .line 214
    const/16 v20, 0x2e

    .line 216
    invoke-direct/range {v14 .. v20}, Lck8;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lc93;I)V

    .line 219
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    const/4 v6, 0x1

    .line 223
    goto :goto_7

    .line 224
    :cond_e
    invoke-virtual {v10, v9}, Lya3;->q(Z)V

    .line 227
    shl-int/lit8 v0, v0, 0x3

    .line 229
    and-int/lit16 v11, v0, 0x1c00

    .line 231
    const/16 v12, 0x12

    .line 233
    const/4 v6, 0x0

    .line 234
    const/4 v9, 0x0

    .line 235
    invoke-static/range {v5 .. v12}, Le54;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Ljava/lang/String;Lqj1;II)V

    .line 238
    goto :goto_b

    .line 239
    :cond_f
    invoke-virtual {v10}, Lya3;->V()V

    .line 242
    :goto_b
    invoke-virtual {v10}, Lya3;->u()Lct7;

    .line 245
    move-result-object v6

    .line 246
    if-eqz v6, :cond_10

    .line 248
    new-instance v0, Lkj;

    .line 250
    const/16 v5, 0x15

    .line 252
    move-object/from16 v3, p2

    .line 254
    invoke-direct/range {v0 .. v5}, Lkj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc93;IB)V

    .line 257
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 259
    :cond_10
    return-void
.end method

.method public static final a0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object p0

    .line 36
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    const-string v1, "%07x"

    .line 47
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    const-string v1, "@"

    .line 53
    invoke-static {v0, v1, p0}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static final b(Lrb7;Lqj1;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object v7, p1

    .line 5
    check-cast v7, Lya3;

    .line 7
    const p1, 0x24b32485

    .line 10
    invoke-virtual {v7, p1}, Lya3;->c0(I)Lqj1;

    .line 13
    invoke-virtual {v7, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x4

    .line 19
    if-eqz p1, :cond_0

    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v0

    .line 24
    :goto_0
    or-int/2addr p1, p2

    .line 25
    and-int/lit8 v2, p1, 0x3

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v10, 0x0

    .line 29
    if-eq v2, v0, :cond_1

    .line 31
    move v0, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v10

    .line 34
    :goto_1
    and-int/lit8 v2, p1, 0x1

    .line 36
    invoke-virtual {v7, v2, v0}, Lya3;->S(IZ)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_6

    .line 42
    const v0, 0x7f0f0163

    .line 45
    invoke-static {v0, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-static {v10, v7, v0}, Lfa7;->e(ILqj1;Ljava/lang/String;)V

    .line 52
    sget-object v0, Lin2;->j0:Leo2;

    .line 54
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 57
    move-result-object v2

    .line 58
    iget-object v2, v2, Lb77;->j:Lmt6;

    .line 60
    iget-object v2, v2, Lmt6;->i:Lin2;

    .line 62
    and-int/lit8 p1, p1, 0xe

    .line 64
    if-eq p1, v1, :cond_3

    .line 66
    invoke-virtual {v7, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v3, v10

    .line 74
    :cond_3
    :goto_2
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    if-nez v3, :cond_4

    .line 80
    sget-object v1, Lpj1;->a:Lek;

    .line 82
    if-ne p1, v1, :cond_5

    .line 84
    :cond_4
    new-instance p1, Ljn2;

    .line 86
    invoke-direct {p1, p0, v10}, Ljn2;-><init>(Lrb7;B)V

    .line 89
    invoke-virtual {v7, p1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 92
    :cond_5
    check-cast p1, Le93;

    .line 94
    const/high16 v1, 0x41800000    # 16.0f

    .line 96
    const/high16 v3, 0x40c00000    # 6.0f

    .line 98
    sget-object v4, Lxz5;->b:Lxz5;

    .line 100
    invoke-static {v4, v1, v3}, Lkg6;->A0(La06;FF)La06;

    .line 103
    move-result-object v3

    .line 104
    new-instance v6, Lui1;

    .line 106
    const/16 v1, 0x12

    .line 108
    invoke-direct {v6, v1}, Lui1;-><init>(B)V

    .line 111
    const/16 v8, 0x6c00

    .line 113
    const/16 v9, 0x20

    .line 115
    const/4 v4, 0x1

    .line 116
    const/4 v5, 0x0

    .line 117
    move-object v1, v2

    .line 118
    move-object v2, p1

    .line 119
    invoke-static/range {v0 .. v9}, Ls54;->b(Ljava/util/List;Ljava/lang/Object;Le93;La06;ZZLu93;Lqj1;II)V

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    invoke-virtual {v7}, Lya3;->V()V

    .line 126
    :goto_3
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_7

    .line 132
    new-instance v0, Lkn2;

    .line 134
    invoke-direct {v0, p0, p2, v10}, Lkn2;-><init>(Lrb7;IB)V

    .line 137
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 139
    :cond_7
    return-void
.end method

.method public static b0(I[I[I)[I
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    array-length v1, p2

    .line 3
    add-int/2addr v0, v1

    .line 4
    new-array v4, v0, [I

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0, v0, p0, p1, v4}, Lzv;->s0(III[I[I)V

    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0xc

    .line 13
    const/4 v3, 0x0

    .line 14
    move v2, p0

    .line 15
    move-object v1, p2

    .line 16
    invoke-static/range {v1 .. v6}, Lzv;->y0([III[III)V

    .line 19
    array-length p0, v1

    .line 20
    add-int/2addr p0, v2

    .line 21
    const/16 v6, 0x8

    .line 23
    move-object v1, p1

    .line 24
    move v3, v2

    .line 25
    move v2, p0

    .line 26
    invoke-static/range {v1 .. v6}, Lzv;->y0([III[III)V

    .line 29
    return-object v4
.end method

.method public static final c(La06;Lhn4;Lwk6;ZLkv;Lid0;La03;ZLdk6;Le93;Lqj1;II)V
    .locals 29

    .line 1
    move/from16 v11, p11

    .line 3
    move-object/from16 v0, p10

    .line 5
    check-cast v0, Lya3;

    .line 7
    const v1, 0x3335543

    .line 10
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 13
    and-int/lit8 v1, p12, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    or-int/lit8 v2, v11, 0x6

    .line 19
    move v3, v2

    .line 20
    move-object/from16 v2, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v2, v11, 0x6

    .line 25
    if-nez v2, :cond_2

    .line 27
    move-object/from16 v2, p0

    .line 29
    invoke-virtual {v0, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v11

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v2, p0

    .line 42
    move v3, v11

    .line 43
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 45
    if-nez v4, :cond_5

    .line 47
    and-int/lit8 v4, p12, 0x2

    .line 49
    if-nez v4, :cond_3

    .line 51
    move-object/from16 v4, p1

    .line 53
    invoke-virtual {v0, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 59
    const/16 v5, 0x20

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object/from16 v4, p1

    .line 64
    :cond_4
    const/16 v5, 0x10

    .line 66
    :goto_2
    or-int/2addr v3, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    move-object/from16 v4, p1

    .line 70
    :goto_3
    and-int/lit8 v5, p12, 0x4

    .line 72
    if-eqz v5, :cond_7

    .line 74
    or-int/lit16 v3, v3, 0x180

    .line 76
    :cond_6
    move-object/from16 v6, p2

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    and-int/lit16 v6, v11, 0x180

    .line 81
    if-nez v6, :cond_6

    .line 83
    move-object/from16 v6, p2

    .line 85
    invoke-virtual {v0, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_8

    .line 91
    const/16 v7, 0x100

    .line 93
    goto :goto_4

    .line 94
    :cond_8
    const/16 v7, 0x80

    .line 96
    :goto_4
    or-int/2addr v3, v7

    .line 97
    :goto_5
    and-int/lit8 v7, p12, 0x8

    .line 99
    if-eqz v7, :cond_a

    .line 101
    or-int/lit16 v3, v3, 0xc00

    .line 103
    :cond_9
    move/from16 v8, p3

    .line 105
    goto :goto_7

    .line 106
    :cond_a
    and-int/lit16 v8, v11, 0xc00

    .line 108
    if-nez v8, :cond_9

    .line 110
    move/from16 v8, p3

    .line 112
    invoke-virtual {v0, v8}, Lya3;->h(Z)Z

    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_b

    .line 118
    const/16 v9, 0x800

    .line 120
    goto :goto_6

    .line 121
    :cond_b
    const/16 v9, 0x400

    .line 123
    :goto_6
    or-int/2addr v3, v9

    .line 124
    :goto_7
    and-int/lit16 v9, v11, 0x6000

    .line 126
    if-nez v9, :cond_e

    .line 128
    and-int/lit8 v9, p12, 0x10

    .line 130
    if-nez v9, :cond_c

    .line 132
    move-object/from16 v9, p4

    .line 134
    invoke-virtual {v0, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_d

    .line 140
    const/16 v10, 0x4000

    .line 142
    goto :goto_8

    .line 143
    :cond_c
    move-object/from16 v9, p4

    .line 145
    :cond_d
    const/16 v10, 0x2000

    .line 147
    :goto_8
    or-int/2addr v3, v10

    .line 148
    goto :goto_9

    .line 149
    :cond_e
    move-object/from16 v9, p4

    .line 151
    :goto_9
    const/high16 v10, 0x30000

    .line 153
    or-int/2addr v3, v10

    .line 154
    const/high16 v10, 0x180000

    .line 156
    and-int/2addr v10, v11

    .line 157
    if-nez v10, :cond_11

    .line 159
    and-int/lit8 v10, p12, 0x40

    .line 161
    if-nez v10, :cond_f

    .line 163
    move-object/from16 v10, p6

    .line 165
    invoke-virtual {v0, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_10

    .line 171
    const/high16 v12, 0x100000

    .line 173
    goto :goto_a

    .line 174
    :cond_f
    move-object/from16 v10, p6

    .line 176
    :cond_10
    const/high16 v12, 0x80000

    .line 178
    :goto_a
    or-int/2addr v3, v12

    .line 179
    goto :goto_b

    .line 180
    :cond_11
    move-object/from16 v10, p6

    .line 182
    :goto_b
    const/high16 v12, 0xc00000

    .line 184
    or-int/2addr v12, v3

    .line 185
    const/high16 v13, 0x6000000

    .line 187
    and-int/2addr v13, v11

    .line 188
    if-nez v13, :cond_12

    .line 190
    const/high16 v12, 0x2c00000

    .line 192
    or-int/2addr v12, v3

    .line 193
    :cond_12
    const/high16 v3, 0x30000000

    .line 195
    and-int/2addr v3, v11

    .line 196
    if-nez v3, :cond_14

    .line 198
    move-object/from16 v3, p9

    .line 200
    invoke-virtual {v0, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 203
    move-result v13

    .line 204
    if-eqz v13, :cond_13

    .line 206
    const/high16 v13, 0x20000000

    .line 208
    goto :goto_c

    .line 209
    :cond_13
    const/high16 v13, 0x10000000

    .line 211
    :goto_c
    or-int/2addr v12, v13

    .line 212
    goto :goto_d

    .line 213
    :cond_14
    move-object/from16 v3, p9

    .line 215
    :goto_d
    const v13, 0x12492493

    .line 218
    and-int/2addr v13, v12

    .line 219
    const v14, 0x12492492

    .line 222
    const/4 v15, 0x0

    .line 223
    const/16 v16, 0x1

    .line 225
    if-eq v13, v14, :cond_15

    .line 227
    move/from16 v13, v16

    .line 229
    goto :goto_e

    .line 230
    :cond_15
    move v13, v15

    .line 231
    :goto_e
    and-int/lit8 v14, v12, 0x1

    .line 233
    invoke-virtual {v0, v14, v13}, Lya3;->S(IZ)Z

    .line 236
    move-result v13

    .line 237
    if-eqz v13, :cond_24

    .line 239
    invoke-virtual {v0}, Lya3;->X()V

    .line 242
    and-int/lit8 v13, v11, 0x1

    .line 244
    const v14, -0xe000001

    .line 247
    const v17, -0x380001

    .line 250
    const v18, -0xe001

    .line 253
    if-eqz v13, :cond_1a

    .line 255
    invoke-virtual {v0}, Lya3;->B()Z

    .line 258
    move-result v13

    .line 259
    if-eqz v13, :cond_16

    .line 261
    goto :goto_10

    .line 262
    :cond_16
    invoke-virtual {v0}, Lya3;->V()V

    .line 265
    and-int/lit8 v1, p12, 0x2

    .line 267
    if-eqz v1, :cond_17

    .line 269
    and-int/lit8 v12, v12, -0x71

    .line 271
    :cond_17
    and-int/lit8 v1, p12, 0x10

    .line 273
    if-eqz v1, :cond_18

    .line 275
    and-int v12, v12, v18

    .line 277
    :cond_18
    and-int/lit8 v1, p12, 0x40

    .line 279
    if-eqz v1, :cond_19

    .line 281
    and-int v12, v12, v17

    .line 283
    :cond_19
    and-int v1, v12, v14

    .line 285
    move-object/from16 v20, p5

    .line 287
    move/from16 v18, p7

    .line 289
    move-object/from16 v19, p8

    .line 291
    move-object v12, v2

    .line 292
    move-object/from16 v17, v10

    .line 294
    :goto_f
    move-object v13, v4

    .line 295
    move-object v14, v6

    .line 296
    move v15, v8

    .line 297
    move-object/from16 v21, v9

    .line 299
    goto/16 :goto_14

    .line 301
    :cond_1a
    :goto_10
    if-eqz v1, :cond_1b

    .line 303
    sget-object v1, Lxz5;->b:Lxz5;

    .line 305
    goto :goto_11

    .line 306
    :cond_1b
    move-object v1, v2

    .line 307
    :goto_11
    and-int/lit8 v2, p12, 0x2

    .line 309
    if-eqz v2, :cond_1c

    .line 311
    const/4 v2, 0x3

    .line 312
    invoke-static {v15, v2, v0}, Lin4;->a(IILqj1;)Lhn4;

    .line 315
    move-result-object v2

    .line 316
    and-int/lit8 v12, v12, -0x71

    .line 318
    move-object v4, v2

    .line 319
    :cond_1c
    if-eqz v5, :cond_1d

    .line 321
    new-instance v2, Lyk6;

    .line 323
    const/4 v5, 0x0

    .line 324
    invoke-direct {v2, v5, v5, v5, v5}, Lyk6;-><init>(FFFF)V

    .line 327
    move-object v6, v2

    .line 328
    :cond_1d
    if-eqz v7, :cond_1e

    .line 330
    move v8, v15

    .line 331
    :cond_1e
    and-int/lit8 v2, p12, 0x10

    .line 333
    if-eqz v2, :cond_20

    .line 335
    if-nez v8, :cond_1f

    .line 337
    sget-object v2, Ln08;->c:Lgv;

    .line 339
    goto :goto_12

    .line 340
    :cond_1f
    sget-object v2, Ln08;->d:Lgv;

    .line 342
    :goto_12
    and-int v12, v12, v18

    .line 344
    move-object v9, v2

    .line 345
    :cond_20
    sget-object v2, Lt;->v0:Lid0;

    .line 347
    and-int/lit8 v5, p12, 0x40

    .line 349
    if-eqz v5, :cond_23

    .line 351
    invoke-static {v0}, Lax8;->a(Lqj1;)Ln12;

    .line 354
    move-result-object v5

    .line 355
    invoke-virtual {v0, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 358
    move-result v7

    .line 359
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 362
    move-result-object v10

    .line 363
    if-nez v7, :cond_21

    .line 365
    sget-object v7, Lpj1;->a:Lek;

    .line 367
    if-ne v10, v7, :cond_22

    .line 369
    :cond_21
    new-instance v10, Lg42;

    .line 371
    invoke-direct {v10, v5}, Lg42;-><init>(Ln12;)V

    .line 374
    invoke-virtual {v0, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 377
    :cond_22
    move-object v5, v10

    .line 378
    check-cast v5, Lg42;

    .line 380
    and-int v12, v12, v17

    .line 382
    goto :goto_13

    .line 383
    :cond_23
    move-object v5, v10

    .line 384
    :goto_13
    invoke-static {v0}, Lfk6;->b(Lqj1;)Ldk6;

    .line 387
    move-result-object v7

    .line 388
    and-int v10, v12, v14

    .line 390
    move-object v12, v1

    .line 391
    move-object/from16 v20, v2

    .line 393
    move-object/from16 v17, v5

    .line 395
    move-object/from16 v19, v7

    .line 397
    move v1, v10

    .line 398
    move/from16 v18, v16

    .line 400
    goto :goto_f

    .line 401
    :goto_14
    invoke-virtual {v0}, Lya3;->r()V

    .line 404
    and-int/lit8 v2, v1, 0xe

    .line 406
    or-int/lit16 v2, v2, 0x6000

    .line 408
    and-int/lit8 v4, v1, 0x70

    .line 410
    or-int/2addr v2, v4

    .line 411
    and-int/lit16 v4, v1, 0x380

    .line 413
    or-int/2addr v2, v4

    .line 414
    and-int/lit16 v4, v1, 0x1c00

    .line 416
    or-int/2addr v2, v4

    .line 417
    shr-int/lit8 v4, v1, 0x3

    .line 419
    const/high16 v5, 0x70000

    .line 421
    and-int/2addr v5, v4

    .line 422
    or-int/2addr v2, v5

    .line 423
    const/high16 v5, 0x380000

    .line 425
    and-int/2addr v4, v5

    .line 426
    or-int/2addr v2, v4

    .line 427
    shl-int/lit8 v4, v1, 0xc

    .line 429
    const/high16 v5, 0x70000000

    .line 431
    and-int/2addr v4, v5

    .line 432
    or-int v26, v2, v4

    .line 434
    shr-int/lit8 v2, v1, 0xc

    .line 436
    and-int/lit8 v2, v2, 0xe

    .line 438
    shr-int/lit8 v1, v1, 0x12

    .line 440
    and-int/lit16 v1, v1, 0x1c00

    .line 442
    or-int v27, v2, v1

    .line 444
    const/16 v28, 0x1900

    .line 446
    const/16 v16, 0x1

    .line 448
    const/16 v22, 0x0

    .line 450
    const/16 v23, 0x0

    .line 452
    move-object/from16 v25, v0

    .line 454
    move-object/from16 v24, v3

    .line 456
    invoke-static/range {v12 .. v28}, Lgl2;->a(La06;Lhn4;Lwk6;ZZLa03;ZLdk6;Lid0;Lkv;Ljd0;Lhv;Le93;Lqj1;III)V

    .line 459
    move-object v1, v12

    .line 460
    move-object v2, v13

    .line 461
    move-object v3, v14

    .line 462
    move v4, v15

    .line 463
    move-object/from16 v7, v17

    .line 465
    move/from16 v8, v18

    .line 467
    move-object/from16 v9, v19

    .line 469
    move-object/from16 v6, v20

    .line 471
    move-object/from16 v5, v21

    .line 473
    goto :goto_15

    .line 474
    :cond_24
    move-object/from16 v25, v0

    .line 476
    invoke-virtual/range {v25 .. v25}, Lya3;->V()V

    .line 479
    move-object v1, v2

    .line 480
    move-object v2, v4

    .line 481
    move-object v3, v6

    .line 482
    move v4, v8

    .line 483
    move-object v5, v9

    .line 484
    move-object v7, v10

    .line 485
    move-object/from16 v6, p5

    .line 487
    move/from16 v8, p7

    .line 489
    move-object/from16 v9, p8

    .line 491
    :goto_15
    invoke-virtual/range {v25 .. v25}, Lya3;->u()Lct7;

    .line 494
    move-result-object v13

    .line 495
    if-eqz v13, :cond_25

    .line 497
    new-instance v0, Lvj4;

    .line 499
    move-object/from16 v10, p9

    .line 501
    move/from16 v12, p12

    .line 503
    invoke-direct/range {v0 .. v12}, Lvj4;-><init>(La06;Lhn4;Lwk6;ZLkv;Lid0;La03;ZLdk6;Le93;II)V

    .line 506
    iput-object v0, v13, Lct7;->d:Ls93;

    .line 508
    :cond_25
    return-void
.end method

.method public static c0(Lrb7;Lr69;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lf22;->a:Lwg9;

    .line 9
    iget-object v0, p1, Lr69;->b:Lt69;

    .line 11
    sget-object v1, Lt69;->i0:Lt69;

    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    iget-object v0, p1, Lr69;->c:Ljava/lang/String;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget-object p0, p0, Lrb7;->V:Ljava/util/HashMap;

    .line 22
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    move-object v2, p0

    .line 27
    check-cast v2, Landroid/graphics/Bitmap;

    .line 29
    :cond_0
    invoke-static {p1, v2}, Lf22;->h(Lr69;Landroid/graphics/Bitmap;)Ljn6;

    .line 32
    move-result-object p0

    .line 33
    iget-object p1, p0, Ljn6;->X:Ljava/lang/Object;

    .line 35
    check-cast p1, Ljava/lang/Number;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 40
    move-result p1

    .line 41
    iget-object p0, p0, Ljn6;->Y:Ljava/lang/Object;

    .line 43
    check-cast p0, Ljava/lang/Number;

    .line 45
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 48
    move-result p0

    .line 49
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    move-result p1

    .line 53
    int-to-long v0, p1

    .line 54
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    move-result p0

    .line 58
    int-to-long p0, p0

    .line 59
    const/16 v2, 0x20

    .line 61
    shl-long/2addr v0, v2

    .line 62
    const-wide v2, 0xffffffffL

    .line 67
    and-long/2addr p0, v2

    .line 68
    or-long/2addr p0, v0

    .line 69
    return-wide p0
.end method

.method public static final d(La06;Lhn4;Lwk6;Lhv;Ljd0;La03;ZLdk6;Le93;Lqj1;II)V
    .locals 28

    .line 1
    move/from16 v10, p10

    .line 3
    move-object/from16 v0, p9

    .line 5
    check-cast v0, Lya3;

    .line 7
    const v1, -0x705086e1

    .line 10
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 13
    and-int/lit8 v1, p11, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    or-int/lit8 v2, v10, 0x6

    .line 19
    move v3, v2

    .line 20
    move-object/from16 v2, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v2, v10, 0x6

    .line 25
    if-nez v2, :cond_2

    .line 27
    move-object/from16 v2, p0

    .line 29
    invoke-virtual {v0, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v10

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v2, p0

    .line 42
    move v3, v10

    .line 43
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 45
    if-nez v4, :cond_5

    .line 47
    and-int/lit8 v4, p11, 0x2

    .line 49
    if-nez v4, :cond_3

    .line 51
    move-object/from16 v4, p1

    .line 53
    invoke-virtual {v0, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 59
    const/16 v5, 0x20

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object/from16 v4, p1

    .line 64
    :cond_4
    const/16 v5, 0x10

    .line 66
    :goto_2
    or-int/2addr v3, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    move-object/from16 v4, p1

    .line 70
    :goto_3
    and-int/lit8 v5, p11, 0x4

    .line 72
    if-eqz v5, :cond_7

    .line 74
    or-int/lit16 v3, v3, 0x180

    .line 76
    :cond_6
    move-object/from16 v6, p2

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    and-int/lit16 v6, v10, 0x180

    .line 81
    if-nez v6, :cond_6

    .line 83
    move-object/from16 v6, p2

    .line 85
    invoke-virtual {v0, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_8

    .line 91
    const/16 v7, 0x100

    .line 93
    goto :goto_4

    .line 94
    :cond_8
    const/16 v7, 0x80

    .line 96
    :goto_4
    or-int/2addr v3, v7

    .line 97
    :goto_5
    or-int/lit16 v3, v3, 0xc00

    .line 99
    and-int/lit16 v7, v10, 0x6000

    .line 101
    if-nez v7, :cond_b

    .line 103
    and-int/lit8 v7, p11, 0x10

    .line 105
    if-nez v7, :cond_9

    .line 107
    move-object/from16 v7, p3

    .line 109
    invoke-virtual {v0, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_a

    .line 115
    const/16 v8, 0x4000

    .line 117
    goto :goto_6

    .line 118
    :cond_9
    move-object/from16 v7, p3

    .line 120
    :cond_a
    const/16 v8, 0x2000

    .line 122
    :goto_6
    or-int/2addr v3, v8

    .line 123
    goto :goto_7

    .line 124
    :cond_b
    move-object/from16 v7, p3

    .line 126
    :goto_7
    const/high16 v8, 0x30000

    .line 128
    or-int/2addr v3, v8

    .line 129
    const/high16 v8, 0x180000

    .line 131
    and-int/2addr v8, v10

    .line 132
    if-nez v8, :cond_e

    .line 134
    and-int/lit8 v8, p11, 0x40

    .line 136
    if-nez v8, :cond_c

    .line 138
    move-object/from16 v8, p5

    .line 140
    invoke-virtual {v0, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_d

    .line 146
    const/high16 v9, 0x100000

    .line 148
    goto :goto_8

    .line 149
    :cond_c
    move-object/from16 v8, p5

    .line 151
    :cond_d
    const/high16 v9, 0x80000

    .line 153
    :goto_8
    or-int/2addr v3, v9

    .line 154
    goto :goto_9

    .line 155
    :cond_e
    move-object/from16 v8, p5

    .line 157
    :goto_9
    const/high16 v9, 0xc00000

    .line 159
    or-int/2addr v9, v3

    .line 160
    const/high16 v11, 0x6000000

    .line 162
    and-int/2addr v11, v10

    .line 163
    if-nez v11, :cond_f

    .line 165
    const/high16 v9, 0x2c00000

    .line 167
    or-int/2addr v9, v3

    .line 168
    :cond_f
    const/high16 v3, 0x30000000

    .line 170
    and-int/2addr v3, v10

    .line 171
    if-nez v3, :cond_11

    .line 173
    move-object/from16 v3, p8

    .line 175
    invoke-virtual {v0, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_10

    .line 181
    const/high16 v11, 0x20000000

    .line 183
    goto :goto_a

    .line 184
    :cond_10
    const/high16 v11, 0x10000000

    .line 186
    :goto_a
    or-int/2addr v9, v11

    .line 187
    goto :goto_b

    .line 188
    :cond_11
    move-object/from16 v3, p8

    .line 190
    :goto_b
    const v11, 0x12492493

    .line 193
    and-int/2addr v11, v9

    .line 194
    const v12, 0x12492492

    .line 197
    const/4 v13, 0x0

    .line 198
    const/4 v14, 0x1

    .line 199
    if-eq v11, v12, :cond_12

    .line 201
    move v11, v14

    .line 202
    goto :goto_c

    .line 203
    :cond_12
    move v11, v13

    .line 204
    :goto_c
    and-int/lit8 v12, v9, 0x1

    .line 206
    invoke-virtual {v0, v12, v11}, Lya3;->S(IZ)Z

    .line 209
    move-result v11

    .line 210
    if-eqz v11, :cond_1f

    .line 212
    invoke-virtual {v0}, Lya3;->X()V

    .line 215
    and-int/lit8 v11, v10, 0x1

    .line 217
    const v12, -0xe000001

    .line 220
    const v15, -0x380001

    .line 223
    const v16, -0xe001

    .line 226
    if-eqz v11, :cond_17

    .line 228
    invoke-virtual {v0}, Lya3;->B()Z

    .line 231
    move-result v11

    .line 232
    if-eqz v11, :cond_13

    .line 234
    goto :goto_e

    .line 235
    :cond_13
    invoke-virtual {v0}, Lya3;->V()V

    .line 238
    and-int/lit8 v1, p11, 0x2

    .line 240
    if-eqz v1, :cond_14

    .line 242
    and-int/lit8 v9, v9, -0x71

    .line 244
    :cond_14
    and-int/lit8 v1, p11, 0x10

    .line 246
    if-eqz v1, :cond_15

    .line 248
    and-int v9, v9, v16

    .line 250
    :cond_15
    and-int/lit8 v1, p11, 0x40

    .line 252
    if-eqz v1, :cond_16

    .line 254
    and-int/2addr v9, v15

    .line 255
    :cond_16
    and-int v1, v9, v12

    .line 257
    move-object/from16 v21, p4

    .line 259
    move/from16 v17, p6

    .line 261
    move-object/from16 v18, p7

    .line 263
    move-object v11, v2

    .line 264
    move-object/from16 v16, v8

    .line 266
    :goto_d
    move-object v12, v4

    .line 267
    move-object v13, v6

    .line 268
    move-object/from16 v22, v7

    .line 270
    goto :goto_11

    .line 271
    :cond_17
    :goto_e
    if-eqz v1, :cond_18

    .line 273
    sget-object v1, Lxz5;->b:Lxz5;

    .line 275
    goto :goto_f

    .line 276
    :cond_18
    move-object v1, v2

    .line 277
    :goto_f
    and-int/lit8 v2, p11, 0x2

    .line 279
    if-eqz v2, :cond_19

    .line 281
    const/4 v2, 0x3

    .line 282
    invoke-static {v13, v2, v0}, Lin4;->a(IILqj1;)Lhn4;

    .line 285
    move-result-object v2

    .line 286
    and-int/lit8 v9, v9, -0x71

    .line 288
    move-object v4, v2

    .line 289
    :cond_19
    if-eqz v5, :cond_1a

    .line 291
    new-instance v2, Lyk6;

    .line 293
    const/4 v5, 0x0

    .line 294
    invoke-direct {v2, v5, v5, v5, v5}, Lyk6;-><init>(FFFF)V

    .line 297
    move-object v6, v2

    .line 298
    :cond_1a
    and-int/lit8 v2, p11, 0x10

    .line 300
    if-eqz v2, :cond_1b

    .line 302
    sget-object v2, Ln08;->a:Lfv;

    .line 304
    and-int v9, v9, v16

    .line 306
    move-object v7, v2

    .line 307
    :cond_1b
    sget-object v2, Lt;->s0:Ljd0;

    .line 309
    and-int/lit8 v5, p11, 0x40

    .line 311
    if-eqz v5, :cond_1e

    .line 313
    invoke-static {v0}, Lax8;->a(Lqj1;)Ln12;

    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v0, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 320
    move-result v8

    .line 321
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 324
    move-result-object v11

    .line 325
    if-nez v8, :cond_1c

    .line 327
    sget-object v8, Lpj1;->a:Lek;

    .line 329
    if-ne v11, v8, :cond_1d

    .line 331
    :cond_1c
    new-instance v11, Lg42;

    .line 333
    invoke-direct {v11, v5}, Lg42;-><init>(Ln12;)V

    .line 336
    invoke-virtual {v0, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 339
    :cond_1d
    move-object v5, v11

    .line 340
    check-cast v5, Lg42;

    .line 342
    and-int/2addr v9, v15

    .line 343
    goto :goto_10

    .line 344
    :cond_1e
    move-object v5, v8

    .line 345
    :goto_10
    invoke-static {v0}, Lfk6;->b(Lqj1;)Ldk6;

    .line 348
    move-result-object v8

    .line 349
    and-int/2addr v9, v12

    .line 350
    move-object v11, v1

    .line 351
    move-object/from16 v21, v2

    .line 353
    move-object/from16 v16, v5

    .line 355
    move-object/from16 v18, v8

    .line 357
    move v1, v9

    .line 358
    move/from16 v17, v14

    .line 360
    goto :goto_d

    .line 361
    :goto_11
    invoke-virtual {v0}, Lya3;->r()V

    .line 364
    and-int/lit8 v2, v1, 0xe

    .line 366
    or-int/lit16 v2, v2, 0x6000

    .line 368
    and-int/lit8 v4, v1, 0x70

    .line 370
    or-int/2addr v2, v4

    .line 371
    and-int/lit16 v4, v1, 0x380

    .line 373
    or-int/2addr v2, v4

    .line 374
    and-int/lit16 v4, v1, 0x1c00

    .line 376
    or-int/2addr v2, v4

    .line 377
    shr-int/lit8 v4, v1, 0x3

    .line 379
    const/high16 v5, 0x70000

    .line 381
    and-int/2addr v5, v4

    .line 382
    or-int/2addr v2, v5

    .line 383
    const/high16 v5, 0x380000

    .line 385
    and-int/2addr v4, v5

    .line 386
    or-int v25, v2, v4

    .line 388
    shr-int/lit8 v2, v1, 0xc

    .line 390
    and-int/lit8 v2, v2, 0x70

    .line 392
    shr-int/lit8 v4, v1, 0x6

    .line 394
    and-int/lit16 v4, v4, 0x380

    .line 396
    or-int/2addr v2, v4

    .line 397
    shr-int/lit8 v1, v1, 0x12

    .line 399
    and-int/lit16 v1, v1, 0x1c00

    .line 401
    or-int v26, v2, v1

    .line 403
    const/16 v27, 0x700

    .line 405
    const/4 v14, 0x0

    .line 406
    const/4 v15, 0x0

    .line 407
    const/16 v19, 0x0

    .line 409
    const/16 v20, 0x0

    .line 411
    move-object/from16 v24, v0

    .line 413
    move-object/from16 v23, v3

    .line 415
    invoke-static/range {v11 .. v27}, Lgl2;->a(La06;Lhn4;Lwk6;ZZLa03;ZLdk6;Lid0;Lkv;Ljd0;Lhv;Le93;Lqj1;III)V

    .line 418
    move-object v1, v11

    .line 419
    move-object v2, v12

    .line 420
    move-object v3, v13

    .line 421
    move-object/from16 v6, v16

    .line 423
    move/from16 v7, v17

    .line 425
    move-object/from16 v8, v18

    .line 427
    move-object/from16 v5, v21

    .line 429
    move-object/from16 v4, v22

    .line 431
    goto :goto_12

    .line 432
    :cond_1f
    move-object/from16 v24, v0

    .line 434
    invoke-virtual/range {v24 .. v24}, Lya3;->V()V

    .line 437
    move-object/from16 v5, p4

    .line 439
    move-object v1, v2

    .line 440
    move-object v2, v4

    .line 441
    move-object v3, v6

    .line 442
    move-object v4, v7

    .line 443
    move-object v6, v8

    .line 444
    move/from16 v7, p6

    .line 446
    move-object/from16 v8, p7

    .line 448
    :goto_12
    invoke-virtual/range {v24 .. v24}, Lya3;->u()Lct7;

    .line 451
    move-result-object v12

    .line 452
    if-eqz v12, :cond_20

    .line 454
    new-instance v0, Lwj4;

    .line 456
    move-object/from16 v9, p8

    .line 458
    move/from16 v11, p11

    .line 460
    invoke-direct/range {v0 .. v11}, Lwj4;-><init>(La06;Lhn4;Lwk6;Lhv;Ljd0;La03;ZLdk6;Le93;II)V

    .line 463
    iput-object v0, v12, Lct7;->d:Ls93;

    .line 465
    :cond_20
    return-void
.end method

.method public static d0()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "Google"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-object v1, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->c:Ljava/util/Set;

    .line 44
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    return v0
.end method

.method public static final e(Lgq5;Ljava/util/List;Lc93;Lqj1;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v5, p3

    .line 12
    check-cast v5, Lya3;

    .line 14
    const v0, -0x7c074524

    .line 17
    invoke-virtual {v5, v0}, Lya3;->c0(I)Lqj1;

    .line 20
    invoke-virtual {v5, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p4, v0

    .line 31
    invoke-virtual {v5, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v4

    .line 35
    const/16 v6, 0x20

    .line 37
    if-eqz v4, :cond_1

    .line 39
    move v4, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 43
    :goto_1
    or-int/2addr v0, v4

    .line 44
    invoke-virtual {v5, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 47
    move-result v4

    .line 48
    const/16 v7, 0x100

    .line 50
    if-eqz v4, :cond_2

    .line 52
    move v4, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x80

    .line 56
    :goto_2
    or-int/2addr v0, v4

    .line 57
    and-int/lit16 v4, v0, 0x93

    .line 59
    const/16 v8, 0x92

    .line 61
    const/4 v9, 0x1

    .line 62
    const/4 v10, 0x0

    .line 63
    if-eq v4, v8, :cond_3

    .line 65
    move v4, v9

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v4, v10

    .line 68
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 70
    invoke-virtual {v5, v8, v4}, Lya3;->S(IZ)Z

    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1a

    .line 76
    sget-object v4, Lyi;->b:Lpj2;

    .line 78
    invoke-virtual {v5, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Landroid/content/Context;

    .line 84
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 87
    move-result-object v8

    .line 88
    sget-object v11, Lpj1;->a:Lek;

    .line 90
    if-ne v8, v11, :cond_4

    .line 92
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    invoke-static {v8}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v5, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 101
    :cond_4
    check-cast v8, Lh66;

    .line 103
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object v12

    .line 107
    check-cast v12, Ljava/lang/Boolean;

    .line 109
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_5

    .line 115
    const v4, -0x5204081e

    .line 118
    invoke-virtual {v5, v4}, Lya3;->b0(I)V

    .line 121
    and-int/lit16 v0, v0, 0x3fe

    .line 123
    invoke-static {v1, v2, v3, v5, v0}, Lif2;->g(Lgq5;Ljava/util/List;Lc93;Lqj1;I)V

    .line 126
    invoke-virtual {v5, v10}, Lya3;->q(Z)V

    .line 129
    invoke-virtual {v5}, Lya3;->u()Lct7;

    .line 132
    move-result-object v6

    .line 133
    if-eqz v6, :cond_1b

    .line 135
    new-instance v0, Lxg5;

    .line 137
    const/4 v5, 0x2

    .line 138
    move/from16 v4, p4

    .line 140
    invoke-direct/range {v0 .. v5}, Lxg5;-><init>(Lgq5;Ljava/util/List;Lc93;IB)V

    .line 143
    :goto_4
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 145
    return-void

    .line 146
    :cond_5
    move-object v12, v1

    .line 147
    move-object v13, v2

    .line 148
    move-object v14, v3

    .line 149
    const v1, -0x520308da

    .line 152
    invoke-virtual {v5, v1}, Lya3;->b0(I)V

    .line 155
    invoke-virtual {v5, v10}, Lya3;->q(Z)V

    .line 158
    const v1, 0x7f0f0574

    .line 161
    invoke-static {v1, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 164
    move-result-object v16

    .line 165
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 168
    move-result-object v1

    .line 169
    const/16 v2, 0xa

    .line 171
    if-ne v1, v11, :cond_6

    .line 173
    new-instance v1, Lff5;

    .line 175
    invoke-direct {v1, v8, v2}, Lff5;-><init>(Lh66;B)V

    .line 178
    invoke-virtual {v5, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 181
    :cond_6
    move-object/from16 v20, v1

    .line 183
    check-cast v20, Lc93;

    .line 185
    new-instance v15, Lck8;

    .line 187
    const/16 v17, 0x0

    .line 189
    const/16 v18, 0x0

    .line 191
    const/16 v19, 0x0

    .line 193
    const/16 v21, 0x3e

    .line 195
    invoke-direct/range {v15 .. v21}, Lck8;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lc93;I)V

    .line 198
    invoke-static {v12}, Lqe2;->N(Lgq5;)Z

    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_7

    .line 204
    const v1, -0x5200987e

    .line 207
    invoke-virtual {v5, v1}, Lya3;->b0(I)V

    .line 210
    invoke-virtual {v5, v10}, Lya3;->q(Z)V

    .line 213
    const/16 p3, 0x0

    .line 215
    const/4 v3, 0x0

    .line 216
    goto :goto_6

    .line 217
    :cond_7
    const v1, -0x51ffe4e9

    .line 220
    invoke-virtual {v5, v1}, Lya3;->b0(I)V

    .line 223
    const v1, 0x7f0f0575

    .line 226
    invoke-static {v1, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 229
    move-result-object v17

    .line 230
    invoke-virtual {v5, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 233
    move-result v1

    .line 234
    invoke-virtual {v5, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 237
    move-result v16

    .line 238
    or-int v1, v1, v16

    .line 240
    const/16 p3, 0x0

    .line 242
    and-int/lit8 v3, v0, 0x70

    .line 244
    if-eq v3, v6, :cond_8

    .line 246
    move v3, v10

    .line 247
    goto :goto_5

    .line 248
    :cond_8
    move v3, v9

    .line 249
    :goto_5
    or-int/2addr v1, v3

    .line 250
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 253
    move-result-object v3

    .line 254
    if-nez v1, :cond_9

    .line 256
    if-ne v3, v11, :cond_a

    .line 258
    :cond_9
    new-instance v3, Lch5;

    .line 260
    invoke-direct {v3, v4, v12, v13, v10}, Lch5;-><init>(Landroid/content/Context;Lgq5;Ljava/util/List;B)V

    .line 263
    invoke-virtual {v5, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 266
    :cond_a
    move-object/from16 v21, v3

    .line 268
    check-cast v21, Lc93;

    .line 270
    new-instance v16, Lck8;

    .line 272
    const/16 v18, 0x0

    .line 274
    const/16 v19, 0x0

    .line 276
    const/16 v20, 0x0

    .line 278
    const/16 v22, 0x3e

    .line 280
    invoke-direct/range {v16 .. v22}, Lck8;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lc93;I)V

    .line 283
    invoke-virtual {v5, v10}, Lya3;->q(Z)V

    .line 286
    move-object/from16 v3, v16

    .line 288
    :goto_6
    const v1, 0x7f0f057f

    .line 291
    invoke-static {v1, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 294
    move-result-object v17

    .line 295
    invoke-virtual {v5, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 298
    move-result v1

    .line 299
    invoke-virtual {v5, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 302
    move-result v16

    .line 303
    or-int v1, v1, v16

    .line 305
    and-int/lit8 v10, v0, 0x70

    .line 307
    if-eq v10, v6, :cond_b

    .line 309
    const/4 v6, 0x0

    .line 310
    goto :goto_7

    .line 311
    :cond_b
    move v6, v9

    .line 312
    :goto_7
    or-int/2addr v1, v6

    .line 313
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 316
    move-result-object v6

    .line 317
    if-nez v1, :cond_c

    .line 319
    if-ne v6, v11, :cond_d

    .line 321
    :cond_c
    new-instance v6, Lch5;

    .line 323
    invoke-direct {v6, v4, v12, v13, v9}, Lch5;-><init>(Landroid/content/Context;Lgq5;Ljava/util/List;B)V

    .line 326
    invoke-virtual {v5, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 329
    :cond_d
    move-object/from16 v21, v6

    .line 331
    check-cast v21, Lc93;

    .line 333
    new-instance v16, Lck8;

    .line 335
    const/16 v18, 0x0

    .line 337
    const/16 v19, 0x0

    .line 339
    const/16 v20, 0x0

    .line 341
    const/16 v22, 0x3e

    .line 343
    invoke-direct/range {v16 .. v22}, Lck8;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lc93;I)V

    .line 346
    move-object/from16 v1, v16

    .line 348
    filled-new-array {v15, v3, v1}, [Lck8;

    .line 351
    move-result-object v1

    .line 352
    invoke-static {v1}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 355
    move-result-object v1

    .line 356
    const v3, 0x7f0f0585

    .line 359
    invoke-static {v3, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 362
    move-result-object v3

    .line 363
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    move-result-object v4

    .line 367
    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    move-result v6

    .line 371
    if-eqz v6, :cond_f

    .line 373
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    move-result-object v6

    .line 377
    move-object v10, v6

    .line 378
    check-cast v10, Ljava/lang/String;

    .line 380
    invoke-static {v10}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 383
    move-result v10

    .line 384
    if-nez v10, :cond_e

    .line 386
    goto :goto_8

    .line 387
    :cond_f
    move-object/from16 v6, p3

    .line 389
    :goto_8
    check-cast v6, Ljava/lang/String;

    .line 391
    if-eqz v6, :cond_15

    .line 393
    invoke-static {v6}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 400
    move-result-object v4

    .line 401
    if-nez v4, :cond_10

    .line 403
    goto :goto_b

    .line 404
    :cond_10
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_11

    .line 410
    const/4 v10, 0x0

    .line 411
    goto :goto_a

    .line 412
    :cond_11
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    move-result-object v6

    .line 416
    const/4 v10, 0x0

    .line 417
    :cond_12
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    move-result v15

    .line 421
    if-eqz v15, :cond_14

    .line 423
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    move-result-object v15

    .line 427
    check-cast v15, Ljava/lang/String;

    .line 429
    invoke-static {v15}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 432
    move-result v15

    .line 433
    if-nez v15, :cond_12

    .line 435
    add-int/lit8 v10, v10, 0x1

    .line 437
    if-ltz v10, :cond_13

    .line 439
    goto :goto_9

    .line 440
    :cond_13
    invoke-static {}, Lhm1;->W0()V

    .line 443
    throw p3

    .line 444
    :cond_14
    :goto_a
    if-le v10, v9, :cond_16

    .line 446
    const-string v6, " \u2026"

    .line 448
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    move-result-object v4

    .line 452
    goto :goto_c

    .line 453
    :cond_15
    :goto_b
    move-object/from16 v4, p3

    .line 455
    :cond_16
    :goto_c
    and-int/lit16 v0, v0, 0x380

    .line 457
    if-ne v0, v7, :cond_17

    .line 459
    goto :goto_d

    .line 460
    :cond_17
    const/4 v9, 0x0

    .line 461
    :goto_d
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 464
    move-result-object v0

    .line 465
    if-nez v9, :cond_18

    .line 467
    if-ne v0, v11, :cond_19

    .line 469
    :cond_18
    new-instance v0, Le60;

    .line 471
    invoke-direct {v0, v14, v8, v2}, Le60;-><init>(Lc93;Lh66;B)V

    .line 474
    invoke-virtual {v5, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 477
    :cond_19
    check-cast v0, Lc93;

    .line 479
    const/4 v6, 0x0

    .line 480
    const/16 v7, 0x10

    .line 482
    move-object v2, v1

    .line 483
    move-object v1, v4

    .line 484
    const/4 v4, 0x0

    .line 485
    move-object/from16 v23, v3

    .line 487
    move-object v3, v0

    .line 488
    move-object/from16 v0, v23

    .line 490
    invoke-static/range {v0 .. v7}, Le54;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Ljava/lang/String;Lqj1;II)V

    .line 493
    goto :goto_e

    .line 494
    :cond_1a
    move-object v12, v1

    .line 495
    move-object v13, v2

    .line 496
    move-object v14, v3

    .line 497
    invoke-virtual {v5}, Lya3;->V()V

    .line 500
    :goto_e
    invoke-virtual {v5}, Lya3;->u()Lct7;

    .line 503
    move-result-object v6

    .line 504
    if-eqz v6, :cond_1b

    .line 506
    new-instance v0, Lxg5;

    .line 508
    const/4 v5, 0x3

    .line 509
    move/from16 v4, p4

    .line 511
    move-object v1, v12

    .line 512
    move-object v2, v13

    .line 513
    move-object v3, v14

    .line 514
    invoke-direct/range {v0 .. v5}, Lxg5;-><init>(Lgq5;Ljava/util/List;Lc93;IB)V

    .line 517
    goto/16 :goto_4

    .line 519
    :cond_1b
    return-void
.end method

.method public static e0()Z
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "Samsung"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 15
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 26
    :cond_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    sget-object v1, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->d:Ljava/util/Set;

    .line 42
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object v1

    .line 46
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 58
    invoke-static {v0, v3, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 64
    const/4 v0, 0x1

    .line 65
    return v0

    .line 66
    :cond_2
    return v2
.end method

.method public static final f(Lwr6;Lc93;Lqj1;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move/from16 v8, p3

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v1, v0, Lwr6;->b:Luo6;

    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-object/from16 v3, p2

    .line 17
    check-cast v3, Lya3;

    .line 19
    const v2, -0x7079e01

    .line 22
    invoke-virtual {v3, v2}, Lya3;->c0(I)Lqj1;

    .line 25
    invoke-virtual {v3, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v8

    .line 35
    invoke-virtual {v3, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 41
    const/16 v5, 0x20

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v5, 0x10

    .line 46
    :goto_1
    or-int/2addr v2, v5

    .line 47
    and-int/lit8 v5, v2, 0x13

    .line 49
    const/16 v6, 0x12

    .line 51
    const/4 v9, 0x0

    .line 52
    if-eq v5, v6, :cond_2

    .line 54
    const/4 v5, 0x1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v5, v9

    .line 57
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 59
    invoke-virtual {v3, v6, v5}, Lya3;->S(IZ)Z

    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_8

    .line 65
    sget-object v5, Lyi;->b:Lpj2;

    .line 67
    invoke-virtual {v3, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Landroid/content/Context;

    .line 73
    sget-object v6, Lxz5;->b:Lxz5;

    .line 75
    const/high16 v10, 0x41800000    # 16.0f

    .line 77
    invoke-static {v6, v10}, Lkg6;->z0(La06;F)La06;

    .line 80
    move-result-object v11

    .line 81
    const/high16 v12, 0x3f800000    # 1.0f

    .line 83
    invoke-static {v11, v12}, Lqn8;->e(La06;F)La06;

    .line 86
    move-result-object v11

    .line 87
    const/high16 v12, 0x41900000    # 18.0f

    .line 89
    invoke-static {v12}, Le18;->b(F)Ld18;

    .line 92
    move-result-object v12

    .line 93
    invoke-static {v11, v12}, Luj5;->t(La06;Lai8;)La06;

    .line 96
    move-result-object v11

    .line 97
    sget-object v12, Lks9;->a:Lpj2;

    .line 99
    invoke-virtual {v3, v12}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 102
    move-result-object v13

    .line 103
    check-cast v13, Lln6;

    .line 105
    iget-wide v13, v13, Lln6;->b:J

    .line 107
    sget-object v15, Lwi;->k:Ltp3;

    .line 109
    invoke-static {v11, v13, v14, v15}, Lmz;->A(La06;JLai8;)La06;

    .line 112
    move-result-object v11

    .line 113
    const/high16 v13, 0x41a00000    # 20.0f

    .line 115
    invoke-static {v11, v13}, Lkg6;->z0(La06;F)La06;

    .line 118
    move-result-object v11

    .line 119
    sget-object v13, Ln08;->c:Lgv;

    .line 121
    sget-object v14, Lt;->v0:Lid0;

    .line 123
    invoke-static {v13, v14, v3, v9}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 126
    move-result-object v13

    .line 127
    iget-wide v14, v3, Lya3;->U:J

    .line 129
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    move-result v14

    .line 133
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 136
    move-result-object v15

    .line 137
    invoke-static {v3, v11}, Luf0;->h0(Lqj1;La06;)La06;

    .line 140
    move-result-object v11

    .line 141
    sget-object v16, Lkj1;->l:Lt;

    .line 143
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-virtual {v3}, Lya3;->e0()V

    .line 149
    iget-boolean v7, v3, Lya3;->T:Z

    .line 151
    if-eqz v7, :cond_3

    .line 153
    sget-object v7, Lbj4;->X0:Lvg4;

    .line 155
    invoke-virtual {v3, v7}, Lya3;->l(Lc93;)V

    .line 158
    goto :goto_3

    .line 159
    :cond_3
    invoke-virtual {v3}, Lya3;->n0()V

    .line 162
    :goto_3
    sget-object v7, Lt;->Q0:Lti1;

    .line 164
    invoke-static {v3, v7, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 167
    sget-object v7, Lt;->P0:Lti1;

    .line 169
    invoke-static {v3, v7, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 172
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    move-result-object v7

    .line 176
    sget-object v13, Lt;->R0:Lti1;

    .line 178
    invoke-static {v3, v13, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 181
    invoke-static {v3}, Ls19;->o(Lqj1;)V

    .line 184
    sget-object v7, Lt;->O0:Lti1;

    .line 186
    invoke-static {v3, v7, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 189
    sget-object v7, Lpo4;->a:Llw3;

    .line 191
    sget-object v7, Lus3;->a:Luo6;

    .line 193
    new-instance v7, Lvg4;

    .line 195
    const/16 v11, 0x14

    .line 197
    invoke-direct {v7, v11}, Lvg4;-><init>(B)V

    .line 200
    invoke-static {}, Lus3;->b()Lxs3;

    .line 203
    move-result-object v11

    .line 204
    const-string v13, "phone"

    .line 206
    invoke-static {v11, v13, v7}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 209
    move-result-object v7

    .line 210
    const/high16 v11, 0x42400000    # 48.0f

    .line 212
    invoke-static {v6, v11}, Lqn8;->l(La06;F)La06;

    .line 215
    move-result-object v11

    .line 216
    const/high16 v13, 0x41400000    # 12.0f

    .line 218
    move v14, v10

    .line 219
    move-object v10, v11

    .line 220
    invoke-static {v13}, Le18;->b(F)Ld18;

    .line 223
    move-result-object v11

    .line 224
    invoke-virtual {v3, v12}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 227
    move-result-object v15

    .line 228
    check-cast v15, Lln6;

    .line 230
    move-object/from16 v17, v10

    .line 232
    iget-wide v9, v15, Lln6;->c:J

    .line 234
    move v15, v13

    .line 235
    move-wide/from16 v32, v9

    .line 237
    move-object v9, v12

    .line 238
    move-wide/from16 v12, v32

    .line 240
    move-object/from16 v10, v17

    .line 242
    const/16 v17, 0x30

    .line 244
    const/16 v18, 0x10

    .line 246
    move/from16 v20, v14

    .line 248
    move/from16 v19, v15

    .line 250
    const-wide/16 v14, 0x0

    .line 252
    move/from16 v31, v2

    .line 254
    move-object/from16 v16, v3

    .line 256
    move-object v3, v9

    .line 257
    move/from16 v2, v20

    .line 259
    move-object v9, v7

    .line 260
    move/from16 v7, v19

    .line 262
    invoke-static/range {v9 .. v18}, Lxo1;->k(Llw3;La06;Lai8;JJLqj1;II)V

    .line 265
    move-object/from16 v11, v16

    .line 267
    const v9, 0x7f0f07ea

    .line 270
    invoke-static {v7, v9, v11, v11, v6}, Ldr1;->j(FILya3;Lya3;Lxz5;)Ljava/lang/String;

    .line 273
    move-result-object v9

    .line 274
    sget-object v7, Lks9;->b:Lpj2;

    .line 276
    invoke-virtual {v11, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 279
    move-result-object v10

    .line 280
    check-cast v10, Lg1a;

    .line 282
    iget-object v10, v10, Lg1a;->b:Lcs9;

    .line 284
    invoke-virtual {v11, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 287
    move-result-object v12

    .line 288
    check-cast v12, Lln6;

    .line 290
    iget-wide v12, v12, Lln6;->e:J

    .line 292
    const/16 v29, 0x0

    .line 294
    const v30, 0x1fffa

    .line 297
    move-object/from16 v26, v10

    .line 299
    const/4 v10, 0x0

    .line 300
    move-object/from16 v27, v11

    .line 302
    move-wide v11, v12

    .line 303
    const-wide/16 v13, 0x0

    .line 305
    const/4 v15, 0x0

    .line 306
    const-wide/16 v16, 0x0

    .line 308
    const/16 v18, 0x0

    .line 310
    const-wide/16 v19, 0x0

    .line 312
    const/16 v21, 0x0

    .line 314
    const/16 v22, 0x0

    .line 316
    const/16 v23, 0x0

    .line 318
    const/16 v24, 0x0

    .line 320
    const/16 v25, 0x0

    .line 322
    const/16 v28, 0x0

    .line 324
    invoke-static/range {v9 .. v30}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 327
    move-object/from16 v11, v27

    .line 329
    const/high16 v9, 0x40c00000    # 6.0f

    .line 331
    invoke-static {v6, v9}, Lqn8;->g(La06;F)La06;

    .line 334
    move-result-object v9

    .line 335
    invoke-static {v11, v9}, Lqh2;->b(Lqj1;La06;)V

    .line 338
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 341
    move-result-object v9

    .line 342
    check-cast v9, Ljava/lang/Boolean;

    .line 344
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    move-result v9

    .line 348
    if-eqz v9, :cond_4

    .line 350
    const v9, 0x7f0f0526

    .line 353
    goto :goto_4

    .line 354
    :cond_4
    const v9, 0x7f0f0527

    .line 357
    :goto_4
    invoke-static {v9, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 360
    move-result-object v9

    .line 361
    invoke-virtual {v11, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 364
    move-result-object v7

    .line 365
    check-cast v7, Lg1a;

    .line 367
    iget-object v7, v7, Lg1a;->d:Lcs9;

    .line 369
    invoke-virtual {v11, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 372
    move-result-object v3

    .line 373
    check-cast v3, Lln6;

    .line 375
    iget-wide v12, v3, Lln6;->f:J

    .line 377
    const/16 v29, 0x0

    .line 379
    const v30, 0x1fffa

    .line 382
    const/4 v10, 0x0

    .line 383
    move-object/from16 v27, v11

    .line 385
    move-wide v11, v12

    .line 386
    const-wide/16 v13, 0x0

    .line 388
    const/4 v15, 0x0

    .line 389
    const-wide/16 v16, 0x0

    .line 391
    const/16 v18, 0x0

    .line 393
    const-wide/16 v19, 0x0

    .line 395
    const/16 v21, 0x0

    .line 397
    const/16 v22, 0x0

    .line 399
    const/16 v23, 0x0

    .line 401
    const/16 v24, 0x0

    .line 403
    const/16 v25, 0x0

    .line 405
    const/16 v28, 0x0

    .line 407
    move-object/from16 v26, v7

    .line 409
    invoke-static/range {v9 .. v30}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 412
    move-object/from16 v11, v27

    .line 414
    invoke-static {v6, v2}, Lqn8;->g(La06;F)La06;

    .line 417
    move-result-object v2

    .line 418
    invoke-static {v11, v2}, Lqh2;->b(Lqj1;La06;)V

    .line 421
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Ljava/lang/Boolean;

    .line 427
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_7

    .line 433
    const v1, 0x2d433b47

    .line 436
    invoke-virtual {v11, v1}, Lya3;->b0(I)V

    .line 439
    const v1, 0x7f0f07f0

    .line 442
    invoke-static {v1, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 445
    move-result-object v14

    .line 446
    invoke-virtual {v11, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 449
    move-result v1

    .line 450
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 453
    move-result-object v2

    .line 454
    if-nez v1, :cond_5

    .line 456
    sget-object v1, Lpj1;->a:Lek;

    .line 458
    if-ne v2, v1, :cond_6

    .line 460
    :cond_5
    new-instance v2, Lq;

    .line 462
    const/16 v1, 0xd

    .line 464
    invoke-direct {v2, v5, v1}, Lq;-><init>(Landroid/content/Context;B)V

    .line 467
    invoke-virtual {v11, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 470
    :cond_6
    move-object v12, v2

    .line 471
    check-cast v12, Lc93;

    .line 473
    const/4 v9, 0x0

    .line 474
    const/4 v10, 0x6

    .line 475
    const/4 v13, 0x0

    .line 476
    const/4 v15, 0x0

    .line 477
    invoke-static/range {v9 .. v15}, Log1;->e(IILqj1;Lc93;Llw3;Ljava/lang/String;Z)V

    .line 480
    const/4 v1, 0x0

    .line 481
    invoke-virtual {v11, v1}, Lya3;->q(Z)V

    .line 484
    const/4 v9, 0x1

    .line 485
    goto :goto_5

    .line 486
    :cond_7
    const/4 v1, 0x0

    .line 487
    const v2, 0x2d498e8b

    .line 490
    invoke-virtual {v11, v2}, Lya3;->b0(I)V

    .line 493
    const v2, 0x7f0f0525

    .line 496
    invoke-static {v2, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 499
    move-result-object v6

    .line 500
    shl-int/lit8 v2, v31, 0x6

    .line 502
    and-int/lit16 v2, v2, 0x1c00

    .line 504
    move/from16 v16, v1

    .line 506
    move v1, v2

    .line 507
    const/4 v2, 0x6

    .line 508
    const/4 v5, 0x0

    .line 509
    const/4 v7, 0x0

    .line 510
    move-object v3, v11

    .line 511
    move/from16 v10, v16

    .line 513
    const/4 v9, 0x1

    .line 514
    invoke-static/range {v1 .. v7}, Log1;->e(IILqj1;Lc93;Llw3;Ljava/lang/String;Z)V

    .line 517
    invoke-virtual {v11, v10}, Lya3;->q(Z)V

    .line 520
    :goto_5
    invoke-virtual {v11, v9}, Lya3;->q(Z)V

    .line 523
    goto :goto_6

    .line 524
    :cond_8
    move-object v11, v3

    .line 525
    invoke-virtual {v11}, Lya3;->V()V

    .line 528
    :goto_6
    invoke-virtual {v11}, Lya3;->u()Lct7;

    .line 531
    move-result-object v1

    .line 532
    if-eqz v1, :cond_9

    .line 534
    new-instance v2, Ltl4;

    .line 536
    const/16 v3, 0x13

    .line 538
    invoke-direct {v2, v0, v4, v8, v3}, Ltl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 541
    iput-object v2, v1, Lct7;->d:Ls93;

    .line 543
    :cond_9
    return-void
.end method

.method public static f0(Lrb7;Lar9;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lf22;->a:Lwg9;

    .line 9
    iget-object p0, p0, Lrb7;->N:Lct1;

    .line 11
    iget-object p0, p0, Lct1;->a:Ljava/util/List;

    .line 13
    invoke-static {p1, p0}, Lf22;->g(Lar9;Ljava/util/List;)Le22;

    .line 16
    move-result-object p0

    .line 17
    iget p1, p0, Le22;->f:F

    .line 19
    iget p0, p0, Le22;->g:F

    .line 21
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    move-result p1

    .line 25
    int-to-long v0, p1

    .line 26
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    move-result p0

    .line 30
    int-to-long p0, p0

    .line 31
    const/16 v2, 0x20

    .line 33
    shl-long/2addr v0, v2

    .line 34
    const-wide v2, 0xffffffffL

    .line 39
    and-long/2addr p0, v2

    .line 40
    or-long/2addr p0, v0

    .line 41
    return-wide p0
.end method

.method public static final g(Lgq5;Ljava/util/List;Lc93;Lqj1;I)V
    .locals 53

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v9, p2

    .line 5
    sget-object v10, Lpj1;->a:Lek;

    .line 7
    const/4 v11, 0x0

    .line 8
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v0

    .line 12
    move-object/from16 v12, p3

    .line 14
    check-cast v12, Lya3;

    .line 16
    const v2, 0x61846aac

    .line 19
    invoke-virtual {v12, v2}, Lya3;->c0(I)Lqj1;

    .line 22
    invoke-virtual {v12, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    :goto_0
    or-int v2, p4, v2

    .line 33
    move-object/from16 v4, p1

    .line 35
    invoke-virtual {v12, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 41
    const/16 v3, 0x20

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v3, 0x10

    .line 46
    :goto_1
    or-int/2addr v2, v3

    .line 47
    invoke-virtual {v12, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 53
    const/16 v3, 0x100

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x80

    .line 58
    :goto_2
    or-int v13, v2, v3

    .line 60
    and-int/lit16 v2, v13, 0x93

    .line 62
    const/16 v3, 0x92

    .line 64
    if-eq v2, v3, :cond_3

    .line 66
    const/4 v2, 0x1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v2, v11

    .line 69
    :goto_3
    and-int/lit8 v3, v13, 0x1

    .line 71
    invoke-virtual {v12, v3, v2}, Lya3;->S(IZ)Z

    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_38

    .line 77
    sget-object v2, Lyi;->b:Lpj2;

    .line 79
    invoke-virtual {v12, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Landroid/content/Context;

    .line 85
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 88
    move-result-object v3

    .line 89
    if-ne v3, v10, :cond_4

    .line 91
    invoke-static {v12}, Lwi;->V(Lqj1;)Lpr1;

    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v12, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 98
    :cond_4
    check-cast v3, Lpr1;

    .line 100
    iget-object v6, v1, Lgq5;->d:Lxq5;

    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    iget-object v7, v6, Lxq5;->a:Ljava/lang/CharSequence;

    .line 107
    if-eqz v7, :cond_5

    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    move-result-object v7

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    const/4 v7, 0x0

    .line 115
    :goto_4
    const-string v15, ""

    .line 117
    if-nez v7, :cond_6

    .line 119
    move-object/from16 v27, v15

    .line 121
    goto :goto_5

    .line 122
    :cond_6
    move-object/from16 v27, v7

    .line 124
    :goto_5
    iget-object v7, v6, Lxq5;->b:Ljava/lang/CharSequence;

    .line 126
    if-eqz v7, :cond_7

    .line 128
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    move-result-object v7

    .line 132
    goto :goto_6

    .line 133
    :cond_7
    const/4 v7, 0x0

    .line 134
    :goto_6
    if-nez v7, :cond_8

    .line 136
    move-object/from16 v28, v15

    .line 138
    goto :goto_7

    .line 139
    :cond_8
    move-object/from16 v28, v7

    .line 141
    :goto_7
    new-array v7, v11, [Ljava/lang/Object;

    .line 143
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 146
    move-result-object v15

    .line 147
    if-ne v15, v10, :cond_9

    .line 149
    new-instance v15, Lnc5;

    .line 151
    const/16 p3, 0x0

    .line 153
    const/16 v8, 0xb

    .line 155
    invoke-direct {v15, v8}, Lnc5;-><init>(B)V

    .line 158
    invoke-virtual {v12, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 161
    goto :goto_8

    .line 162
    :cond_9
    const/16 p3, 0x0

    .line 164
    :goto_8
    check-cast v15, Lc93;

    .line 166
    const/16 v8, 0x30

    .line 168
    invoke-static {v7, v15, v12, v8}, Lyd2;->W([Ljava/lang/Object;Lc93;Lqj1;I)Ljava/lang/Object;

    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Lh66;

    .line 174
    new-array v15, v11, [Ljava/lang/Object;

    .line 176
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 179
    move-result-object v14

    .line 180
    if-ne v14, v10, :cond_a

    .line 182
    new-instance v14, Lnc5;

    .line 184
    const/16 v5, 0xc

    .line 186
    invoke-direct {v14, v5}, Lnc5;-><init>(B)V

    .line 189
    invoke-virtual {v12, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 192
    :cond_a
    check-cast v14, Lc93;

    .line 194
    invoke-static {v15, v14, v12, v8}, Lyd2;->W([Ljava/lang/Object;Lc93;Lqj1;I)Ljava/lang/Object;

    .line 197
    move-result-object v5

    .line 198
    move-object v14, v5

    .line 199
    check-cast v14, Lh66;

    .line 201
    new-array v5, v11, [Ljava/lang/Object;

    .line 203
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 206
    move-result-object v15

    .line 207
    if-ne v15, v10, :cond_b

    .line 209
    new-instance v15, Lnc5;

    .line 211
    const/16 v11, 0x8

    .line 213
    invoke-direct {v15, v11}, Lnc5;-><init>(B)V

    .line 216
    invoke-virtual {v12, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 219
    :cond_b
    check-cast v15, Lc93;

    .line 221
    invoke-static {v5, v15, v12, v8}, Lyd2;->W([Ljava/lang/Object;Lc93;Lqj1;I)Ljava/lang/Object;

    .line 224
    move-result-object v5

    .line 225
    move-object v11, v5

    .line 226
    check-cast v11, Lro6;

    .line 228
    const/4 v5, 0x0

    .line 229
    new-array v15, v5, [Ljava/lang/Object;

    .line 231
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 234
    move-result-object v5

    .line 235
    if-ne v5, v10, :cond_c

    .line 237
    new-instance v5, Lnc5;

    .line 239
    const/16 v8, 0x9

    .line 241
    invoke-direct {v5, v8}, Lnc5;-><init>(B)V

    .line 244
    invoke-virtual {v12, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 247
    :cond_c
    check-cast v5, Lc93;

    .line 249
    const/16 v8, 0x30

    .line 251
    invoke-static {v15, v5, v12, v8}, Lyd2;->W([Ljava/lang/Object;Lc93;Lqj1;I)Ljava/lang/Object;

    .line 254
    move-result-object v5

    .line 255
    move-object/from16 v23, v5

    .line 257
    check-cast v23, Lro6;

    .line 259
    const/4 v5, 0x0

    .line 260
    new-array v8, v5, [Ljava/lang/Object;

    .line 262
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 265
    move-result-object v5

    .line 266
    if-ne v5, v10, :cond_d

    .line 268
    new-instance v5, Lnc5;

    .line 270
    const/16 v15, 0xa

    .line 272
    invoke-direct {v5, v15}, Lnc5;-><init>(B)V

    .line 275
    invoke-virtual {v12, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 278
    :cond_d
    check-cast v5, Lc93;

    .line 280
    const/16 v15, 0x30

    .line 282
    invoke-static {v8, v5, v12, v15}, Lyd2;->W([Ljava/lang/Object;Lc93;Lqj1;I)Ljava/lang/Object;

    .line 285
    move-result-object v5

    .line 286
    move-object/from16 v29, v5

    .line 288
    check-cast v29, Lqo6;

    .line 290
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 293
    move-result-object v5

    .line 294
    if-ne v5, v10, :cond_e

    .line 296
    invoke-static/range {p3 .. p3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v12, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 303
    :cond_e
    check-cast v5, Lh66;

    .line 305
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 308
    move-result-object v8

    .line 309
    if-ne v8, v10, :cond_f

    .line 311
    invoke-static/range {p3 .. p3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v12, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 318
    :cond_f
    move-object/from16 v25, v8

    .line 320
    check-cast v25, Lh66;

    .line 322
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 325
    move-result-object v8

    .line 326
    if-ne v8, v10, :cond_10

    .line 328
    sget-object v8, Lft1;->d:Lft1;

    .line 330
    invoke-static {v8}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 333
    move-result-object v8

    .line 334
    invoke-virtual {v12, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 337
    :cond_10
    move-object/from16 v24, v8

    .line 339
    check-cast v24, Lh66;

    .line 341
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 344
    move-result-object v8

    .line 345
    if-ne v8, v10, :cond_11

    .line 347
    invoke-static/range {p3 .. p3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 350
    move-result-object v8

    .line 351
    invoke-virtual {v12, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 354
    :cond_11
    move-object/from16 v31, v8

    .line 356
    check-cast v31, Lh66;

    .line 358
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 361
    move-result-object v8

    .line 362
    if-ne v8, v10, :cond_12

    .line 364
    new-instance v8, Ljn6;

    .line 366
    invoke-direct {v8, v0, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    invoke-static {v8}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v12, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 376
    :cond_12
    move-object/from16 v26, v8

    .line 378
    check-cast v26, Lh66;

    .line 380
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 383
    move-result-object v0

    .line 384
    if-ne v0, v10, :cond_13

    .line 386
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 388
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v12, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 395
    :cond_13
    move-object/from16 v34, v0

    .line 397
    check-cast v34, Lh66;

    .line 399
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 402
    move-result-object v0

    .line 403
    if-ne v0, v10, :cond_14

    .line 405
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 407
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v12, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 414
    :cond_14
    move-object/from16 v35, v0

    .line 416
    check-cast v35, Lh66;

    .line 418
    sget-object v0, Lxz6;->a:Lns2;

    .line 420
    sget-object v0, Lxz6;->a:Lns2;

    .line 422
    if-eqz v0, :cond_16

    .line 424
    invoke-virtual {v0}, Lns2;->a()Lgq5;

    .line 427
    move-result-object v8

    .line 428
    if-eqz v8, :cond_15

    .line 430
    iget-object v8, v8, Lgq5;->a:Ljava/lang/String;

    .line 432
    goto :goto_9

    .line 433
    :cond_15
    move-object/from16 v8, p3

    .line 435
    :goto_9
    iget-object v15, v1, Lgq5;->a:Ljava/lang/String;

    .line 437
    invoke-static {v8, v15}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    move-result v8

    .line 441
    if-eqz v8, :cond_16

    .line 443
    goto :goto_a

    .line 444
    :cond_16
    move-object/from16 v0, p3

    .line 446
    :goto_a
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 449
    move-result-object v8

    .line 450
    if-ne v8, v10, :cond_1a

    .line 452
    if-eqz v0, :cond_18

    .line 454
    invoke-virtual {v0}, Lns2;->getDuration()J

    .line 457
    move-result-wide v15

    .line 458
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 461
    move-result-object v8

    .line 462
    const-wide/16 v17, 0x0

    .line 464
    cmp-long v15, v15, v17

    .line 466
    if-lez v15, :cond_17

    .line 468
    goto :goto_b

    .line 469
    :cond_17
    move-object/from16 v8, p3

    .line 471
    :goto_b
    if-eqz v8, :cond_18

    .line 473
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 476
    move-result-wide v15

    .line 477
    move-object/from16 v30, v3

    .line 479
    goto :goto_e

    .line 480
    :cond_18
    invoke-static {v1}, Lqe2;->C(Lgq5;)Ljava/lang/Integer;

    .line 483
    move-result-object v8

    .line 484
    if-eqz v8, :cond_19

    .line 486
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 489
    move-result v8

    .line 490
    :goto_c
    move-object/from16 v30, v3

    .line 492
    goto :goto_d

    .line 493
    :cond_19
    const/4 v8, 0x0

    .line 494
    goto :goto_c

    .line 495
    :goto_d
    int-to-long v3, v8

    .line 496
    const-wide/16 v15, 0x3e8

    .line 498
    mul-long/2addr v15, v3

    .line 499
    :goto_e
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 502
    move-result-object v8

    .line 503
    invoke-virtual {v12, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 506
    goto :goto_f

    .line 507
    :cond_1a
    move-object/from16 v30, v3

    .line 509
    :goto_f
    check-cast v8, Ljava/lang/Number;

    .line 511
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 514
    move-result-wide v36

    .line 515
    iget-object v3, v1, Lgq5;->a:Ljava/lang/String;

    .line 517
    invoke-virtual {v12, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 520
    move-result v4

    .line 521
    invoke-virtual {v12, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 524
    move-result v8

    .line 525
    or-int/2addr v4, v8

    .line 526
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 529
    move-result-object v8

    .line 530
    if-nez v4, :cond_1b

    .line 532
    if-ne v8, v10, :cond_1c

    .line 534
    :cond_1b
    new-instance v15, Ldh5;

    .line 536
    const/16 v20, 0x0

    .line 538
    const/16 v21, 0x0

    .line 540
    move-object/from16 v16, v2

    .line 542
    move-object/from16 v17, v6

    .line 544
    move-object/from16 v19, v24

    .line 546
    move-object/from16 v18, v25

    .line 548
    invoke-direct/range {v15 .. v21}, Ldh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 551
    invoke-virtual {v12, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 554
    move-object v8, v15

    .line 555
    :cond_1c
    check-cast v8, Ls93;

    .line 557
    invoke-static {v12, v8, v3}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 560
    iget-object v15, v1, Lgq5;->a:Ljava/lang/String;

    .line 562
    invoke-virtual {v12, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 565
    move-result v3

    .line 566
    invoke-virtual {v12, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 569
    move-result v4

    .line 570
    or-int/2addr v3, v4

    .line 571
    invoke-virtual {v12, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 574
    move-result v4

    .line 575
    or-int/2addr v3, v4

    .line 576
    and-int/lit8 v4, v13, 0x70

    .line 578
    const/16 v6, 0x20

    .line 580
    if-eq v4, v6, :cond_1d

    .line 582
    const/4 v4, 0x0

    .line 583
    goto :goto_10

    .line 584
    :cond_1d
    const/4 v4, 0x1

    .line 585
    :goto_10
    or-int/2addr v3, v4

    .line 586
    invoke-virtual {v12, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 589
    move-result v4

    .line 590
    or-int/2addr v3, v4

    .line 591
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 594
    move-result-object v4

    .line 595
    if-nez v3, :cond_1e

    .line 597
    if-ne v4, v10, :cond_1f

    .line 599
    :cond_1e
    move-object v1, v0

    .line 600
    goto :goto_11

    .line 601
    :cond_1f
    move/from16 v39, v13

    .line 603
    move-object/from16 v9, v27

    .line 605
    move-object/from16 v13, v28

    .line 607
    move-object/from16 v27, v29

    .line 609
    move-object/from16 v38, v30

    .line 611
    goto :goto_12

    .line 612
    :goto_11
    new-instance v0, Lrp;

    .line 614
    move-object v6, v7

    .line 615
    const/4 v7, 0x0

    .line 616
    const/16 v8, 0x8

    .line 618
    move-object/from16 v3, p0

    .line 620
    move-object/from16 v4, p1

    .line 622
    move/from16 v39, v13

    .line 624
    move-object/from16 v9, v27

    .line 626
    move-object/from16 v13, v28

    .line 628
    move-object/from16 v27, v29

    .line 630
    move-object/from16 v38, v30

    .line 632
    invoke-direct/range {v0 .. v8}, Lrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 635
    move-object v7, v6

    .line 636
    invoke-virtual {v12, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 639
    move-object v4, v0

    .line 640
    :goto_12
    check-cast v4, Ls93;

    .line 642
    invoke-static {v12, v4, v15}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 645
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 648
    move-result-object v0

    .line 649
    move-object v1, v0

    .line 650
    check-cast v1, Lli8;

    .line 652
    invoke-virtual {v12, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 655
    move-result v0

    .line 656
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 659
    move-result-object v3

    .line 660
    if-nez v0, :cond_21

    .line 662
    if-ne v3, v10, :cond_20

    .line 664
    goto :goto_13

    .line 665
    :cond_20
    const/4 v4, 0x1

    .line 666
    goto :goto_16

    .line 667
    :cond_21
    :goto_13
    sget-object v0, Lhx0;->Z:Lek;

    .line 669
    if-eqz v1, :cond_23

    .line 671
    sget-object v3, Ldaa;->b:Ljava/util/List;

    .line 673
    iget-object v3, v1, Lli8;->a:Ljava/util/ArrayList;

    .line 675
    invoke-static {v3}, Ldaa;->f(Ljava/util/List;)Z

    .line 678
    move-result v3

    .line 679
    const/4 v4, 0x1

    .line 680
    if-ne v3, v4, :cond_22

    .line 682
    move v3, v4

    .line 683
    goto :goto_15

    .line 684
    :cond_22
    :goto_14
    const/4 v3, 0x0

    .line 685
    goto :goto_15

    .line 686
    :cond_23
    const/4 v4, 0x1

    .line 687
    goto :goto_14

    .line 688
    :goto_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    invoke-static {v4, v3}, Lek;->E(ZZ)Ljava/util/ArrayList;

    .line 694
    move-result-object v3

    .line 695
    invoke-virtual {v12, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 698
    :goto_16
    check-cast v3, Ljava/util/List;

    .line 700
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 703
    move-result-object v0

    .line 704
    if-ne v0, v10, :cond_24

    .line 706
    invoke-static {v2}, Ljw0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {v12, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 713
    :cond_24
    move-object v8, v0

    .line 714
    check-cast v8, Ljava/lang/String;

    .line 716
    sget-object v0, Lks9;->a:Lpj2;

    .line 718
    invoke-virtual {v12, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 721
    move-result-object v0

    .line 722
    check-cast v0, Lln6;

    .line 724
    iget-boolean v5, v0, Lln6;->n:Z

    .line 726
    invoke-static {v2}, Luj5;->M(Landroid/content/Context;)Las;

    .line 729
    move-result-object v0

    .line 730
    iget-object v0, v0, Las;->e:Led7;

    .line 732
    sget-object v6, Lnb9;->b:Ljc7;

    .line 734
    const/4 v15, 0x0

    .line 735
    invoke-virtual {v0, v6, v12, v15}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 738
    move-result-object v6

    .line 739
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Ljava/lang/String;

    .line 745
    if-eqz v0, :cond_25

    .line 747
    invoke-static {v3}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 750
    move-result-object v15

    .line 751
    check-cast v15, Lhx0;

    .line 753
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    new-instance v4, Lly0;

    .line 761
    move-object/from16 v50, v7

    .line 763
    const/16 v7, 0xf6

    .line 765
    invoke-direct {v4, v15, v8, v7}, Lly0;-><init>(Lhx0;Ljava/lang/String;I)V

    .line 768
    invoke-static {v0, v4, v3}, Lhm1;->D0(Ljava/lang/String;Lly0;Ljava/util/List;)Lly0;

    .line 771
    move-result-object v0

    .line 772
    move-object v4, v0

    .line 773
    goto :goto_17

    .line 774
    :cond_25
    move-object/from16 v50, v7

    .line 776
    const/4 v4, 0x0

    .line 777
    :goto_17
    if-eqz v4, :cond_26

    .line 779
    iget-object v0, v4, Lly0;->a:Lhx0;

    .line 781
    goto :goto_18

    .line 782
    :cond_26
    const/4 v0, 0x0

    .line 783
    :goto_18
    if-eqz v4, :cond_27

    .line 785
    iget-object v7, v4, Lly0;->d:Ljava/lang/String;

    .line 787
    goto :goto_19

    .line 788
    :cond_27
    const/4 v7, 0x0

    .line 789
    :goto_19
    if-eqz v4, :cond_28

    .line 791
    iget v15, v4, Lly0;->e:I

    .line 793
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 796
    move-result-object v15

    .line 797
    goto :goto_1a

    .line 798
    :cond_28
    const/4 v15, 0x0

    .line 799
    :goto_1a
    invoke-virtual {v12, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 802
    move-result v16

    .line 803
    if-nez v0, :cond_29

    .line 805
    const/4 v0, -0x1

    .line 806
    goto :goto_1b

    .line 807
    :cond_29
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 810
    move-result v0

    .line 811
    :goto_1b
    invoke-virtual {v12, v0}, Lya3;->e(I)Z

    .line 814
    move-result v0

    .line 815
    or-int v0, v16, v0

    .line 817
    invoke-virtual {v12, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 820
    move-result v7

    .line 821
    or-int/2addr v0, v7

    .line 822
    invoke-virtual {v12, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 825
    move-result v7

    .line 826
    or-int/2addr v0, v7

    .line 827
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 830
    move-result-object v7

    .line 831
    if-nez v0, :cond_2a

    .line 833
    if-ne v7, v10, :cond_2e

    .line 835
    :cond_2a
    if-eqz v1, :cond_2d

    .line 837
    if-eqz v4, :cond_2b

    .line 839
    iget-object v0, v4, Lly0;->a:Lhx0;

    .line 841
    goto :goto_1c

    .line 842
    :cond_2b
    const/4 v0, 0x0

    .line 843
    :goto_1c
    sget-object v7, Lhx0;->k0:Lhx0;

    .line 845
    if-ne v0, v7, :cond_2d

    .line 847
    :try_start_0
    new-instance v0, Lfd6;

    .line 849
    invoke-direct {v0, v2, v4}, Lfd6;-><init>(Landroid/content/Context;Lly0;)V

    .line 852
    iget-object v7, v1, Lli8;->a:Ljava/util/ArrayList;

    .line 854
    invoke-virtual {v0, v7}, Lfd6;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 857
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 858
    goto :goto_1d

    .line 859
    :catchall_0
    move-exception v0

    .line 860
    new-instance v7, Lqx7;

    .line 862
    invoke-direct {v7, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 865
    move-object v0, v7

    .line 866
    :goto_1d
    iget-object v7, v1, Lli8;->a:Ljava/util/ArrayList;

    .line 868
    instance-of v15, v0, Lqx7;

    .line 870
    if-eqz v15, :cond_2c

    .line 872
    move-object v0, v7

    .line 873
    :cond_2c
    check-cast v0, Ljava/util/List;

    .line 875
    :goto_1e
    move-object v7, v0

    .line 876
    goto :goto_1f

    .line 877
    :cond_2d
    sget-object v0, Lhm2;->X:Lhm2;

    .line 879
    goto :goto_1e

    .line 880
    :goto_1f
    invoke-virtual {v12, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 883
    :cond_2e
    check-cast v7, Ljava/util/List;

    .line 885
    invoke-interface/range {v25 .. v25}, Lf39;->getValue()Ljava/lang/Object;

    .line 888
    move-result-object v0

    .line 889
    move-object/from16 v41, v0

    .line 891
    check-cast v41, Landroid/graphics/Bitmap;

    .line 893
    invoke-interface/range {v24 .. v24}, Lf39;->getValue()Ljava/lang/Object;

    .line 896
    move-result-object v0

    .line 897
    move-object/from16 v42, v0

    .line 899
    check-cast v42, Lft1;

    .line 901
    invoke-virtual {v11}, Lro6;->h()I

    .line 904
    move-result v0

    .line 905
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 908
    move-result-object v43

    .line 909
    invoke-virtual/range {v23 .. v23}, Lro6;->h()I

    .line 912
    move-result v0

    .line 913
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 916
    move-result-object v44

    .line 917
    invoke-virtual/range {v27 .. v27}, Lqo6;->h()F

    .line 920
    move-result v0

    .line 921
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 924
    move-result-object v45

    .line 925
    invoke-interface/range {v26 .. v26}, Lf39;->getValue()Ljava/lang/Object;

    .line 928
    move-result-object v0

    .line 929
    move-object/from16 v47, v0

    .line 931
    check-cast v47, Ljn6;

    .line 933
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 936
    move-result-object v48

    .line 937
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 940
    move-result-object v0

    .line 941
    move-object/from16 v49, v0

    .line 943
    check-cast v49, Ljava/lang/Boolean;

    .line 945
    invoke-virtual/range {v49 .. v49}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    move-object/from16 v46, v1

    .line 950
    move-object/from16 v40, v4

    .line 952
    filled-new-array/range {v40 .. v49}, [Ljava/lang/Object;

    .line 955
    move-result-object v0

    .line 956
    invoke-virtual {v12, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 959
    move-result v15

    .line 960
    invoke-virtual {v12, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 963
    move-result v16

    .line 964
    or-int v15, v15, v16

    .line 966
    invoke-virtual {v12, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 969
    move-result v16

    .line 970
    or-int v15, v15, v16

    .line 972
    invoke-virtual {v12, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 975
    move-result v16

    .line 976
    or-int v15, v15, v16

    .line 978
    move-object/from16 v1, v23

    .line 980
    invoke-virtual {v12, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 983
    move-result v16

    .line 984
    or-int v15, v15, v16

    .line 986
    invoke-virtual {v12, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 989
    move-result v16

    .line 990
    or-int v15, v15, v16

    .line 992
    move-object/from16 v1, v27

    .line 994
    invoke-virtual {v12, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 997
    move-result v16

    .line 998
    or-int v15, v15, v16

    .line 1000
    invoke-virtual {v12, v5}, Lya3;->h(Z)Z

    .line 1003
    move-result v16

    .line 1004
    or-int v15, v15, v16

    .line 1006
    invoke-virtual {v12, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1009
    move-result v16

    .line 1010
    or-int v15, v15, v16

    .line 1012
    invoke-virtual {v12, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1015
    move-result v16

    .line 1016
    or-int v15, v15, v16

    .line 1018
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 1021
    move-result-object v1

    .line 1022
    if-nez v15, :cond_30

    .line 1024
    if-ne v1, v10, :cond_2f

    .line 1026
    goto :goto_20

    .line 1027
    :cond_2f
    move-object v15, v1

    .line 1028
    move-object v1, v4

    .line 1029
    move/from16 v22, v5

    .line 1031
    move-object/from16 v28, v6

    .line 1033
    move-object v5, v11

    .line 1034
    move-object/from16 v4, v27

    .line 1036
    move-object/from16 v32, v31

    .line 1038
    move-wide/from16 v17, v36

    .line 1040
    move-object/from16 v6, v46

    .line 1042
    move-object v11, v9

    .line 1043
    move-object/from16 v36, v26

    .line 1045
    move-object v9, v2

    .line 1046
    move-object/from16 v2, v23

    .line 1048
    goto :goto_21

    .line 1049
    :cond_30
    :goto_20
    new-instance v15, Lfh5;

    .line 1051
    const/16 v32, 0x0

    .line 1053
    move-object/from16 v16, v25

    .line 1055
    move-object/from16 v25, v23

    .line 1057
    move-object/from16 v23, v16

    .line 1059
    move-object/from16 v30, v2

    .line 1061
    move-object/from16 v16, v4

    .line 1063
    move/from16 v22, v5

    .line 1065
    move-object/from16 v28, v6

    .line 1067
    move-object/from16 v18, v9

    .line 1069
    move-object/from16 v19, v13

    .line 1071
    move-object/from16 v29, v26

    .line 1073
    move-wide/from16 v20, v36

    .line 1075
    move-object/from16 v17, v46

    .line 1077
    move-object/from16 v26, v11

    .line 1079
    invoke-direct/range {v15 .. v32}, Lfh5;-><init>(Lly0;Lli8;Ljava/lang/String;Ljava/lang/String;JZLh66;Lh66;Lro6;Lro6;Lqo6;Lf39;Lh66;Landroid/content/Context;Lh66;Lrp1;)V

    .line 1082
    move-object/from16 v1, v16

    .line 1084
    move-object/from16 v6, v17

    .line 1086
    move-object/from16 v11, v18

    .line 1088
    move-wide/from16 v17, v20

    .line 1090
    move-object/from16 v2, v25

    .line 1092
    move-object/from16 v5, v26

    .line 1094
    move-object/from16 v4, v27

    .line 1096
    move-object/from16 v36, v29

    .line 1098
    move-object/from16 v9, v30

    .line 1100
    move-object/from16 v32, v31

    .line 1102
    move-object/from16 v25, v23

    .line 1104
    invoke-virtual {v12, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1107
    :goto_21
    check-cast v15, Ls93;

    .line 1109
    invoke-static {v0, v15, v12}, Lwi;->w([Ljava/lang/Object;Ls93;Lqj1;)V

    .line 1112
    if-nez v1, :cond_31

    .line 1114
    new-instance v0, Lly0;

    .line 1116
    sget-object v15, Lhx0;->j0:Lhx0;

    .line 1118
    move-object/from16 v30, v3

    .line 1120
    const/16 v3, 0xfe

    .line 1122
    move-object/from16 v37, v7

    .line 1124
    const/4 v7, 0x0

    .line 1125
    invoke-direct {v0, v15, v7, v3}, Lly0;-><init>(Lhx0;Ljava/lang/String;I)V

    .line 1128
    goto :goto_22

    .line 1129
    :cond_31
    move-object/from16 v30, v3

    .line 1131
    move-object/from16 v37, v7

    .line 1133
    move-object v0, v1

    .line 1134
    :goto_22
    if-eqz v1, :cond_32

    .line 1136
    if-eqz v6, :cond_32

    .line 1138
    const/4 v3, 0x1

    .line 1139
    goto :goto_23

    .line 1140
    :cond_32
    const/4 v3, 0x0

    .line 1141
    :goto_23
    invoke-interface/range {v24 .. v24}, Lf39;->getValue()Ljava/lang/Object;

    .line 1144
    move-result-object v7

    .line 1145
    check-cast v7, Lft1;

    .line 1147
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1150
    move-result-object v15

    .line 1151
    invoke-interface/range {v28 .. v28}, Lf39;->getValue()Ljava/lang/Object;

    .line 1154
    move-result-object v16

    .line 1155
    move-object/from16 p3, v0

    .line 1157
    move-object/from16 v0, v16

    .line 1159
    check-cast v0, Ljava/lang/Boolean;

    .line 1161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    filled-new-array {v7, v6, v15, v0}, [Ljava/lang/Object;

    .line 1167
    move-result-object v0

    .line 1168
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 1171
    move-result-object v0

    .line 1172
    invoke-virtual {v12, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1175
    move-result v7

    .line 1176
    invoke-virtual {v12, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1179
    move-result v15

    .line 1180
    or-int/2addr v7, v15

    .line 1181
    invoke-virtual {v12, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1184
    move-result v15

    .line 1185
    or-int/2addr v7, v15

    .line 1186
    invoke-virtual {v12, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1189
    move-result v15

    .line 1190
    or-int/2addr v7, v15

    .line 1191
    invoke-virtual {v12, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1194
    move-result v15

    .line 1195
    or-int/2addr v7, v15

    .line 1196
    invoke-virtual {v12, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1199
    move-result v15

    .line 1200
    or-int/2addr v7, v15

    .line 1201
    move/from16 v15, v22

    .line 1203
    invoke-virtual {v12, v15}, Lya3;->h(Z)Z

    .line 1206
    move-result v16

    .line 1207
    or-int v7, v7, v16

    .line 1209
    move-object/from16 v23, v2

    .line 1211
    move-object/from16 v2, v28

    .line 1213
    invoke-virtual {v12, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1216
    move-result v16

    .line 1217
    or-int v7, v7, v16

    .line 1219
    invoke-virtual {v12, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1222
    move-result v16

    .line 1223
    or-int v7, v7, v16

    .line 1225
    move-object/from16 v31, v0

    .line 1227
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 1230
    move-result-object v0

    .line 1231
    if-nez v7, :cond_34

    .line 1233
    if-ne v0, v10, :cond_33

    .line 1235
    goto :goto_24

    .line 1236
    :cond_33
    move-object/from16 v28, v2

    .line 1238
    move-object/from16 v27, v4

    .line 1240
    move-object v7, v5

    .line 1241
    move-object/from16 v46, v6

    .line 1243
    move/from16 v22, v15

    .line 1245
    move-object/from16 v15, v23

    .line 1247
    goto :goto_25

    .line 1248
    :cond_34
    :goto_24
    new-instance v16, Lvg5;

    .line 1250
    move-object/from16 v19, v1

    .line 1252
    move-object/from16 v26, v2

    .line 1254
    move-object/from16 v22, v4

    .line 1256
    move-object/from16 v27, v11

    .line 1258
    move-object/from16 v28, v13

    .line 1260
    move/from16 v29, v15

    .line 1262
    move-object/from16 v21, v24

    .line 1264
    move-object/from16 v20, v25

    .line 1266
    move-object/from16 v24, v5

    .line 1268
    move-object/from16 v25, v6

    .line 1270
    invoke-direct/range {v16 .. v29}, Lvg5;-><init>(JLly0;Lh66;Lh66;Lqo6;Lro6;Lro6;Lli8;Lf39;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1273
    move-object/from16 v0, v16

    .line 1275
    move-object/from16 v15, v23

    .line 1277
    move-object/from16 v7, v24

    .line 1279
    move-object/from16 v46, v25

    .line 1281
    move-object/from16 v25, v20

    .line 1283
    move-object/from16 v24, v21

    .line 1285
    move-object/from16 v27, v22

    .line 1287
    move-object/from16 v28, v26

    .line 1289
    move/from16 v22, v29

    .line 1291
    invoke-virtual {v12, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1294
    :goto_25
    move-object v5, v0

    .line 1295
    check-cast v5, Le93;

    .line 1297
    move-object v2, v9

    .line 1298
    move-object v9, v1

    .line 1299
    move-object/from16 v1, v30

    .line 1301
    move-object/from16 v30, v2

    .line 1303
    move-object/from16 v2, p3

    .line 1305
    move-object/from16 p3, v8

    .line 1307
    move-object/from16 v16, v10

    .line 1309
    move-object v6, v12

    .line 1310
    move-object/from16 v33, v14

    .line 1312
    move/from16 v14, v22

    .line 1314
    move-object/from16 v12, v27

    .line 1316
    move-object/from16 v10, v28

    .line 1318
    move-object/from16 v4, v31

    .line 1320
    move-object/from16 v8, v46

    .line 1322
    invoke-static/range {v1 .. v6}, Lkg6;->G0(Ljava/util/List;Lly0;ZLjava/util/List;Le93;Lqj1;)Ljava/util/Map;

    .line 1325
    move-result-object v0

    .line 1326
    move-object v4, v1

    .line 1327
    move-object v1, v6

    .line 1328
    new-instance v2, Lqa;

    .line 1330
    const/4 v3, 0x5

    .line 1331
    invoke-direct {v2, v3}, Lqa;-><init>(B)V

    .line 1334
    invoke-virtual {v1, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1337
    move-result v3

    .line 1338
    invoke-virtual {v1, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1341
    move-result v5

    .line 1342
    or-int/2addr v3, v5

    .line 1343
    invoke-virtual {v1, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1346
    move-result v5

    .line 1347
    or-int/2addr v3, v5

    .line 1348
    invoke-virtual {v1, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1351
    move-result v5

    .line 1352
    or-int/2addr v3, v5

    .line 1353
    invoke-virtual {v1, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1356
    move-result v5

    .line 1357
    or-int/2addr v3, v5

    .line 1358
    invoke-virtual {v1, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1361
    move-result v5

    .line 1362
    or-int/2addr v3, v5

    .line 1363
    invoke-virtual {v1, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1366
    move-result v5

    .line 1367
    or-int/2addr v3, v5

    .line 1368
    invoke-virtual {v1, v14}, Lya3;->h(Z)Z

    .line 1371
    move-result v5

    .line 1372
    or-int/2addr v3, v5

    .line 1373
    invoke-virtual {v1, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1376
    move-result v5

    .line 1377
    or-int/2addr v3, v5

    .line 1378
    move-object/from16 v5, v38

    .line 1380
    invoke-virtual {v1, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1383
    move-result v6

    .line 1384
    or-int/2addr v3, v6

    .line 1385
    move-object/from16 v6, v30

    .line 1387
    invoke-virtual {v1, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1390
    move-result v19

    .line 1391
    or-int v3, v3, v19

    .line 1393
    move-object/from16 v38, v0

    .line 1395
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1398
    move-result-object v0

    .line 1399
    if-nez v3, :cond_35

    .line 1401
    move-object/from16 v3, v16

    .line 1403
    if-ne v0, v3, :cond_36

    .line 1405
    :cond_35
    move-object/from16 v23, v15

    .line 1407
    goto :goto_26

    .line 1408
    :cond_36
    move-object/from16 v30, v6

    .line 1410
    move-object/from16 v28, v7

    .line 1412
    move-object/from16 v46, v8

    .line 1414
    move-object/from16 v16, v9

    .line 1416
    move-object/from16 v26, v10

    .line 1418
    move-object/from16 v27, v12

    .line 1420
    move/from16 v22, v14

    .line 1422
    move-object/from16 v23, v15

    .line 1424
    move-wide/from16 v20, v17

    .line 1426
    move-object/from16 v31, v34

    .line 1428
    move-object/from16 v17, v5

    .line 1430
    goto :goto_27

    .line 1431
    :goto_26
    new-instance v15, Lwg5;

    .line 1433
    move-object/from16 v16, v6

    .line 1435
    move-object/from16 v28, v7

    .line 1437
    move-object/from16 v19, v8

    .line 1439
    move-object/from16 v30, v10

    .line 1441
    move-object/from16 v20, v11

    .line 1443
    move-object/from16 v29, v12

    .line 1445
    move-object/from16 v21, v13

    .line 1447
    move-object/from16 v27, v23

    .line 1449
    move-object/from16 v26, v24

    .line 1451
    move-object/from16 v31, v34

    .line 1453
    move/from16 v24, v14

    .line 1455
    move-wide/from16 v22, v17

    .line 1457
    move-object/from16 v17, v5

    .line 1459
    move-object/from16 v18, v9

    .line 1461
    invoke-direct/range {v15 .. v31}, Lwg5;-><init>(Landroid/content/Context;Lpr1;Lly0;Lli8;Ljava/lang/String;Ljava/lang/String;JZLh66;Lh66;Lro6;Lro6;Lqo6;Lf39;Lh66;)V

    .line 1464
    move-object/from16 v46, v19

    .line 1466
    move-wide/from16 v20, v22

    .line 1468
    move/from16 v22, v24

    .line 1470
    move-object/from16 v24, v26

    .line 1472
    move-object/from16 v23, v27

    .line 1474
    move-object/from16 v27, v29

    .line 1476
    move-object/from16 v26, v30

    .line 1478
    move-object/from16 v30, v16

    .line 1480
    move-object/from16 v16, v18

    .line 1482
    invoke-virtual {v1, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1485
    move-object v0, v15

    .line 1486
    :goto_27
    check-cast v0, Le93;

    .line 1488
    const/4 v5, 0x0

    .line 1489
    invoke-static {v2, v0, v1, v5}, Ly34;->W0(Lhm1;Le93;Lqj1;I)Lwj5;

    .line 1492
    move-result-object v10

    .line 1493
    invoke-static {v1}, Lv64;->i(Lqj1;)Z

    .line 1496
    move-result v0

    .line 1497
    if-nez v0, :cond_37

    .line 1499
    invoke-virtual {v1}, Lya3;->u()Lct7;

    .line 1502
    move-result-object v6

    .line 1503
    if-eqz v6, :cond_39

    .line 1505
    new-instance v0, Lxg5;

    .line 1507
    const/4 v5, 0x0

    .line 1508
    move-object/from16 v1, p0

    .line 1510
    move-object/from16 v2, p1

    .line 1512
    move-object/from16 v3, p2

    .line 1514
    move/from16 v4, p4

    .line 1516
    invoke-direct/range {v0 .. v5}, Lxg5;-><init>(Lgq5;Ljava/util/List;Lc93;IB)V

    .line 1519
    :goto_28
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 1521
    goto/16 :goto_2a

    .line 1523
    :cond_37
    new-instance v40, Ly92;

    .line 1525
    const/16 v44, 0x0

    .line 1527
    const/16 v45, 0xfe7

    .line 1529
    const/16 v41, 0x0

    .line 1531
    const/16 v42, 0x0

    .line 1533
    const/16 v43, 0x0

    .line 1535
    invoke-direct/range {v40 .. v45}, Ly92;-><init>(ZZZZI)V

    .line 1538
    new-instance v0, Lyg5;

    .line 1540
    move-object/from16 v8, p2

    .line 1542
    move-object/from16 v5, p3

    .line 1544
    move-object/from16 v51, v1

    .line 1546
    move-object v12, v13

    .line 1547
    move-object/from16 v1, v16

    .line 1549
    move-object/from16 v18, v17

    .line 1551
    move/from16 v16, v22

    .line 1553
    move-object/from16 v13, v23

    .line 1555
    move-object/from16 v17, v26

    .line 1557
    move-object/from16 v15, v27

    .line 1559
    move-object/from16 v14, v28

    .line 1561
    move-object/from16 v7, v30

    .line 1563
    move-object/from16 v19, v31

    .line 1565
    move-object/from16 v22, v32

    .line 1567
    move-object/from16 v9, v33

    .line 1569
    move-object/from16 v3, v37

    .line 1571
    move-object/from16 v23, v38

    .line 1573
    move-object/from16 v52, v40

    .line 1575
    move-object/from16 v2, v46

    .line 1577
    move-object/from16 v6, v50

    .line 1579
    move-wide/from16 v26, v20

    .line 1581
    move-object/from16 v20, v35

    .line 1583
    move-object/from16 v21, v36

    .line 1585
    invoke-direct/range {v0 .. v27}, Lyg5;-><init>(Lly0;Lli8;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lh66;Landroid/content/Context;Lc93;Lh66;Lwj5;Ljava/lang/String;Ljava/lang/String;Lro6;Lro6;Lqo6;ZLf39;Lpr1;Lh66;Lh66;Lh66;Lh66;Ljava/util/Map;Lh66;Lh66;J)V

    .line 1588
    move-object v3, v8

    .line 1589
    const v1, 0x25af58f5

    .line 1592
    move-object/from16 v6, v51

    .line 1594
    invoke-static {v1, v0, v6}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 1597
    move-result-object v0

    .line 1598
    shr-int/lit8 v1, v39, 0x6

    .line 1600
    and-int/lit8 v1, v1, 0xe

    .line 1602
    or-int/lit16 v1, v1, 0x1b0

    .line 1604
    move-object/from16 v2, v52

    .line 1606
    invoke-static {v3, v2, v0, v6, v1}, Lhm1;->n(Lc93;Ly92;Lbi1;Lqj1;I)V

    .line 1609
    goto :goto_29

    .line 1610
    :cond_38
    move-object v3, v9

    .line 1611
    move-object v6, v12

    .line 1612
    invoke-virtual {v6}, Lya3;->V()V

    .line 1615
    :goto_29
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 1618
    move-result-object v6

    .line 1619
    if-eqz v6, :cond_39

    .line 1621
    new-instance v0, Lxg5;

    .line 1623
    const/4 v5, 0x1

    .line 1624
    move-object/from16 v1, p0

    .line 1626
    move-object/from16 v2, p1

    .line 1628
    move/from16 v4, p4

    .line 1630
    invoke-direct/range {v0 .. v5}, Lxg5;-><init>(Lgq5;Ljava/util/List;Lc93;IB)V

    .line 1633
    goto :goto_28

    .line 1634
    :cond_39
    :goto_2a
    return-void
.end method

.method public static final g0(Ljava/util/List;Lml;)Lml;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Lml;->a:Landroid/graphics/Path;

    .line 7
    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 10
    move-result-object v3

    .line 11
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 13
    const/4 v5, 0x0

    .line 14
    if-ne v3, v4, :cond_0

    .line 16
    const/4 v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v5

    .line 19
    :goto_0
    invoke-virtual {v1}, Lml;->k()V

    .line 22
    invoke-virtual {v1, v3}, Lml;->l(I)V

    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 31
    sget-object v3, Lpp6;->c:Lpp6;

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lhq6;

    .line 40
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 43
    move-result v9

    .line 44
    const/4 v10, 0x0

    .line 45
    move v11, v5

    .line 46
    move v4, v10

    .line 47
    move v5, v4

    .line 48
    move v12, v5

    .line 49
    move v13, v12

    .line 50
    move/from16 v18, v13

    .line 52
    move/from16 v19, v18

    .line 54
    :goto_2
    if-ge v11, v9, :cond_19

    .line 56
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v6

    .line 60
    move-object v14, v6

    .line 61
    check-cast v14, Lhq6;

    .line 63
    instance-of v6, v14, Lpp6;

    .line 65
    if-eqz v6, :cond_2

    .line 67
    invoke-virtual {v1}, Lml;->d()V

    .line 70
    move-object/from16 v20, v2

    .line 72
    move/from16 v21, v9

    .line 74
    move/from16 v25, v10

    .line 76
    move/from16 v22, v11

    .line 78
    move-object/from16 v23, v14

    .line 80
    move/from16 v4, v18

    .line 82
    move v12, v4

    .line 83
    move/from16 v5, v19

    .line 85
    move v13, v5

    .line 86
    goto/16 :goto_d

    .line 88
    :cond_2
    instance-of v6, v14, Lbq6;

    .line 90
    if-eqz v6, :cond_3

    .line 92
    move-object v3, v14

    .line 93
    check-cast v3, Lbq6;

    .line 95
    iget v6, v3, Lbq6;->c:F

    .line 97
    add-float/2addr v12, v6

    .line 98
    iget v3, v3, Lbq6;->d:F

    .line 100
    add-float/2addr v13, v3

    .line 101
    invoke-virtual {v2, v6, v3}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 104
    move-object/from16 v20, v2

    .line 106
    move/from16 v21, v9

    .line 108
    move/from16 v25, v10

    .line 110
    move/from16 v22, v11

    .line 112
    move/from16 v18, v12

    .line 114
    move/from16 v19, v13

    .line 116
    :goto_3
    move-object/from16 v23, v14

    .line 118
    goto/16 :goto_d

    .line 120
    :cond_3
    instance-of v6, v14, Ltp6;

    .line 122
    if-eqz v6, :cond_4

    .line 124
    move-object v3, v14

    .line 125
    check-cast v3, Ltp6;

    .line 127
    iget v6, v3, Ltp6;->c:F

    .line 129
    iget v3, v3, Ltp6;->d:F

    .line 131
    invoke-virtual {v1, v6, v3}, Lml;->h(FF)V

    .line 134
    move-object/from16 v20, v2

    .line 136
    move v13, v3

    .line 137
    move/from16 v19, v13

    .line 139
    move v12, v6

    .line 140
    move/from16 v18, v12

    .line 142
    :goto_4
    move/from16 v21, v9

    .line 144
    move/from16 v25, v10

    .line 146
    move/from16 v22, v11

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    instance-of v6, v14, Laq6;

    .line 151
    if-eqz v6, :cond_5

    .line 153
    move-object v3, v14

    .line 154
    check-cast v3, Laq6;

    .line 156
    iget v6, v3, Laq6;->d:F

    .line 158
    iget v3, v3, Laq6;->c:F

    .line 160
    invoke-virtual {v2, v3, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 163
    add-float/2addr v12, v3

    .line 164
    add-float/2addr v13, v6

    .line 165
    :goto_5
    move-object/from16 v20, v2

    .line 167
    goto :goto_4

    .line 168
    :cond_5
    instance-of v6, v14, Lsp6;

    .line 170
    if-eqz v6, :cond_6

    .line 172
    move-object v3, v14

    .line 173
    check-cast v3, Lsp6;

    .line 175
    iget v6, v3, Lsp6;->d:F

    .line 177
    iget v3, v3, Lsp6;->c:F

    .line 179
    invoke-virtual {v1, v3, v6}, Lml;->g(FF)V

    .line 182
    move-object/from16 v20, v2

    .line 184
    move v12, v3

    .line 185
    move v13, v6

    .line 186
    goto :goto_4

    .line 187
    :cond_6
    instance-of v6, v14, Lzp6;

    .line 189
    if-eqz v6, :cond_7

    .line 191
    move-object v3, v14

    .line 192
    check-cast v3, Lzp6;

    .line 194
    iget v3, v3, Lzp6;->c:F

    .line 196
    invoke-virtual {v2, v3, v10}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 199
    add-float/2addr v12, v3

    .line 200
    goto :goto_5

    .line 201
    :cond_7
    instance-of v6, v14, Lrp6;

    .line 203
    if-eqz v6, :cond_8

    .line 205
    move-object v3, v14

    .line 206
    check-cast v3, Lrp6;

    .line 208
    iget v3, v3, Lrp6;->c:F

    .line 210
    invoke-virtual {v1, v3, v13}, Lml;->g(FF)V

    .line 213
    move-object/from16 v20, v2

    .line 215
    move v12, v3

    .line 216
    goto :goto_4

    .line 217
    :cond_8
    instance-of v6, v14, Lfq6;

    .line 219
    if-eqz v6, :cond_9

    .line 221
    move-object v3, v14

    .line 222
    check-cast v3, Lfq6;

    .line 224
    iget v3, v3, Lfq6;->c:F

    .line 226
    invoke-virtual {v2, v10, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 229
    add-float/2addr v13, v3

    .line 230
    goto :goto_5

    .line 231
    :cond_9
    instance-of v6, v14, Lgq6;

    .line 233
    if-eqz v6, :cond_a

    .line 235
    move-object v3, v14

    .line 236
    check-cast v3, Lgq6;

    .line 238
    iget v3, v3, Lgq6;->c:F

    .line 240
    invoke-virtual {v1, v12, v3}, Lml;->g(FF)V

    .line 243
    move-object/from16 v20, v2

    .line 245
    move v13, v3

    .line 246
    goto :goto_4

    .line 247
    :cond_a
    instance-of v6, v14, Lyp6;

    .line 249
    if-eqz v6, :cond_b

    .line 251
    move-object v15, v14

    .line 252
    check-cast v15, Lyp6;

    .line 254
    iget v3, v15, Lyp6;->c:F

    .line 256
    iget v4, v15, Lyp6;->d:F

    .line 258
    iget v5, v15, Lyp6;->e:F

    .line 260
    iget v6, v15, Lyp6;->f:F

    .line 262
    iget v7, v15, Lyp6;->g:F

    .line 264
    iget v8, v15, Lyp6;->h:F

    .line 266
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 269
    move-object v8, v2

    .line 270
    iget v2, v15, Lyp6;->e:F

    .line 272
    add-float/2addr v2, v12

    .line 273
    iget v3, v15, Lyp6;->f:F

    .line 275
    add-float/2addr v3, v13

    .line 276
    iget v4, v15, Lyp6;->g:F

    .line 278
    add-float/2addr v12, v4

    .line 279
    iget v4, v15, Lyp6;->h:F

    .line 281
    add-float/2addr v13, v4

    .line 282
    move v4, v2

    .line 283
    move v5, v3

    .line 284
    :goto_6
    move-object/from16 v20, v8

    .line 286
    goto/16 :goto_4

    .line 288
    :cond_b
    move-object v8, v2

    .line 289
    instance-of v2, v14, Lqp6;

    .line 291
    if-eqz v2, :cond_c

    .line 293
    move-object v12, v14

    .line 294
    check-cast v12, Lqp6;

    .line 296
    iget v2, v12, Lqp6;->c:F

    .line 298
    iget v3, v12, Lqp6;->d:F

    .line 300
    iget v4, v12, Lqp6;->e:F

    .line 302
    iget v5, v12, Lqp6;->f:F

    .line 304
    iget v6, v12, Lqp6;->g:F

    .line 306
    iget v7, v12, Lqp6;->h:F

    .line 308
    invoke-virtual/range {v1 .. v7}, Lml;->e(FFFFFF)V

    .line 311
    iget v1, v12, Lqp6;->e:F

    .line 313
    iget v2, v12, Lqp6;->f:F

    .line 315
    iget v3, v12, Lqp6;->g:F

    .line 317
    iget v4, v12, Lqp6;->h:F

    .line 319
    :goto_7
    move v5, v2

    .line 320
    move v12, v3

    .line 321
    move v13, v4

    .line 322
    :goto_8
    move-object/from16 v20, v8

    .line 324
    move/from16 v21, v9

    .line 326
    move/from16 v25, v10

    .line 328
    move/from16 v22, v11

    .line 330
    move-object/from16 v23, v14

    .line 332
    move v4, v1

    .line 333
    goto/16 :goto_d

    .line 335
    :cond_c
    instance-of v1, v14, Ldq6;

    .line 337
    if-eqz v1, :cond_e

    .line 339
    iget-boolean v1, v3, Lhq6;->a:Z

    .line 341
    if-eqz v1, :cond_d

    .line 343
    sub-float v1, v12, v4

    .line 345
    sub-float v2, v13, v5

    .line 347
    move v3, v2

    .line 348
    move v2, v1

    .line 349
    goto :goto_9

    .line 350
    :cond_d
    move v2, v10

    .line 351
    move v3, v2

    .line 352
    :goto_9
    move-object v15, v14

    .line 353
    check-cast v15, Ldq6;

    .line 355
    iget v4, v15, Ldq6;->c:F

    .line 357
    iget v5, v15, Ldq6;->d:F

    .line 359
    iget v6, v15, Ldq6;->e:F

    .line 361
    iget v7, v15, Ldq6;->f:F

    .line 363
    move-object v1, v8

    .line 364
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 367
    iget v1, v15, Ldq6;->c:F

    .line 369
    add-float/2addr v1, v12

    .line 370
    iget v2, v15, Ldq6;->d:F

    .line 372
    add-float/2addr v2, v13

    .line 373
    iget v3, v15, Ldq6;->e:F

    .line 375
    add-float/2addr v12, v3

    .line 376
    iget v3, v15, Ldq6;->f:F

    .line 378
    add-float/2addr v13, v3

    .line 379
    :goto_a
    move v4, v1

    .line 380
    move v5, v2

    .line 381
    goto :goto_6

    .line 382
    :cond_e
    instance-of v1, v14, Lvp6;

    .line 384
    const/high16 v2, 0x40000000    # 2.0f

    .line 386
    if-eqz v1, :cond_10

    .line 388
    iget-boolean v1, v3, Lhq6;->a:Z

    .line 390
    if-eqz v1, :cond_f

    .line 392
    mul-float/2addr v12, v2

    .line 393
    sub-float/2addr v12, v4

    .line 394
    mul-float/2addr v2, v13

    .line 395
    sub-float v13, v2, v5

    .line 397
    :cond_f
    move v2, v12

    .line 398
    move v3, v13

    .line 399
    move-object v12, v14

    .line 400
    check-cast v12, Lvp6;

    .line 402
    iget v4, v12, Lvp6;->c:F

    .line 404
    iget v5, v12, Lvp6;->d:F

    .line 406
    iget v6, v12, Lvp6;->e:F

    .line 408
    iget v7, v12, Lvp6;->f:F

    .line 410
    move-object/from16 v1, p1

    .line 412
    invoke-virtual/range {v1 .. v7}, Lml;->e(FFFFFF)V

    .line 415
    iget v1, v12, Lvp6;->c:F

    .line 417
    iget v2, v12, Lvp6;->d:F

    .line 419
    iget v3, v12, Lvp6;->e:F

    .line 421
    iget v4, v12, Lvp6;->f:F

    .line 423
    goto :goto_7

    .line 424
    :cond_10
    instance-of v1, v14, Lcq6;

    .line 426
    if-eqz v1, :cond_11

    .line 428
    move-object v1, v14

    .line 429
    check-cast v1, Lcq6;

    .line 431
    iget v2, v1, Lcq6;->f:F

    .line 433
    iget v3, v1, Lcq6;->e:F

    .line 435
    iget v4, v1, Lcq6;->d:F

    .line 437
    iget v1, v1, Lcq6;->c:F

    .line 439
    invoke-virtual {v8, v1, v4, v3, v2}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 442
    add-float/2addr v1, v12

    .line 443
    add-float/2addr v4, v13

    .line 444
    add-float/2addr v12, v3

    .line 445
    add-float/2addr v13, v2

    .line 446
    :goto_b
    move v5, v4

    .line 447
    goto :goto_8

    .line 448
    :cond_11
    instance-of v1, v14, Lup6;

    .line 450
    if-eqz v1, :cond_12

    .line 452
    move-object v1, v14

    .line 453
    check-cast v1, Lup6;

    .line 455
    iget v2, v1, Lup6;->f:F

    .line 457
    iget v3, v1, Lup6;->e:F

    .line 459
    iget v4, v1, Lup6;->d:F

    .line 461
    iget v1, v1, Lup6;->c:F

    .line 463
    invoke-virtual {v8, v1, v4, v3, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 466
    move v13, v2

    .line 467
    move v12, v3

    .line 468
    goto :goto_b

    .line 469
    :cond_12
    instance-of v1, v14, Leq6;

    .line 471
    if-eqz v1, :cond_14

    .line 473
    iget-boolean v1, v3, Lhq6;->b:Z

    .line 475
    if-eqz v1, :cond_13

    .line 477
    sub-float v1, v12, v4

    .line 479
    sub-float v2, v13, v5

    .line 481
    goto :goto_c

    .line 482
    :cond_13
    move v1, v10

    .line 483
    move v2, v1

    .line 484
    :goto_c
    move-object v3, v14

    .line 485
    check-cast v3, Leq6;

    .line 487
    iget v4, v3, Leq6;->d:F

    .line 489
    iget v3, v3, Leq6;->c:F

    .line 491
    invoke-virtual {v8, v1, v2, v3, v4}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 494
    add-float/2addr v1, v12

    .line 495
    add-float/2addr v2, v13

    .line 496
    add-float/2addr v12, v3

    .line 497
    add-float/2addr v13, v4

    .line 498
    goto :goto_a

    .line 499
    :cond_14
    instance-of v1, v14, Lwp6;

    .line 501
    if-eqz v1, :cond_16

    .line 503
    iget-boolean v1, v3, Lhq6;->b:Z

    .line 505
    if-eqz v1, :cond_15

    .line 507
    mul-float/2addr v12, v2

    .line 508
    sub-float/2addr v12, v4

    .line 509
    mul-float/2addr v2, v13

    .line 510
    sub-float v13, v2, v5

    .line 512
    :cond_15
    move-object v1, v14

    .line 513
    check-cast v1, Lwp6;

    .line 515
    iget v2, v1, Lwp6;->d:F

    .line 517
    iget v1, v1, Lwp6;->c:F

    .line 519
    invoke-virtual {v8, v12, v13, v1, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 522
    move-object/from16 v20, v8

    .line 524
    move/from16 v21, v9

    .line 526
    move/from16 v25, v10

    .line 528
    move/from16 v22, v11

    .line 530
    move v4, v12

    .line 531
    move v5, v13

    .line 532
    move-object/from16 v23, v14

    .line 534
    move v12, v1

    .line 535
    move v13, v2

    .line 536
    goto/16 :goto_d

    .line 538
    :cond_16
    instance-of v1, v14, Lxp6;

    .line 540
    if-eqz v1, :cond_17

    .line 542
    move-object v1, v14

    .line 543
    check-cast v1, Lxp6;

    .line 545
    iget v2, v1, Lxp6;->h:F

    .line 547
    add-float/2addr v2, v12

    .line 548
    iget v3, v1, Lxp6;->i:F

    .line 550
    add-float/2addr v3, v13

    .line 551
    float-to-double v4, v12

    .line 552
    move-wide v6, v4

    .line 553
    float-to-double v4, v13

    .line 554
    move-wide v12, v6

    .line 555
    float-to-double v6, v2

    .line 556
    move-object v15, v8

    .line 557
    move/from16 v16, v9

    .line 559
    float-to-double v8, v3

    .line 560
    iget v10, v1, Lxp6;->c:F

    .line 562
    move/from16 v20, v2

    .line 564
    move/from16 v21, v3

    .line 566
    float-to-double v2, v10

    .line 567
    iget v10, v1, Lxp6;->d:F

    .line 569
    move-wide/from16 v22, v2

    .line 571
    float-to-double v2, v10

    .line 572
    iget v10, v1, Lxp6;->e:F

    .line 574
    move-wide/from16 v24, v2

    .line 576
    float-to-double v2, v10

    .line 577
    iget-boolean v10, v1, Lxp6;->f:Z

    .line 579
    iget-boolean v1, v1, Lxp6;->g:Z

    .line 581
    move/from16 v17, v1

    .line 583
    move-object v0, v14

    .line 584
    move-object/from16 v1, p1

    .line 586
    move/from16 v26, v16

    .line 588
    move/from16 v16, v10

    .line 590
    move-wide/from16 v27, v22

    .line 592
    move/from16 v22, v11

    .line 594
    move/from16 v23, v20

    .line 596
    move-wide/from16 v10, v27

    .line 598
    move-object/from16 v20, v15

    .line 600
    move-wide v14, v2

    .line 601
    move-wide v2, v12

    .line 602
    move-wide/from16 v12, v24

    .line 604
    const/16 v25, 0x0

    .line 606
    move/from16 v24, v21

    .line 608
    move/from16 v21, v26

    .line 610
    invoke-static/range {v1 .. v17}, Lif2;->x(Lml;DDDDDDDZZ)V

    .line 613
    move/from16 v4, v23

    .line 615
    move v12, v4

    .line 616
    move/from16 v5, v24

    .line 618
    move v13, v5

    .line 619
    move-object/from16 v23, v0

    .line 621
    goto :goto_d

    .line 622
    :cond_17
    move-object/from16 v20, v8

    .line 624
    move/from16 v21, v9

    .line 626
    move/from16 v25, v10

    .line 628
    move/from16 v22, v11

    .line 630
    move-object v0, v14

    .line 631
    instance-of v1, v0, Lop6;

    .line 633
    if-eqz v1, :cond_18

    .line 635
    float-to-double v2, v12

    .line 636
    float-to-double v4, v13

    .line 637
    move-object v14, v0

    .line 638
    check-cast v14, Lop6;

    .line 640
    iget v1, v14, Lop6;->i:F

    .line 642
    iget v6, v14, Lop6;->h:F

    .line 644
    move v8, v6

    .line 645
    float-to-double v6, v8

    .line 646
    move v10, v8

    .line 647
    float-to-double v8, v1

    .line 648
    iget v11, v14, Lop6;->c:F

    .line 650
    float-to-double v11, v11

    .line 651
    iget v13, v14, Lop6;->d:F

    .line 653
    move-object/from16 v23, v0

    .line 655
    move v15, v1

    .line 656
    float-to-double v0, v13

    .line 657
    iget v13, v14, Lop6;->e:F

    .line 659
    move-wide/from16 v16, v0

    .line 661
    float-to-double v0, v13

    .line 662
    iget-boolean v13, v14, Lop6;->f:Z

    .line 664
    iget-boolean v14, v14, Lop6;->g:Z

    .line 666
    move/from16 v24, v10

    .line 668
    move-wide v10, v11

    .line 669
    move-wide/from16 v26, v0

    .line 671
    move-object/from16 v1, p1

    .line 673
    move v0, v15

    .line 674
    move-wide/from16 v28, v16

    .line 676
    move/from16 v16, v13

    .line 678
    move/from16 v17, v14

    .line 680
    move-wide/from16 v12, v28

    .line 682
    move-wide/from16 v14, v26

    .line 684
    invoke-static/range {v1 .. v17}, Lif2;->x(Lml;DDDDDDDZZ)V

    .line 687
    move v5, v0

    .line 688
    move v13, v5

    .line 689
    move/from16 v4, v24

    .line 691
    move v12, v4

    .line 692
    :goto_d
    add-int/lit8 v11, v22, 0x1

    .line 694
    move-object/from16 v0, p0

    .line 696
    move-object/from16 v1, p1

    .line 698
    move-object/from16 v2, v20

    .line 700
    move/from16 v9, v21

    .line 702
    move-object/from16 v3, v23

    .line 704
    move/from16 v10, v25

    .line 706
    goto/16 :goto_2

    .line 708
    :cond_18
    invoke-static {}, Lud1;->c()V

    .line 711
    const/4 v0, 0x0

    .line 712
    return-object v0

    .line 713
    :cond_19
    return-object p1
.end method

.method public static final h(JLly0;Lh66;Lh66;Lqo6;Lro6;Lro6;Lli8;Lf39;Ljava/lang/String;Ljava/lang/String;Z)Lxc5;
    .locals 27

    .line 1
    move-object/from16 v0, p8

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v7, v0, Lli8;->a:Ljava/util/ArrayList;

    .line 9
    new-instance v1, Lxc5;

    .line 11
    invoke-interface/range {p3 .. p3}, Lf39;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Landroid/graphics/Bitmap;

    .line 18
    invoke-interface/range {p4 .. p4}, Lf39;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    move-object v6, v2

    .line 23
    check-cast v6, Lft1;

    .line 25
    iget-object v8, v0, Lli8;->b:Ljava/util/List;

    .line 27
    iget-object v9, v0, Lli8;->c:Ljava/util/List;

    .line 29
    move-object/from16 v2, p2

    .line 31
    iget-object v0, v2, Lly0;->a:Lhx0;

    .line 33
    sget-object v3, Lhx0;->k0:Lhx0;

    .line 35
    if-ne v0, v3, :cond_1

    .line 37
    invoke-virtual/range {p6 .. p6}, Lro6;->h()I

    .line 40
    move-result v0

    .line 41
    :goto_0
    move/from16 v16, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual/range {p7 .. p7}, Lro6;->h()I

    .line 47
    move-result v0

    .line 48
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 51
    move-result v3

    .line 52
    add-int/lit8 v3, v3, -0x1

    .line 54
    const/4 v4, 0x0

    .line 55
    if-gez v3, :cond_2

    .line 57
    move v3, v4

    .line 58
    :cond_2
    invoke-static {v0, v4, v3}, Lcf2;->q(III)I

    .line 61
    move-result v0

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    invoke-virtual/range {p5 .. p5}, Lqo6;->h()F

    .line 66
    move-result v17

    .line 67
    invoke-static {v7}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lgca;

    .line 73
    if-eqz v0, :cond_3

    .line 75
    iget-wide v3, v0, Lgca;->b:J

    .line 77
    :goto_2
    move-wide/from16 v18, v3

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const-wide/16 v3, -0x1

    .line 82
    goto :goto_2

    .line 83
    :goto_3
    invoke-interface/range {p9 .. p9}, Lf39;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Boolean;

    .line 89
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    move-result v25

    .line 93
    const v26, 0x38300

    .line 96
    const-wide/16 v10, 0x0

    .line 98
    const-wide/16 v12, 0x0

    .line 100
    const-wide/16 v21, 0x0

    .line 102
    const/16 v23, 0x0

    .line 104
    const/16 v24, 0x0

    .line 106
    move-wide/from16 v14, p0

    .line 108
    move-object/from16 v3, p10

    .line 110
    move-object/from16 v4, p11

    .line 112
    move/from16 v20, p12

    .line 114
    invoke-direct/range {v1 .. v26}, Lxc5;-><init>(Lly0;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lft1;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJJIFJZJLjava/lang/String;Ljava/util/List;ZI)V

    .line 117
    return-object v1
.end method

.method public static h0([II[ILzn7;)[I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x0

    .line 7
    move/from16 v4, p1

    .line 9
    invoke-static {v4, v3, v2}, Lcf2;->q(III)I

    .line 12
    move-result v2

    .line 13
    array-length v4, v0

    .line 14
    sub-int/2addr v4, v2

    .line 15
    array-length v5, v1

    .line 16
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    int-to-long v6, v4

    .line 20
    int-to-long v8, v5

    .line 21
    add-long/2addr v6, v8

    .line 22
    new-array v4, v5, [I

    .line 24
    move v10, v3

    .line 25
    :goto_0
    if-ge v10, v5, :cond_0

    .line 27
    int-to-long v11, v10

    .line 28
    mul-long/2addr v11, v6

    .line 29
    div-long/2addr v11, v8

    .line 30
    long-to-int v11, v11

    .line 31
    add-int/lit8 v12, v10, 0x1

    .line 33
    int-to-long v13, v12

    .line 34
    mul-long/2addr v13, v6

    .line 35
    div-long/2addr v13, v8

    .line 36
    long-to-int v13, v13

    .line 37
    sub-int/2addr v13, v11

    .line 38
    move-object/from16 v14, p3

    .line 40
    invoke-virtual {v14, v13}, Lzn7;->d(I)I

    .line 43
    move-result v13

    .line 44
    add-int/2addr v13, v11

    .line 45
    aput v13, v4, v10

    .line 47
    move v10, v12

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    array-length v6, v0

    .line 50
    array-length v7, v1

    .line 51
    add-int/2addr v6, v7

    .line 52
    new-array v7, v6, [I

    .line 54
    invoke-static {v3, v3, v2, v0, v7}, Lzv;->s0(III[I[I)V

    .line 57
    sub-int/2addr v6, v2

    .line 58
    move v9, v2

    .line 59
    move v8, v3

    .line 60
    :goto_1
    if-ge v3, v6, :cond_2

    .line 62
    add-int v10, v2, v3

    .line 64
    if-ge v8, v5, :cond_1

    .line 66
    aget v11, v4, v8

    .line 68
    if-ne v11, v3, :cond_1

    .line 70
    add-int/lit8 v11, v8, 0x1

    .line 72
    aget v8, v1, v8

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    add-int/lit8 v11, v9, 0x1

    .line 77
    aget v9, v0, v9

    .line 79
    move v15, v11

    .line 80
    move v11, v8

    .line 81
    move v8, v9

    .line 82
    move v9, v15

    .line 83
    :goto_2
    aput v8, v7, v10

    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 87
    move v8, v11

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    return-object v7
.end method

.method public static final i(Landroid/content/Context;Lh66;Lly0;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lhm1;->Z0(Lly0;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p0, p2, p1}, Lnb9;->d(Landroid/content/Context;Lly0;Z)V

    .line 12
    return-void
.end method

.method public static final j(Lo78;Lrs8;Lc93;Lqj1;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v9, p4

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v10, p3

    .line 15
    check-cast v10, Lya3;

    .line 17
    const v0, 0x69cb6bb9

    .line 20
    invoke-virtual {v10, v0}, Lya3;->c0(I)Lqj1;

    .line 23
    and-int/lit8 v0, v9, 0x6

    .line 25
    if-nez v0, :cond_2

    .line 27
    and-int/lit8 v0, v9, 0x8

    .line 29
    if-nez v0, :cond_0

    .line 31
    invoke-virtual {v10, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v10, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v9

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v9

    .line 48
    :goto_2
    and-int/lit8 v4, v9, 0x30

    .line 50
    const/16 v5, 0x20

    .line 52
    if-nez v4, :cond_5

    .line 54
    and-int/lit8 v4, v9, 0x40

    .line 56
    if-nez v4, :cond_3

    .line 58
    invoke-virtual {v10, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 61
    move-result v4

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v10, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 66
    move-result v4

    .line 67
    :goto_3
    if-eqz v4, :cond_4

    .line 69
    move v4, v5

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v4, 0x10

    .line 73
    :goto_4
    or-int/2addr v0, v4

    .line 74
    :cond_5
    and-int/lit16 v4, v9, 0x180

    .line 76
    move-object/from16 v11, p2

    .line 78
    if-nez v4, :cond_7

    .line 80
    invoke-virtual {v10, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_6

    .line 86
    const/16 v4, 0x100

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v4, 0x80

    .line 91
    :goto_5
    or-int/2addr v0, v4

    .line 92
    :cond_7
    move v12, v0

    .line 93
    and-int/lit16 v0, v12, 0x93

    .line 95
    const/16 v4, 0x92

    .line 97
    if-eq v0, v4, :cond_8

    .line 99
    const/4 v0, 0x1

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    const/4 v0, 0x0

    .line 102
    :goto_6
    and-int/lit8 v4, v12, 0x1

    .line 104
    invoke-virtual {v10, v4, v0}, Lya3;->S(IZ)Z

    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_15

    .line 110
    iget-object v0, v1, Lo78;->a:Las;

    .line 112
    sget-object v4, Lyi;->b:Lpj2;

    .line 114
    invoke-virtual {v10, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 117
    move-result-object v4

    .line 118
    move-object v13, v4

    .line 119
    check-cast v13, Landroid/content/Context;

    .line 121
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 124
    move-result-object v4

    .line 125
    sget-object v14, Lpj1;->a:Lek;

    .line 127
    if-ne v4, v14, :cond_9

    .line 129
    iget-object v4, v2, Lrs8;->b:Ljava/lang/String;

    .line 131
    invoke-static {v4}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v10, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 138
    :cond_9
    check-cast v4, Lh66;

    .line 140
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 143
    move-result-object v15

    .line 144
    if-ne v15, v14, :cond_a

    .line 146
    iget-object v15, v2, Lrs8;->c:Ljava/lang/String;

    .line 148
    invoke-static {v15}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 151
    move-result-object v15

    .line 152
    invoke-virtual {v10, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 155
    :cond_a
    check-cast v15, Lh66;

    .line 157
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 160
    move-result-object v7

    .line 161
    if-ne v7, v14, :cond_b

    .line 163
    const/4 v7, 0x0

    .line 164
    invoke-static {v7}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v10, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 171
    :cond_b
    check-cast v7, Lh66;

    .line 173
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 176
    move-result-object v8

    .line 177
    if-ne v8, v14, :cond_c

    .line 179
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    invoke-static {v8}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v10, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 188
    :cond_c
    check-cast v8, Lh66;

    .line 190
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 193
    move-result-object v17

    .line 194
    check-cast v17, Ljava/lang/String;

    .line 196
    invoke-static/range {v17 .. v17}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 199
    move-result v17

    .line 200
    if-nez v17, :cond_d

    .line 202
    invoke-interface {v15}, Lf39;->getValue()Ljava/lang/Object;

    .line 205
    move-result-object v17

    .line 206
    check-cast v17, Ljava/lang/String;

    .line 208
    invoke-static/range {v17 .. v17}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 211
    move-result v17

    .line 212
    if-nez v17, :cond_d

    .line 214
    move-object/from16 v17, v8

    .line 216
    move-object v8, v13

    .line 217
    const/4 v13, 0x1

    .line 218
    goto :goto_7

    .line 219
    :cond_d
    move-object/from16 v17, v8

    .line 221
    move-object v8, v13

    .line 222
    const/4 v13, 0x0

    .line 223
    :goto_7
    const v6, 0x7f0f02d8

    .line 226
    invoke-static {v6, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 229
    move-result-object v19

    .line 230
    const v6, 0x7f0f02d7

    .line 233
    invoke-static {v6, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 236
    move-result-object v20

    .line 237
    invoke-virtual {v10, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 240
    move-result v6

    .line 241
    and-int/lit8 v3, v12, 0x70

    .line 243
    if-eq v3, v5, :cond_f

    .line 245
    and-int/lit8 v3, v12, 0x40

    .line 247
    if-eqz v3, :cond_e

    .line 249
    invoke-virtual {v10, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_e

    .line 255
    goto :goto_8

    .line 256
    :cond_e
    const/4 v3, 0x0

    .line 257
    goto :goto_9

    .line 258
    :cond_f
    :goto_8
    const/4 v3, 0x1

    .line 259
    :goto_9
    or-int/2addr v3, v6

    .line 260
    and-int/lit8 v5, v12, 0xe

    .line 262
    const/4 v6, 0x4

    .line 263
    if-eq v5, v6, :cond_11

    .line 265
    and-int/lit8 v5, v12, 0x8

    .line 267
    if-eqz v5, :cond_10

    .line 269
    invoke-virtual {v10, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_10

    .line 275
    goto :goto_a

    .line 276
    :cond_10
    const/4 v5, 0x0

    .line 277
    goto :goto_b

    .line 278
    :cond_11
    :goto_a
    const/4 v5, 0x1

    .line 279
    :goto_b
    or-int/2addr v3, v5

    .line 280
    and-int/lit16 v5, v12, 0x380

    .line 282
    const/16 v6, 0x100

    .line 284
    if-ne v5, v6, :cond_12

    .line 286
    const/16 v16, 0x1

    .line 288
    goto :goto_c

    .line 289
    :cond_12
    const/16 v16, 0x0

    .line 291
    :goto_c
    or-int v3, v3, v16

    .line 293
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 296
    move-result-object v5

    .line 297
    if-nez v3, :cond_13

    .line 299
    if-ne v5, v14, :cond_14

    .line 301
    :cond_13
    move-object v1, v0

    .line 302
    goto :goto_d

    .line 303
    :cond_14
    move-object v1, v0

    .line 304
    move-object v2, v4

    .line 305
    move-object v0, v5

    .line 306
    move-object v5, v7

    .line 307
    move-object v3, v15

    .line 308
    goto :goto_e

    .line 309
    :goto_d
    new-instance v0, Lc51;

    .line 311
    move-object v6, v2

    .line 312
    move-object v3, v4

    .line 313
    move-object v5, v7

    .line 314
    move-object v2, v11

    .line 315
    move-object v4, v15

    .line 316
    move-object/from16 v7, p0

    .line 318
    invoke-direct/range {v0 .. v7}, Lc51;-><init>(Las;Lc93;Lh66;Lh66;Lh66;Lrs8;Lo78;)V

    .line 321
    move-object v2, v3

    .line 322
    move-object v3, v4

    .line 323
    invoke-virtual {v10, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 326
    :goto_e
    move-object v14, v0

    .line 327
    check-cast v14, Lc93;

    .line 329
    const v0, 0x7f0f0414

    .line 332
    invoke-static {v0, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 335
    move-result-object v15

    .line 336
    new-instance v0, Lz50;

    .line 338
    move-object/from16 v6, p0

    .line 340
    move-object/from16 v7, p1

    .line 342
    move-object/from16 v4, v17

    .line 344
    invoke-direct/range {v0 .. v8}, Lz50;-><init>(Las;Lh66;Lh66;Lh66;Lh66;Lo78;Lrs8;Landroid/content/Context;)V

    .line 347
    const v1, -0x54d6bfb1

    .line 350
    invoke-static {v1, v0, v10}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 353
    move-result-object v0

    .line 354
    shr-int/lit8 v1, v12, 0x3

    .line 356
    and-int/lit8 v22, v1, 0x70

    .line 358
    const/16 v23, 0x7c0

    .line 360
    const/16 v16, 0x0

    .line 362
    const/16 v17, 0x0

    .line 364
    const/16 v18, 0x0

    .line 366
    move-object/from16 v21, v10

    .line 368
    move-object/from16 v10, v19

    .line 370
    const/16 v19, 0x0

    .line 372
    move-object/from16 v11, p2

    .line 374
    move-object/from16 v12, v20

    .line 376
    move-object/from16 v20, v0

    .line 378
    invoke-static/range {v10 .. v23}, Lfh2;->e(Ljava/lang/String;Lc93;Ljava/lang/String;ZLc93;Ljava/lang/String;ZZZLlw3;Lbi1;Lqj1;II)V

    .line 381
    goto :goto_f

    .line 382
    :cond_15
    move-object/from16 v21, v10

    .line 384
    invoke-virtual/range {v21 .. v21}, Lya3;->V()V

    .line 387
    :goto_f
    invoke-virtual/range {v21 .. v21}, Lya3;->u()Lct7;

    .line 390
    move-result-object v6

    .line 391
    if-eqz v6, :cond_16

    .line 393
    new-instance v0, Lwv5;

    .line 395
    const/4 v5, 0x0

    .line 396
    move-object/from16 v1, p0

    .line 398
    move-object/from16 v2, p1

    .line 400
    move-object/from16 v3, p2

    .line 402
    move v4, v9

    .line 403
    invoke-direct/range {v0 .. v5}, Lwv5;-><init>(Lo78;Lrs8;Lc93;IB)V

    .line 406
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 408
    :cond_16
    return-void
.end method

.method public static final k(ILqj1;)V
    .locals 6

    .line 1
    check-cast p1, Lya3;

    .line 3
    const v0, 0xaf52d3f

    .line 6
    invoke-virtual {p1, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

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
    sget-object v2, Lks9;->a:Lpj2;

    .line 33
    invoke-virtual {p1, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lln6;

    .line 39
    iget-boolean v2, v2, Lln6;->n:Z

    .line 41
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p1, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 48
    move-result v4

    .line 49
    invoke-virtual {p1, v2}, Lya3;->h(Z)Z

    .line 52
    move-result v5

    .line 53
    or-int/2addr v4, v5

    .line 54
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 57
    move-result-object v5

    .line 58
    if-nez v4, :cond_1

    .line 60
    sget-object v4, Lpj1;->a:Lek;

    .line 62
    if-ne v5, v4, :cond_2

    .line 64
    :cond_1
    new-instance v5, Ljh5;

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v5, v1, v2, v4, v0}, Ljh5;-><init>(Landroid/view/View;ZLrp1;B)V

    .line 70
    invoke-virtual {p1, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 73
    :cond_2
    check-cast v5, Ls93;

    .line 75
    invoke-static {v1, v3, v5, p1}, Lwi;->u(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {p1}, Lya3;->V()V

    .line 82
    :goto_1
    invoke-virtual {p1}, Lya3;->u()Lct7;

    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_4

    .line 88
    new-instance v0, Lwg3;

    .line 90
    const/16 v1, 0x19

    .line 92
    invoke-direct {v0, p0, v1}, Lwg3;-><init>(IB)V

    .line 95
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 97
    :cond_4
    return-void
.end method

.method public static final l(ILqj1;Lc93;Lc93;Le93;Ljava/lang/String;)V
    .locals 24

    .line 1
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v5, p1

    .line 15
    check-cast v5, Lya3;

    .line 17
    const v0, 0x11d34709

    .line 20
    invoke-virtual {v5, v0}, Lya3;->c0(I)Lqj1;

    .line 23
    move-object/from16 v0, p5

    .line 25
    invoke-virtual {v5, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int v1, p0, v1

    .line 36
    and-int/lit8 v2, p0, 0x30

    .line 38
    const/16 v3, 0x20

    .line 40
    move-object/from16 v7, p2

    .line 42
    if-nez v2, :cond_2

    .line 44
    invoke-virtual {v5, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 50
    move v2, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v2, 0x10

    .line 54
    :goto_1
    or-int/2addr v1, v2

    .line 55
    :cond_2
    move-object/from16 v9, p3

    .line 57
    invoke-virtual {v5, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v2

    .line 61
    const/16 v4, 0x100

    .line 63
    if-eqz v2, :cond_3

    .line 65
    move v2, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/16 v2, 0x80

    .line 69
    :goto_2
    or-int/2addr v1, v2

    .line 70
    move-object/from16 v10, p4

    .line 72
    invoke-virtual {v5, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 75
    move-result v2

    .line 76
    const/16 v12, 0x800

    .line 78
    if-eqz v2, :cond_4

    .line 80
    move v2, v12

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v2, 0x400

    .line 84
    :goto_3
    or-int/2addr v1, v2

    .line 85
    and-int/lit16 v2, v1, 0x493

    .line 87
    const/16 v6, 0x492

    .line 89
    const/4 v13, 0x1

    .line 90
    const/4 v14, 0x0

    .line 91
    if-eq v2, v6, :cond_5

    .line 93
    move v2, v13

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move v2, v14

    .line 96
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 98
    invoke-virtual {v5, v6, v2}, Lya3;->S(IZ)Z

    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_d

    .line 104
    sget-object v2, Lyi;->b:Lpj2;

    .line 106
    invoke-virtual {v5, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Landroid/content/Context;

    .line 112
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 115
    move-result-object v6

    .line 116
    sget-object v15, Lpj1;->a:Lek;

    .line 118
    if-ne v6, v15, :cond_6

    .line 120
    invoke-static {v2}, Lbl2;->Y(Landroid/content/Context;)Lbw4;

    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v5, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 127
    :cond_6
    check-cast v6, Ljava/util/List;

    .line 129
    const v2, -0x15e23315

    .line 132
    invoke-virtual {v5, v2}, Lya3;->b0(I)V

    .line 135
    new-instance v2, Ljava/util/ArrayList;

    .line 137
    const/16 v8, 0xa

    .line 139
    invoke-static {v6, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 142
    move-result v8

    .line 143
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    move-result-object v16

    .line 150
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_c

    .line 156
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    move-result-object v6

    .line 160
    move-object v8, v6

    .line 161
    check-cast v8, Lsi8;

    .line 163
    iget-object v6, v8, Lsi8;->a:Lti8;

    .line 165
    iget v6, v6, Lti8;->X:I

    .line 167
    invoke-static {v6, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 170
    move-result-object v18

    .line 171
    and-int/lit8 v6, v1, 0x70

    .line 173
    if-ne v6, v3, :cond_7

    .line 175
    move v6, v13

    .line 176
    goto :goto_6

    .line 177
    :cond_7
    move v6, v14

    .line 178
    :goto_6
    invoke-virtual {v5, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 181
    move-result v11

    .line 182
    or-int/2addr v6, v11

    .line 183
    and-int/lit16 v11, v1, 0x380

    .line 185
    if-ne v11, v4, :cond_8

    .line 187
    move v11, v13

    .line 188
    goto :goto_7

    .line 189
    :cond_8
    move v11, v14

    .line 190
    :goto_7
    or-int/2addr v6, v11

    .line 191
    and-int/lit16 v11, v1, 0x1c00

    .line 193
    if-ne v11, v12, :cond_9

    .line 195
    move v11, v13

    .line 196
    goto :goto_8

    .line 197
    :cond_9
    move v11, v14

    .line 198
    :goto_8
    or-int/2addr v6, v11

    .line 199
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 202
    move-result-object v11

    .line 203
    if-nez v6, :cond_a

    .line 205
    if-ne v11, v15, :cond_b

    .line 207
    :cond_a
    new-instance v6, Lcz4;

    .line 209
    const/4 v11, 0x4

    .line 210
    invoke-direct/range {v6 .. v11}, Lcz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 213
    invoke-virtual {v5, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 216
    move-object v11, v6

    .line 217
    :cond_b
    move-object/from16 v22, v11

    .line 219
    check-cast v22, Lc93;

    .line 221
    new-instance v17, Lck8;

    .line 223
    const/16 v19, 0x0

    .line 225
    const/16 v20, 0x0

    .line 227
    const/16 v21, 0x0

    .line 229
    const/16 v23, 0x3e

    .line 231
    invoke-direct/range {v17 .. v23}, Lck8;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lc93;I)V

    .line 234
    move-object/from16 v6, v17

    .line 236
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    move-object/from16 v7, p2

    .line 241
    move-object/from16 v9, p3

    .line 243
    move-object/from16 v10, p4

    .line 245
    goto :goto_5

    .line 246
    :cond_c
    invoke-virtual {v5, v14}, Lya3;->q(Z)V

    .line 249
    const v3, 0x7f0f055f

    .line 252
    invoke-static {v3, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 255
    move-result-object v4

    .line 256
    and-int/lit8 v3, v1, 0xe

    .line 258
    shl-int/lit8 v1, v1, 0x6

    .line 260
    and-int/lit16 v1, v1, 0x1c00

    .line 262
    or-int v6, v3, v1

    .line 264
    const/4 v7, 0x2

    .line 265
    const/4 v1, 0x0

    .line 266
    move-object/from16 v3, p2

    .line 268
    invoke-static/range {v0 .. v7}, Le54;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Ljava/lang/String;Lqj1;II)V

    .line 271
    goto :goto_9

    .line 272
    :cond_d
    invoke-virtual {v5}, Lya3;->V()V

    .line 275
    :goto_9
    invoke-virtual {v5}, Lya3;->u()Lct7;

    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_e

    .line 281
    new-instance v6, Ltx0;

    .line 283
    const/4 v12, 0x2

    .line 284
    move/from16 v11, p0

    .line 286
    move-object/from16 v8, p2

    .line 288
    move-object/from16 v9, p3

    .line 290
    move-object/from16 v10, p4

    .line 292
    move-object/from16 v7, p5

    .line 294
    invoke-direct/range {v6 .. v12}, Ltx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Le93;IB)V

    .line 297
    iput-object v6, v0, Lct7;->d:Ls93;

    .line 299
    :cond_e
    return-void
.end method

.method public static m([I[BI)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p2, v0

    .line 3
    :goto_0
    array-length v1, p0

    .line 4
    if-ge p2, v1, :cond_0

    .line 6
    aget v1, p0, p2

    .line 8
    aget-byte v1, p1, v1

    .line 10
    if-ne v1, v0, :cond_0

    .line 12
    add-int/lit8 p2, p2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return p2
.end method

.method public static final n(Lmf9;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lmf9;->j0:Lnf9;

    .line 3
    iget-object p0, p0, Lnf9;->y0:Lf57;

    .line 5
    iget-object p0, p0, Lf57;->a:Ljava/util/List;

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    const/4 v3, 0x1

    .line 14
    if-ge v2, v0, :cond_1

    .line 16
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Ln57;

    .line 22
    iget-boolean v4, v4, Ln57;->d:Z

    .line 24
    if-eqz v4, :cond_0

    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    xor-int/lit8 p0, v1, 0x1

    .line 33
    return p0
.end method

.method public static o(Ljava/util/List;Lis8;JLjava/util/Comparator;Lck0;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Ll58;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p4, v1}, Ll58;-><init>(Ljava/util/Comparator;B)V

    .line 13
    new-instance v2, Lk58;

    .line 15
    invoke-direct {v2, p4, v1}, Lk58;-><init>(Ljava/util/Comparator;B)V

    .line 18
    new-instance p4, Lww;

    .line 20
    const/4 v3, 0x7

    .line 21
    invoke-direct {p4, v2, v3}, Lww;-><init>(Ljava/lang/Object;B)V

    .line 24
    new-instance v2, Lch1;

    .line 26
    invoke-direct {v2, v0, p4}, Lch1;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    .line 29
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    move-result p1

    .line 33
    const/4 p4, 0x2

    .line 34
    if-eqz p1, :cond_5

    .line 36
    if-eq p1, v1, :cond_1

    .line 38
    if-ne p1, p4, :cond_0

    .line 40
    invoke-static {p0, v2}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_1
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 52
    const/16 p2, 0xa

    .line 54
    invoke-static {p0, p2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 57
    move-result p2

    .line 58
    invoke-static {p2}, Ltk5;->h0(I)I

    .line 61
    move-result p2

    .line 62
    const/16 p3, 0x10

    .line 64
    if-ge p2, p3, :cond_2

    .line 66
    move p2, p3

    .line 67
    :cond_2
    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 70
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object p2

    .line 74
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_4

    .line 80
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object p3

    .line 84
    move-object p4, p3

    .line 85
    check-cast p4, Lppa;

    .line 87
    if-eqz p5, :cond_3

    .line 89
    invoke-virtual {p5, p4}, Lck0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Long;

    .line 95
    if-eqz v0, :cond_3

    .line 97
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 100
    move-result-wide v0

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iget-wide v0, p4, Lppa;->e:J

    .line 104
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    move-result-object p4

    .line 108
    invoke-interface {p1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    new-instance p2, Lte7;

    .line 114
    const/16 p3, 0x15

    .line 116
    invoke-direct {p2, p1, p3}, Lte7;-><init>(Ljava/lang/Object;B)V

    .line 119
    new-instance p1, Lch1;

    .line 121
    invoke-direct {p1, p2, v2}, Lch1;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    .line 124
    invoke-static {p0, p1}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_5
    new-instance p1, Ljava/util/HashMap;

    .line 131
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 134
    move-result p5

    .line 135
    mul-int/2addr p5, p4

    .line 136
    invoke-direct {p1, p5}, Ljava/util/HashMap;-><init>(I)V

    .line 139
    new-instance p5, Ljava/util/HashMap;

    .line 141
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 144
    move-result v0

    .line 145
    mul-int/2addr v0, p4

    .line 146
    invoke-direct {p5, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 149
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 152
    move-result-object p4

    .line 153
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_6

    .line 159
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lppa;

    .line 165
    sget-object v3, Lbha;->b:Lt24;

    .line 167
    iget-wide v3, v0, Lppa;->f:J

    .line 169
    iget v5, v0, Lppa;->b:I

    .line 171
    invoke-static {v5, v3, v4, p2, p3}, Lbha;->b(IJJ)D

    .line 174
    move-result-wide v3

    .line 175
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {p1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    iget-wide v3, v0, Lppa;->f:J

    .line 184
    invoke-static {v5, v3, v4, p2, p3}, Lbha;->a(IJJ)I

    .line 187
    move-result v3

    .line 188
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {p5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    goto :goto_2

    .line 196
    :cond_6
    new-instance p2, Lm58;

    .line 198
    invoke-direct {p2, p5, v1}, Lm58;-><init>(Ljava/util/HashMap;B)V

    .line 201
    new-instance p3, Liz5;

    .line 203
    invoke-direct {p3, p5, p1, v1}, Liz5;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;B)V

    .line 206
    new-instance p1, Lww;

    .line 208
    const/16 p4, 0x8

    .line 210
    invoke-direct {p1, p3, p4}, Lww;-><init>(Ljava/lang/Object;B)V

    .line 213
    new-instance p3, Lch1;

    .line 215
    invoke-direct {p3, p2, p1}, Lch1;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    .line 218
    new-instance p1, Lch1;

    .line 220
    invoke-direct {p1, p3, v2}, Lch1;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    .line 223
    invoke-static {p0, p1}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 226
    move-result-object p0

    .line 227
    return-object p0
.end method

.method public static p(Lrs8;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lrs8;->c:Ljava/lang/String;

    .line 6
    const-string v1, ", "

    .line 8
    filled-new-array {v1}, [Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {v0, v1, v2}, Lva9;->k0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    move-object v4, v3

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 39
    invoke-static {v4}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_0

    .line 45
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p0, p0, Lrs8;->d:Ljava/lang/String;

    .line 51
    const-string v0, ","

    .line 53
    filled-new-array {v0}, [Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {p0, v0, v2}, Lva9;->k0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 60
    move-result-object p0

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    const/16 v2, 0xa

    .line 65
    invoke-static {v1, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 68
    move-result v2

    .line 69
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x0

    .line 77
    move v4, v3

    .line 78
    move v5, v4

    .line 79
    :goto_1
    if-ge v5, v2, :cond_5

    .line 81
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v6

    .line 85
    add-int/lit8 v5, v5, 0x1

    .line 87
    add-int/lit8 v7, v4, 0x1

    .line 89
    const/4 v8, 0x0

    .line 90
    if-ltz v4, :cond_4

    .line 92
    check-cast v6, Ljava/lang/String;

    .line 94
    invoke-static {v4, p0}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/lang/String;

    .line 100
    if-eqz v4, :cond_2

    .line 102
    invoke-static {v4}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    move-result-object v4

    .line 110
    if-eqz v4, :cond_2

    .line 112
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 115
    move-result v9

    .line 116
    if-lez v9, :cond_2

    .line 118
    const-string v9, "local"

    .line 120
    invoke-static {v4, v9, v3}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 123
    move-result v9

    .line 124
    if-nez v9, :cond_2

    .line 126
    move-object v8, v4

    .line 127
    :cond_2
    new-instance v4, Lj0a;

    .line 129
    if-nez v8, :cond_3

    .line 131
    invoke-static {v6}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    move-result-object v9

    .line 139
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 141
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    const-string v10, "name:"

    .line 150
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v9

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    move-object v9, v8

    .line 156
    :goto_2
    invoke-static {v6}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    move-result-object v6

    .line 164
    invoke-direct {v4, v9, v8, v6}, Lj0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    move v4, v7

    .line 171
    goto :goto_1

    .line 172
    :cond_4
    invoke-static {}, Lhm1;->X0()V

    .line 175
    throw v8

    .line 176
    :cond_5
    new-instance p0, Ljava/util/HashSet;

    .line 178
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 181
    new-instance v1, Ljava/util/ArrayList;

    .line 183
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 186
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 189
    move-result v2

    .line 190
    :cond_6
    :goto_3
    if-ge v3, v2, :cond_7

    .line 192
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    move-result-object v4

    .line 196
    add-int/lit8 v3, v3, 0x1

    .line 198
    move-object v5, v4

    .line 199
    check-cast v5, Lj0a;

    .line 201
    iget-object v5, v5, Lj0a;->X:Ljava/lang/Object;

    .line 203
    check-cast v5, Ljava/lang/String;

    .line 205
    invoke-virtual {p0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_6

    .line 211
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    goto :goto_3

    .line 215
    :cond_7
    return-object v1
.end method

.method public static final q(Luea;Lf44;Las4;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    .line 9
    invoke-virtual {p0, v0}, Luea;->c(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lo58;

    .line 15
    if-eqz p0, :cond_2

    .line 17
    iget-boolean v0, p0, Lo58;->Z:Z

    .line 19
    if-nez v0, :cond_2

    .line 21
    invoke-virtual {p0, p1, p2}, Lo58;->d(Lf44;Las4;)V

    .line 24
    iget-object p0, p2, Las4;->h:Lkr4;

    .line 26
    sget-object v0, Lkr4;->Y:Lkr4;

    .line 28
    if-eq p0, v0, :cond_1

    .line 30
    sget-object v0, Lkr4;->i0:Lkr4;

    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 35
    move-result p0

    .line 36
    if-ltz p0, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p0, Lw42;

    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p0, p2, p1, v0}, Lw42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    invoke-virtual {p2, p0}, Las4;->a(Lwr4;)V

    .line 48
    return-void

    .line 49
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lf44;->F()V

    .line 52
    :cond_2
    return-void
.end method

.method public static final r(Lmf9;Lg57;Llb0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lx43;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx43;

    .line 8
    iget v1, v0, Lx43;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx43;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx43;

    .line 22
    invoke-direct {v0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lx43;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lx43;->l0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget-object p0, v0, Lx43;->j0:Lg57;

    .line 36
    iget-object p1, v0, Lx43;->i0:Lmf9;

    .line 38
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 41
    move-object v5, p1

    .line 42
    move-object p1, p0

    .line 43
    move-object p0, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    invoke-static {p0}, Lif2;->n(Lmf9;)Z

    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_5

    .line 61
    :goto_1
    iput-object p0, v0, Lx43;->i0:Lmf9;

    .line 63
    iput-object p1, v0, Lx43;->j0:Lg57;

    .line 65
    iput v2, v0, Lx43;->l0:I

    .line 67
    invoke-virtual {p0, p1, v0}, Lmf9;->d(Lg57;Lrp1;)Ljava/lang/Object;

    .line 70
    move-result-object p2

    .line 71
    sget-object v1, Lqr1;->X:Lqr1;

    .line 73
    if-ne p2, v1, :cond_3

    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_2
    check-cast p2, Lf57;

    .line 78
    iget-object p2, p2, Lf57;->a:Ljava/util/List;

    .line 80
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 83
    move-result v1

    .line 84
    const/4 v3, 0x0

    .line 85
    :goto_3
    if-ge v3, v1, :cond_5

    .line 87
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ln57;

    .line 93
    iget-boolean v4, v4, Ln57;->d:Z

    .line 95
    if-eqz v4, :cond_4

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    sget-object p0, Lk3a;->a:Lk3a;

    .line 103
    return-object p0
.end method

.method public static final s(Lr57;Ls93;Lrp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p2}, Lrp1;->z()Lgr1;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ly43;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v0, p1, v2, v3}, Ly43;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 12
    check-cast p0, Lnf9;

    .line 14
    invoke-virtual {p0, v1, p2}, Lnf9;->u1(Ls93;Lrp1;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lqr1;->X:Lqr1;

    .line 20
    if-ne p0, p1, :cond_0

    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 25
    return-object p0
.end method

.method public static t(JLjava/util/List;)[I
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object p2

    .line 8
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lppa;

    .line 20
    sget-object v2, Lbha;->b:Lt24;

    .line 22
    iget-wide v2, v1, Lppa;->f:J

    .line 24
    iget v1, v1, Lppa;->b:I

    .line 26
    invoke-static {v1, v2, v3, p0, p1}, Lbha;->a(IJJ)I

    .line 29
    move-result v1

    .line 30
    aget v2, v0, v1

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 34
    aput v2, v0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v0
.end method

.method public static final u(Lvu0;Lcf2;Lml;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p1, Lji6;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lji6;

    .line 10
    iget-object p1, p1, Lji6;->f:Ltt7;

    .line 12
    invoke-static {p0, p1}, Lvu0;->s(Lvu0;Ltt7;)V

    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p1, Lki6;

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {p2}, Lml;->k()V

    .line 27
    check-cast p1, Lki6;

    .line 29
    iget-object p1, p1, Lki6;->f:Lb18;

    .line 31
    invoke-static {p2, p1}, Lml;->c(Lml;Lb18;)V

    .line 34
    invoke-interface {p0, p2, v1}, Lvu0;->f(Lml;I)V

    .line 37
    return-void

    .line 38
    :cond_1
    instance-of p2, p1, Lii6;

    .line 40
    if-eqz p2, :cond_2

    .line 42
    check-cast p1, Lii6;

    .line 44
    iget-object p1, p1, Lii6;->f:Lml;

    .line 46
    invoke-interface {p0, p1, v1}, Lvu0;->f(Lml;I)V

    .line 49
    return-void

    .line 50
    :cond_2
    invoke-static {}, Lud1;->c()V

    .line 53
    return-void
.end method

.method public static v(FFFFF)J
    .locals 8

    .line 1
    float-to-double v0, p4

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 5
    move-result-wide v0

    .line 6
    const/high16 p4, 0x40000000    # 2.0f

    .line 8
    div-float/2addr p2, p4

    .line 9
    div-float/2addr p3, p4

    .line 10
    float-to-double v2, p2

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 14
    move-result-wide v4

    .line 15
    mul-double/2addr v4, v2

    .line 16
    float-to-double p2, p3

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 20
    move-result-wide v6

    .line 21
    mul-double/2addr v6, p2

    .line 22
    sub-double/2addr v4, v6

    .line 23
    double-to-float p4, v4

    .line 24
    add-float/2addr p0, p4

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 28
    move-result-wide v4

    .line 29
    mul-double/2addr v4, v2

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 33
    move-result-wide v0

    .line 34
    mul-double/2addr v0, p2

    .line 35
    add-double/2addr v0, v4

    .line 36
    double-to-float p2, v0

    .line 37
    add-float/2addr p1, p2

    .line 38
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    move-result p0

    .line 42
    int-to-long p2, p0

    .line 43
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    move-result p0

    .line 47
    int-to-long p0, p0

    .line 48
    const/16 p4, 0x20

    .line 50
    shl-long/2addr p2, p4

    .line 51
    const-wide v0, 0xffffffffL

    .line 56
    and-long/2addr p0, v0

    .line 57
    or-long/2addr p0, p2

    .line 58
    return-wide p0
.end method

.method public static w(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v2

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_3

    .line 17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lppa;

    .line 23
    iget-object v3, v3, Lppa;->a:Lrs8;

    .line 25
    iget-object v3, v3, Lrs8;->h:Ljava/lang/String;

    .line 27
    if-nez v3, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v4, "http"

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static {v3, v4, v5}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 39
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_2

    .line 45
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    move-result v3

    .line 52
    if-ne v3, v1, :cond_0

    .line 54
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_7

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object p0

    .line 69
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_7

    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lppa;

    .line 81
    iget-object v2, v2, Lppa;->a:Lrs8;

    .line 83
    iget-object v2, v2, Lrs8;->h:Ljava/lang/String;

    .line 85
    if-nez v2, :cond_5

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_6

    .line 94
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 100
    move-result v2

    .line 101
    if-ne v2, v1, :cond_4

    .line 103
    :cond_7
    return-object v0
.end method

.method public static final x(Lml;DDDDDDDZZ)V
    .locals 47

    .line 1
    move-wide/from16 v1, p1

    .line 3
    move-wide/from16 v5, p5

    .line 5
    move-wide/from16 v3, p9

    .line 7
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 12
    div-double v7, p13, v7

    .line 14
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 19
    mul-double/2addr v7, v9

    .line 20
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 23
    move-result-wide v11

    .line 24
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 27
    move-result-wide v13

    .line 28
    mul-double v15, v1, v11

    .line 30
    mul-double v17, p3, v13

    .line 32
    add-double v17, v17, v15

    .line 34
    div-double v17, v17, v3

    .line 36
    move-wide v15, v9

    .line 37
    neg-double v9, v1

    .line 38
    mul-double/2addr v9, v13

    .line 39
    mul-double v19, p3, v11

    .line 41
    add-double v19, v19, v9

    .line 43
    div-double v19, v19, p11

    .line 45
    mul-double v9, v5, v11

    .line 47
    mul-double v21, p7, v13

    .line 49
    add-double v21, v21, v9

    .line 51
    div-double v21, v21, v3

    .line 53
    neg-double v9, v5

    .line 54
    mul-double/2addr v9, v13

    .line 55
    mul-double v23, p7, v11

    .line 57
    add-double v23, v23, v9

    .line 59
    div-double v23, v23, p11

    .line 61
    sub-double v9, v17, v21

    .line 63
    sub-double v25, v19, v23

    .line 65
    add-double v27, v17, v21

    .line 67
    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    .line 69
    div-double v27, v27, v29

    .line 71
    add-double v31, v19, v23

    .line 73
    div-double v31, v31, v29

    .line 75
    mul-double v33, v9, v9

    .line 77
    mul-double v35, v25, v25

    .line 79
    add-double v35, v35, v33

    .line 81
    const-wide/16 v33, 0x0

    .line 83
    cmpg-double v0, v35, v33

    .line 85
    if-nez v0, :cond_0

    .line 87
    goto/16 :goto_4

    .line 89
    :cond_0
    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    .line 91
    div-double v39, v37, v35

    .line 93
    const-wide/high16 v41, 0x3fd0000000000000L    # 0.25

    .line 95
    sub-double v39, v39, v41

    .line 97
    cmpg-double v0, v39, v33

    .line 99
    if-gez v0, :cond_1

    .line 101
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sqrt(D)D

    .line 104
    move-result-wide v7

    .line 105
    const-wide v9, 0x3ffffff583a53b8eL    # 1.99999

    .line 110
    div-double/2addr v7, v9

    .line 111
    double-to-float v0, v7

    .line 112
    float-to-double v7, v0

    .line 113
    mul-double v9, v3, v7

    .line 115
    mul-double v11, p11, v7

    .line 117
    move-object/from16 v0, p0

    .line 119
    move-wide/from16 v3, p3

    .line 121
    move-wide/from16 v7, p7

    .line 123
    move-wide/from16 v13, p13

    .line 125
    move/from16 v15, p15

    .line 127
    move/from16 v16, p16

    .line 129
    invoke-static/range {v0 .. v16}, Lif2;->x(Lml;DDDDDDDZZ)V

    .line 132
    return-void

    .line 133
    :cond_1
    move/from16 v0, p16

    .line 135
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sqrt(D)D

    .line 138
    move-result-wide v1

    .line 139
    mul-double/2addr v9, v1

    .line 140
    mul-double v1, v1, v25

    .line 142
    move/from16 v5, p15

    .line 144
    if-ne v5, v0, :cond_2

    .line 146
    sub-double v27, v27, v1

    .line 148
    add-double v31, v31, v9

    .line 150
    goto :goto_0

    .line 151
    :cond_2
    add-double v27, v27, v1

    .line 153
    sub-double v31, v31, v9

    .line 155
    :goto_0
    sub-double v1, v19, v31

    .line 157
    sub-double v5, v17, v27

    .line 159
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 162
    move-result-wide v1

    .line 163
    sub-double v5, v23, v31

    .line 165
    sub-double v9, v21, v27

    .line 167
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 170
    move-result-wide v5

    .line 171
    sub-double/2addr v5, v1

    .line 172
    cmpl-double v9, v5, v33

    .line 174
    if-ltz v9, :cond_3

    .line 176
    const/16 v17, 0x1

    .line 178
    move/from16 v10, v17

    .line 180
    goto :goto_1

    .line 181
    :cond_3
    const/4 v10, 0x0

    .line 182
    :goto_1
    if-eq v0, v10, :cond_5

    .line 184
    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    .line 189
    if-lez v9, :cond_4

    .line 191
    sub-double v5, v5, v17

    .line 193
    goto :goto_2

    .line 194
    :cond_4
    add-double v5, v5, v17

    .line 196
    :cond_5
    :goto_2
    mul-double v27, v27, v3

    .line 198
    mul-double v31, v31, p11

    .line 200
    mul-double v9, v27, v11

    .line 202
    mul-double v17, v31, v13

    .line 204
    sub-double v9, v9, v17

    .line 206
    mul-double v27, v27, v13

    .line 208
    mul-double v31, v31, v11

    .line 210
    add-double v31, v31, v27

    .line 212
    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    .line 214
    mul-double v13, v5, v11

    .line 216
    div-double/2addr v13, v15

    .line 217
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 220
    move-result-wide v13

    .line 221
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 224
    move-result-wide v13

    .line 225
    double-to-int v0, v13

    .line 226
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 229
    move-result-wide v13

    .line 230
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 233
    move-result-wide v7

    .line 234
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 237
    move-result-wide v15

    .line 238
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 241
    move-result-wide v17

    .line 242
    move-wide/from16 p13, v11

    .line 244
    neg-double v11, v3

    .line 245
    mul-double v19, v11, v13

    .line 247
    mul-double v21, v19, v17

    .line 249
    mul-double v23, p11, v7

    .line 251
    mul-double v25, v23, v15

    .line 253
    sub-double v21, v21, v25

    .line 255
    mul-double/2addr v11, v7

    .line 256
    mul-double v17, v17, v11

    .line 258
    mul-double v25, p11, v13

    .line 260
    mul-double v15, v15, v25

    .line 262
    add-double v15, v15, v17

    .line 264
    move-wide/from16 p6, v1

    .line 266
    int-to-double v1, v0

    .line 267
    div-double/2addr v5, v1

    .line 268
    move-wide/from16 v17, p6

    .line 270
    move-wide/from16 v27, v21

    .line 272
    const/4 v1, 0x0

    .line 273
    move-wide/from16 v21, v15

    .line 275
    move-wide/from16 v15, p3

    .line 277
    :goto_3
    if-ge v1, v0, :cond_6

    .line 279
    add-double v33, v17, v5

    .line 281
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    .line 284
    move-result-wide v35

    .line 285
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    .line 288
    move-result-wide v39

    .line 289
    mul-double v41, v3, v13

    .line 291
    mul-double v41, v41, v39

    .line 293
    add-double v41, v41, v9

    .line 295
    mul-double v43, v23, v35

    .line 297
    move v2, v0

    .line 298
    move/from16 p8, v1

    .line 300
    sub-double v0, v41, v43

    .line 302
    mul-double v41, v3, v7

    .line 304
    mul-double v41, v41, v39

    .line 306
    add-double v41, v41, v31

    .line 308
    mul-double v43, v25, v35

    .line 310
    move/from16 p11, v2

    .line 312
    add-double v2, v43, v41

    .line 314
    mul-double v41, v19, v35

    .line 316
    mul-double v43, v23, v39

    .line 318
    sub-double v41, v41, v43

    .line 320
    mul-double v35, v35, v11

    .line 322
    mul-double v39, v39, v25

    .line 324
    add-double v35, v39, v35

    .line 326
    sub-double v17, v33, v17

    .line 328
    div-double v39, v17, v29

    .line 330
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->tan(D)D

    .line 333
    move-result-wide v39

    .line 334
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    .line 337
    move-result-wide v17

    .line 338
    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    .line 340
    mul-double v45, v39, v43

    .line 342
    mul-double v45, v45, v39

    .line 344
    add-double v45, v45, p13

    .line 346
    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->sqrt(D)D

    .line 349
    move-result-wide v39

    .line 350
    sub-double v39, v39, v37

    .line 352
    mul-double v39, v39, v17

    .line 354
    div-double v39, v39, v43

    .line 356
    mul-double v27, v27, v39

    .line 358
    move-wide/from16 p15, v5

    .line 360
    add-double v4, v27, p1

    .line 362
    mul-double v21, v21, v39

    .line 364
    move-wide/from16 v17, v7

    .line 366
    add-double v6, v21, v15

    .line 368
    mul-double v15, v39, v41

    .line 370
    move-wide/from16 v21, v9

    .line 372
    sub-double v8, v0, v15

    .line 374
    mul-double v39, v39, v35

    .line 376
    move-wide v15, v11

    .line 377
    sub-double v10, v2, v39

    .line 379
    double-to-float v4, v4

    .line 380
    double-to-float v5, v6

    .line 381
    double-to-float v6, v8

    .line 382
    double-to-float v7, v10

    .line 383
    double-to-float v8, v0

    .line 384
    double-to-float v9, v2

    .line 385
    move-object/from16 p1, p0

    .line 387
    move/from16 p2, v4

    .line 389
    move/from16 p3, v5

    .line 391
    move/from16 p4, v6

    .line 393
    move/from16 p5, v7

    .line 395
    move/from16 p6, v8

    .line 397
    move/from16 p7, v9

    .line 399
    invoke-virtual/range {p1 .. p7}, Lml;->e(FFFFFF)V

    .line 402
    add-int/lit8 v4, p8, 0x1

    .line 404
    move-wide/from16 v5, p15

    .line 406
    move-wide/from16 p1, v0

    .line 408
    move v1, v4

    .line 409
    move-wide v11, v15

    .line 410
    move-wide/from16 v7, v17

    .line 412
    move-wide/from16 v9, v21

    .line 414
    move-wide/from16 v17, v33

    .line 416
    move-wide/from16 v21, v35

    .line 418
    move-wide/from16 v27, v41

    .line 420
    move/from16 v0, p11

    .line 422
    move-wide v15, v2

    .line 423
    move-wide/from16 v3, p9

    .line 425
    goto/16 :goto_3

    .line 427
    :cond_6
    :goto_4
    return-void
.end method

.method public static y(Ljava/util/List;IJLe93;Le93;Lnt2;I)Ljava/util/List;
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 3
    move-object/from16 v1, p6

    .line 5
    if-gtz v0, :cond_0

    .line 7
    sget-object v0, Lhm2;->X:Lhm2;

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 15
    move-result v3

    .line 16
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v3

    .line 23
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v4

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v4, :cond_4

    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    move-object/from16 v7, p5

    .line 36
    invoke-interface {v7, v4}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Ljava/lang/Number;

    .line 42
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 45
    move-result-wide v8

    .line 46
    const-wide/16 v10, 0x0

    .line 48
    cmpl-double v10, v8, v10

    .line 50
    if-lez v10, :cond_3

    .line 52
    invoke-static {v8, v9}, Ljava/lang/Double;->isInfinite(D)Z

    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object/from16 v10, p4

    .line 61
    invoke-interface {v10, v4}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v11

    .line 65
    check-cast v11, Ljava/lang/String;

    .line 67
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 73
    move-result v12

    .line 74
    const-wide v13, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    .line 79
    :goto_1
    if-ge v6, v12, :cond_2

    .line 81
    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    .line 84
    move-result v15

    .line 85
    move/from16 v16, v6

    .line 87
    const/16 p0, 0xb

    .line 89
    int-to-long v5, v15

    .line 90
    xor-long/2addr v5, v13

    .line 91
    const-wide v13, 0x100000001b3L

    .line 96
    mul-long/2addr v13, v5

    .line 97
    add-int/lit8 v6, v16, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const/16 p0, 0xb

    .line 102
    xor-long v5, v13, p2

    .line 104
    invoke-static {v5, v6}, Lif2;->O(J)J

    .line 107
    move-result-wide v5

    .line 108
    ushr-long v5, v5, p0

    .line 110
    const-wide/16 v11, 0x1

    .line 112
    add-long/2addr v5, v11

    .line 113
    long-to-double v5, v5

    .line 114
    const-wide/high16 v11, 0x4340000000000000L    # 9.007199254740992E15

    .line 116
    div-double/2addr v5, v11

    .line 117
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 120
    move-result-wide v5

    .line 121
    div-double/2addr v5, v8

    .line 122
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 125
    move-result-object v5

    .line 126
    new-instance v6, Ljn6;

    .line 128
    invoke-direct {v6, v5, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    goto :goto_0

    .line 135
    :cond_3
    move-object/from16 v10, p4

    .line 137
    goto :goto_0

    .line 138
    :cond_4
    const/16 p0, 0xb

    .line 140
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 143
    move-result v3

    .line 144
    const/4 v4, 0x1

    .line 145
    if-le v3, v4, :cond_5

    .line 147
    new-instance v3, Ldw1;

    .line 149
    move/from16 v4, p0

    .line 151
    invoke-direct {v3, v4}, Ldw1;-><init>(B)V

    .line 154
    invoke-static {v2, v3}, Lxc1;->d1(Ljava/util/List;Ljava/util/Comparator;)V

    .line 157
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 159
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 162
    move-result v4

    .line 163
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 166
    move-result v4

    .line 167
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    new-instance v4, Ljava/util/HashMap;

    .line 172
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 175
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_a

    .line 188
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    check-cast v5, Ljn6;

    .line 197
    iget-object v5, v5, Ljn6;->Y:Ljava/lang/Object;

    .line 199
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 202
    move-result v7

    .line 203
    if-ge v7, v0, :cond_a

    .line 205
    if-eqz v1, :cond_7

    .line 207
    invoke-virtual {v1, v5}, Lnt2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object v7

    .line 211
    check-cast v7, Ljava/lang/String;

    .line 213
    goto :goto_3

    .line 214
    :cond_7
    const/4 v7, 0x0

    .line 215
    :goto_3
    if-eqz v7, :cond_9

    .line 217
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    move-result-object v8

    .line 221
    check-cast v8, Ljava/lang/Integer;

    .line 223
    if-eqz v8, :cond_8

    .line 225
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 228
    move-result v8

    .line 229
    :goto_4
    move/from16 v9, p7

    .line 231
    goto :goto_5

    .line 232
    :cond_8
    move v8, v6

    .line 233
    goto :goto_4

    .line 234
    :goto_5
    if-ge v8, v9, :cond_6

    .line 236
    add-int/lit8 v8, v8, 0x1

    .line 238
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    move-result-object v8

    .line 242
    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    goto :goto_6

    .line 246
    :cond_9
    move/from16 v9, p7

    .line 248
    :goto_6
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    goto :goto_2

    .line 252
    :cond_a
    return-object v3
.end method

.method public static final z(Ljava/lang/String;Le93;Ljava/lang/String;ZLqj1;II)V
    .locals 27

    .line 1
    move/from16 v5, p5

    .line 3
    move-object/from16 v0, p4

    .line 5
    check-cast v0, Lya3;

    .line 7
    const v1, 0x1215d0ca

    .line 10
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 13
    move-object/from16 v1, p0

    .line 15
    invoke-virtual {v0, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, v5

    .line 25
    move-object/from16 v9, p2

    .line 27
    invoke-virtual {v0, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 33
    const/16 v3, 0x100

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x80

    .line 38
    :goto_1
    or-int/2addr v2, v3

    .line 39
    and-int/lit8 v3, p6, 0x8

    .line 41
    if-eqz v3, :cond_3

    .line 43
    or-int/lit16 v2, v2, 0xc00

    .line 45
    :cond_2
    move/from16 v4, p3

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    and-int/lit16 v4, v5, 0xc00

    .line 50
    if-nez v4, :cond_2

    .line 52
    move/from16 v4, p3

    .line 54
    invoke-virtual {v0, v4}, Lya3;->h(Z)Z

    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_4

    .line 60
    const/16 v6, 0x800

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v6, 0x400

    .line 65
    :goto_2
    or-int/2addr v2, v6

    .line 66
    :goto_3
    and-int/lit16 v6, v2, 0x493

    .line 68
    const/16 v7, 0x492

    .line 70
    const/4 v8, 0x0

    .line 71
    if-eq v6, v7, :cond_5

    .line 73
    const/4 v6, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move v6, v8

    .line 76
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 78
    invoke-virtual {v0, v7, v6}, Lya3;->S(IZ)Z

    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_8

    .line 84
    if-eqz v3, :cond_6

    .line 86
    move v4, v8

    .line 87
    :cond_6
    new-instance v13, Lrg4;

    .line 89
    if-eqz v4, :cond_7

    .line 91
    const/4 v3, 0x7

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/4 v3, 0x6

    .line 94
    :goto_5
    const/16 v6, 0x77

    .line 96
    invoke-direct {v13, v8, v8, v3, v6}, Lrg4;-><init>(IIII)V

    .line 99
    and-int/lit8 v3, v2, 0x7e

    .line 101
    shl-int/lit8 v2, v2, 0x3

    .line 103
    and-int/lit16 v2, v2, 0x1c00

    .line 105
    or-int v24, v3, v2

    .line 107
    const/16 v25, 0x0

    .line 109
    const v26, 0x3ff74

    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v11, 0x0

    .line 115
    const/4 v12, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x0

    .line 120
    const/16 v17, 0x0

    .line 122
    const/16 v18, 0x0

    .line 124
    const/16 v19, 0x0

    .line 126
    const/16 v20, 0x0

    .line 128
    const/16 v21, 0x0

    .line 130
    const/16 v22, 0x0

    .line 132
    move-object/from16 v7, p1

    .line 134
    move-object/from16 v23, v0

    .line 136
    move-object v6, v1

    .line 137
    invoke-static/range {v6 .. v26}, Lh12;->c(Ljava/lang/String;Le93;La06;Ljava/lang/String;Ljava/lang/String;ZILrg4;ZLbi7;ZLpg4;Lcs9;FFLjava/lang/String;ZLqj1;III)V

    .line 140
    goto :goto_6

    .line 141
    :cond_8
    move-object/from16 v23, v0

    .line 143
    invoke-virtual/range {v23 .. v23}, Lya3;->V()V

    .line 146
    :goto_6
    invoke-virtual/range {v23 .. v23}, Lya3;->u()Lct7;

    .line 149
    move-result-object v7

    .line 150
    if-eqz v7, :cond_9

    .line 152
    new-instance v0, Lvv5;

    .line 154
    move-object/from16 v1, p0

    .line 156
    move-object/from16 v2, p1

    .line 158
    move-object/from16 v3, p2

    .line 160
    move/from16 v6, p6

    .line 162
    invoke-direct/range {v0 .. v6}, Lvv5;-><init>(Ljava/lang/String;Le93;Ljava/lang/String;ZII)V

    .line 165
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 167
    :cond_9
    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lif2;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lif2;->toString()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lif2;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lv61;->c()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

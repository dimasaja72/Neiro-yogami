.class public final synthetic Ljr6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwn9;

.field public final synthetic Z:J

.field public final synthetic i0:J


# direct methods
.method public synthetic constructor <init>(JJLwn9;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljr6;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Ljr6;->Z:J

    .line 9
    iput-wide p3, p0, Ljr6;->i0:J

    .line 11
    iput-object p5, p0, Ljr6;->Y:Lwn9;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lwn9;JJ)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Ljr6;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr6;->Y:Lwn9;

    iput-wide p2, p0, Ljr6;->Z:J

    iput-wide p4, p0, Ljr6;->i0:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ljr6;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v6, 0x0

    .line 8
    iget-wide v7, v0, Ljr6;->i0:J

    .line 10
    iget-wide v9, v0, Ljr6;->Z:J

    .line 12
    iget-object v0, v0, Ljr6;->Y:Lwn9;

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    move-object/from16 v11, p1

    .line 19
    check-cast v11, Lgh2;

    .line 21
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    move-result-object v1

    .line 25
    const/high16 v6, 0x3f800000    # 1.0f

    .line 27
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    move-result-object v12

    .line 31
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object v0, v0, Lwn9;->a:Lqo6;

    .line 36
    invoke-virtual {v0}, Lqo6;->h()F

    .line 39
    move-result v0

    .line 40
    new-instance v13, Lad1;

    .line 42
    invoke-direct {v13, v9, v10}, Lad1;-><init>(J)V

    .line 45
    new-instance v9, Lad1;

    .line 47
    invoke-direct {v9, v7, v8}, Lad1;-><init>(J)V

    .line 50
    new-instance v7, Lad1;

    .line 52
    const-wide v14, -0x48730100000000L

    .line 57
    invoke-direct {v7, v14, v15}, Lad1;-><init>(J)V

    .line 60
    filled-new-array {v13, v9, v7}, [Lad1;

    .line 63
    move-result-object v7

    .line 64
    invoke-static {v7}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    move-result-object v7

    .line 68
    const/4 v8, 0x0

    .line 69
    :goto_0
    const/4 v9, 0x3

    .line 70
    const-wide/16 v13, 0x0

    .line 72
    const/high16 v15, 0x3f000000    # 0.5f

    .line 74
    if-ge v8, v9, :cond_0

    .line 76
    int-to-float v9, v8

    .line 77
    const/16 v18, 0x20

    .line 79
    const v3, 0x3eb33333    # 0.35f

    .line 82
    const-wide v19, 0xffffffffL

    .line 87
    const v4, 0x3f666666    # 0.9f

    .line 90
    invoke-static {v9, v3, v4, v0}, Lvea;->b(FFFF)F

    .line 93
    move-result v3

    .line 94
    const v4, 0x40066666    # 2.1f

    .line 97
    mul-float/2addr v4, v9

    .line 98
    add-float/2addr v4, v3

    .line 99
    invoke-interface {v11}, Lgh2;->c()J

    .line 102
    move-result-wide v16

    .line 103
    move-object/from16 p0, v11

    .line 105
    const/high16 p1, 0x40400000    # 3.0f

    .line 107
    shr-long v10, v16, v18

    .line 109
    long-to-int v3, v10

    .line 110
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    move-result v3

    .line 114
    float-to-double v10, v4

    .line 115
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 118
    move-result-wide v10

    .line 119
    double-to-float v5, v10

    .line 120
    div-float v5, v5, p1

    .line 122
    add-float/2addr v5, v15

    .line 123
    mul-float/2addr v5, v3

    .line 124
    invoke-interface/range {p0 .. p0}, Lgh2;->c()J

    .line 127
    move-result-wide v10

    .line 128
    and-long v10, v10, v19

    .line 130
    long-to-int v3, v10

    .line 131
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    move-result v3

    .line 135
    const v10, 0x3fa66666    # 1.3f

    .line 138
    mul-float/2addr v4, v10

    .line 139
    float-to-double v10, v4

    .line 140
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 143
    move-result-wide v10

    .line 144
    double-to-float v4, v10

    .line 145
    div-float v4, v4, p1

    .line 147
    add-float/2addr v4, v15

    .line 148
    mul-float/2addr v4, v3

    .line 149
    invoke-interface/range {p0 .. p0}, Lgh2;->c()J

    .line 152
    move-result-wide v10

    .line 153
    invoke-static {v10, v11}, Lln8;->c(J)F

    .line 156
    move-result v3

    .line 157
    const/high16 v10, 0x40000000    # 2.0f

    .line 159
    mul-float/2addr v10, v0

    .line 160
    add-float/2addr v10, v9

    .line 161
    float-to-double v9, v10

    .line 162
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 165
    move-result-wide v9

    .line 166
    double-to-float v9, v9

    .line 167
    const/high16 v10, 0x3d800000    # 0.0625f

    .line 169
    const/high16 v11, 0x3ec00000    # 0.375f

    .line 171
    invoke-static {v9, v10, v11, v3}, Lvea;->b(FFFF)F

    .line 174
    move-result v3

    .line 175
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    move-result-object v9

    .line 179
    check-cast v9, Lad1;

    .line 181
    iget-wide v9, v9, Lad1;->a:J

    .line 183
    const v11, 0x3f59999a    # 0.85f

    .line 186
    invoke-static {v9, v10, v11}, Lad1;->c(JF)J

    .line 189
    move-result-wide v9

    .line 190
    new-instance v11, Lad1;

    .line 192
    invoke-direct {v11, v9, v10}, Lad1;-><init>(J)V

    .line 195
    new-instance v9, Ljn6;

    .line 197
    invoke-direct {v9, v1, v11}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    new-instance v10, Lad1;

    .line 202
    invoke-direct {v10, v13, v14}, Lad1;-><init>(J)V

    .line 205
    new-instance v11, Ljn6;

    .line 207
    invoke-direct {v11, v12, v10}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    filled-new-array {v9, v11}, [Ljn6;

    .line 213
    move-result-object v9

    .line 214
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    move-result v10

    .line 218
    int-to-long v10, v10

    .line 219
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    move-result v13

    .line 223
    int-to-long v13, v13

    .line 224
    shl-long v10, v10, v18

    .line 226
    and-long v13, v13, v19

    .line 228
    or-long/2addr v10, v13

    .line 229
    invoke-static {v9, v10, v11, v3}, Lek;->F([Ljn6;JF)Lxn7;

    .line 232
    move-result-object v9

    .line 233
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 236
    move-result v5

    .line 237
    int-to-long v10, v5

    .line 238
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 241
    move-result v4

    .line 242
    int-to-long v4, v4

    .line 243
    shl-long v10, v10, v18

    .line 245
    and-long v4, v4, v19

    .line 247
    or-long v14, v10, v4

    .line 249
    const/16 v16, 0x0

    .line 251
    const/16 v17, 0x78

    .line 253
    move-object/from16 v11, p0

    .line 255
    move v13, v3

    .line 256
    move-object v3, v12

    .line 257
    move-object v12, v9

    .line 258
    invoke-static/range {v11 .. v17}, Lgh2;->T0(Lgh2;Lph0;FJFI)V

    .line 261
    add-int/lit8 v8, v8, 0x1

    .line 263
    move-object v12, v3

    .line 264
    goto/16 :goto_0

    .line 266
    :cond_0
    move-object v3, v12

    .line 267
    const/high16 p1, 0x40400000    # 3.0f

    .line 269
    const/16 v18, 0x20

    .line 271
    invoke-interface {v11}, Lgh2;->c()J

    .line 274
    move-result-wide v4

    .line 275
    shr-long v4, v4, v18

    .line 277
    long-to-int v4, v4

    .line 278
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    move-result v4

    .line 282
    div-float v0, v0, p1

    .line 284
    rem-float/2addr v0, v6

    .line 285
    mul-float/2addr v0, v4

    .line 286
    new-instance v4, Lad1;

    .line 288
    invoke-direct {v4, v13, v14}, Lad1;-><init>(J)V

    .line 291
    new-instance v5, Ljn6;

    .line 293
    invoke-direct {v5, v1, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 299
    move-result-object v1

    .line 300
    const-wide v6, -0x100000000L

    .line 305
    const v4, 0x3dcccccd    # 0.1f

    .line 308
    invoke-static {v6, v7, v4}, Lad1;->c(JF)J

    .line 311
    move-result-wide v6

    .line 312
    new-instance v4, Lad1;

    .line 314
    invoke-direct {v4, v6, v7}, Lad1;-><init>(J)V

    .line 317
    new-instance v6, Ljn6;

    .line 319
    invoke-direct {v6, v1, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    new-instance v1, Lad1;

    .line 324
    invoke-direct {v1, v13, v14}, Lad1;-><init>(J)V

    .line 327
    new-instance v4, Ljn6;

    .line 329
    invoke-direct {v4, v3, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    filled-new-array {v5, v6, v4}, [Ljn6;

    .line 335
    move-result-object v1

    .line 336
    const/high16 v3, 0x43200000    # 160.0f

    .line 338
    sub-float v4, v0, v3

    .line 340
    add-float/2addr v0, v3

    .line 341
    const/16 v3, 0x8

    .line 343
    invoke-static {v1, v4, v0, v3}, Lek;->y([Ljn6;FFI)Lrt4;

    .line 346
    move-result-object v12

    .line 347
    const/16 v20, 0x0

    .line 349
    const/16 v21, 0x7e

    .line 351
    const-wide/16 v13, 0x0

    .line 353
    const-wide/16 v15, 0x0

    .line 355
    const/16 v17, 0x0

    .line 357
    const/16 v18, 0x0

    .line 359
    const/16 v19, 0x0

    .line 361
    invoke-static/range {v11 .. v21}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V

    .line 364
    return-object v2

    .line 365
    :pswitch_0
    const/16 v18, 0x20

    .line 367
    const-wide v19, 0xffffffffL

    .line 372
    move-object/from16 v22, p1

    .line 374
    check-cast v22, Lgh2;

    .line 376
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    new-instance v1, Lad1;

    .line 381
    invoke-direct {v1, v9, v10}, Lad1;-><init>(J)V

    .line 384
    new-instance v3, Lad1;

    .line 386
    invoke-direct {v3, v7, v8}, Lad1;-><init>(J)V

    .line 389
    filled-new-array {v1, v3}, [Lad1;

    .line 392
    move-result-object v1

    .line 393
    invoke-static {v1}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 396
    move-result-object v1

    .line 397
    const/16 v3, 0xe

    .line 399
    invoke-static {v1, v6, v6, v3}, Lek;->x(Ljava/util/List;FFI)Lrt4;

    .line 402
    move-result-object v23

    .line 403
    invoke-interface/range {v22 .. v22}, Lgh2;->c()J

    .line 406
    move-result-wide v3

    .line 407
    shr-long v3, v3, v18

    .line 409
    long-to-int v1, v3

    .line 410
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 413
    move-result v1

    .line 414
    iget-object v0, v0, Lwn9;->b:Lqo6;

    .line 416
    invoke-virtual {v0}, Lqo6;->h()F

    .line 419
    move-result v0

    .line 420
    mul-float/2addr v0, v1

    .line 421
    invoke-interface/range {v22 .. v22}, Lgh2;->c()J

    .line 424
    move-result-wide v3

    .line 425
    and-long v3, v3, v19

    .line 427
    long-to-int v1, v3

    .line 428
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 431
    move-result v1

    .line 432
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 435
    move-result v0

    .line 436
    int-to-long v3, v0

    .line 437
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 440
    move-result v0

    .line 441
    int-to-long v0, v0

    .line 442
    shl-long v3, v3, v18

    .line 444
    and-long v0, v0, v19

    .line 446
    or-long v26, v3, v0

    .line 448
    const/16 v31, 0x0

    .line 450
    const/16 v32, 0x7a

    .line 452
    const-wide/16 v24, 0x0

    .line 454
    const/16 v28, 0x0

    .line 456
    const/16 v29, 0x0

    .line 458
    const/16 v30, 0x0

    .line 460
    invoke-static/range {v22 .. v32}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V

    .line 463
    return-object v2

    .line 464
    nop

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

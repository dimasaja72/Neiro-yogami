.class public final synthetic Lsi3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Lf39;

.field public final synthetic i0:Lf39;


# direct methods
.method public synthetic constructor <init>(FLpo;Lpo;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lsi3;->X:B

    .line 3
    iput p1, p0, Lsi3;->Y:F

    .line 5
    iput-object p2, p0, Lsi3;->Z:Lf39;

    .line 7
    iput-object p3, p0, Lsi3;->i0:Lf39;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lsi3;->X:B

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lsi3;->i0:Lf39;

    .line 10
    iget-object v5, v0, Lsi3;->Z:Lf39;

    .line 12
    iget v0, v0, Lsi3;->Y:F

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    move-object/from16 v6, p1

    .line 19
    check-cast v6, Lgh2;

    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lad1;

    .line 34
    iget-wide v7, v5, Lad1;->a:J

    .line 36
    sget v5, Lnr6;->b:F

    .line 38
    invoke-static {v7, v8, v5}, Lad1;->c(JF)J

    .line 41
    move-result-wide v7

    .line 42
    new-instance v5, Lad1;

    .line 44
    invoke-direct {v5, v7, v8}, Lad1;-><init>(J)V

    .line 47
    new-instance v7, Ljn6;

    .line 49
    invoke-direct {v7, v1, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    move-result-object v2

    .line 56
    new-instance v5, Lad1;

    .line 58
    const-wide/16 v8, 0x0

    .line 60
    invoke-direct {v5, v8, v9}, Lad1;-><init>(J)V

    .line 63
    new-instance v10, Ljn6;

    .line 65
    invoke-direct {v10, v2, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    filled-new-array {v7, v10}, [Ljn6;

    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v6}, Lgh2;->c()J

    .line 75
    move-result-wide v10

    .line 76
    const/16 v17, 0x20

    .line 78
    shr-long v10, v10, v17

    .line 80
    long-to-int v7, v10

    .line 81
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    move-result v7

    .line 85
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    move-result v7

    .line 89
    int-to-long v10, v7

    .line 90
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    move-result v3

    .line 94
    int-to-long v12, v3

    .line 95
    shl-long v10, v10, v17

    .line 97
    const-wide v18, 0xffffffffL

    .line 102
    and-long v12, v12, v18

    .line 104
    or-long/2addr v10, v12

    .line 105
    invoke-interface {v6}, Lgh2;->c()J

    .line 108
    move-result-wide v12

    .line 109
    shr-long v12, v12, v17

    .line 111
    long-to-int v3, v12

    .line 112
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    move-result v3

    .line 116
    const v7, 0x3f666666    # 0.9f

    .line 119
    mul-float/2addr v3, v7

    .line 120
    invoke-static {v5, v10, v11, v3}, Lek;->F([Ljn6;JF)Lxn7;

    .line 123
    move-result-object v7

    .line 124
    const/4 v15, 0x0

    .line 125
    const/16 v16, 0x7e

    .line 127
    move-wide v10, v8

    .line 128
    move-wide v12, v10

    .line 129
    const-wide/16 v10, 0x0

    .line 131
    move-wide v13, v12

    .line 132
    const/4 v12, 0x0

    .line 133
    move-wide/from16 v20, v13

    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v14, 0x0

    .line 137
    move-object/from16 v22, v4

    .line 139
    move-wide/from16 v3, v20

    .line 141
    invoke-static/range {v6 .. v16}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V

    .line 144
    invoke-interface/range {v22 .. v22}, Lf39;->getValue()Ljava/lang/Object;

    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lad1;

    .line 150
    iget-wide v7, v5, Lad1;->a:J

    .line 152
    invoke-static {v7, v8, v0}, Lad1;->c(JF)J

    .line 155
    move-result-wide v7

    .line 156
    new-instance v0, Lad1;

    .line 158
    invoke-direct {v0, v7, v8}, Lad1;-><init>(J)V

    .line 161
    new-instance v5, Ljn6;

    .line 163
    invoke-direct {v5, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    new-instance v0, Lad1;

    .line 168
    invoke-direct {v0, v3, v4}, Lad1;-><init>(J)V

    .line 171
    new-instance v1, Ljn6;

    .line 173
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    filled-new-array {v5, v1}, [Ljn6;

    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v6}, Lgh2;->c()J

    .line 183
    move-result-wide v1

    .line 184
    shr-long v1, v1, v17

    .line 186
    long-to-int v1, v1

    .line 187
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    move-result v1

    .line 191
    const v2, 0x3d4ccccd    # 0.05f

    .line 194
    mul-float/2addr v1, v2

    .line 195
    invoke-interface {v6}, Lgh2;->c()J

    .line 198
    move-result-wide v2

    .line 199
    and-long v2, v2, v18

    .line 201
    long-to-int v2, v2

    .line 202
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    move-result v2

    .line 206
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    move-result v1

    .line 210
    int-to-long v3, v1

    .line 211
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    move-result v1

    .line 215
    int-to-long v1, v1

    .line 216
    shl-long v3, v3, v17

    .line 218
    and-long v1, v1, v18

    .line 220
    or-long/2addr v1, v3

    .line 221
    invoke-interface {v6}, Lgh2;->c()J

    .line 224
    move-result-wide v3

    .line 225
    shr-long v3, v3, v17

    .line 227
    long-to-int v3, v3

    .line 228
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 231
    move-result v3

    .line 232
    const v4, 0x3f333333    # 0.7f

    .line 235
    mul-float/2addr v3, v4

    .line 236
    invoke-static {v0, v1, v2, v3}, Lek;->F([Ljn6;JF)Lxn7;

    .line 239
    move-result-object v7

    .line 240
    const-wide/16 v8, 0x0

    .line 242
    invoke-static/range {v6 .. v16}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V

    .line 245
    sget-object v0, Lk3a;->a:Lk3a;

    .line 247
    return-object v0

    .line 248
    :pswitch_0
    move-object/from16 v22, v4

    .line 250
    move-object/from16 v1, p1

    .line 252
    check-cast v1, Ldk0;

    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    const/high16 v4, 0x42c00000    # 96.0f

    .line 259
    invoke-virtual {v1}, Ldk0;->b()F

    .line 262
    move-result v6

    .line 263
    mul-float/2addr v6, v4

    .line 264
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Lad1;

    .line 270
    iget-wide v4, v4, Lad1;->a:J

    .line 272
    invoke-static {v4, v5, v2}, Lad1;->c(JF)J

    .line 275
    move-result-wide v4

    .line 276
    add-float v7, v0, v6

    .line 278
    cmpg-float v8, v7, v2

    .line 280
    if-gez v8, :cond_0

    .line 282
    move v7, v2

    .line 283
    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    .line 285
    const/16 v9, 0x11

    .line 287
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 290
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 293
    move-result-object v9

    .line 294
    new-instance v10, Lad1;

    .line 296
    invoke-direct {v10, v4, v5}, Lad1;-><init>(J)V

    .line 299
    new-instance v11, Ljn6;

    .line 301
    invoke-direct {v11, v9, v10}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    const/4 v9, 0x0

    .line 308
    move v10, v9

    .line 309
    :goto_0
    const/16 v11, 0x10

    .line 311
    if-ge v10, v11, :cond_3

    .line 313
    int-to-float v11, v10

    .line 314
    mul-float/2addr v11, v6

    .line 315
    const/high16 v12, 0x41700000    # 15.0f

    .line 317
    div-float/2addr v11, v12

    .line 318
    add-float v12, v0, v11

    .line 320
    div-float/2addr v12, v7

    .line 321
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    move-result-object v12

    .line 325
    sget-object v13, Lvi3;->b:[D

    .line 327
    cmpg-float v13, v11, v3

    .line 329
    if-gtz v13, :cond_1

    .line 331
    move v11, v2

    .line 332
    goto :goto_2

    .line 333
    :cond_1
    sget-object v13, Li07;->a:Ljava/util/ArrayList;

    .line 335
    cmpg-float v13, v6, v2

    .line 337
    if-gez v13, :cond_2

    .line 339
    move v13, v2

    .line 340
    goto :goto_1

    .line 341
    :cond_2
    move v13, v6

    .line 342
    :goto_1
    div-float/2addr v11, v13

    .line 343
    invoke-static {v11}, Li07;->d(F)F

    .line 346
    move-result v11

    .line 347
    sub-float v11, v2, v11

    .line 349
    :goto_2
    invoke-static {v4, v5, v11}, Lad1;->c(JF)J

    .line 352
    move-result-wide v13

    .line 353
    new-instance v11, Lad1;

    .line 355
    invoke-direct {v11, v13, v14}, Lad1;-><init>(J)V

    .line 358
    new-instance v13, Ljn6;

    .line 360
    invoke-direct {v13, v12, v11}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    add-int/lit8 v10, v10, 0x1

    .line 368
    goto :goto_0

    .line 369
    :cond_3
    new-array v2, v9, [Ljn6;

    .line 371
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 374
    move-result-object v2

    .line 375
    check-cast v2, [Ljn6;

    .line 377
    array-length v4, v2

    .line 378
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 381
    move-result-object v2

    .line 382
    check-cast v2, [Ljn6;

    .line 384
    const/16 v4, 0x8

    .line 386
    invoke-static {v2, v3, v7, v4}, Lek;->K([Ljn6;FFI)Lrt4;

    .line 389
    move-result-object v2

    .line 390
    new-instance v3, Lxs;

    .line 392
    move-object/from16 v4, v22

    .line 394
    invoke-direct {v3, v0, v2, v6, v4}, Lxs;-><init>(FLrt4;FLf39;)V

    .line 397
    invoke-virtual {v1, v3}, Ldk0;->d(Le93;)Lpy1;

    .line 400
    move-result-object v0

    .line 401
    return-object v0

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

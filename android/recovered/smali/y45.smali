.class public final synthetic Ly45;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:F

.field public final synthetic i0:J


# direct methods
.method public synthetic constructor <init>(JFJB)V
    .locals 0

    .line 14
    iput-byte p6, p0, Ly45;->X:B

    iput-wide p1, p0, Ly45;->Y:J

    iput p3, p0, Ly45;->Z:F

    iput-wide p4, p0, Ly45;->i0:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JJF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ly45;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Ly45;->Y:J

    .line 9
    iput-wide p3, p0, Ly45;->i0:J

    .line 11
    iput p5, p0, Ly45;->Z:F

    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ly45;->X:B

    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    sget-object v4, Lk3a;->a:Lk3a;

    .line 10
    const/16 v5, 0x20

    .line 12
    const-wide v6, 0xffffffffL

    .line 17
    iget v8, v0, Ly45;->Z:F

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object/from16 v9, p1

    .line 24
    check-cast v9, Lgh2;

    .line 26
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-interface {v9}, Lgh2;->c()J

    .line 32
    move-result-wide v10

    .line 33
    and-long/2addr v10, v6

    .line 34
    long-to-int v1, v10

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    move-result v1

    .line 39
    div-float/2addr v1, v3

    .line 40
    invoke-interface {v9}, Lgh2;->c()J

    .line 43
    move-result-wide v10

    .line 44
    and-long/2addr v10, v6

    .line 45
    long-to-int v10, v10

    .line 46
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    move-result v10

    .line 50
    div-float/2addr v10, v3

    .line 51
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    move-result v1

    .line 55
    int-to-long v11, v1

    .line 56
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    move-result v1

    .line 60
    int-to-long v13, v1

    .line 61
    shl-long v10, v11, v5

    .line 63
    and-long v12, v13, v6

    .line 65
    or-long v16, v10, v12

    .line 67
    const/16 v19, 0x0

    .line 69
    const/16 v20, 0xf6

    .line 71
    iget-wide v10, v0, Ly45;->Y:J

    .line 73
    const-wide/16 v12, 0x0

    .line 75
    const-wide/16 v14, 0x0

    .line 77
    const/16 v18, 0x0

    .line 79
    invoke-static/range {v9 .. v20}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 82
    cmpl-float v1, v8, v2

    .line 84
    if-lez v1, :cond_1

    .line 86
    invoke-interface {v9}, Lgh2;->c()J

    .line 89
    move-result-wide v1

    .line 90
    shr-long/2addr v1, v5

    .line 91
    long-to-int v1, v1

    .line 92
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    move-result v1

    .line 96
    mul-float/2addr v1, v8

    .line 97
    invoke-interface {v9}, Lgh2;->c()J

    .line 100
    move-result-wide v2

    .line 101
    and-long/2addr v2, v6

    .line 102
    long-to-int v2, v2

    .line 103
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    move-result v2

    .line 107
    cmpg-float v3, v1, v2

    .line 109
    if-gez v3, :cond_0

    .line 111
    move v1, v2

    .line 112
    :cond_0
    invoke-interface {v9}, Lgh2;->c()J

    .line 115
    move-result-wide v2

    .line 116
    and-long/2addr v2, v6

    .line 117
    long-to-int v2, v2

    .line 118
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    move-result v2

    .line 122
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    move-result v1

    .line 126
    int-to-long v10, v1

    .line 127
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    move-result v1

    .line 131
    int-to-long v1, v1

    .line 132
    shl-long/2addr v10, v5

    .line 133
    and-long/2addr v1, v6

    .line 134
    or-long v14, v10, v1

    .line 136
    const/16 v19, 0x0

    .line 138
    const/16 v20, 0xf2

    .line 140
    iget-wide v10, v0, Ly45;->i0:J

    .line 142
    const-wide/16 v12, 0x0

    .line 144
    const/16 v18, 0x0

    .line 146
    invoke-static/range {v9 .. v20}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 149
    :cond_1
    return-object v4

    .line 150
    :pswitch_0
    move-object/from16 v21, p1

    .line 152
    check-cast v21, Lgh2;

    .line 154
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-interface/range {v21 .. v21}, Lgh2;->c()J

    .line 160
    move-result-wide v9

    .line 161
    and-long/2addr v9, v6

    .line 162
    long-to-int v1, v9

    .line 163
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    move-result v1

    .line 167
    div-float/2addr v1, v3

    .line 168
    invoke-interface/range {v21 .. v21}, Lgh2;->c()J

    .line 171
    move-result-wide v9

    .line 172
    and-long/2addr v9, v6

    .line 173
    long-to-int v9, v9

    .line 174
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    move-result v9

    .line 178
    div-float/2addr v9, v3

    .line 179
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    move-result v1

    .line 183
    int-to-long v10, v1

    .line 184
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    move-result v1

    .line 188
    int-to-long v12, v1

    .line 189
    shl-long v9, v10, v5

    .line 191
    and-long v11, v12, v6

    .line 193
    or-long v28, v9, v11

    .line 195
    const/16 v31, 0x0

    .line 197
    const/16 v32, 0xf6

    .line 199
    iget-wide v9, v0, Ly45;->Y:J

    .line 201
    const-wide/16 v24, 0x0

    .line 203
    const-wide/16 v26, 0x0

    .line 205
    const/16 v30, 0x0

    .line 207
    move-wide/from16 v22, v9

    .line 209
    invoke-static/range {v21 .. v32}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 212
    cmpl-float v1, v8, v2

    .line 214
    if-lez v1, :cond_3

    .line 216
    invoke-interface/range {v21 .. v21}, Lgh2;->c()J

    .line 219
    move-result-wide v9

    .line 220
    shr-long/2addr v9, v5

    .line 221
    long-to-int v1, v9

    .line 222
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    move-result v1

    .line 226
    const/high16 v3, 0x3f800000    # 1.0f

    .line 228
    invoke-static {v8, v2, v3}, Lcf2;->p(FFF)F

    .line 231
    move-result v2

    .line 232
    mul-float/2addr v2, v1

    .line 233
    invoke-interface/range {v21 .. v21}, Lgh2;->c()J

    .line 236
    move-result-wide v8

    .line 237
    and-long/2addr v8, v6

    .line 238
    long-to-int v1, v8

    .line 239
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 242
    move-result v1

    .line 243
    cmpg-float v3, v2, v1

    .line 245
    if-gez v3, :cond_2

    .line 247
    move v2, v1

    .line 248
    :cond_2
    invoke-interface/range {v21 .. v21}, Lgh2;->c()J

    .line 251
    move-result-wide v8

    .line 252
    and-long/2addr v8, v6

    .line 253
    long-to-int v1, v8

    .line 254
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 257
    move-result v1

    .line 258
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 261
    move-result v2

    .line 262
    int-to-long v2, v2

    .line 263
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 266
    move-result v1

    .line 267
    int-to-long v8, v1

    .line 268
    shl-long v1, v2, v5

    .line 270
    and-long v5, v8, v6

    .line 272
    or-long v26, v1, v5

    .line 274
    const/16 v31, 0x0

    .line 276
    const/16 v32, 0xf2

    .line 278
    iget-wide v0, v0, Ly45;->i0:J

    .line 280
    const-wide/16 v24, 0x0

    .line 282
    const/16 v30, 0x0

    .line 284
    move-wide/from16 v22, v0

    .line 286
    invoke-static/range {v21 .. v32}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 289
    :cond_3
    return-object v4

    .line 290
    :pswitch_1
    move-object/from16 v9, p1

    .line 292
    check-cast v9, Lgh2;

    .line 294
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    const/16 v19, 0x0

    .line 299
    const/16 v20, 0x7e

    .line 301
    iget-wide v10, v0, Ly45;->Y:J

    .line 303
    const-wide/16 v12, 0x0

    .line 305
    const-wide/16 v14, 0x0

    .line 307
    const/16 v16, 0x0

    .line 309
    const/16 v17, 0x0

    .line 311
    const/16 v18, 0x0

    .line 313
    invoke-static/range {v9 .. v20}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 316
    invoke-interface {v9}, Lgh2;->c()J

    .line 319
    move-result-wide v1

    .line 320
    shr-long/2addr v1, v5

    .line 321
    long-to-int v1, v1

    .line 322
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 325
    move-result v1

    .line 326
    mul-float/2addr v1, v8

    .line 327
    invoke-interface {v9}, Lgh2;->c()J

    .line 330
    move-result-wide v2

    .line 331
    and-long/2addr v2, v6

    .line 332
    long-to-int v2, v2

    .line 333
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 336
    move-result v2

    .line 337
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 340
    move-result v1

    .line 341
    int-to-long v10, v1

    .line 342
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 345
    move-result v1

    .line 346
    int-to-long v1, v1

    .line 347
    shl-long/2addr v10, v5

    .line 348
    and-long/2addr v1, v6

    .line 349
    or-long/2addr v10, v1

    .line 350
    const/4 v15, 0x0

    .line 351
    const/16 v16, 0x7a

    .line 353
    iget-wide v6, v0, Ly45;->i0:J

    .line 355
    move-object v5, v9

    .line 356
    const-wide/16 v8, 0x0

    .line 358
    const/4 v12, 0x0

    .line 359
    const/4 v13, 0x0

    .line 360
    const/4 v14, 0x0

    .line 361
    invoke-static/range {v5 .. v16}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 364
    return-object v4

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

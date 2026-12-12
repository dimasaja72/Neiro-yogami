.class public final synthetic Llq4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:J

.field public final synthetic i0:J


# direct methods
.method public synthetic constructor <init>(IJJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Llq4;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Llq4;->Y:I

    .line 9
    iput-wide p2, p0, Llq4;->Z:J

    .line 11
    iput-wide p4, p0, Llq4;->i0:J

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(JJI)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Llq4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llq4;->Z:J

    iput-wide p3, p0, Llq4;->i0:J

    iput p5, p0, Llq4;->Y:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Llq4;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x3

    .line 8
    const/high16 v6, 0x40e00000    # 7.0f

    .line 10
    const/high16 v7, 0x42380000    # 46.0f

    .line 12
    const-wide v8, 0xffffffffL

    .line 17
    iget-wide v10, v0, Llq4;->i0:J

    .line 19
    iget-wide v12, v0, Llq4;->Z:J

    .line 21
    iget v0, v0, Llq4;->Y:I

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    move-object/from16 v14, p1

    .line 28
    check-cast v14, Lgh2;

    .line 30
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-interface {v14}, Lgh2;->c()J

    .line 36
    move-result-wide v15

    .line 37
    const/4 v1, 0x0

    .line 38
    const/16 v26, 0x20

    .line 40
    and-long v4, v15, v8

    .line 42
    long-to-int v4, v4

    .line 43
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    move-result v4

    .line 47
    sget v5, Lcf5;->b:F

    .line 49
    div-float/2addr v4, v5

    .line 50
    mul-float v5, v4, v7

    .line 52
    mul-float/2addr v6, v4

    .line 53
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    move-result v15

    .line 57
    move/from16 p0, v1

    .line 59
    move-object/from16 v27, v2

    .line 61
    int-to-long v1, v15

    .line 62
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    move-result v6

    .line 66
    move/from16 v28, v7

    .line 68
    move-wide/from16 v29, v8

    .line 70
    int-to-long v7, v6

    .line 71
    shl-long v1, v1, v26

    .line 73
    and-long v6, v7, v29

    .line 75
    or-long v21, v1, v6

    .line 77
    move/from16 v1, p0

    .line 79
    :goto_0
    if-ge v1, v3, :cond_1

    .line 81
    sget-object v2, Lnra;->b:[F

    .line 83
    aget v2, v2, v1

    .line 85
    mul-float/2addr v2, v4

    .line 86
    if-ge v1, v0, :cond_0

    .line 88
    move-wide v15, v12

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    move-wide v15, v10

    .line 91
    :goto_1
    int-to-float v6, v1

    .line 92
    sget v7, Lcf5;->a:F

    .line 94
    add-float v7, v7, v28

    .line 96
    mul-float/2addr v7, v6

    .line 97
    mul-float/2addr v7, v4

    .line 98
    invoke-interface {v14}, Lgh2;->c()J

    .line 101
    move-result-wide v8

    .line 102
    and-long v8, v8, v29

    .line 104
    long-to-int v6, v8

    .line 105
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    move-result v6

    .line 109
    sub-float/2addr v6, v2

    .line 110
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    move-result v7

    .line 114
    int-to-long v7, v7

    .line 115
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    move-result v6

    .line 119
    move/from16 p1, v4

    .line 121
    int-to-long v3, v6

    .line 122
    shl-long v6, v7, v26

    .line 124
    and-long v3, v3, v29

    .line 126
    or-long v17, v6, v3

    .line 128
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    move-result v3

    .line 132
    int-to-long v3, v3

    .line 133
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    move-result v2

    .line 137
    int-to-long v6, v2

    .line 138
    shl-long v2, v3, v26

    .line 140
    and-long v6, v6, v29

    .line 142
    or-long v19, v2, v6

    .line 144
    const/16 v24, 0x0

    .line 146
    const/16 v25, 0xf0

    .line 148
    const/16 v23, 0x0

    .line 150
    invoke-static/range {v14 .. v25}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 153
    add-int/lit8 v1, v1, 0x1

    .line 155
    move/from16 v4, p1

    .line 157
    const/4 v3, 0x3

    .line 158
    goto :goto_0

    .line 159
    :cond_1
    return-object v27

    .line 160
    :pswitch_0
    move-object/from16 v27, v2

    .line 162
    move/from16 v28, v7

    .line 164
    move-wide/from16 v29, v8

    .line 166
    const/16 p0, 0x0

    .line 168
    const/16 v26, 0x20

    .line 170
    move-object/from16 v31, p1

    .line 172
    check-cast v31, Lgh2;

    .line 174
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    invoke-interface/range {v31 .. v31}, Lgh2;->c()J

    .line 180
    move-result-wide v1

    .line 181
    and-long v1, v1, v29

    .line 183
    long-to-int v1, v1

    .line 184
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    move-result v1

    .line 188
    sget-object v2, Lnra;->b:[F

    .line 190
    const/4 v3, 0x1

    .line 191
    aget v4, v2, v3

    .line 193
    div-float/2addr v1, v4

    .line 194
    mul-float v7, v1, v28

    .line 196
    sget-object v4, Lnra;->a:[F

    .line 198
    aget v3, v4, v3

    .line 200
    aget v4, v4, p0

    .line 202
    sub-float/2addr v3, v4

    .line 203
    sub-float v3, v3, v28

    .line 205
    mul-float/2addr v3, v1

    .line 206
    invoke-interface/range {v31 .. v31}, Lgh2;->c()J

    .line 209
    move-result-wide v4

    .line 210
    shr-long v4, v4, v26

    .line 212
    long-to-int v4, v4

    .line 213
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    move-result v4

    .line 217
    const/high16 v5, 0x40400000    # 3.0f

    .line 219
    mul-float/2addr v5, v7

    .line 220
    const/high16 v8, 0x40000000    # 2.0f

    .line 222
    mul-float v14, v3, v8

    .line 224
    add-float/2addr v14, v5

    .line 225
    sub-float/2addr v4, v14

    .line 226
    div-float/2addr v4, v8

    .line 227
    mul-float/2addr v6, v1

    .line 228
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    move-result v5

    .line 232
    int-to-long v14, v5

    .line 233
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 236
    move-result v5

    .line 237
    int-to-long v5, v5

    .line 238
    shl-long v14, v14, v26

    .line 240
    and-long v5, v5, v29

    .line 242
    or-long v38, v14, v5

    .line 244
    move/from16 v5, p0

    .line 246
    :goto_2
    const/4 v9, 0x3

    .line 247
    if-ge v5, v9, :cond_3

    .line 249
    aget v6, v2, v5

    .line 251
    mul-float/2addr v6, v1

    .line 252
    const/high16 v8, 0x3f800000    # 1.0f

    .line 254
    mul-float/2addr v6, v8

    .line 255
    if-ge v5, v0, :cond_2

    .line 257
    move-wide/from16 v32, v12

    .line 259
    goto :goto_3

    .line 260
    :cond_2
    move-wide/from16 v32, v10

    .line 262
    :goto_3
    int-to-float v8, v5

    .line 263
    add-float v14, v7, v3

    .line 265
    mul-float/2addr v14, v8

    .line 266
    add-float/2addr v14, v4

    .line 267
    invoke-interface/range {v31 .. v31}, Lgh2;->c()J

    .line 270
    move-result-wide v15

    .line 271
    move-wide/from16 v17, v10

    .line 273
    and-long v9, v15, v29

    .line 275
    long-to-int v9, v9

    .line 276
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 279
    move-result v9

    .line 280
    sub-float/2addr v9, v6

    .line 281
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 284
    move-result v10

    .line 285
    int-to-long v10, v10

    .line 286
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 289
    move-result v9

    .line 290
    int-to-long v14, v9

    .line 291
    shl-long v9, v10, v26

    .line 293
    and-long v14, v14, v29

    .line 295
    or-long v34, v9, v14

    .line 297
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 300
    move-result v9

    .line 301
    int-to-long v9, v9

    .line 302
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 305
    move-result v6

    .line 306
    int-to-long v14, v6

    .line 307
    shl-long v9, v9, v26

    .line 309
    and-long v14, v14, v29

    .line 311
    or-long v36, v9, v14

    .line 313
    const/16 v41, 0x0

    .line 315
    const/16 v42, 0xf0

    .line 317
    const/16 v40, 0x0

    .line 319
    invoke-static/range {v31 .. v42}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 322
    add-int/lit8 v5, v5, 0x1

    .line 324
    move-wide/from16 v10, v17

    .line 326
    goto :goto_2

    .line 327
    :cond_3
    return-object v27

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

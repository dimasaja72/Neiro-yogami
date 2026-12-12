.class public final synthetic Ll70;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:F


# direct methods
.method public synthetic constructor <init>(JF)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ll70;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p3, p0, Ll70;->Z:F

    .line 9
    iput-wide p1, p0, Ll70;->Y:J

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(JFB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Ll70;->X:B

    iput-wide p1, p0, Ll70;->Y:J

    iput p3, p0, Ll70;->Z:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ll70;->X:B

    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    iget-wide v3, v0, Ll70;->Y:J

    .line 9
    sget-object v5, Lk3a;->a:Lk3a;

    .line 11
    const/high16 v6, 0x3f800000    # 1.0f

    .line 13
    iget v7, v0, Ll70;->Z:F

    .line 15
    const/16 v8, 0x20

    .line 17
    const-wide v9, 0xffffffffL

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 25
    move-object/from16 v11, p1

    .line 27
    check-cast v11, Lgh2;

    .line 29
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-interface {v11}, Lgh2;->c()J

    .line 35
    move-result-wide v1

    .line 36
    and-long/2addr v1, v9

    .line 37
    long-to-int v1, v1

    .line 38
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v7, v2, v6}, Lcf2;->p(FFF)F

    .line 46
    move-result v3

    .line 47
    mul-float/2addr v3, v1

    .line 48
    invoke-interface {v11}, Lgh2;->c()J

    .line 51
    move-result-wide v6

    .line 52
    and-long/2addr v6, v9

    .line 53
    long-to-int v1, v6

    .line 54
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    move-result v1

    .line 58
    sub-float/2addr v1, v3

    .line 59
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    move-result v2

    .line 63
    int-to-long v6, v2

    .line 64
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    move-result v1

    .line 68
    int-to-long v1, v1

    .line 69
    shl-long/2addr v6, v8

    .line 70
    and-long/2addr v1, v9

    .line 71
    or-long v14, v6, v1

    .line 73
    invoke-interface {v11}, Lgh2;->c()J

    .line 76
    move-result-wide v1

    .line 77
    shr-long/2addr v1, v8

    .line 78
    long-to-int v1, v1

    .line 79
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    move-result v1

    .line 83
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    move-result v1

    .line 87
    int-to-long v1, v1

    .line 88
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    move-result v3

    .line 92
    int-to-long v3, v3

    .line 93
    shl-long/2addr v1, v8

    .line 94
    and-long/2addr v3, v9

    .line 95
    or-long v16, v1, v3

    .line 97
    const/16 v21, 0x0

    .line 99
    const/16 v22, 0x78

    .line 101
    iget-wide v12, v0, Ll70;->Y:J

    .line 103
    const/16 v18, 0x0

    .line 105
    const/16 v19, 0x0

    .line 107
    const/16 v20, 0x0

    .line 109
    invoke-static/range {v11 .. v22}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 112
    return-object v5

    .line 113
    :pswitch_0
    move-object/from16 v1, p1

    .line 115
    check-cast v1, Ldk0;

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-static {}, Lpl;->a()Lml;

    .line 123
    move-result-object v12

    .line 124
    const/4 v5, 0x1

    .line 125
    invoke-virtual {v12, v5}, Lml;->l(I)V

    .line 128
    iget-object v5, v1, Ldk0;->X:Lqi0;

    .line 130
    invoke-interface {v5}, Lqi0;->c()J

    .line 133
    move-result-wide v13

    .line 134
    move v11, v6

    .line 135
    const-wide/16 v6, 0x0

    .line 137
    invoke-static {v6, v7, v13, v14}, Lgl2;->d(JJ)Ltt7;

    .line 140
    move-result-object v5

    .line 141
    invoke-static {v12, v5}, Lml;->b(Lml;Ltt7;)V

    .line 144
    iget v13, v0, Ll70;->Z:F

    .line 146
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    move-result v0

    .line 150
    int-to-long v5, v0

    .line 151
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    move-result v0

    .line 155
    int-to-long v14, v0

    .line 156
    shl-long/2addr v5, v8

    .line 157
    and-long/2addr v14, v9

    .line 158
    or-long/2addr v5, v14

    .line 159
    invoke-static {v3, v4, v5, v6}, Lgl2;->d(JJ)Ltt7;

    .line 162
    move-result-object v0

    .line 163
    iget-object v5, v12, Lml;->b:Landroid/graphics/RectF;

    .line 165
    if-nez v5, :cond_0

    .line 167
    new-instance v5, Landroid/graphics/RectF;

    .line 169
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 172
    iput-object v5, v12, Lml;->b:Landroid/graphics/RectF;

    .line 174
    :cond_0
    iget v6, v0, Ltt7;->a:F

    .line 176
    iget v7, v0, Ltt7;->b:F

    .line 178
    iget v14, v0, Ltt7;->c:F

    .line 180
    iget v0, v0, Ltt7;->d:F

    .line 182
    invoke-virtual {v5, v6, v7, v14, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 185
    iget-object v0, v12, Lml;->a:Landroid/graphics/Path;

    .line 187
    iget-object v5, v12, Lml;->b:Landroid/graphics/RectF;

    .line 189
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    sget-object v6, Lkp6;->X:Lkp6;

    .line 194
    invoke-static {v6}, Lpl;->c(Lkp6;)Landroid/graphics/Path$Direction;

    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v0, v5, v6}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 201
    new-instance v14, Leb9;

    .line 203
    invoke-virtual {v1}, Ldk0;->b()F

    .line 206
    move-result v0

    .line 207
    mul-float v15, v0, v11

    .line 209
    const/16 v19, 0x0

    .line 211
    const/16 v20, 0x1e

    .line 213
    const/16 v16, 0x0

    .line 215
    const/16 v17, 0x0

    .line 217
    const/16 v18, 0x0

    .line 219
    invoke-direct/range {v14 .. v20}, Leb9;-><init>(FFIILnl;I)V

    .line 222
    div-float v0, v13, v2

    .line 224
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 227
    move-result v2

    .line 228
    int-to-long v5, v2

    .line 229
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 232
    move-result v0

    .line 233
    move v11, v8

    .line 234
    move-wide v15, v9

    .line 235
    int-to-long v8, v0

    .line 236
    shl-long/2addr v5, v11

    .line 237
    and-long v7, v8, v15

    .line 239
    or-long/2addr v5, v7

    .line 240
    invoke-static {v3, v4, v5, v6}, Lee6;->f(JJ)J

    .line 243
    move-result-wide v15

    .line 244
    new-instance v11, Lq70;

    .line 246
    invoke-direct/range {v11 .. v16}, Lq70;-><init>(Lml;FLeb9;J)V

    .line 249
    invoke-virtual {v1, v11}, Ldk0;->d(Le93;)Lpy1;

    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :pswitch_1
    move v11, v8

    .line 255
    move-wide v15, v9

    .line 256
    move-object/from16 v0, p1

    .line 258
    check-cast v0, Lzf3;

    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    shr-long v8, v3, v11

    .line 265
    long-to-int v1, v8

    .line 266
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    move-result v1

    .line 270
    div-float/2addr v7, v2

    .line 271
    add-float/2addr v1, v7

    .line 272
    invoke-interface {v0}, Lzf3;->c()J

    .line 275
    move-result-wide v8

    .line 276
    shr-long/2addr v8, v11

    .line 277
    long-to-int v6, v8

    .line 278
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    move-result v6

    .line 282
    div-float/2addr v6, v2

    .line 283
    sub-float/2addr v1, v6

    .line 284
    invoke-interface {v0, v1}, Lzf3;->s(F)V

    .line 287
    and-long/2addr v3, v15

    .line 288
    long-to-int v1, v3

    .line 289
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    move-result v1

    .line 293
    add-float/2addr v1, v7

    .line 294
    invoke-interface {v0}, Lzf3;->c()J

    .line 297
    move-result-wide v3

    .line 298
    and-long/2addr v3, v15

    .line 299
    long-to-int v3, v3

    .line 300
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 303
    move-result v3

    .line 304
    div-float/2addr v3, v2

    .line 305
    sub-float/2addr v1, v3

    .line 306
    invoke-interface {v0, v1}, Lzf3;->f(F)V

    .line 309
    return-object v5

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

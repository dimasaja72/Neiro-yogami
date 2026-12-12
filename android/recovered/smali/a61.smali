.class public final synthetic La61;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Lf39;


# direct methods
.method public synthetic constructor <init>(JLf39;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, La61;->X:B

    iput-wide p1, p0, La61;->Y:J

    iput-object p3, p0, La61;->Z:Lf39;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh66;J)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, La61;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, La61;->Z:Lf39;

    .line 9
    iput-wide p2, p0, La61;->Y:J

    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, La61;->X:B

    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide v3, 0xffffffffL

    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    const/16 v6, 0x20

    .line 15
    sget-object v7, Lk3a;->a:Lk3a;

    .line 17
    const/high16 v8, 0x40000000    # 2.0f

    .line 19
    iget-wide v9, v0, La61;->Y:J

    .line 21
    iget-object v0, v0, La61;->Z:Lf39;

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    move-object/from16 v11, p1

    .line 28
    check-cast v11, Lgh2;

    .line 30
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 45
    const v5, 0x3eb33333    # 0.35f

    .line 48
    :cond_0
    invoke-static {v9, v10, v9, v10, v5}, Lat0;->h(JJF)J

    .line 51
    move-result-wide v12

    .line 52
    invoke-interface {v11}, Lgh2;->c()J

    .line 55
    move-result-wide v0

    .line 56
    shr-long/2addr v0, v6

    .line 57
    long-to-int v0, v0

    .line 58
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    move-result v0

    .line 62
    div-float/2addr v0, v8

    .line 63
    invoke-interface {v11, v8}, Lr82;->C0(F)F

    .line 66
    move-result v14

    .line 67
    const/high16 v1, 0x41000000    # 8.0f

    .line 69
    invoke-interface {v11, v1}, Lr82;->C0(F)F

    .line 72
    move-result v1

    .line 73
    invoke-interface {v11}, Lgh2;->c()J

    .line 76
    move-result-wide v9

    .line 77
    and-long/2addr v9, v3

    .line 78
    long-to-int v2, v9

    .line 79
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    move-result v2

    .line 83
    div-float/2addr v2, v8

    .line 84
    sub-float v5, v0, v1

    .line 86
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    move-result v5

    .line 90
    int-to-long v8, v5

    .line 91
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    move-result v5

    .line 95
    move-wide/from16 v20, v3

    .line 97
    int-to-long v3, v5

    .line 98
    shl-long/2addr v8, v6

    .line 99
    and-long v3, v3, v20

    .line 101
    or-long v15, v8, v3

    .line 103
    const/16 v18, 0x0

    .line 105
    const/16 v19, 0x78

    .line 107
    const/16 v17, 0x0

    .line 109
    invoke-static/range {v11 .. v19}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 112
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    move-result v3

    .line 116
    int-to-long v3, v3

    .line 117
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    move-result v5

    .line 121
    int-to-long v8, v5

    .line 122
    shl-long/2addr v3, v6

    .line 123
    and-long v8, v8, v20

    .line 125
    or-long v15, v3, v8

    .line 127
    invoke-static/range {v11 .. v19}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 130
    add-float/2addr v0, v1

    .line 131
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    move-result v0

    .line 135
    int-to-long v0, v0

    .line 136
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    move-result v2

    .line 140
    int-to-long v2, v2

    .line 141
    shl-long/2addr v0, v6

    .line 142
    and-long v2, v2, v20

    .line 144
    or-long v15, v0, v2

    .line 146
    invoke-static/range {v11 .. v19}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 149
    return-object v7

    .line 150
    :pswitch_0
    move-object/from16 v20, p1

    .line 152
    check-cast v20, Lgh2;

    .line 154
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/Number;

    .line 163
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 166
    move-result v1

    .line 167
    cmpl-float v1, v1, v2

    .line 169
    if-lez v1, :cond_1

    .line 171
    sget v1, Lh41;->b:F

    .line 173
    invoke-static {v9, v10, v1}, Lad1;->c(JF)J

    .line 176
    move-result-wide v21

    .line 177
    invoke-interface/range {v20 .. v20}, Lgh2;->c()J

    .line 180
    move-result-wide v1

    .line 181
    shr-long/2addr v1, v6

    .line 182
    long-to-int v1, v1

    .line 183
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    move-result v1

    .line 187
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/lang/Number;

    .line 193
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 196
    move-result v0

    .line 197
    mul-float/2addr v0, v1

    .line 198
    invoke-interface/range {v20 .. v20}, Lgh2;->c()J

    .line 201
    move-result-wide v1

    .line 202
    and-long/2addr v1, v3

    .line 203
    long-to-int v1, v1

    .line 204
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    move-result v1

    .line 208
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    move-result v0

    .line 212
    int-to-long v9, v0

    .line 213
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    move-result v0

    .line 217
    int-to-long v0, v0

    .line 218
    shl-long/2addr v9, v6

    .line 219
    and-long/2addr v0, v3

    .line 220
    or-long v25, v9, v0

    .line 222
    invoke-interface/range {v20 .. v20}, Lgh2;->c()J

    .line 225
    move-result-wide v0

    .line 226
    and-long/2addr v0, v3

    .line 227
    long-to-int v0, v0

    .line 228
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 231
    move-result v0

    .line 232
    div-float/2addr v0, v8

    .line 233
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 236
    move-result v1

    .line 237
    int-to-long v1, v1

    .line 238
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 241
    move-result v0

    .line 242
    int-to-long v8, v0

    .line 243
    shl-long v0, v1, v6

    .line 245
    and-long v2, v8, v3

    .line 247
    or-long v27, v0, v2

    .line 249
    const/16 v30, 0x0

    .line 251
    const/16 v31, 0xf2

    .line 253
    const-wide/16 v23, 0x0

    .line 255
    const/16 v29, 0x0

    .line 257
    invoke-static/range {v20 .. v31}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 260
    :cond_1
    return-object v7

    .line 261
    :pswitch_1
    move-object/from16 v11, p1

    .line 263
    check-cast v11, Lgh2;

    .line 265
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Ljava/lang/Number;

    .line 274
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 277
    move-result v0

    .line 278
    cmpg-float v1, v0, v2

    .line 280
    if-gez v1, :cond_2

    .line 282
    move v0, v2

    .line 283
    :cond_2
    cmpl-float v1, v0, v2

    .line 285
    if-lez v1, :cond_5

    .line 287
    invoke-interface {v11}, Lgh2;->c()J

    .line 290
    move-result-wide v1

    .line 291
    invoke-static {v1, v2}, Lln8;->c(J)F

    .line 294
    move-result v1

    .line 295
    div-float/2addr v1, v8

    .line 296
    mul-float v14, v1, v0

    .line 298
    sget v1, Lh41;->b:F

    .line 300
    cmpl-float v2, v0, v5

    .line 302
    if-lez v2, :cond_3

    .line 304
    move v3, v5

    .line 305
    goto :goto_0

    .line 306
    :cond_3
    move v3, v0

    .line 307
    :goto_0
    mul-float/2addr v1, v3

    .line 308
    invoke-static {v9, v10, v1}, Lad1;->c(JF)J

    .line 311
    move-result-wide v12

    .line 312
    const/16 v18, 0x0

    .line 314
    const/16 v19, 0x7c

    .line 316
    const-wide/16 v15, 0x0

    .line 318
    const/16 v17, 0x0

    .line 320
    invoke-static/range {v11 .. v19}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 323
    move-object v8, v11

    .line 324
    sget v1, Lh41;->a:F

    .line 326
    if-lez v2, :cond_4

    .line 328
    move v0, v5

    .line 329
    :cond_4
    mul-float/2addr v1, v0

    .line 330
    invoke-static {v9, v10, v1}, Lad1;->c(JF)J

    .line 333
    move-result-wide v9

    .line 334
    const/high16 v0, 0x3f000000    # 0.5f

    .line 336
    invoke-interface {v8, v0}, Lr82;->C0(F)F

    .line 339
    move-result v0

    .line 340
    sub-float v11, v14, v0

    .line 342
    new-instance v15, Leb9;

    .line 344
    invoke-interface {v8, v5}, Lr82;->C0(F)F

    .line 347
    move-result v13

    .line 348
    const/16 v17, 0x0

    .line 350
    const/16 v18, 0x1e

    .line 352
    const/4 v14, 0x0

    .line 353
    move-object v12, v15

    .line 354
    const/4 v15, 0x0

    .line 355
    const/16 v16, 0x0

    .line 357
    invoke-direct/range {v12 .. v18}, Leb9;-><init>(FFIILnl;I)V

    .line 360
    const/16 v16, 0x6c

    .line 362
    move-object v15, v12

    .line 363
    const-wide/16 v12, 0x0

    .line 365
    invoke-static/range {v8 .. v16}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 368
    :cond_5
    return-object v7

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lpr7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Lc93;

.field public final synthetic i0:J


# direct methods
.method public synthetic constructor <init>(IJLc93;Lc93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lpr7;->X:I

    .line 6
    iput-object p4, p0, Lpr7;->Y:Lc93;

    .line 8
    iput-object p5, p0, Lpr7;->Z:Lc93;

    .line 10
    iput-wide p2, p0, Lpr7;->i0:J

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lgh2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/high16 v2, 0x40800000    # 4.0f

    .line 12
    invoke-interface {v1, v2}, Lr82;->C0(F)F

    .line 15
    move-result v12

    .line 16
    invoke-interface {v1}, Lgh2;->c()J

    .line 19
    move-result-wide v2

    .line 20
    const/16 v13, 0x20

    .line 22
    shr-long/2addr v2, v13

    .line 23
    long-to-int v2, v2

    .line 24
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    move-result v2

    .line 28
    iget v14, v0, Lpr7;->X:I

    .line 30
    add-int/lit8 v3, v14, -0x1

    .line 32
    int-to-float v3, v3

    .line 33
    mul-float/2addr v3, v12

    .line 34
    sub-float/2addr v2, v3

    .line 35
    int-to-float v3, v14

    .line 36
    div-float v15, v2, v3

    .line 38
    invoke-interface {v1}, Lgh2;->c()J

    .line 41
    move-result-wide v2

    .line 42
    const-wide v16, 0xffffffffL

    .line 47
    and-long v2, v2, v16

    .line 49
    long-to-int v2, v2

    .line 50
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    move-result v18

    .line 54
    const/high16 v2, 0x40000000    # 2.0f

    .line 56
    div-float v2, v18, v2

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    move-result v3

    .line 62
    int-to-long v3, v3

    .line 63
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    move-result v2

    .line 67
    int-to-long v5, v2

    .line 68
    shl-long v2, v3, v13

    .line 70
    and-long v4, v5, v16

    .line 72
    or-long v7, v2, v4

    .line 74
    iget-object v2, v0, Lpr7;->Y:Lc93;

    .line 76
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/Number;

    .line 82
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 85
    move-result v2

    .line 86
    iget-object v3, v0, Lpr7;->Z:Lc93;

    .line 88
    invoke-interface {v3}, Lc93;->a()Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/Number;

    .line 94
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 97
    move-result v19

    .line 98
    const/high16 v3, 0x3e800000    # 0.25f

    .line 100
    iget-wide v4, v0, Lpr7;->i0:J

    .line 102
    invoke-static {v4, v5, v3}, Lad1;->c(JF)J

    .line 105
    move-result-wide v9

    .line 106
    const/4 v0, 0x0

    .line 107
    :goto_0
    if-ge v0, v14, :cond_4

    .line 109
    int-to-float v3, v0

    .line 110
    add-float v6, v15, v12

    .line 112
    mul-float v20, v6, v3

    .line 114
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    move-result v3

    .line 118
    move/from16 p1, v13

    .line 120
    move/from16 v21, v14

    .line 122
    int-to-long v13, v3

    .line 123
    const/16 v22, 0x0

    .line 125
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    move-result v3

    .line 129
    move v11, v0

    .line 130
    move-object v6, v1

    .line 131
    int-to-long v0, v3

    .line 132
    shl-long v13, v13, p1

    .line 134
    and-long v0, v0, v16

    .line 136
    or-long/2addr v0, v13

    .line 137
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    move-result v3

    .line 141
    int-to-long v13, v3

    .line 142
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    move-result v3

    .line 146
    move-wide/from16 v23, v0

    .line 148
    int-to-long v0, v3

    .line 149
    shl-long v13, v13, p1

    .line 151
    and-long v0, v0, v16

    .line 153
    or-long/2addr v0, v13

    .line 154
    move-wide v13, v4

    .line 155
    move-object v3, v6

    .line 156
    move-wide v5, v0

    .line 157
    move v0, v2

    .line 158
    move-wide v1, v9

    .line 159
    const/4 v10, 0x0

    .line 160
    move v4, v11

    .line 161
    const/16 v11, 0xf0

    .line 163
    const/4 v9, 0x0

    .line 164
    move-wide/from16 v27, v13

    .line 166
    move v13, v0

    .line 167
    move-object v0, v3

    .line 168
    move v14, v4

    .line 169
    move-wide/from16 v3, v23

    .line 171
    move-wide/from16 v23, v27

    .line 173
    invoke-static/range {v0 .. v11}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 176
    move-wide/from16 v25, v1

    .line 178
    if-ge v14, v13, :cond_0

    .line 180
    const/high16 v1, 0x3f800000    # 1.0f

    .line 182
    goto :goto_1

    .line 183
    :cond_0
    if-ne v14, v13, :cond_1

    .line 185
    move/from16 v1, v19

    .line 187
    goto :goto_1

    .line 188
    :cond_1
    move/from16 v1, v22

    .line 190
    :goto_1
    cmpl-float v2, v1, v22

    .line 192
    if-lez v2, :cond_3

    .line 194
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    move-result v2

    .line 198
    int-to-long v2, v2

    .line 199
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    move-result v4

    .line 203
    int-to-long v4, v4

    .line 204
    shl-long v2, v2, p1

    .line 206
    and-long v4, v4, v16

    .line 208
    or-long v3, v2, v4

    .line 210
    mul-float/2addr v1, v15

    .line 211
    cmpg-float v2, v1, v18

    .line 213
    if-gez v2, :cond_2

    .line 215
    move/from16 v1, v18

    .line 217
    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 220
    move-result v1

    .line 221
    int-to-long v1, v1

    .line 222
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    move-result v5

    .line 226
    int-to-long v5, v5

    .line 227
    shl-long v1, v1, p1

    .line 229
    and-long v5, v5, v16

    .line 231
    or-long/2addr v5, v1

    .line 232
    const/4 v10, 0x0

    .line 233
    const/16 v11, 0xf0

    .line 235
    const/4 v9, 0x0

    .line 236
    move-wide/from16 v1, v23

    .line 238
    invoke-static/range {v0 .. v11}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 241
    goto :goto_2

    .line 242
    :cond_3
    move-wide/from16 v1, v23

    .line 244
    :goto_2
    add-int/lit8 v3, v14, 0x1

    .line 246
    move-wide v4, v1

    .line 247
    move v2, v13

    .line 248
    move/from16 v14, v21

    .line 250
    move-wide/from16 v9, v25

    .line 252
    move/from16 v13, p1

    .line 254
    move-object v1, v0

    .line 255
    move v0, v3

    .line 256
    goto/16 :goto_0

    .line 258
    :cond_4
    sget-object v0, Lk3a;->a:Lk3a;

    .line 260
    return-object v0
.end method

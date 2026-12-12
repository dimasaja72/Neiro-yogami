.class public final synthetic Lj54;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:I

.field public final synthetic i0:I

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILoo;IJLza8;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lj54;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lj54;->Z:I

    .line 9
    iput-object p2, p0, Lj54;->j0:Ljava/lang/Object;

    .line 11
    iput p3, p0, Lj54;->i0:I

    .line 13
    iput-wide p4, p0, Lj54;->Y:J

    .line 15
    iput-object p6, p0, Lj54;->k0:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lon8;JIILem5;Lou6;)V
    .locals 0

    .line 18
    const/4 p1, 0x1

    iput-byte p1, p0, Lj54;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lj54;->Y:J

    iput p4, p0, Lj54;->Z:I

    iput p5, p0, Lj54;->i0:I

    iput-object p6, p0, Lj54;->j0:Ljava/lang/Object;

    iput-object p7, p0, Lj54;->k0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lj54;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    const/high16 v4, 0x40000000    # 2.0f

    .line 11
    const-wide v5, 0xffffffffL

    .line 16
    const/16 v7, 0x20

    .line 18
    iget-object v8, v0, Lj54;->k0:Ljava/lang/Object;

    .line 20
    iget-object v9, v0, Lj54;->j0:Ljava/lang/Object;

    .line 22
    iget v10, v0, Lj54;->i0:I

    .line 24
    iget v11, v0, Lj54;->Z:I

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 29
    check-cast v9, Lem5;

    .line 31
    check-cast v8, Lou6;

    .line 33
    move-object/from16 v1, p1

    .line 35
    check-cast v1, Lnu6;

    .line 37
    int-to-long v11, v11

    .line 38
    shl-long/2addr v11, v7

    .line 39
    int-to-long v13, v10

    .line 40
    and-long/2addr v13, v5

    .line 41
    or-long v10, v11, v13

    .line 43
    invoke-interface {v9}, Lp34;->getLayoutDirection()Lli4;

    .line 46
    move-result-object v9

    .line 47
    shr-long v12, v10, v7

    .line 49
    long-to-int v12, v12

    .line 50
    iget-wide v13, v0, Lj54;->Y:J

    .line 52
    move-wide v15, v5

    .line 53
    shr-long v5, v13, v7

    .line 55
    long-to-int v0, v5

    .line 56
    sub-int/2addr v12, v0

    .line 57
    int-to-float v0, v12

    .line 58
    div-float/2addr v0, v4

    .line 59
    and-long v5, v10, v15

    .line 61
    long-to-int v5, v5

    .line 62
    and-long v10, v13, v15

    .line 64
    long-to-int v6, v10

    .line 65
    sub-int/2addr v5, v6

    .line 66
    int-to-float v5, v5

    .line 67
    div-float/2addr v5, v4

    .line 68
    sget-object v4, Lli4;->X:Lli4;

    .line 70
    const/high16 v6, -0x40800000    # -1.0f

    .line 72
    if-ne v9, v4, :cond_0

    .line 74
    move v4, v6

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    mul-float v4, v6, v6

    .line 78
    :goto_0
    add-float/2addr v4, v3

    .line 79
    mul-float/2addr v4, v0

    .line 80
    add-float/2addr v3, v6

    .line 81
    mul-float/2addr v3, v5

    .line 82
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 85
    move-result v0

    .line 86
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 89
    move-result v3

    .line 90
    int-to-long v4, v0

    .line 91
    shl-long/2addr v4, v7

    .line 92
    int-to-long v6, v3

    .line 93
    and-long/2addr v6, v15

    .line 94
    or-long v3, v4, v6

    .line 96
    invoke-static {v1, v8, v3, v4}, Lnu6;->A(Lnu6;Lou6;J)V

    .line 99
    return-object v2

    .line 100
    :pswitch_0
    move-wide v15, v5

    .line 101
    check-cast v9, Loo;

    .line 103
    check-cast v8, Lza8;

    .line 105
    move-object/from16 v1, p1

    .line 107
    check-cast v1, Lgh2;

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    if-ltz v11, :cond_1

    .line 114
    invoke-virtual {v9}, Loo;->e()Ljava/lang/Object;

    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Ljava/lang/Number;

    .line 120
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 123
    move-result v5

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    const/high16 v5, -0x3ef00000    # -9.0f

    .line 127
    :goto_1
    const/high16 v6, 0x41900000    # 18.0f

    .line 129
    const-wide v11, 0x100000000L

    .line 134
    invoke-static {v11, v12, v6}, La09;->l(JF)J

    .line 137
    move-result-wide v11

    .line 138
    invoke-interface {v1, v11, v12}, Lr82;->X0(J)F

    .line 141
    move-result v6

    .line 142
    invoke-interface {v1}, Lgh2;->c()J

    .line 145
    move-result-wide v11

    .line 146
    and-long/2addr v11, v15

    .line 147
    long-to-int v9, v11

    .line 148
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    move-result v9

    .line 152
    cmpl-float v11, v6, v9

    .line 154
    if-lez v11, :cond_2

    .line 156
    move v6, v9

    .line 157
    :cond_2
    const/4 v9, 0x1

    .line 158
    :goto_2
    if-ge v9, v10, :cond_4

    .line 160
    int-to-float v11, v9

    .line 161
    const/high16 v12, 0x3f000000    # 0.5f

    .line 163
    sub-float/2addr v11, v12

    .line 164
    sub-float/2addr v11, v5

    .line 165
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 168
    move-result v11

    .line 169
    cmpg-float v11, v11, v3

    .line 171
    if-gez v11, :cond_3

    .line 173
    move-object/from16 v17, v1

    .line 175
    goto :goto_3

    .line 176
    :cond_3
    iget-object v11, v8, Lza8;->b:[I

    .line 178
    aget v11, v11, v9

    .line 180
    int-to-float v11, v11

    .line 181
    sub-float/2addr v11, v12

    .line 182
    invoke-interface {v1}, Lgh2;->c()J

    .line 185
    move-result-wide v12

    .line 186
    and-long/2addr v12, v15

    .line 187
    long-to-int v12, v12

    .line 188
    invoke-static {v6, v4, v12}, Low2;->a(FFI)F

    .line 191
    move-result v12

    .line 192
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    move-result v11

    .line 196
    int-to-long v13, v11

    .line 197
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    move-result v11

    .line 201
    int-to-long v11, v11

    .line 202
    shl-long/2addr v13, v7

    .line 203
    and-long/2addr v11, v15

    .line 204
    or-long v20, v13, v11

    .line 206
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    move-result v11

    .line 210
    int-to-long v11, v11

    .line 211
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    move-result v13

    .line 215
    int-to-long v13, v13

    .line 216
    shl-long/2addr v11, v7

    .line 217
    and-long/2addr v13, v15

    .line 218
    or-long v22, v11, v13

    .line 220
    const/16 v27, 0x0

    .line 222
    const/16 v28, 0x78

    .line 224
    iget-wide v11, v0, Lj54;->Y:J

    .line 226
    const/16 v24, 0x0

    .line 228
    const/16 v25, 0x0

    .line 230
    const/16 v26, 0x0

    .line 232
    move-object/from16 v17, v1

    .line 234
    move-wide/from16 v18, v11

    .line 236
    invoke-static/range {v17 .. v28}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 239
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 241
    move-object/from16 v1, v17

    .line 243
    goto :goto_2

    .line 244
    :cond_4
    return-object v2

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

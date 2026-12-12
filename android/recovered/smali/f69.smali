.class public final Lf69;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic A0:Lh66;

.field public final synthetic B0:Lqo6;

.field public final synthetic C0:Lh66;

.field public final synthetic D0:Lh66;

.field public final synthetic E0:Lh66;

.field public final synthetic F0:Lro6;

.field public final synthetic G0:Lpr1;

.field public final synthetic H0:Lh66;

.field public final synthetic I0:Lh66;

.field public final synthetic J0:Lh66;

.field public final synthetic K0:Lh66;

.field public Z:Ln57;

.field public i0:Lau7;

.field public j0:Ldu7;

.field public k0:Ldu7;

.field public l0:Ljava/util/Map;

.field public m0:F

.field public n0:F

.field public o0:I

.field public p0:I

.field public q0:I

.field public r0:J

.field public s0:B

.field public synthetic t0:Ljava/lang/Object;

.field public final synthetic u0:Lvla;

.field public final synthetic v0:Lr82;

.field public final synthetic w0:Lh66;

.field public final synthetic x0:Lh66;

.field public final synthetic y0:Lh66;

.field public final synthetic z0:Lqo6;


# direct methods
.method public constructor <init>(Lvla;Lr82;Lh66;Lh66;Lh66;Lqo6;Lh66;Lqo6;Lh66;Lh66;Lh66;Lro6;Lpr1;Lh66;Lh66;Lh66;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf69;->u0:Lvla;

    .line 3
    iput-object p2, p0, Lf69;->v0:Lr82;

    .line 5
    iput-object p3, p0, Lf69;->w0:Lh66;

    .line 7
    iput-object p4, p0, Lf69;->x0:Lh66;

    .line 9
    iput-object p5, p0, Lf69;->y0:Lh66;

    .line 11
    iput-object p6, p0, Lf69;->z0:Lqo6;

    .line 13
    iput-object p7, p0, Lf69;->A0:Lh66;

    .line 15
    iput-object p8, p0, Lf69;->B0:Lqo6;

    .line 17
    iput-object p9, p0, Lf69;->C0:Lh66;

    .line 19
    iput-object p10, p0, Lf69;->D0:Lh66;

    .line 21
    iput-object p11, p0, Lf69;->E0:Lh66;

    .line 23
    iput-object p12, p0, Lf69;->F0:Lro6;

    .line 25
    iput-object p13, p0, Lf69;->G0:Lpr1;

    .line 27
    iput-object p14, p0, Lf69;->H0:Lh66;

    .line 29
    iput-object p15, p0, Lf69;->I0:Lh66;

    .line 31
    move-object/from16 p1, p16

    .line 33
    iput-object p1, p0, Lf69;->J0:Lh66;

    .line 35
    move-object/from16 p1, p17

    .line 37
    iput-object p1, p0, Lf69;->K0:Lh66;

    .line 39
    const/4 p1, 0x2

    .line 40
    move-object/from16 p2, p18

    .line 42
    invoke-direct {p0, p1, p2}, Lpx7;-><init>(ILrp1;)V

    .line 45
    return-void
.end method

.method public static final s(Ldu7;Ldu7;FLvla;Lh66;Lh66;J)V
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 3
    iget v1, v0, Lvla;->a:I

    .line 5
    move-object/from16 v2, p0

    .line 7
    iget-object v2, v2, Ldu7;->X:Ljava/lang/Object;

    .line 9
    check-cast v2, [B

    .line 11
    if-nez v2, :cond_0

    .line 13
    goto/16 :goto_6

    .line 15
    :cond_0
    move-object/from16 v3, p1

    .line 17
    iget-object v3, v3, Ldu7;->X:Ljava/lang/Object;

    .line 19
    check-cast v3, [B

    .line 21
    if-nez v3, :cond_1

    .line 23
    goto/16 :goto_6

    .line 25
    :cond_1
    const/16 v4, 0x20

    .line 27
    shr-long v4, p6, v4

    .line 29
    long-to-int v4, v4

    .line 30
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    move-result v5

    .line 34
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 37
    move-result v5

    .line 38
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 41
    cmpg-float v5, v5, v6

    .line 43
    if-gtz v5, :cond_8

    .line 45
    const-wide v7, 0xffffffffL

    .line 50
    and-long v7, p6, v7

    .line 52
    long-to-int v5, v7

    .line 53
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    move-result v7

    .line 57
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 60
    move-result v7

    .line 61
    cmpg-float v6, v7, v6

    .line 63
    if-gtz v6, :cond_8

    .line 65
    const/high16 v6, 0x3f400000    # 0.75f

    .line 67
    mul-float v6, v6, p2

    .line 69
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    move-result v7

    .line 73
    sub-float v7, v7, p2

    .line 75
    float-to-int v7, v7

    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 80
    move-result v7

    .line 81
    add-int/lit8 v9, v1, -0x1

    .line 83
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    move-result v10

    .line 87
    add-float v10, v10, p2

    .line 89
    float-to-int v10, v10

    .line 90
    add-int/lit8 v10, v10, 0x1

    .line 92
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 95
    move-result v9

    .line 96
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    move-result v10

    .line 100
    sub-float v10, v10, p2

    .line 102
    float-to-int v10, v10

    .line 103
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 106
    move-result v8

    .line 107
    iget v10, v0, Lvla;->b:I

    .line 109
    add-int/lit8 v10, v10, -0x1

    .line 111
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    move-result v11

    .line 115
    add-float v11, v11, p2

    .line 117
    float-to-int v11, v11

    .line 118
    add-int/lit8 v11, v11, 0x1

    .line 120
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 123
    move-result v10

    .line 124
    if-gt v8, v10, :cond_7

    .line 126
    move v11, v8

    .line 127
    :goto_0
    if-gt v7, v9, :cond_5

    .line 129
    move v12, v7

    .line 130
    :goto_1
    int-to-float v13, v12

    .line 131
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    move-result v14

    .line 135
    sub-float/2addr v13, v14

    .line 136
    int-to-float v14, v11

    .line 137
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    move-result v15

    .line 141
    sub-float/2addr v14, v15

    .line 142
    move v15, v1

    .line 143
    move-object/from16 p0, v2

    .line 145
    float-to-double v1, v13

    .line 146
    float-to-double v13, v14

    .line 147
    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 150
    move-result-wide v1

    .line 151
    double-to-float v1, v1

    .line 152
    cmpl-float v2, v1, p2

    .line 154
    if-gez v2, :cond_4

    .line 156
    cmpg-float v2, v1, v6

    .line 158
    if-gtz v2, :cond_2

    .line 160
    const/high16 v1, 0x3f800000    # 1.0f

    .line 162
    goto :goto_2

    .line 163
    :cond_2
    sub-float v1, p2, v1

    .line 165
    const/high16 v2, 0x3f000000    # 0.5f

    .line 167
    sub-float v14, p2, v6

    .line 169
    invoke-static {v2, v14}, Ljava/lang/Math;->max(FF)F

    .line 172
    move-result v2

    .line 173
    div-float/2addr v1, v2

    .line 174
    :goto_2
    mul-int v2, v11, v15

    .line 176
    add-int/2addr v2, v12

    .line 177
    const/high16 v14, 0x437f0000    # 255.0f

    .line 179
    mul-float/2addr v1, v14

    .line 180
    invoke-static {v1}, Lil5;->Z(F)I

    .line 183
    move-result v1

    .line 184
    const/high16 p1, 0x3f800000    # 1.0f

    .line 186
    aget-byte v13, v3, v2

    .line 188
    and-int/lit16 v13, v13, 0xff

    .line 190
    if-le v1, v13, :cond_4

    .line 192
    int-to-byte v13, v1

    .line 193
    aput-byte v13, v3, v2

    .line 195
    aget-byte v13, p0, v2

    .line 197
    and-int/lit16 v13, v13, 0xff

    .line 199
    move/from16 p6, v14

    .line 201
    iget-object v14, v0, Lvla;->e:[B

    .line 203
    sget v16, Ll69;->c:I

    .line 205
    invoke-interface/range {p4 .. p4}, Lf39;->getValue()Ljava/lang/Object;

    .line 208
    move-result-object v16

    .line 209
    move/from16 p7, v2

    .line 211
    move-object/from16 v2, v16

    .line 213
    check-cast v2, Ldb9;

    .line 215
    move-object/from16 v16, v3

    .line 217
    sget-object v3, Ldb9;->X:Ldb9;

    .line 219
    if-ne v2, v3, :cond_3

    .line 221
    int-to-float v2, v13

    .line 222
    int-to-float v1, v1

    .line 223
    div-float v1, v1, p6

    .line 225
    sub-float v13, p1, v1

    .line 227
    mul-float/2addr v13, v2

    .line 228
    invoke-static {v13}, Lil5;->Z(F)I

    .line 231
    move-result v1

    .line 232
    :goto_3
    int-to-byte v1, v1

    .line 233
    goto :goto_4

    .line 234
    :cond_3
    int-to-float v2, v13

    .line 235
    iget-object v3, v0, Lvla;->f:[B

    .line 237
    aget-byte v3, v3, p7

    .line 239
    and-int/lit16 v3, v3, 0xff

    .line 241
    sub-int/2addr v3, v13

    .line 242
    int-to-float v3, v3

    .line 243
    int-to-float v1, v1

    .line 244
    div-float v1, v1, p6

    .line 246
    mul-float/2addr v1, v3

    .line 247
    add-float/2addr v1, v2

    .line 248
    invoke-static {v1}, Lil5;->Z(F)I

    .line 251
    move-result v1

    .line 252
    goto :goto_3

    .line 253
    :goto_4
    aput-byte v1, v14, p7

    .line 255
    goto :goto_5

    .line 256
    :cond_4
    move-object/from16 v16, v3

    .line 258
    :goto_5
    if-eq v12, v9, :cond_6

    .line 260
    add-int/lit8 v12, v12, 0x1

    .line 262
    move-object/from16 v2, p0

    .line 264
    move v1, v15

    .line 265
    move-object/from16 v3, v16

    .line 267
    goto/16 :goto_1

    .line 269
    :cond_5
    move v15, v1

    .line 270
    move-object/from16 p0, v2

    .line 272
    move-object/from16 v16, v3

    .line 274
    :cond_6
    if-eq v11, v10, :cond_7

    .line 276
    add-int/lit8 v11, v11, 0x1

    .line 278
    move-object/from16 v2, p0

    .line 280
    move v1, v15

    .line 281
    move-object/from16 v3, v16

    .line 283
    goto/16 :goto_0

    .line 285
    :cond_7
    sget v1, Ll69;->c:I

    .line 287
    invoke-interface/range {p5 .. p5}, Lf39;->getValue()Ljava/lang/Object;

    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Ljava/lang/Boolean;

    .line 293
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    move-result v1

    .line 297
    add-int/lit8 v4, v9, 0x1

    .line 299
    add-int/lit8 v5, v10, 0x1

    .line 301
    move v2, v7

    .line 302
    move v3, v8

    .line 303
    invoke-virtual/range {v0 .. v5}, Lvla;->b(ZIIII)V

    .line 306
    :cond_8
    :goto_6
    return-void
.end method

.method public static final t(FLmf9;Lvla;Lqo6;Lh66;J)J
    .locals 7

    .line 1
    sget v0, Ll69;->c:I

    .line 3
    invoke-virtual {p3}, Lqo6;->h()F

    .line 6
    move-result p3

    .line 7
    mul-float/2addr p3, p0

    .line 8
    iget-object p0, p1, Lmf9;->j0:Lnf9;

    .line 10
    iget-wide v0, p0, Lnf9;->D0:J

    .line 12
    const/16 p0, 0x20

    .line 14
    shr-long/2addr v0, p0

    .line 15
    long-to-int v0, v0

    .line 16
    int-to-float v0, v0

    .line 17
    iget v1, p2, Lvla;->a:I

    .line 19
    int-to-float v1, v1

    .line 20
    const/high16 v2, 0x40000000    # 2.0f

    .line 22
    invoke-static {v1, p3, v0, v2}, Lat0;->d(FFFF)F

    .line 25
    move-result v0

    .line 26
    invoke-interface {p4}, Lf39;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lee6;

    .line 32
    iget-wide v3, v1, Lee6;->a:J

    .line 34
    shr-long/2addr v3, p0

    .line 35
    long-to-int v1, v3

    .line 36
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    move-result v1

    .line 40
    add-float/2addr v1, v0

    .line 41
    iget-object p1, p1, Lmf9;->j0:Lnf9;

    .line 43
    iget-wide v3, p1, Lnf9;->D0:J

    .line 45
    const-wide v5, 0xffffffffL

    .line 50
    and-long/2addr v3, v5

    .line 51
    long-to-int p1, v3

    .line 52
    int-to-float p1, p1

    .line 53
    iget p2, p2, Lvla;->b:I

    .line 55
    int-to-float p2, p2

    .line 56
    invoke-static {p2, p3, p1, v2}, Lat0;->d(FFFF)F

    .line 59
    move-result p1

    .line 60
    invoke-interface {p4}, Lf39;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lee6;

    .line 66
    iget-wide v2, p2, Lee6;->a:J

    .line 68
    and-long/2addr v2, v5

    .line 69
    long-to-int p2, v2

    .line 70
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    move-result p2

    .line 74
    add-float/2addr p2, p1

    .line 75
    shr-long v2, p5, p0

    .line 77
    long-to-int p1, v2

    .line 78
    invoke-static {v1, p3, p1}, Low2;->a(FFI)F

    .line 81
    move-result p1

    .line 82
    and-long p4, p5, v5

    .line 84
    long-to-int p4, p4

    .line 85
    invoke-static {p2, p3, p4}, Low2;->a(FFI)F

    .line 88
    move-result p2

    .line 89
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    move-result p1

    .line 93
    int-to-long p3, p1

    .line 94
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    move-result p1

    .line 98
    int-to-long p1, p1

    .line 99
    shl-long/2addr p3, p0

    .line 100
    and-long p0, p1, v5

    .line 102
    or-long/2addr p0, p3

    .line 103
    return-wide p0
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmf9;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lf69;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lf69;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lf69;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lf69;

    .line 5
    iget-object v2, v0, Lf69;->J0:Lh66;

    .line 7
    iget-object v3, v0, Lf69;->K0:Lh66;

    .line 9
    move-object v4, v1

    .line 10
    iget-object v1, v0, Lf69;->u0:Lvla;

    .line 12
    move-object/from16 v16, v2

    .line 14
    iget-object v2, v0, Lf69;->v0:Lr82;

    .line 16
    move-object/from16 v17, v3

    .line 18
    iget-object v3, v0, Lf69;->w0:Lh66;

    .line 20
    move-object v5, v4

    .line 21
    iget-object v4, v0, Lf69;->x0:Lh66;

    .line 23
    move-object v6, v5

    .line 24
    iget-object v5, v0, Lf69;->y0:Lh66;

    .line 26
    move-object v7, v6

    .line 27
    iget-object v6, v0, Lf69;->z0:Lqo6;

    .line 29
    move-object v8, v7

    .line 30
    iget-object v7, v0, Lf69;->A0:Lh66;

    .line 32
    move-object v9, v8

    .line 33
    iget-object v8, v0, Lf69;->B0:Lqo6;

    .line 35
    move-object v10, v9

    .line 36
    iget-object v9, v0, Lf69;->C0:Lh66;

    .line 38
    move-object v11, v10

    .line 39
    iget-object v10, v0, Lf69;->D0:Lh66;

    .line 41
    move-object v12, v11

    .line 42
    iget-object v11, v0, Lf69;->E0:Lh66;

    .line 44
    move-object v13, v12

    .line 45
    iget-object v12, v0, Lf69;->F0:Lro6;

    .line 47
    move-object v14, v13

    .line 48
    iget-object v13, v0, Lf69;->G0:Lpr1;

    .line 50
    move-object v15, v14

    .line 51
    iget-object v14, v0, Lf69;->H0:Lh66;

    .line 53
    iget-object v0, v0, Lf69;->I0:Lh66;

    .line 55
    move-object/from16 v18, v15

    .line 57
    move-object v15, v0

    .line 58
    move-object/from16 v0, v18

    .line 60
    move-object/from16 v18, p1

    .line 62
    invoke-direct/range {v0 .. v18}, Lf69;-><init>(Lvla;Lr82;Lh66;Lh66;Lh66;Lqo6;Lh66;Lqo6;Lh66;Lh66;Lh66;Lro6;Lpr1;Lh66;Lh66;Lh66;Lh66;Lrp1;)V

    .line 65
    move-object v4, v0

    .line 66
    move-object/from16 v0, p2

    .line 68
    iput-object v0, v4, Lf69;->t0:Ljava/lang/Object;

    .line 70
    return-object v4
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v3, v0, Lf69;->u0:Lvla;

    .line 5
    iget v8, v3, Lvla;->b:I

    .line 7
    iget v9, v3, Lvla;->a:I

    .line 9
    iget-object v1, v0, Lf69;->t0:Ljava/lang/Object;

    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lmf9;

    .line 14
    iget-byte v1, v0, Lf69;->s0:B

    .line 16
    sget-object v10, Lk3a;->a:Lk3a;

    .line 18
    iget-object v15, v0, Lf69;->E0:Lh66;

    .line 20
    iget-object v12, v0, Lf69;->v0:Lr82;

    .line 22
    iget-object v13, v0, Lf69;->z0:Lqo6;

    .line 24
    iget-object v14, v0, Lf69;->x0:Lh66;

    .line 26
    iget-object v4, v0, Lf69;->D0:Lh66;

    .line 28
    iget-object v5, v0, Lf69;->y0:Lh66;

    .line 30
    iget-object v6, v0, Lf69;->w0:Lh66;

    .line 32
    const-wide v16, 0xffffffffL

    .line 37
    const/16 v18, 0x20

    .line 39
    iget-object v11, v0, Lf69;->F0:Lro6;

    .line 41
    const v21, 0x7f7fffff    # Float.MAX_VALUE

    .line 44
    move-object/from16 v24, v10

    .line 46
    const/4 v10, 0x1

    .line 47
    move-object/from16 v22, v14

    .line 49
    sget-object v14, Lqr1;->X:Lqr1;

    .line 51
    if-eqz v1, :cond_2

    .line 53
    if-eq v1, v10, :cond_1

    .line 55
    const/4 v7, 0x2

    .line 56
    const/16 v23, 0x0

    .line 58
    if-ne v1, v7, :cond_0

    .line 60
    iget v1, v0, Lf69;->n0:F

    .line 62
    iget v7, v0, Lf69;->q0:I

    .line 64
    iget-wide v8, v0, Lf69;->r0:J

    .line 66
    iget v10, v0, Lf69;->p0:I

    .line 68
    move/from16 v26, v1

    .line 70
    iget v1, v0, Lf69;->o0:I

    .line 72
    move/from16 v27, v1

    .line 74
    iget v1, v0, Lf69;->m0:F

    .line 76
    move/from16 v28, v1

    .line 78
    iget-object v1, v0, Lf69;->l0:Ljava/util/Map;

    .line 80
    move-object/from16 v29, v1

    .line 82
    iget-object v1, v0, Lf69;->k0:Ldu7;

    .line 84
    move-object/from16 v30, v1

    .line 86
    iget-object v1, v0, Lf69;->j0:Ldu7;

    .line 88
    move-object/from16 v31, v1

    .line 90
    iget-object v1, v0, Lf69;->i0:Lau7;

    .line 92
    move-object/from16 v32, v1

    .line 94
    iget-object v1, v0, Lf69;->Z:Ln57;

    .line 96
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 99
    move-object/from16 v33, v32

    .line 101
    move-object/from16 v32, v6

    .line 103
    move/from16 v6, v28

    .line 105
    move-object/from16 v28, v13

    .line 107
    move/from16 v13, v27

    .line 109
    move-object/from16 v27, v11

    .line 111
    move/from16 v11, v26

    .line 113
    move-object/from16 v26, v12

    .line 115
    move-object/from16 v12, v33

    .line 117
    move-object/from16 v35, v5

    .line 119
    move/from16 v33, v10

    .line 121
    move-object/from16 v34, v15

    .line 123
    move-object/from16 v5, v29

    .line 125
    move-object/from16 v15, v31

    .line 127
    move/from16 v29, v7

    .line 129
    move-wide v9, v8

    .line 130
    move-object/from16 v31, v14

    .line 132
    move-object/from16 v8, v30

    .line 134
    move-object/from16 v30, v1

    .line 136
    move-object v14, v4

    .line 137
    move-object/from16 v1, p1

    .line 139
    move-object v4, v3

    .line 140
    goto/16 :goto_7

    .line 142
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 144
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 147
    return-object v23

    .line 148
    :cond_1
    const/16 v23, 0x0

    .line 150
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 153
    move-object/from16 v7, p1

    .line 155
    goto :goto_0

    .line 156
    :cond_2
    const/16 v23, 0x0

    .line 158
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 161
    iput-object v2, v0, Lf69;->t0:Ljava/lang/Object;

    .line 163
    const/4 v1, 0x1

    .line 164
    iput-byte v1, v0, Lf69;->s0:B

    .line 166
    const/4 v1, 0x3

    .line 167
    invoke-static {v2, v0, v1}, Lzi9;->b(Lmf9;Lrp1;I)Ljava/lang/Object;

    .line 170
    move-result-object v7

    .line 171
    if-ne v7, v14, :cond_3

    .line 173
    move-object v9, v14

    .line 174
    goto/16 :goto_6

    .line 176
    :cond_3
    :goto_0
    move-object v10, v7

    .line 177
    check-cast v10, Ln57;

    .line 179
    iget-object v1, v2, Lmf9;->j0:Lnf9;

    .line 181
    move-object v7, v2

    .line 182
    iget-wide v1, v1, Lnf9;->D0:J

    .line 184
    move-wide/from16 v26, v1

    .line 186
    shr-long v1, v26, v18

    .line 188
    long-to-int v1, v1

    .line 189
    int-to-float v1, v1

    .line 190
    int-to-float v2, v9

    .line 191
    div-float/2addr v1, v2

    .line 192
    move-object/from16 v28, v3

    .line 194
    and-long v2, v26, v16

    .line 196
    long-to-int v2, v2

    .line 197
    int-to-float v2, v2

    .line 198
    int-to-float v3, v8

    .line 199
    div-float/2addr v2, v3

    .line 200
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 203
    move-result v1

    .line 204
    const/16 v26, 0x0

    .line 206
    cmpl-float v2, v1, v26

    .line 208
    if-lez v2, :cond_27

    .line 210
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 213
    move-result v2

    .line 214
    cmpg-float v2, v2, v21

    .line 216
    if-gtz v2, :cond_27

    .line 218
    sget v2, Ll69;->c:I

    .line 220
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/lang/Float;

    .line 226
    if-nez v2, :cond_4

    .line 228
    invoke-interface/range {v22 .. v22}, Lf39;->getValue()Ljava/lang/Object;

    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Lwz5;

    .line 234
    sget-object v3, Lwz5;->Z:Lwz5;

    .line 236
    if-ne v2, v3, :cond_4

    .line 238
    const/16 v27, 0x1

    .line 240
    goto :goto_1

    .line 241
    :cond_4
    const/16 v27, 0x0

    .line 243
    :goto_1
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Ljava/lang/Float;

    .line 249
    if-nez v2, :cond_5

    .line 251
    invoke-interface/range {v22 .. v22}, Lf39;->getValue()Ljava/lang/Object;

    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Lwz5;

    .line 257
    sget-object v3, Lwz5;->X:Lwz5;

    .line 259
    if-ne v2, v3, :cond_5

    .line 261
    const/16 v29, 0x1

    .line 263
    goto :goto_2

    .line 264
    :cond_5
    const/16 v29, 0x0

    .line 266
    :goto_2
    if-eqz v29, :cond_6

    .line 268
    iget-wide v2, v10, Ln57;->c:J

    .line 270
    move/from16 p1, v1

    .line 272
    new-instance v1, Lee6;

    .line 274
    invoke-direct {v1, v2, v3}, Lee6;-><init>(J)V

    .line 277
    invoke-static {v1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 280
    move-result-object v1

    .line 281
    invoke-interface {v5, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 284
    goto :goto_3

    .line 285
    :cond_6
    move/from16 p1, v1

    .line 287
    :goto_3
    new-instance v30, Lau7;

    .line 289
    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    .line 292
    new-instance v1, Ldu7;

    .line 294
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 297
    new-instance v2, Ldu7;

    .line 299
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 302
    move-object v3, v2

    .line 303
    move-object/from16 v31, v6

    .line 305
    move-object v2, v7

    .line 306
    iget-wide v6, v10, Ln57;->c:J

    .line 308
    move-object/from16 v32, v4

    .line 310
    iget-object v4, v0, Lf69;->z0:Lqo6;

    .line 312
    move-object/from16 v33, v5

    .line 314
    iget-object v5, v0, Lf69;->A0:Lh66;

    .line 316
    move-object/from16 v34, v13

    .line 318
    move-object v13, v3

    .line 319
    move-object/from16 v3, v28

    .line 321
    move-object/from16 v28, v34

    .line 323
    move-object/from16 v34, v31

    .line 325
    move-object/from16 v31, v14

    .line 327
    move-object/from16 v14, v32

    .line 329
    move-object/from16 v32, v34

    .line 331
    move-object/from16 v34, v15

    .line 333
    move-object/from16 v35, v33

    .line 335
    move-object v15, v1

    .line 336
    move/from16 v1, p1

    .line 338
    invoke-static/range {v1 .. v7}, Lf69;->t(FLmf9;Lvla;Lqo6;Lh66;J)J

    .line 341
    move-result-wide v4

    .line 342
    move/from16 v36, v1

    .line 344
    move-object/from16 v33, v2

    .line 346
    iget-wide v1, v10, Ln57;->a:J

    .line 348
    move-wide/from16 v37, v4

    .line 350
    new-instance v4, Lm57;

    .line 352
    invoke-direct {v4, v1, v2}, Lm57;-><init>(J)V

    .line 355
    new-instance v1, Lee6;

    .line 357
    invoke-direct {v1, v6, v7}, Lee6;-><init>(J)V

    .line 360
    invoke-static {v4, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 363
    move-result-object v39

    .line 364
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    const/high16 v1, 0x42200000    # 40.0f

    .line 369
    iget-object v2, v0, Lf69;->B0:Lqo6;

    .line 371
    invoke-virtual {v2}, Lqo6;->h()F

    .line 374
    move-result v2

    .line 375
    mul-float/2addr v2, v1

    .line 376
    const/high16 v1, 0x41000000    # 8.0f

    .line 378
    add-float/2addr v2, v1

    .line 379
    add-float v2, v2, v26

    .line 381
    invoke-interface {v12, v2}, Lr82;->C0(F)F

    .line 384
    move-result v1

    .line 385
    invoke-virtual/range {v28 .. v28}, Lqo6;->h()F

    .line 388
    move-result v2

    .line 389
    mul-float v2, v2, v36

    .line 391
    div-float/2addr v1, v2

    .line 392
    if-eqz v27, :cond_8

    .line 394
    shr-long v4, v37, v18

    .line 396
    long-to-int v2, v4

    .line 397
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 400
    move-result v4

    .line 401
    float-to-int v4, v4

    .line 402
    move/from16 p1, v1

    .line 404
    move v5, v2

    .line 405
    and-long v1, v37, v16

    .line 407
    long-to-int v1, v1

    .line 408
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 411
    move-result v2

    .line 412
    float-to-int v2, v2

    .line 413
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 416
    move-result v5

    .line 417
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 420
    move-result v5

    .line 421
    cmpg-float v5, v5, v21

    .line 423
    sget-object v26, Ldb9;->X:Ldb9;

    .line 425
    if-gtz v5, :cond_7

    .line 427
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 430
    move-result v1

    .line 431
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 434
    move-result v1

    .line 435
    cmpg-float v1, v1, v21

    .line 437
    if-gtz v1, :cond_7

    .line 439
    if-ltz v4, :cond_7

    .line 441
    if-ge v4, v9, :cond_7

    .line 443
    if-ltz v2, :cond_7

    .line 445
    if-ge v2, v8, :cond_7

    .line 447
    mul-int/2addr v2, v9

    .line 448
    add-int/2addr v2, v4

    .line 449
    iget-object v1, v3, Lvla;->f:[B

    .line 451
    aget-byte v1, v1, v2

    .line 453
    and-int/lit16 v1, v1, 0xff

    .line 455
    if-lez v1, :cond_7

    .line 457
    iget-object v4, v3, Lvla;->e:[B

    .line 459
    aget-byte v2, v4, v2

    .line 461
    and-int/lit16 v2, v2, 0xff

    .line 463
    const/16 v20, 0x2

    .line 465
    mul-int/lit8 v2, v2, 0x2

    .line 467
    if-ge v2, v1, :cond_7

    .line 469
    sget-object v26, Ldb9;->Y:Ldb9;

    .line 471
    :cond_7
    move-object/from16 v1, v26

    .line 473
    iget-object v2, v0, Lf69;->C0:Lh66;

    .line 475
    invoke-interface {v2, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 478
    iget-object v1, v3, Lvla;->e:[B

    .line 480
    array-length v2, v1

    .line 481
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 484
    move-result-object v1

    .line 485
    iput-object v1, v15, Ldu7;->X:Ljava/lang/Object;

    .line 487
    mul-int/2addr v9, v8

    .line 488
    new-array v1, v9, [B

    .line 490
    iput-object v1, v13, Ldu7;->X:Ljava/lang/Object;

    .line 492
    new-instance v1, Lee6;

    .line 494
    invoke-direct {v1, v6, v7}, Lee6;-><init>(J)V

    .line 497
    invoke-interface {v14, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 500
    iget-object v5, v0, Lf69;->C0:Lh66;

    .line 502
    move-object v4, v3

    .line 503
    move-object v2, v13

    .line 504
    move-object v1, v15

    .line 505
    move-object/from16 v6, v34

    .line 507
    move-wide/from16 v7, v37

    .line 509
    move/from16 v3, p1

    .line 511
    invoke-static/range {v1 .. v8}, Lf69;->s(Ldu7;Ldu7;FLvla;Lh66;Lh66;J)V

    .line 514
    invoke-virtual {v11}, Lro6;->h()I

    .line 517
    move-result v1

    .line 518
    const/16 v25, 0x1

    .line 520
    add-int/lit8 v1, v1, 0x1

    .line 522
    invoke-virtual {v11, v1}, Lro6;->i(I)V

    .line 525
    goto :goto_4

    .line 526
    :cond_8
    move-object v4, v3

    .line 527
    move-object v2, v13

    .line 528
    move v3, v1

    .line 529
    :goto_4
    move v8, v3

    .line 530
    move-object v1, v10

    .line 531
    move-object/from16 v26, v12

    .line 533
    move/from16 v7, v27

    .line 535
    move-object/from16 v9, v33

    .line 537
    move/from16 v6, v36

    .line 539
    move-wide/from16 v12, v37

    .line 541
    move-object/from16 v5, v39

    .line 543
    const/4 v10, 0x0

    .line 544
    move-object v3, v2

    .line 545
    move-object/from16 v27, v11

    .line 547
    move/from16 v11, v29

    .line 549
    move-object/from16 v2, v30

    .line 551
    :goto_5
    iput-object v9, v0, Lf69;->t0:Ljava/lang/Object;

    .line 553
    iput-object v1, v0, Lf69;->Z:Ln57;

    .line 555
    iput-object v2, v0, Lf69;->i0:Lau7;

    .line 557
    iput-object v15, v0, Lf69;->j0:Ldu7;

    .line 559
    iput-object v3, v0, Lf69;->k0:Ldu7;

    .line 561
    iput-object v5, v0, Lf69;->l0:Ljava/util/Map;

    .line 563
    iput v6, v0, Lf69;->m0:F

    .line 565
    iput v7, v0, Lf69;->o0:I

    .line 567
    iput v11, v0, Lf69;->p0:I

    .line 569
    iput-wide v12, v0, Lf69;->r0:J

    .line 571
    iput v10, v0, Lf69;->q0:I

    .line 573
    iput v8, v0, Lf69;->n0:F

    .line 575
    move-object/from16 v29, v1

    .line 577
    const/4 v1, 0x2

    .line 578
    iput-byte v1, v0, Lf69;->s0:B

    .line 580
    sget-object v1, Lg57;->Y:Lg57;

    .line 582
    invoke-virtual {v9, v1, v0}, Lmf9;->d(Lg57;Lrp1;)Ljava/lang/Object;

    .line 585
    move-result-object v1

    .line 586
    move-object/from16 v30, v9

    .line 588
    move-object/from16 v9, v31

    .line 590
    if-ne v1, v9, :cond_9

    .line 592
    :goto_6
    return-object v9

    .line 593
    :cond_9
    move-object/from16 v31, v9

    .line 595
    move/from16 v33, v11

    .line 597
    move v11, v8

    .line 598
    move-object v8, v3

    .line 599
    move-wide/from16 v49, v12

    .line 601
    move-object v12, v2

    .line 602
    move v13, v7

    .line 603
    move-object/from16 v2, v30

    .line 605
    move-object/from16 v30, v29

    .line 607
    move/from16 v29, v10

    .line 609
    move-wide/from16 v9, v49

    .line 611
    :goto_7
    check-cast v1, Lf57;

    .line 613
    iget-object v3, v1, Lf57;->a:Ljava/util/List;

    .line 615
    new-instance v7, Ljava/util/ArrayList;

    .line 617
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 620
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 623
    move-result-object v3

    .line 624
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    move-result v36

    .line 628
    if-eqz v36, :cond_b

    .line 630
    move-object/from16 p1, v1

    .line 632
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    move-result-object v1

    .line 636
    move-object/from16 v36, v2

    .line 638
    move-object v2, v1

    .line 639
    check-cast v2, Ln57;

    .line 641
    iget-boolean v2, v2, Ln57;->d:Z

    .line 643
    if-eqz v2, :cond_a

    .line 645
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    :cond_a
    move-object/from16 v1, p1

    .line 650
    move-object/from16 v2, v36

    .line 652
    goto :goto_8

    .line 653
    :cond_b
    move-object/from16 p1, v1

    .line 655
    move-object/from16 v36, v2

    .line 657
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 660
    move-result v1

    .line 661
    sget-object v2, Lhm2;->X:Lhm2;

    .line 663
    const/16 v3, 0xa

    .line 665
    if-nez v1, :cond_1c

    .line 667
    invoke-static {v7, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 670
    move-result v1

    .line 671
    invoke-static {v1}, Ltk5;->h0(I)I

    .line 674
    move-result v1

    .line 675
    const/16 v3, 0x10

    .line 677
    if-ge v1, v3, :cond_c

    .line 679
    move v1, v3

    .line 680
    :cond_c
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 682
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 685
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 688
    move-result v1

    .line 689
    move/from16 v37, v6

    .line 691
    const/4 v6, 0x0

    .line 692
    :goto_9
    if-ge v6, v1, :cond_d

    .line 694
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 697
    move-result-object v38

    .line 698
    add-int/lit8 v6, v6, 0x1

    .line 700
    move/from16 v39, v1

    .line 702
    move-object/from16 v1, v38

    .line 704
    check-cast v1, Ln57;

    .line 706
    move/from16 v40, v6

    .line 708
    move-object/from16 v38, v7

    .line 710
    iget-wide v6, v1, Ln57;->a:J

    .line 712
    move/from16 v41, v11

    .line 714
    new-instance v11, Lm57;

    .line 716
    invoke-direct {v11, v6, v7}, Lm57;-><init>(J)V

    .line 719
    iget-wide v6, v1, Ln57;->c:J

    .line 721
    new-instance v1, Lee6;

    .line 723
    invoke-direct {v1, v6, v7}, Lee6;-><init>(J)V

    .line 726
    invoke-interface {v3, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    move-object/from16 v7, v38

    .line 731
    move/from16 v1, v39

    .line 733
    move/from16 v6, v40

    .line 735
    move/from16 v11, v41

    .line 737
    goto :goto_9

    .line 738
    :cond_d
    move-object/from16 v38, v7

    .line 740
    move/from16 v41, v11

    .line 742
    invoke-virtual/range {v38 .. v38}, Ljava/util/ArrayList;->size()I

    .line 745
    move-result v1

    .line 746
    const/4 v7, 0x2

    .line 747
    if-lt v1, v7, :cond_12

    .line 749
    if-nez v29, :cond_e

    .line 751
    iget-object v1, v15, Ldu7;->X:Ljava/lang/Object;

    .line 753
    if-eqz v1, :cond_e

    .line 755
    check-cast v1, [B

    .line 757
    iput-object v1, v4, Lvla;->e:[B

    .line 759
    sget v1, Ll69;->c:I

    .line 761
    invoke-interface/range {v34 .. v34}, Lf39;->getValue()Ljava/lang/Object;

    .line 764
    move-result-object v1

    .line 765
    check-cast v1, Ljava/lang/Boolean;

    .line 767
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 770
    move-result v1

    .line 771
    invoke-static {v4, v1}, Lvla;->c(Lvla;Z)V

    .line 774
    const/4 v1, 0x0

    .line 775
    iput-object v1, v15, Ldu7;->X:Ljava/lang/Object;

    .line 777
    iput-object v1, v8, Ldu7;->X:Ljava/lang/Object;

    .line 779
    invoke-interface {v14, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 782
    :cond_e
    sget v1, Ll69;->c:I

    .line 784
    move-object/from16 v11, v35

    .line 786
    invoke-interface {v11, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 789
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 792
    move-result-object v1

    .line 793
    check-cast v1, Ljava/lang/Iterable;

    .line 795
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 798
    move-result-object v2

    .line 799
    check-cast v2, Ljava/lang/Iterable;

    .line 801
    invoke-static {v1, v2}, Ltc1;->x1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 804
    move-result-object v1

    .line 805
    const/4 v7, 0x2

    .line 806
    invoke-static {v1, v7}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 809
    move-result-object v1

    .line 810
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 813
    move-result v2

    .line 814
    if-ne v2, v7, :cond_10

    .line 816
    const/4 v2, 0x0

    .line 817
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 820
    move-result-object v6

    .line 821
    invoke-static {v6, v5}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 824
    move-result-object v6

    .line 825
    check-cast v6, Lee6;

    .line 827
    iget-wide v6, v6, Lee6;->a:J

    .line 829
    move-object/from16 v35, v4

    .line 831
    const/4 v2, 0x1

    .line 832
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 835
    move-result-object v4

    .line 836
    invoke-static {v4, v5}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 839
    move-result-object v4

    .line 840
    check-cast v4, Lee6;

    .line 842
    iget-wide v4, v4, Lee6;->a:J

    .line 844
    move-object/from16 v19, v8

    .line 846
    const/4 v2, 0x0

    .line 847
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 850
    move-result-object v8

    .line 851
    invoke-static {v8, v3}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 854
    move-result-object v8

    .line 855
    check-cast v8, Lee6;

    .line 857
    move/from16 v40, v13

    .line 859
    move-object/from16 v39, v14

    .line 861
    iget-wide v13, v8, Lee6;->a:J

    .line 863
    const/4 v8, 0x1

    .line 864
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 867
    move-result-object v1

    .line 868
    invoke-static {v1, v3}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 871
    move-result-object v1

    .line 872
    check-cast v1, Lee6;

    .line 874
    move-object v8, v3

    .line 875
    iget-wide v2, v1, Lee6;->a:J

    .line 877
    invoke-static {v6, v7, v4, v5}, Lee6;->e(JJ)J

    .line 880
    move-result-wide v43

    .line 881
    invoke-static/range {v43 .. v44}, Lee6;->d(J)F

    .line 884
    move-result v1

    .line 885
    invoke-static {v13, v14, v2, v3}, Lee6;->e(JJ)J

    .line 888
    move-result-wide v43

    .line 889
    invoke-static/range {v43 .. v44}, Lee6;->d(J)F

    .line 892
    move-result v29

    .line 893
    invoke-virtual/range {v28 .. v28}, Lqo6;->h()F

    .line 896
    move-result v38

    .line 897
    mul-float v38, v38, v29

    .line 899
    move/from16 v29, v1

    .line 901
    div-float v1, v38, v29

    .line 903
    move-object/from16 v43, v8

    .line 905
    const/high16 v8, 0x3f800000    # 1.0f

    .line 907
    cmpl-float v29, v29, v8

    .line 909
    if-lez v29, :cond_f

    .line 911
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 914
    move-result v29

    .line 915
    cmpg-float v29, v29, v21

    .line 917
    if-gtz v29, :cond_f

    .line 919
    move-wide/from16 v44, v9

    .line 921
    const/high16 v9, 0x41200000    # 10.0f

    .line 923
    invoke-static {v1, v8, v9}, Lcf2;->p(FFF)F

    .line 926
    move-result v1

    .line 927
    move-object/from16 v9, v28

    .line 929
    invoke-virtual {v9, v1}, Lqo6;->i(F)V

    .line 932
    goto :goto_a

    .line 933
    :cond_f
    move-wide/from16 v44, v9

    .line 935
    move-object/from16 v9, v28

    .line 937
    :goto_a
    invoke-static {v13, v14, v2, v3}, Lee6;->f(JJ)J

    .line 940
    move-result-wide v1

    .line 941
    const/high16 v3, 0x40000000    # 2.0f

    .line 943
    invoke-static {v1, v2, v3}, Lee6;->b(JF)J

    .line 946
    move-result-wide v1

    .line 947
    invoke-static {v6, v7, v4, v5}, Lee6;->f(JJ)J

    .line 950
    move-result-wide v4

    .line 951
    invoke-static {v4, v5, v3}, Lee6;->b(JF)J

    .line 954
    move-result-wide v3

    .line 955
    invoke-static {v1, v2, v3, v4}, Lee6;->e(JJ)J

    .line 958
    move-result-wide v1

    .line 959
    shr-long v3, v1, v18

    .line 961
    long-to-int v3, v3

    .line 962
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 965
    move-result v3

    .line 966
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 969
    move-result v3

    .line 970
    cmpg-float v3, v3, v21

    .line 972
    if-gtz v3, :cond_11

    .line 974
    and-long v3, v1, v16

    .line 976
    long-to-int v3, v3

    .line 977
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 980
    move-result v3

    .line 981
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 984
    move-result v3

    .line 985
    cmpg-float v3, v3, v21

    .line 987
    if-gtz v3, :cond_11

    .line 989
    iget-object v3, v0, Lf69;->A0:Lh66;

    .line 991
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 994
    move-result-object v4

    .line 995
    check-cast v4, Lee6;

    .line 997
    iget-wide v4, v4, Lee6;->a:J

    .line 999
    invoke-static {v4, v5, v1, v2}, Lee6;->f(JJ)J

    .line 1002
    move-result-wide v1

    .line 1003
    new-instance v4, Lee6;

    .line 1005
    invoke-direct {v4, v1, v2}, Lee6;-><init>(J)V

    .line 1008
    invoke-interface {v3, v4}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1011
    goto :goto_b

    .line 1012
    :cond_10
    move-object/from16 v43, v3

    .line 1014
    move-object/from16 v35, v4

    .line 1016
    move-object/from16 v19, v8

    .line 1018
    move-wide/from16 v44, v9

    .line 1020
    move/from16 v40, v13

    .line 1022
    move-object/from16 v39, v14

    .line 1024
    move-object/from16 v9, v28

    .line 1026
    :cond_11
    :goto_b
    invoke-virtual/range {v27 .. v27}, Lro6;->h()I

    .line 1029
    move-result v1

    .line 1030
    const/16 v25, 0x1

    .line 1032
    add-int/lit8 v1, v1, 0x1

    .line 1034
    move-object/from16 v10, v27

    .line 1036
    invoke-virtual {v10, v1}, Lro6;->i(I)V

    .line 1039
    move-object/from16 v13, p1

    .line 1041
    move-object v1, v15

    .line 1042
    move-object/from16 v2, v19

    .line 1044
    move-object/from16 v4, v35

    .line 1046
    move-object/from16 v14, v39

    .line 1048
    move/from16 v3, v41

    .line 1050
    const/16 v29, 0x1

    .line 1052
    :goto_c
    const/16 v42, 0x0

    .line 1054
    goto/16 :goto_11

    .line 1056
    :cond_12
    move-object/from16 v43, v3

    .line 1058
    move-object/from16 v19, v8

    .line 1060
    move-wide/from16 v44, v9

    .line 1062
    move/from16 v40, v13

    .line 1064
    move-object/from16 v39, v14

    .line 1066
    move-object/from16 v10, v27

    .line 1068
    move-object/from16 v9, v28

    .line 1070
    move-object/from16 v11, v35

    .line 1072
    move-object/from16 v35, v4

    .line 1074
    if-nez v29, :cond_1a

    .line 1076
    invoke-static/range {v38 .. v38}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 1079
    move-result-object v1

    .line 1080
    check-cast v1, Ln57;

    .line 1082
    iget-wide v6, v1, Ln57;->c:J

    .line 1084
    invoke-static/range {v38 .. v38}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 1087
    move-result-object v1

    .line 1088
    check-cast v1, Ln57;

    .line 1090
    iget-wide v1, v1, Ln57;->a:J

    .line 1092
    new-instance v3, Lm57;

    .line 1094
    invoke-direct {v3, v1, v2}, Lm57;-><init>(J)V

    .line 1097
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1100
    move-result-object v1

    .line 1101
    check-cast v1, Lee6;

    .line 1103
    if-eqz v1, :cond_14

    .line 1105
    iget-wide v1, v1, Lee6;->a:J

    .line 1107
    invoke-static {v6, v7, v1, v2}, Lee6;->e(JJ)J

    .line 1110
    move-result-wide v1

    .line 1111
    invoke-static {v1, v2}, Lee6;->d(J)F

    .line 1114
    move-result v1

    .line 1115
    new-instance v2, Ljava/lang/Float;

    .line 1117
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 1120
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1123
    move-result v1

    .line 1124
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1127
    move-result v1

    .line 1128
    cmpg-float v1, v1, v21

    .line 1130
    if-gtz v1, :cond_13

    .line 1132
    goto :goto_d

    .line 1133
    :cond_13
    const/4 v2, 0x0

    .line 1134
    :goto_d
    if-eqz v2, :cond_14

    .line 1136
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1139
    move-result v1

    .line 1140
    iget v2, v12, Lau7;->X:F

    .line 1142
    add-float/2addr v2, v1

    .line 1143
    iput v2, v12, Lau7;->X:F

    .line 1145
    :cond_14
    if-eqz v33, :cond_15

    .line 1147
    shr-long v1, v6, v18

    .line 1149
    long-to-int v1, v1

    .line 1150
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1153
    move-result v1

    .line 1154
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1157
    move-result v1

    .line 1158
    cmpg-float v1, v1, v21

    .line 1160
    if-gtz v1, :cond_15

    .line 1162
    and-long v1, v6, v16

    .line 1164
    long-to-int v1, v1

    .line 1165
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1168
    move-result v1

    .line 1169
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1172
    move-result v1

    .line 1173
    cmpg-float v1, v1, v21

    .line 1175
    if-gtz v1, :cond_15

    .line 1177
    sget v1, Ll69;->c:I

    .line 1179
    invoke-interface {v11}, Lf39;->getValue()Ljava/lang/Object;

    .line 1182
    move-result-object v1

    .line 1183
    check-cast v1, Ljava/util/List;

    .line 1185
    new-instance v2, Lee6;

    .line 1187
    invoke-direct {v2, v6, v7}, Lee6;-><init>(J)V

    .line 1190
    invoke-static {v2, v1}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1193
    move-result-object v1

    .line 1194
    invoke-interface {v11, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1197
    :cond_15
    if-eqz v40, :cond_19

    .line 1199
    iget-object v1, v15, Ldu7;->X:Ljava/lang/Object;

    .line 1201
    if-eqz v1, :cond_19

    .line 1203
    iget-object v4, v0, Lf69;->z0:Lqo6;

    .line 1205
    iget-object v5, v0, Lf69;->A0:Lh66;

    .line 1207
    move-object/from16 v13, p1

    .line 1209
    move-object/from16 v3, v35

    .line 1211
    move-object/from16 v2, v36

    .line 1213
    move/from16 v1, v37

    .line 1215
    const/16 v42, 0x0

    .line 1217
    invoke-static/range {v1 .. v7}, Lf69;->t(FLmf9;Lvla;Lqo6;Lh66;J)J

    .line 1220
    move-result-wide v4

    .line 1221
    const/high16 v1, 0x40800000    # 4.0f

    .line 1223
    div-float v1, v41, v1

    .line 1225
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1227
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 1230
    move-result v14

    .line 1231
    move-wide/from16 v1, v44

    .line 1233
    invoke-static {v4, v5, v1, v2}, Lee6;->e(JJ)J

    .line 1236
    move-result-wide v27

    .line 1237
    invoke-static/range {v27 .. v28}, Lee6;->d(J)F

    .line 1240
    move-result v27

    .line 1241
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->abs(F)F

    .line 1244
    move-result v8

    .line 1245
    cmpg-float v8, v8, v21

    .line 1247
    if-gtz v8, :cond_17

    .line 1249
    move/from16 v28, v14

    .line 1251
    :goto_e
    cmpg-float v8, v28, v27

    .line 1253
    if-gtz v8, :cond_16

    .line 1255
    move-wide/from16 v44, v6

    .line 1257
    invoke-static {v4, v5, v1, v2}, Lee6;->e(JJ)J

    .line 1260
    move-result-wide v6

    .line 1261
    div-float v8, v28, v27

    .line 1263
    invoke-static {v6, v7, v8}, Lee6;->g(JF)J

    .line 1266
    move-result-wide v6

    .line 1267
    invoke-static {v1, v2, v6, v7}, Lee6;->f(JJ)J

    .line 1270
    move-result-wide v7

    .line 1271
    move-wide/from16 v46, v4

    .line 1273
    iget-object v5, v0, Lf69;->C0:Lh66;

    .line 1275
    move-object v4, v3

    .line 1276
    move/from16 p1, v14

    .line 1278
    move-object/from16 v6, v34

    .line 1280
    move/from16 v3, v41

    .line 1282
    move-wide/from16 v49, v1

    .line 1284
    move-object v1, v15

    .line 1285
    move-object/from16 v2, v19

    .line 1287
    move-wide/from16 v14, v44

    .line 1289
    move-wide/from16 v44, v49

    .line 1291
    invoke-static/range {v1 .. v8}, Lf69;->s(Ldu7;Ldu7;FLvla;Lh66;Lh66;J)V

    .line 1294
    add-float v28, v28, p1

    .line 1296
    move-object v3, v4

    .line 1297
    move-wide v6, v14

    .line 1298
    move-wide/from16 v4, v46

    .line 1300
    move/from16 v14, p1

    .line 1302
    move-object v15, v1

    .line 1303
    move-wide/from16 v1, v44

    .line 1305
    goto :goto_e

    .line 1306
    :cond_16
    move-wide/from16 v44, v1

    .line 1308
    move-wide/from16 v46, v4

    .line 1310
    move/from16 p1, v14

    .line 1312
    move-object v1, v15

    .line 1313
    move-object/from16 v2, v19

    .line 1315
    move-object v4, v3

    .line 1316
    move-wide v14, v6

    .line 1317
    move/from16 v3, v41

    .line 1319
    cmpl-float v5, v27, p1

    .line 1321
    if-ltz v5, :cond_18

    .line 1323
    goto :goto_f

    .line 1324
    :cond_17
    move-wide/from16 v44, v1

    .line 1326
    move-wide/from16 v46, v4

    .line 1328
    move-object v1, v15

    .line 1329
    move-object/from16 v2, v19

    .line 1331
    move-object v4, v3

    .line 1332
    move-wide v14, v6

    .line 1333
    move/from16 v3, v41

    .line 1335
    shr-long v5, v46, v18

    .line 1337
    long-to-int v5, v5

    .line 1338
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1341
    move-result v5

    .line 1342
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1345
    move-result v5

    .line 1346
    cmpg-float v5, v5, v21

    .line 1348
    if-gtz v5, :cond_18

    .line 1350
    and-long v5, v46, v16

    .line 1352
    long-to-int v5, v5

    .line 1353
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1356
    move-result v5

    .line 1357
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1360
    move-result v5

    .line 1361
    cmpg-float v5, v5, v21

    .line 1363
    if-gtz v5, :cond_18

    .line 1365
    goto :goto_f

    .line 1366
    :cond_18
    move-wide/from16 v46, v44

    .line 1368
    :goto_f
    new-instance v5, Lee6;

    .line 1370
    invoke-direct {v5, v14, v15}, Lee6;-><init>(J)V

    .line 1373
    move-object/from16 v14, v39

    .line 1375
    invoke-interface {v14, v5}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1378
    goto :goto_10

    .line 1379
    :cond_19
    move-object/from16 v13, p1

    .line 1381
    move-object v1, v15

    .line 1382
    move-object/from16 v2, v19

    .line 1384
    move-object/from16 v4, v35

    .line 1386
    move-object/from16 v14, v39

    .line 1388
    move/from16 v3, v41

    .line 1390
    const/16 v42, 0x0

    .line 1392
    move-wide/from16 v46, v44

    .line 1394
    :goto_10
    sget v5, Ll69;->c:I

    .line 1396
    invoke-virtual {v10}, Lro6;->h()I

    .line 1399
    move-result v5

    .line 1400
    const/16 v25, 0x1

    .line 1402
    add-int/lit8 v5, v5, 0x1

    .line 1404
    invoke-virtual {v10, v5}, Lro6;->i(I)V

    .line 1407
    move-wide/from16 v44, v46

    .line 1409
    goto :goto_11

    .line 1410
    :cond_1a
    move-object/from16 v13, p1

    .line 1412
    move-object v1, v15

    .line 1413
    move-object/from16 v2, v19

    .line 1415
    move-object/from16 v4, v35

    .line 1417
    move-object/from16 v14, v39

    .line 1419
    move/from16 v3, v41

    .line 1421
    goto/16 :goto_c

    .line 1423
    :goto_11
    iget-object v5, v13, Lf57;->a:Ljava/util/List;

    .line 1425
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1428
    move-result-object v5

    .line 1429
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1432
    move-result v6

    .line 1433
    if-eqz v6, :cond_1b

    .line 1435
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1438
    move-result-object v6

    .line 1439
    check-cast v6, Ln57;

    .line 1441
    invoke-virtual {v6}, Ln57;->a()V

    .line 1444
    goto :goto_12

    .line 1445
    :cond_1b
    move-object v15, v1

    .line 1446
    move v8, v3

    .line 1447
    move-object/from16 v28, v9

    .line 1449
    move-object/from16 v27, v10

    .line 1451
    move-object/from16 v35, v11

    .line 1453
    move/from16 v10, v29

    .line 1455
    move-object/from16 v1, v30

    .line 1457
    move/from16 v11, v33

    .line 1459
    move-object/from16 v9, v36

    .line 1461
    move/from16 v6, v37

    .line 1463
    move/from16 v7, v40

    .line 1465
    move-object/from16 v5, v43

    .line 1467
    move-object v3, v2

    .line 1468
    move-object v2, v12

    .line 1469
    move-wide/from16 v12, v44

    .line 1471
    goto/16 :goto_5

    .line 1473
    :cond_1c
    move/from16 v37, v6

    .line 1475
    move-object v1, v15

    .line 1476
    move-object/from16 v10, v27

    .line 1478
    move-object/from16 v11, v35

    .line 1480
    const/16 v42, 0x0

    .line 1482
    sget v5, Ll69;->c:I

    .line 1484
    const/4 v8, 0x0

    .line 1485
    invoke-interface {v14, v8}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1488
    iget-object v1, v1, Ldu7;->X:Ljava/lang/Object;

    .line 1490
    check-cast v1, [B

    .line 1492
    iget-object v5, v0, Lf69;->J0:Lh66;

    .line 1494
    if-eqz v1, :cond_1d

    .line 1496
    iget-object v6, v4, Lvla;->e:[B

    .line 1498
    invoke-static {v1, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1501
    move-result v6

    .line 1502
    if-nez v6, :cond_1d

    .line 1504
    invoke-virtual {v4, v1}, Lvla;->a([B)V

    .line 1507
    iget-object v1, v0, Lf69;->I0:Lh66;

    .line 1509
    iget-object v6, v0, Lf69;->K0:Lh66;

    .line 1511
    iget-object v7, v0, Lf69;->G0:Lpr1;

    .line 1513
    iget-object v9, v0, Lf69;->H0:Lh66;

    .line 1515
    iget-object v13, v0, Lf69;->F0:Lro6;

    .line 1517
    move-object/from16 v46, v1

    .line 1519
    move-object/from16 v47, v5

    .line 1521
    move-object/from16 v48, v6

    .line 1523
    move-object/from16 v43, v7

    .line 1525
    move-object/from16 v44, v9

    .line 1527
    move-object/from16 v45, v13

    .line 1529
    invoke-static/range {v43 .. v48}, Ll69;->d(Lpr1;Lh66;Lro6;Lh66;Lh66;Lh66;)V

    .line 1532
    goto :goto_13

    .line 1533
    :cond_1d
    move-object/from16 v47, v5

    .line 1535
    :goto_13
    if-nez v29, :cond_22

    .line 1537
    invoke-interface/range {v32 .. v32}, Lf39;->getValue()Ljava/lang/Object;

    .line 1540
    move-result-object v1

    .line 1541
    check-cast v1, Ljava/lang/Float;

    .line 1543
    if-nez v1, :cond_22

    .line 1545
    invoke-interface/range {v22 .. v22}, Lf39;->getValue()Ljava/lang/Object;

    .line 1548
    move-result-object v1

    .line 1549
    check-cast v1, Lwz5;

    .line 1551
    sget-object v5, Lwz5;->Y:Lwz5;

    .line 1553
    if-ne v1, v5, :cond_22

    .line 1555
    iget v1, v12, Lau7;->X:F

    .line 1557
    invoke-virtual/range {v36 .. v36}, Lmf9;->l()Lnea;

    .line 1560
    move-result-object v5

    .line 1561
    invoke-interface {v5}, Lnea;->h()F

    .line 1564
    move-result v5

    .line 1565
    cmpg-float v1, v1, v5

    .line 1567
    if-gtz v1, :cond_22

    .line 1569
    iget-object v5, v0, Lf69;->A0:Lh66;

    .line 1571
    move-object/from16 v1, v30

    .line 1573
    iget-wide v6, v1, Ln57;->c:J

    .line 1575
    move-object/from16 v35, v4

    .line 1577
    iget-object v4, v0, Lf69;->z0:Lqo6;

    .line 1579
    move-object v9, v2

    .line 1580
    move v13, v3

    .line 1581
    move-object/from16 v3, v35

    .line 1583
    move-object/from16 v2, v36

    .line 1585
    move/from16 v1, v37

    .line 1587
    invoke-static/range {v1 .. v7}, Lf69;->t(FLmf9;Lvla;Lqo6;Lh66;J)J

    .line 1590
    move-result-wide v4

    .line 1591
    shr-long v6, v4, v18

    .line 1593
    long-to-int v6, v6

    .line 1594
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1597
    move-result v7

    .line 1598
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 1601
    move-result v7

    .line 1602
    cmpg-float v7, v7, v21

    .line 1604
    if-gtz v7, :cond_21

    .line 1606
    and-long v4, v4, v16

    .line 1608
    long-to-int v4, v4

    .line 1609
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1612
    move-result v5

    .line 1613
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1616
    move-result v5

    .line 1617
    cmpg-float v5, v5, v21

    .line 1619
    if-gtz v5, :cond_21

    .line 1621
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1624
    move-result v5

    .line 1625
    float-to-int v5, v5

    .line 1626
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1629
    move-result v4

    .line 1630
    float-to-int v4, v4

    .line 1631
    invoke-interface/range {v47 .. v47}, Lf39;->getValue()Ljava/lang/Object;

    .line 1634
    move-result-object v6

    .line 1635
    check-cast v6, Lvla;

    .line 1637
    if-nez v6, :cond_1e

    .line 1639
    goto/16 :goto_16

    .line 1641
    :cond_1e
    invoke-interface/range {v32 .. v32}, Lf39;->getValue()Ljava/lang/Object;

    .line 1644
    move-result-object v7

    .line 1645
    check-cast v7, Ljava/lang/Float;

    .line 1647
    if-nez v7, :cond_21

    .line 1649
    if-ltz v5, :cond_21

    .line 1651
    iget v7, v6, Lvla;->a:I

    .line 1653
    if-ge v5, v7, :cond_21

    .line 1655
    if-ltz v4, :cond_21

    .line 1657
    iget v14, v6, Lvla;->b:I

    .line 1659
    if-ge v4, v14, :cond_21

    .line 1661
    mul-int/2addr v4, v7

    .line 1662
    add-int v14, v4, v5

    .line 1664
    iget-object v4, v6, Lvla;->f:[B

    .line 1666
    aget-byte v4, v4, v14

    .line 1668
    and-int/lit16 v4, v4, 0xff

    .line 1670
    if-nez v4, :cond_1f

    .line 1672
    goto :goto_16

    .line 1673
    :cond_1f
    iget-object v5, v6, Lvla;->e:[B

    .line 1675
    aget-byte v5, v5, v14

    .line 1677
    and-int/lit16 v5, v5, 0xff

    .line 1679
    const/16 v20, 0x2

    .line 1681
    mul-int/lit8 v5, v5, 0x2

    .line 1683
    if-ge v5, v4, :cond_20

    .line 1685
    const/4 v15, 0x1

    .line 1686
    :goto_14
    move-object v4, v12

    .line 1687
    goto :goto_15

    .line 1688
    :cond_20
    move/from16 v15, v42

    .line 1690
    goto :goto_14

    .line 1691
    :goto_15
    new-instance v12, Lk69;

    .line 1693
    const/16 v23, 0x0

    .line 1695
    iget-object v5, v0, Lf69;->G0:Lpr1;

    .line 1697
    iget-object v7, v0, Lf69;->H0:Lh66;

    .line 1699
    iget-object v8, v0, Lf69;->F0:Lro6;

    .line 1701
    iget-object v13, v0, Lf69;->I0:Lh66;

    .line 1703
    move/from16 v37, v1

    .line 1705
    iget-object v1, v0, Lf69;->K0:Lh66;

    .line 1707
    move-object/from16 v22, v1

    .line 1709
    move-object/from16 v17, v5

    .line 1711
    move-object/from16 v18, v7

    .line 1713
    move-object/from16 v19, v8

    .line 1715
    move-object/from16 v20, v13

    .line 1717
    move-object/from16 v5, v26

    .line 1719
    move-object/from16 v16, v34

    .line 1721
    move-object/from16 v21, v47

    .line 1723
    const/16 v1, 0xa

    .line 1725
    const/4 v8, 0x0

    .line 1726
    move-object v13, v6

    .line 1727
    invoke-direct/range {v12 .. v23}, Lk69;-><init>(Lvla;IZLh66;Lpr1;Lh66;Lro6;Lh66;Lh66;Lh66;Lrp1;)V

    .line 1730
    move-object/from16 v7, v17

    .line 1732
    const/4 v6, 0x3

    .line 1733
    invoke-static {v7, v8, v8, v12, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 1736
    goto :goto_17

    .line 1737
    :cond_21
    :goto_16
    move/from16 v37, v1

    .line 1739
    move-object v4, v12

    .line 1740
    move v1, v13

    .line 1741
    move-object/from16 v5, v26

    .line 1743
    goto :goto_17

    .line 1744
    :cond_22
    move-object v9, v2

    .line 1745
    move v1, v3

    .line 1746
    move-object v3, v4

    .line 1747
    move-object v4, v12

    .line 1748
    move-object/from16 v5, v26

    .line 1750
    move-object/from16 v2, v36

    .line 1752
    :goto_17
    if-eqz v33, :cond_26

    .line 1754
    if-nez v29, :cond_26

    .line 1756
    invoke-interface {v11}, Lf39;->getValue()Ljava/lang/Object;

    .line 1759
    move-result-object v6

    .line 1760
    check-cast v6, Ljava/util/List;

    .line 1762
    iget v4, v4, Lau7;->X:F

    .line 1764
    const/high16 v7, 0x42c00000    # 96.0f

    .line 1766
    invoke-interface {v5, v7}, Lr82;->C0(F)F

    .line 1769
    move-result v5

    .line 1770
    cmpl-float v4, v4, v5

    .line 1772
    if-ltz v4, :cond_26

    .line 1774
    new-instance v14, Ljava/util/ArrayList;

    .line 1776
    invoke-static {v6, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1779
    move-result v1

    .line 1780
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1783
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1786
    move-result-object v12

    .line 1787
    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1790
    move-result v1

    .line 1791
    if-eqz v1, :cond_23

    .line 1793
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1796
    move-result-object v1

    .line 1797
    check-cast v1, Lee6;

    .line 1799
    iget-wide v6, v1, Lee6;->a:J

    .line 1801
    iget-object v4, v0, Lf69;->z0:Lqo6;

    .line 1803
    iget-object v5, v0, Lf69;->A0:Lh66;

    .line 1805
    move/from16 v1, v37

    .line 1807
    invoke-static/range {v1 .. v7}, Lf69;->t(FLmf9;Lvla;Lqo6;Lh66;J)J

    .line 1810
    move-result-wide v4

    .line 1811
    new-instance v6, Lee6;

    .line 1813
    invoke-direct {v6, v4, v5}, Lee6;-><init>(J)V

    .line 1816
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1819
    goto :goto_18

    .line 1820
    :cond_23
    invoke-interface/range {v47 .. v47}, Lf39;->getValue()Ljava/lang/Object;

    .line 1823
    move-result-object v1

    .line 1824
    move-object v13, v1

    .line 1825
    check-cast v13, Lvla;

    .line 1827
    if-nez v13, :cond_24

    .line 1829
    goto :goto_19

    .line 1830
    :cond_24
    invoke-interface/range {v32 .. v32}, Lf39;->getValue()Ljava/lang/Object;

    .line 1833
    move-result-object v1

    .line 1834
    check-cast v1, Ljava/lang/Float;

    .line 1836
    if-nez v1, :cond_26

    .line 1838
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1841
    move-result v1

    .line 1842
    const/4 v6, 0x3

    .line 1843
    if-ge v1, v6, :cond_25

    .line 1845
    goto :goto_19

    .line 1846
    :cond_25
    new-instance v12, Lh69;

    .line 1848
    const/16 v22, 0x0

    .line 1850
    iget-object v1, v0, Lf69;->G0:Lpr1;

    .line 1852
    iget-object v2, v0, Lf69;->H0:Lh66;

    .line 1854
    iget-object v3, v0, Lf69;->F0:Lro6;

    .line 1856
    iget-object v4, v0, Lf69;->I0:Lh66;

    .line 1858
    iget-object v0, v0, Lf69;->K0:Lh66;

    .line 1860
    move-object/from16 v21, v0

    .line 1862
    move-object/from16 v16, v1

    .line 1864
    move-object/from16 v17, v2

    .line 1866
    move-object/from16 v18, v3

    .line 1868
    move-object/from16 v19, v4

    .line 1870
    move-object/from16 v15, v34

    .line 1872
    move-object/from16 v20, v47

    .line 1874
    invoke-direct/range {v12 .. v22}, Lh69;-><init>(Lvla;Ljava/util/ArrayList;Lh66;Lpr1;Lh66;Lro6;Lh66;Lh66;Lh66;Lrp1;)V

    .line 1877
    move-object/from16 v0, v16

    .line 1879
    invoke-static {v0, v8, v8, v12, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 1882
    :cond_26
    :goto_19
    invoke-interface {v11, v9}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1885
    invoke-virtual {v10}, Lro6;->h()I

    .line 1888
    move-result v0

    .line 1889
    const/16 v25, 0x1

    .line 1891
    add-int/lit8 v0, v0, 0x1

    .line 1893
    invoke-virtual {v10, v0}, Lro6;->i(I)V

    .line 1896
    :cond_27
    return-object v24
.end method

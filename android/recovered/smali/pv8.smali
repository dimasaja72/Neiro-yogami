.class public final Lpv8;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public Z:Ln57;

.field public i0:Lmv9;

.field public j0:Lzt7;

.field public k0:Lzt7;

.field public l0:Lpv9;

.field public m0:I

.field public n0:B

.field public synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Lei3;

.field public final synthetic q0:Lh66;

.field public final synthetic r0:Lh66;

.field public final synthetic s0:Lnf9;

.field public final synthetic t0:F

.field public final synthetic u0:Ljava/util/List;

.field public final synthetic v0:F


# direct methods
.method public constructor <init>(Lei3;Lh66;Lh66;Lnf9;FLjava/util/List;FLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpv8;->p0:Lei3;

    .line 3
    iput-object p2, p0, Lpv8;->q0:Lh66;

    .line 5
    iput-object p3, p0, Lpv8;->r0:Lh66;

    .line 7
    iput-object p4, p0, Lpv8;->s0:Lnf9;

    .line 9
    iput p5, p0, Lpv8;->t0:F

    .line 11
    iput-object p6, p0, Lpv8;->u0:Ljava/util/List;

    .line 13
    iput p7, p0, Lpv8;->v0:F

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lpx7;-><init>(ILrp1;)V

    .line 19
    return-void
.end method

.method public static final s(Lmf9;FLzt7;Lzt7;Lei3;Lh66;Lmv9;J)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p3

    .line 5
    move-object/from16 v2, p6

    .line 7
    move-object/from16 v3, p0

    .line 9
    iget-object v3, v3, Lmf9;->j0:Lnf9;

    .line 11
    iget-wide v4, v3, Lnf9;->D0:J

    .line 13
    const/16 v6, 0x20

    .line 15
    shr-long v7, v4, v6

    .line 17
    long-to-int v7, v7

    .line 18
    int-to-float v7, v7

    .line 19
    const/high16 v8, 0x40000000    # 2.0f

    .line 21
    div-float/2addr v7, v8

    .line 22
    sub-float v7, v7, p1

    .line 24
    const/high16 v9, 0x3f800000    # 1.0f

    .line 26
    cmpg-float v10, v7, v9

    .line 28
    if-gez v10, :cond_0

    .line 30
    move v7, v9

    .line 31
    :cond_0
    const-wide v10, 0xffffffffL

    .line 36
    and-long/2addr v4, v10

    .line 37
    long-to-int v4, v4

    .line 38
    int-to-float v4, v4

    .line 39
    div-float/2addr v4, v8

    .line 40
    sub-float v4, v4, p1

    .line 42
    cmpg-float v5, v4, v9

    .line 44
    if-gez v5, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v9, v4

    .line 48
    :goto_0
    shr-long v4, p7, v6

    .line 50
    long-to-int v4, v4

    .line 51
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    move-result v4

    .line 55
    iget-wide v12, v3, Lnf9;->D0:J

    .line 57
    shr-long/2addr v12, v6

    .line 58
    long-to-int v5, v12

    .line 59
    int-to-float v5, v5

    .line 60
    div-float/2addr v5, v8

    .line 61
    sub-float/2addr v4, v5

    .line 62
    div-float/2addr v4, v7

    .line 63
    float-to-double v12, v4

    .line 64
    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    .line 66
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 68
    invoke-static/range {v12 .. v17}, Lcf2;->o(DDD)D

    .line 71
    move-result-wide v4

    .line 72
    and-long v12, p7, v10

    .line 74
    long-to-int v7, v12

    .line 75
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    move-result v7

    .line 79
    iget-wide v12, v3, Lnf9;->D0:J

    .line 81
    and-long/2addr v12, v10

    .line 82
    long-to-int v3, v12

    .line 83
    int-to-float v3, v3

    .line 84
    div-float/2addr v3, v8

    .line 85
    sub-float/2addr v7, v3

    .line 86
    neg-float v3, v7

    .line 87
    div-float/2addr v3, v9

    .line 88
    float-to-double v12, v3

    .line 89
    invoke-static/range {v12 .. v17}, Lcf2;->o(DDD)D

    .line 92
    move-result-wide v7

    .line 93
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 96
    move-result-wide v12

    .line 97
    const-wide v14, 0x3fa5555555555555L    # 0.041666666666666664

    .line 102
    cmpg-double v3, v12, v14

    .line 104
    const-wide/16 v12, 0x0

    .line 106
    if-gez v3, :cond_2

    .line 108
    move-wide v4, v12

    .line 109
    :cond_2
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 112
    move-result-wide v16

    .line 113
    cmpg-double v3, v16, v14

    .line 115
    if-gez v3, :cond_3

    .line 117
    move-wide v7, v12

    .line 118
    :cond_3
    iget-wide v14, v0, Lzt7;->X:D

    .line 120
    cmpg-double v3, v14, v12

    .line 122
    if-nez v3, :cond_4

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    cmpg-double v3, v4, v12

    .line 127
    if-nez v3, :cond_5

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    :goto_1
    iget-wide v14, v1, Lzt7;->X:D

    .line 132
    cmpg-double v3, v14, v12

    .line 134
    if-nez v3, :cond_6

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    cmpg-double v3, v7, v12

    .line 139
    if-nez v3, :cond_7

    .line 141
    :goto_2
    const/16 v3, 0x9

    .line 143
    move-object/from16 v9, p4

    .line 145
    check-cast v9, Lbv6;

    .line 147
    invoke-virtual {v9, v3}, Lbv6;->a(I)V

    .line 150
    :cond_7
    :goto_3
    iput-wide v4, v0, Lzt7;->X:D

    .line 152
    iput-wide v7, v1, Lzt7;->X:D

    .line 154
    double-to-float v0, v4

    .line 155
    double-to-float v1, v7

    .line 156
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    move-result v0

    .line 160
    int-to-long v12, v0

    .line 161
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    move-result v0

    .line 165
    int-to-long v0, v0

    .line 166
    shl-long/2addr v12, v6

    .line 167
    and-long/2addr v0, v10

    .line 168
    or-long/2addr v0, v12

    .line 169
    new-instance v3, Lee6;

    .line 171
    invoke-direct {v3, v0, v1}, Lee6;-><init>(J)V

    .line 174
    move-object/from16 v0, p5

    .line 176
    invoke-interface {v0, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 179
    sget-object v0, Lnv9;->a:[D

    .line 181
    iget-object v0, v2, Lmv9;->d:[D

    .line 183
    iget-wide v1, v2, Lmv9;->c:D

    .line 185
    move-object/from16 p6, v0

    .line 187
    move-wide/from16 p4, v1

    .line 189
    move-wide/from16 p0, v4

    .line 191
    move-wide/from16 p2, v7

    .line 193
    invoke-static/range {p0 .. p6}, Lnv9;->c(DDD[D)Ljava/util/ArrayList;

    .line 196
    move-result-object v0

    .line 197
    sget-object v1, Lnp2;->a:Lre4;

    .line 199
    sget-object v1, Lnp2;->i:Lcp7;

    .line 201
    iget-object v1, v1, Lcp7;->X:Lg39;

    .line 203
    invoke-interface {v1}, Lg39;->getValue()Ljava/lang/Object;

    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lyo2;

    .line 209
    iget-object v1, v1, Lyo2;->a:Ljava/util/List;

    .line 211
    invoke-static {v0, v1}, Lrv8;->q(Ljava/util/List;Ljava/util/List;)Z

    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_8

    .line 217
    invoke-static {v0}, Lnp2;->k(Ljava/util/ArrayList;)V

    .line 220
    :cond_8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmf9;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lpv8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpv8;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lpv8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 9

    .line 1
    new-instance v0, Lpv8;

    .line 3
    iget-object v6, p0, Lpv8;->u0:Ljava/util/List;

    .line 5
    iget v7, p0, Lpv8;->v0:F

    .line 7
    iget-object v1, p0, Lpv8;->p0:Lei3;

    .line 9
    iget-object v2, p0, Lpv8;->q0:Lh66;

    .line 11
    iget-object v3, p0, Lpv8;->r0:Lh66;

    .line 13
    iget-object v4, p0, Lpv8;->s0:Lnf9;

    .line 15
    iget v5, p0, Lpv8;->t0:F

    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lpv8;-><init>(Lei3;Lh66;Lh66;Lnf9;FLjava/util/List;FLrp1;)V

    .line 21
    iput-object p2, v0, Lpv8;->o0:Ljava/lang/Object;

    .line 23
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lpv8;->o0:Ljava/lang/Object;

    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lmf9;

    .line 8
    iget-byte v1, v0, Lpv8;->n0:B

    .line 10
    const/4 v11, 0x2

    .line 11
    const/4 v12, 0x0

    .line 12
    const/4 v13, 0x1

    .line 13
    sget-object v14, Lqr1;->X:Lqr1;

    .line 15
    if-eqz v1, :cond_3

    .line 17
    if-eq v1, v13, :cond_2

    .line 19
    if-ne v1, v11, :cond_1

    .line 21
    iget v1, v0, Lpv8;->m0:I

    .line 23
    iget-object v3, v0, Lpv8;->l0:Lpv9;

    .line 25
    iget-object v4, v0, Lpv8;->k0:Lzt7;

    .line 27
    iget-object v5, v0, Lpv8;->j0:Lzt7;

    .line 29
    iget-object v6, v0, Lpv8;->i0:Lmv9;

    .line 31
    iget-object v7, v0, Lpv8;->Z:Ln57;

    .line 33
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    move-object/from16 v8, p1

    .line 38
    move v9, v11

    .line 39
    :cond_0
    move-object/from16 v18, v2

    .line 41
    move-object/from16 v21, v4

    .line 43
    move-object/from16 v20, v5

    .line 45
    move-object/from16 v24, v6

    .line 47
    goto/16 :goto_a

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 54
    return-object v12

    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 58
    move-object/from16 v1, p1

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    iput-object v2, v0, Lpv8;->o0:Ljava/lang/Object;

    .line 66
    iput-byte v13, v0, Lpv8;->n0:B

    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-static {v2, v0, v1}, Lzi9;->b(Lmf9;Lrp1;I)Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    if-ne v1, v14, :cond_4

    .line 75
    goto/16 :goto_9

    .line 77
    :cond_4
    :goto_0
    check-cast v1, Ln57;

    .line 79
    invoke-virtual {v1}, Ln57;->a()V

    .line 82
    sget-object v3, Lrv8;->a:Ljava/util/List;

    .line 84
    iget-object v3, v0, Lpv8;->r0:Lh66;

    .line 86
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object v3

    .line 90
    move-object v8, v3

    .line 91
    check-cast v8, Lmv9;

    .line 93
    new-instance v4, Lzt7;

    .line 95
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 98
    iget-wide v5, v8, Lmv9;->a:D

    .line 100
    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    .line 102
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 104
    move-wide v15, v5

    .line 105
    invoke-static/range {v15 .. v20}, Lcf2;->o(DDD)D

    .line 108
    move-result-wide v5

    .line 109
    iput-wide v5, v4, Lzt7;->X:D

    .line 111
    new-instance v5, Lzt7;

    .line 113
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 116
    iget-wide v6, v8, Lmv9;->b:D

    .line 118
    move-wide v15, v6

    .line 119
    invoke-static/range {v15 .. v20}, Lcf2;->o(DDD)D

    .line 122
    move-result-wide v6

    .line 123
    iput-wide v6, v5, Lzt7;->X:D

    .line 125
    iget-wide v6, v1, Ln57;->c:J

    .line 127
    iget-object v3, v0, Lpv8;->s0:Lnf9;

    .line 129
    iget-wide v9, v3, Lnf9;->D0:J

    .line 131
    const/16 v15, 0x20

    .line 133
    shr-long v12, v9, v15

    .line 135
    long-to-int v12, v12

    .line 136
    int-to-float v12, v12

    .line 137
    const/high16 v13, 0x40000000    # 2.0f

    .line 139
    div-float/2addr v12, v13

    .line 140
    move/from16 p1, v13

    .line 142
    iget v13, v0, Lpv8;->t0:F

    .line 144
    sub-float/2addr v12, v13

    .line 145
    const-wide v18, 0xffffffffL

    .line 150
    and-long v9, v9, v18

    .line 152
    long-to-int v9, v9

    .line 153
    int-to-float v9, v9

    .line 154
    div-float v9, v9, p1

    .line 156
    sub-float/2addr v9, v13

    .line 157
    iget-object v10, v0, Lpv8;->u0:Ljava/util/List;

    .line 159
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    move-result-object v10

    .line 163
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    move-result v13

    .line 167
    if-nez v13, :cond_5

    .line 169
    move-object/from16 v23, v5

    .line 171
    move-object/from16 v24, v8

    .line 173
    move/from16 v25, v9

    .line 175
    move/from16 v22, v12

    .line 177
    move/from16 v20, v15

    .line 179
    const/4 v13, 0x0

    .line 180
    :goto_1
    move-object v15, v4

    .line 181
    goto/16 :goto_3

    .line 183
    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    move-result-object v13

    .line 187
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    move-result v20

    .line 191
    if-nez v20, :cond_6

    .line 193
    move-object/from16 v23, v5

    .line 195
    move-object/from16 v24, v8

    .line 197
    move/from16 v25, v9

    .line 199
    move/from16 v22, v12

    .line 201
    move/from16 v20, v15

    .line 203
    goto :goto_1

    .line 204
    :cond_6
    move/from16 v20, v15

    .line 206
    move-object v15, v13

    .line 207
    check-cast v15, Ljn6;

    .line 209
    iget-object v15, v15, Ljn6;->Y:Ljava/lang/Object;

    .line 211
    check-cast v15, Lee6;

    .line 213
    move/from16 v22, v12

    .line 215
    iget-wide v11, v15, Lee6;->a:J

    .line 217
    move-object v15, v4

    .line 218
    move-object/from16 v23, v5

    .line 220
    iget-wide v4, v3, Lnf9;->D0:J

    .line 222
    shr-long v4, v4, v20

    .line 224
    long-to-int v4, v4

    .line 225
    int-to-float v4, v4

    .line 226
    div-float v4, v4, p1

    .line 228
    move/from16 v24, v4

    .line 230
    shr-long v4, v11, v20

    .line 232
    long-to-int v4, v4

    .line 233
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 236
    move-result v4

    .line 237
    mul-float v4, v4, v22

    .line 239
    add-float v4, v4, v24

    .line 241
    move/from16 v24, v4

    .line 243
    iget-wide v4, v3, Lnf9;->D0:J

    .line 245
    and-long v4, v4, v18

    .line 247
    long-to-int v4, v4

    .line 248
    int-to-float v4, v4

    .line 249
    div-float v4, v4, p1

    .line 251
    and-long v11, v11, v18

    .line 253
    long-to-int v5, v11

    .line 254
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 257
    move-result v5

    .line 258
    mul-float/2addr v5, v9

    .line 259
    sub-float/2addr v4, v5

    .line 260
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 263
    move-result v5

    .line 264
    int-to-long v11, v5

    .line 265
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 268
    move-result v4

    .line 269
    int-to-long v4, v4

    .line 270
    shl-long v11, v11, v20

    .line 272
    and-long v4, v4, v18

    .line 274
    or-long/2addr v4, v11

    .line 275
    invoke-static {v4, v5, v6, v7}, Lee6;->e(JJ)J

    .line 278
    move-result-wide v4

    .line 279
    invoke-static {v4, v5}, Lee6;->d(J)F

    .line 282
    move-result v4

    .line 283
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    move-result-object v5

    .line 287
    move-object v11, v5

    .line 288
    check-cast v11, Ljn6;

    .line 290
    iget-object v11, v11, Ljn6;->Y:Ljava/lang/Object;

    .line 292
    check-cast v11, Lee6;

    .line 294
    iget-wide v11, v11, Lee6;->a:J

    .line 296
    move-object/from16 v24, v8

    .line 298
    move/from16 v25, v9

    .line 300
    iget-wide v8, v3, Lnf9;->D0:J

    .line 302
    shr-long v8, v8, v20

    .line 304
    long-to-int v8, v8

    .line 305
    int-to-float v8, v8

    .line 306
    div-float v8, v8, p1

    .line 308
    move/from16 v26, v8

    .line 310
    shr-long v8, v11, v20

    .line 312
    long-to-int v8, v8

    .line 313
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 316
    move-result v8

    .line 317
    mul-float v8, v8, v22

    .line 319
    add-float v8, v8, v26

    .line 321
    move/from16 v26, v8

    .line 323
    iget-wide v8, v3, Lnf9;->D0:J

    .line 325
    and-long v8, v8, v18

    .line 327
    long-to-int v8, v8

    .line 328
    int-to-float v8, v8

    .line 329
    div-float v8, v8, p1

    .line 331
    and-long v11, v11, v18

    .line 333
    long-to-int v9, v11

    .line 334
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 337
    move-result v9

    .line 338
    mul-float v9, v9, v25

    .line 340
    sub-float/2addr v8, v9

    .line 341
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 344
    move-result v9

    .line 345
    int-to-long v11, v9

    .line 346
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 349
    move-result v8

    .line 350
    int-to-long v8, v8

    .line 351
    shl-long v11, v11, v20

    .line 353
    and-long v8, v8, v18

    .line 355
    or-long/2addr v8, v11

    .line 356
    invoke-static {v8, v9, v6, v7}, Lee6;->e(JJ)J

    .line 359
    move-result-wide v8

    .line 360
    invoke-static {v8, v9}, Lee6;->d(J)F

    .line 363
    move-result v8

    .line 364
    invoke-static {v4, v8}, Ljava/lang/Float;->compare(FF)I

    .line 367
    move-result v9

    .line 368
    if-lez v9, :cond_7

    .line 370
    move-object v13, v5

    .line 371
    move v4, v8

    .line 372
    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    move-result v5

    .line 376
    if-nez v5, :cond_13

    .line 378
    :goto_3
    check-cast v13, Ljn6;

    .line 380
    if-eqz v13, :cond_9

    .line 382
    iget-object v4, v13, Ljn6;->Y:Ljava/lang/Object;

    .line 384
    check-cast v4, Lee6;

    .line 386
    iget-wide v4, v4, Lee6;->a:J

    .line 388
    iget-wide v8, v3, Lnf9;->D0:J

    .line 390
    shr-long v8, v8, v20

    .line 392
    long-to-int v8, v8

    .line 393
    int-to-float v8, v8

    .line 394
    div-float v8, v8, p1

    .line 396
    shr-long v9, v4, v20

    .line 398
    long-to-int v9, v9

    .line 399
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 402
    move-result v9

    .line 403
    mul-float v9, v9, v22

    .line 405
    add-float/2addr v9, v8

    .line 406
    iget-wide v10, v3, Lnf9;->D0:J

    .line 408
    and-long v10, v10, v18

    .line 410
    long-to-int v3, v10

    .line 411
    int-to-float v3, v3

    .line 412
    div-float v3, v3, p1

    .line 414
    and-long v4, v4, v18

    .line 416
    long-to-int v4, v4

    .line 417
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 420
    move-result v4

    .line 421
    mul-float v4, v4, v25

    .line 423
    sub-float/2addr v3, v4

    .line 424
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 427
    move-result v4

    .line 428
    int-to-long v4, v4

    .line 429
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 432
    move-result v3

    .line 433
    int-to-long v8, v3

    .line 434
    shl-long v3, v4, v20

    .line 436
    and-long v8, v8, v18

    .line 438
    or-long/2addr v3, v8

    .line 439
    invoke-static {v3, v4, v6, v7}, Lee6;->e(JJ)J

    .line 442
    move-result-wide v3

    .line 443
    invoke-static {v3, v4}, Lee6;->d(J)F

    .line 446
    move-result v3

    .line 447
    iget v4, v0, Lpv8;->v0:F

    .line 449
    cmpg-float v3, v3, v4

    .line 451
    if-gtz v3, :cond_8

    .line 453
    goto :goto_4

    .line 454
    :cond_8
    const/4 v13, 0x0

    .line 455
    :goto_4
    if-eqz v13, :cond_9

    .line 457
    iget-object v3, v13, Ljn6;->X:Ljava/lang/Object;

    .line 459
    check-cast v3, Lpv9;

    .line 461
    move-object v11, v3

    .line 462
    goto :goto_5

    .line 463
    :cond_9
    const/4 v11, 0x0

    .line 464
    :goto_5
    if-nez v11, :cond_a

    .line 466
    const/4 v12, 0x1

    .line 467
    goto :goto_6

    .line 468
    :cond_a
    const/4 v3, 0x0

    .line 469
    move v12, v3

    .line 470
    :goto_6
    if-eqz v12, :cond_b

    .line 472
    iget-object v7, v0, Lpv8;->q0:Lh66;

    .line 474
    iget-wide v9, v1, Ln57;->c:J

    .line 476
    iget v3, v0, Lpv8;->t0:F

    .line 478
    iget-object v6, v0, Lpv8;->p0:Lei3;

    .line 480
    move-object v4, v15

    .line 481
    move-object/from16 v5, v23

    .line 483
    move-object/from16 v8, v24

    .line 485
    invoke-static/range {v2 .. v10}, Lpv8;->s(Lmf9;FLzt7;Lzt7;Lei3;Lh66;Lmv9;J)V

    .line 488
    goto :goto_7

    .line 489
    :cond_b
    move-object/from16 v5, v23

    .line 491
    move-object/from16 v8, v24

    .line 493
    :goto_7
    move-object v7, v1

    .line 494
    move-object v4, v5

    .line 495
    move-object v6, v8

    .line 496
    move-object v3, v11

    .line 497
    move v1, v12

    .line 498
    move-object v5, v15

    .line 499
    :goto_8
    iput-object v2, v0, Lpv8;->o0:Ljava/lang/Object;

    .line 501
    iput-object v7, v0, Lpv8;->Z:Ln57;

    .line 503
    iput-object v6, v0, Lpv8;->i0:Lmv9;

    .line 505
    iput-object v5, v0, Lpv8;->j0:Lzt7;

    .line 507
    iput-object v4, v0, Lpv8;->k0:Lzt7;

    .line 509
    iput-object v3, v0, Lpv8;->l0:Lpv9;

    .line 511
    iput v1, v0, Lpv8;->m0:I

    .line 513
    const/4 v9, 0x2

    .line 514
    iput-byte v9, v0, Lpv8;->n0:B

    .line 516
    sget-object v8, Lg57;->Y:Lg57;

    .line 518
    invoke-virtual {v2, v8, v0}, Lmf9;->d(Lg57;Lrp1;)Ljava/lang/Object;

    .line 521
    move-result-object v8

    .line 522
    if-ne v8, v14, :cond_0

    .line 524
    :goto_9
    return-object v14

    .line 525
    :goto_a
    check-cast v8, Lf57;

    .line 527
    iget-object v2, v8, Lf57;->a:Ljava/util/List;

    .line 529
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 532
    move-result-object v2

    .line 533
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    move-result v4

    .line 537
    if-eqz v4, :cond_d

    .line 539
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    move-result-object v4

    .line 543
    move-object v5, v4

    .line 544
    check-cast v5, Ln57;

    .line 546
    iget-wide v5, v5, Ln57;->a:J

    .line 548
    iget-wide v10, v7, Ln57;->a:J

    .line 550
    invoke-static {v5, v6, v10, v11}, Lm57;->a(JJ)Z

    .line 553
    move-result v5

    .line 554
    if-eqz v5, :cond_c

    .line 556
    goto :goto_b

    .line 557
    :cond_d
    const/4 v4, 0x0

    .line 558
    :goto_b
    check-cast v4, Ln57;

    .line 560
    if-nez v4, :cond_e

    .line 562
    goto :goto_c

    .line 563
    :cond_e
    iget-boolean v2, v4, Ln57;->d:Z

    .line 565
    if-nez v2, :cond_10

    .line 567
    if-nez v1, :cond_f

    .line 569
    if-eqz v3, :cond_f

    .line 571
    const/16 v1, 0x1a

    .line 573
    iget-object v2, v0, Lpv8;->p0:Lei3;

    .line 575
    check-cast v2, Lbv6;

    .line 577
    invoke-virtual {v2, v1}, Lbv6;->a(I)V

    .line 580
    sget-object v1, Lnp2;->a:Lre4;

    .line 582
    invoke-static {v3}, Lnp2;->b(Lpv9;)V

    .line 585
    :cond_f
    :goto_c
    iget-object v0, v0, Lpv8;->q0:Lh66;

    .line 587
    const/4 v11, 0x0

    .line 588
    invoke-interface {v0, v11}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 591
    sget-object v0, Lk3a;->a:Lk3a;

    .line 593
    return-object v0

    .line 594
    :cond_10
    const/4 v11, 0x0

    .line 595
    if-nez v1, :cond_11

    .line 597
    iget-wide v5, v4, Ln57;->c:J

    .line 599
    iget-wide v12, v7, Ln57;->c:J

    .line 601
    invoke-static {v5, v6, v12, v13}, Lee6;->e(JJ)J

    .line 604
    move-result-wide v5

    .line 605
    invoke-static {v5, v6}, Lee6;->d(J)F

    .line 608
    move-result v2

    .line 609
    invoke-virtual/range {v18 .. v18}, Lmf9;->l()Lnea;

    .line 612
    move-result-object v5

    .line 613
    invoke-interface {v5}, Lnea;->h()F

    .line 616
    move-result v5

    .line 617
    cmpl-float v2, v2, v5

    .line 619
    if-lez v2, :cond_11

    .line 621
    const/4 v1, 0x1

    .line 622
    :cond_11
    if-eqz v1, :cond_12

    .line 624
    iget-object v2, v0, Lpv8;->q0:Lh66;

    .line 626
    iget-wide v5, v4, Ln57;->c:J

    .line 628
    iget v8, v0, Lpv8;->t0:F

    .line 630
    iget-object v10, v0, Lpv8;->p0:Lei3;

    .line 632
    move-object/from16 v23, v2

    .line 634
    move-wide/from16 v25, v5

    .line 636
    move/from16 v19, v8

    .line 638
    move-object/from16 v22, v10

    .line 640
    invoke-static/range {v18 .. v26}, Lpv8;->s(Lmf9;FLzt7;Lzt7;Lei3;Lh66;Lmv9;J)V

    .line 643
    :cond_12
    invoke-virtual {v4}, Ln57;->a()V

    .line 646
    move-object/from16 v2, v18

    .line 648
    move-object/from16 v5, v20

    .line 650
    move-object/from16 v4, v21

    .line 652
    move-object/from16 v6, v24

    .line 654
    goto/16 :goto_8

    .line 656
    :cond_13
    move-object/from16 v8, v24

    .line 658
    move/from16 v9, v25

    .line 660
    goto/16 :goto_2
.end method

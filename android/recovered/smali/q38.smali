.class public final Lq38;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ldk6;


# instance fields
.field public final a:F

.field public final b:Lqo6;

.field public final c:Lqo6;

.field public d:I

.field public e:I

.field public f:Z

.field public final g:Lm38;


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lq38;->a:F

    .line 6
    new-instance p1, Lqo6;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lqo6;-><init>(F)V

    .line 12
    iput-object p1, p0, Lq38;->b:Lqo6;

    .line 14
    new-instance p1, Lqo6;

    .line 16
    invoke-direct {p1, v0}, Lqo6;-><init>(F)V

    .line 19
    iput-object p1, p0, Lq38;->c:Lqo6;

    .line 21
    const/4 p1, 0x1

    .line 22
    iput p1, p0, Lq38;->d:I

    .line 24
    iput p1, p0, Lq38;->e:I

    .line 26
    new-instance p1, Lm38;

    .line 28
    invoke-direct {p1, p0}, Lm38;-><init>(Lq38;)V

    .line 31
    iput-object p1, p0, Lq38;->g:Lm38;

    .line 33
    return-void
.end method

.method public static f(FFI)F
    .locals 6

    .line 1
    int-to-float p2, p2

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    cmpg-float v1, p2, v0

    .line 6
    if-gez v1, :cond_0

    .line 8
    move v2, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, p2

    .line 11
    :goto_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 14
    move-result v3

    .line 15
    const v4, 0x3f7fbe77    # 0.999f

    .line 18
    mul-float/2addr v4, v2

    .line 19
    cmpl-float v5, v3, v4

    .line 21
    if-lez v5, :cond_1

    .line 23
    move v3, v4

    .line 24
    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 27
    move-result p0

    .line 28
    div-float/2addr v3, v2

    .line 29
    sub-float v3, v0, v3

    .line 31
    div-float v3, v0, v3

    .line 33
    sub-float/2addr v3, v0

    .line 34
    mul-float/2addr v3, v2

    .line 35
    const v2, 0x3f0ccccd    # 0.55f

    .line 38
    div-float/2addr v3, v2

    .line 39
    mul-float/2addr v3, p0

    .line 40
    add-float/2addr v3, p1

    .line 41
    if-gez v1, :cond_2

    .line 43
    move p2, v0

    .line 44
    :cond_2
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 47
    move-result p0

    .line 48
    mul-float/2addr p0, v2

    .line 49
    div-float/2addr p0, p2

    .line 50
    add-float/2addr p0, v0

    .line 51
    div-float p0, v0, p0

    .line 53
    sub-float/2addr v0, p0

    .line 54
    mul-float/2addr v0, p2

    .line 55
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 58
    move-result p0

    .line 59
    mul-float/2addr p0, v0

    .line 60
    return p0
.end method


# virtual methods
.method public final a(JILo26;)J
    .locals 13

    .line 1
    iget-object v0, p0, Lq38;->c:Lqo6;

    .line 3
    invoke-virtual {v0}, Lqo6;->h()F

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    cmpg-float v1, v1, v2

    .line 10
    const-wide v3, 0xffffffffL

    .line 15
    if-nez v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    and-long v5, p1, v3

    .line 20
    long-to-int v1, v5

    .line 21
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    move-result v5

    .line 25
    cmpg-float v5, v5, v2

    .line 27
    if-nez v5, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    move-result v5

    .line 34
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 37
    move-result v5

    .line 38
    invoke-virtual {v0}, Lqo6;->h()F

    .line 41
    move-result v6

    .line 42
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 45
    move-result v6

    .line 46
    cmpg-float v5, v5, v6

    .line 48
    if-nez v5, :cond_2

    .line 50
    :goto_0
    move v1, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    move-result v5

    .line 56
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 59
    move-result v5

    .line 60
    invoke-virtual {v0}, Lqo6;->h()F

    .line 63
    move-result v6

    .line 64
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 67
    move-result v6

    .line 68
    cmpl-float v5, v5, v6

    .line 70
    if-ltz v5, :cond_3

    .line 72
    invoke-virtual {v0}, Lqo6;->h()F

    .line 75
    move-result v1

    .line 76
    neg-float v1, v1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    move-result v1

    .line 82
    :goto_1
    invoke-virtual {v0}, Lqo6;->h()F

    .line 85
    move-result v5

    .line 86
    add-float/2addr v5, v1

    .line 87
    invoke-virtual {v0, v5}, Lqo6;->i(F)V

    .line 90
    :goto_2
    iget-object v5, p0, Lq38;->b:Lqo6;

    .line 92
    invoke-virtual {v5}, Lqo6;->h()F

    .line 95
    move-result v6

    .line 96
    cmpg-float v6, v6, v2

    .line 98
    const/16 v7, 0x20

    .line 100
    if-nez v6, :cond_4

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    shr-long v8, p1, v7

    .line 105
    long-to-int v6, v8

    .line 106
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    move-result v8

    .line 110
    cmpg-float v8, v8, v2

    .line 112
    if-nez v8, :cond_5

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    move-result v8

    .line 119
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 122
    move-result v8

    .line 123
    invoke-virtual {v5}, Lqo6;->h()F

    .line 126
    move-result v9

    .line 127
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 130
    move-result v9

    .line 131
    cmpg-float v8, v8, v9

    .line 133
    if-nez v8, :cond_6

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    move-result v2

    .line 140
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 143
    move-result v2

    .line 144
    invoke-virtual {v5}, Lqo6;->h()F

    .line 147
    move-result v8

    .line 148
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 151
    move-result v8

    .line 152
    cmpl-float v2, v2, v8

    .line 154
    if-ltz v2, :cond_7

    .line 156
    invoke-virtual {v5}, Lqo6;->h()F

    .line 159
    move-result v2

    .line 160
    neg-float v2, v2

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    move-result v2

    .line 166
    :goto_3
    invoke-virtual {v5}, Lqo6;->h()F

    .line 169
    move-result v6

    .line 170
    add-float/2addr v6, v2

    .line 171
    invoke-virtual {v5, v6}, Lqo6;->i(F)V

    .line 174
    :goto_4
    shr-long v8, p1, v7

    .line 176
    long-to-int v6, v8

    .line 177
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    move-result v6

    .line 181
    sub-float/2addr v6, v2

    .line 182
    and-long v8, p1, v3

    .line 184
    long-to-int v8, v8

    .line 185
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    move-result v8

    .line 189
    sub-float/2addr v8, v1

    .line 190
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    move-result v6

    .line 194
    int-to-long v9, v6

    .line 195
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    move-result v6

    .line 199
    int-to-long v11, v6

    .line 200
    shl-long v8, v9, v7

    .line 202
    and-long v10, v11, v3

    .line 204
    or-long/2addr v8, v10

    .line 205
    move-object/from16 v6, p4

    .line 207
    iget-object v6, v6, Lo26;->Y:Ls88;

    .line 209
    iget-object v10, v6, Ls88;->k:La88;

    .line 211
    iget-byte v11, v6, Ls88;->j:B

    .line 213
    invoke-virtual {v6, v10, v8, v9, v11}, Ls88;->d(La88;JI)J

    .line 216
    move-result-wide v10

    .line 217
    new-instance v6, Lee6;

    .line 219
    invoke-direct {v6, v10, v11}, Lee6;-><init>(J)V

    .line 222
    iget-wide v10, v6, Lee6;->a:J

    .line 224
    invoke-static {v8, v9, v10, v11}, Lee6;->e(JJ)J

    .line 227
    move-result-wide v8

    .line 228
    const/4 v6, 0x1

    .line 229
    move/from16 v12, p3

    .line 231
    if-ne v12, v6, :cond_a

    .line 233
    and-long v1, v8, v3

    .line 235
    long-to-int v1, v1

    .line 236
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    move-result v2

    .line 240
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 243
    move-result v2

    .line 244
    const/high16 v3, 0x3f000000    # 0.5f

    .line 246
    cmpl-float v2, v2, v3

    .line 248
    if-lez v2, :cond_8

    .line 250
    invoke-virtual {v0}, Lqo6;->h()F

    .line 253
    move-result v2

    .line 254
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 257
    move-result v1

    .line 258
    iget v4, p0, Lq38;->e:I

    .line 260
    invoke-static {v2, v1, v4}, Lq38;->f(FFI)F

    .line 263
    move-result v1

    .line 264
    invoke-virtual {v0, v1}, Lqo6;->i(F)V

    .line 267
    :cond_8
    shr-long v0, v8, v7

    .line 269
    long-to-int v0, v0

    .line 270
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 273
    move-result v1

    .line 274
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 277
    move-result v1

    .line 278
    cmpl-float v1, v1, v3

    .line 280
    if-lez v1, :cond_9

    .line 282
    invoke-virtual {v5}, Lqo6;->h()F

    .line 285
    move-result v1

    .line 286
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 289
    move-result v0

    .line 290
    iget p0, p0, Lq38;->d:I

    .line 292
    invoke-static {v1, v0, p0}, Lq38;->f(FFI)F

    .line 295
    move-result p0

    .line 296
    invoke-virtual {v5, p0}, Lqo6;->i(F)V

    .line 299
    :cond_9
    return-wide p1

    .line 300
    :cond_a
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 303
    move-result p0

    .line 304
    int-to-long v5, p0

    .line 305
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 308
    move-result p0

    .line 309
    int-to-long v0, p0

    .line 310
    shl-long/2addr v5, v7

    .line 311
    and-long/2addr v0, v3

    .line 312
    or-long/2addr v0, v5

    .line 313
    invoke-static {v0, v1, v10, v11}, Lee6;->f(JJ)J

    .line 316
    move-result-wide v0

    .line 317
    return-wide v0
.end method

.method public final b(JLr88;Lsp1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-wide/from16 v2, p1

    .line 5
    move-object/from16 v0, p4

    .line 7
    instance-of v4, v0, Lh38;

    .line 9
    if-eqz v4, :cond_0

    .line 11
    move-object v4, v0

    .line 12
    check-cast v4, Lh38;

    .line 14
    iget v5, v4, Lh38;->l0:I

    .line 16
    const/high16 v6, -0x80000000

    .line 18
    and-int v7, v5, v6

    .line 20
    if-eqz v7, :cond_0

    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lh38;->l0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Lh38;

    .line 28
    invoke-direct {v4, v1, v0}, Lh38;-><init>(Lq38;Lsp1;)V

    .line 31
    :goto_0
    iget-object v0, v4, Lh38;->j0:Ljava/lang/Object;

    .line 33
    iget v5, v4, Lh38;->l0:I

    .line 35
    sget-object v6, Lk3a;->a:Lk3a;

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x3

    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v10, 0x1

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    sget-object v13, Lqr1;->X:Lqr1;

    .line 45
    if-eqz v5, :cond_4

    .line 47
    if-eq v5, v10, :cond_3

    .line 49
    if-eq v5, v9, :cond_2

    .line 51
    if-ne v5, v8, :cond_1

    .line 53
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto/16 :goto_2

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto/16 :goto_3

    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 66
    return-object v11

    .line 67
    :cond_2
    iget-wide v2, v4, Lh38;->i0:J

    .line 69
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 76
    return-object v6

    .line 77
    :cond_4
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 80
    iget-object v0, v1, Lq38;->b:Lqo6;

    .line 82
    invoke-virtual {v0}, Lqo6;->h()F

    .line 85
    move-result v0

    .line 86
    cmpg-float v0, v0, v12

    .line 88
    if-nez v0, :cond_c

    .line 90
    iget-object v0, v1, Lq38;->c:Lqo6;

    .line 92
    invoke-virtual {v0}, Lqo6;->h()F

    .line 95
    move-result v0

    .line 96
    cmpg-float v0, v0, v12

    .line 98
    if-nez v0, :cond_c

    .line 100
    iput-wide v2, v4, Lh38;->i0:J

    .line 102
    iput v9, v4, Lh38;->l0:I

    .line 104
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    new-instance v0, Lr88;

    .line 109
    move-object/from16 v5, p3

    .line 111
    iget-object v5, v5, Lr88;->m0:Ls88;

    .line 113
    invoke-direct {v0, v5, v4}, Lr88;-><init>(Ls88;Lrp1;)V

    .line 116
    iput-wide v2, v0, Lr88;->l0:J

    .line 118
    invoke-virtual {v0, v6}, Lr88;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v13, :cond_5

    .line 124
    goto/16 :goto_4

    .line 126
    :cond_5
    :goto_1
    check-cast v0, Ln9a;

    .line 128
    iget-wide v14, v0, Ln9a;->a:J

    .line 130
    invoke-static {v2, v3}, Ln9a;->c(J)F

    .line 133
    move-result v0

    .line 134
    invoke-static {v14, v15}, Ln9a;->c(J)F

    .line 137
    move-result v5

    .line 138
    invoke-static {v0, v5}, Lif2;->Q(FF)F

    .line 141
    move-result v0

    .line 142
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 145
    move-result v5

    .line 146
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 149
    cmpg-float v5, v5, v9

    .line 151
    move/from16 p1, v9

    .line 153
    iget v9, v1, Lq38;->a:F

    .line 155
    if-gtz v5, :cond_6

    .line 157
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 160
    move-result v5

    .line 161
    cmpg-float v5, v5, v9

    .line 163
    if-gez v5, :cond_7

    .line 165
    :cond_6
    move v0, v12

    .line 166
    :cond_7
    invoke-static {v2, v3}, Ln9a;->b(J)F

    .line 169
    move-result v5

    .line 170
    invoke-static {v14, v15}, Ln9a;->b(J)F

    .line 173
    move-result v14

    .line 174
    invoke-static {v5, v14}, Lif2;->Q(FF)F

    .line 177
    move-result v5

    .line 178
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 181
    move-result v14

    .line 182
    cmpg-float v14, v14, p1

    .line 184
    if-gtz v14, :cond_8

    .line 186
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 189
    move-result v14

    .line 190
    cmpg-float v9, v14, v9

    .line 192
    if-gez v9, :cond_9

    .line 194
    :cond_8
    move v5, v12

    .line 195
    :cond_9
    cmpg-float v9, v0, v12

    .line 197
    if-nez v9, :cond_a

    .line 199
    cmpg-float v9, v5, v12

    .line 201
    if-nez v9, :cond_a

    .line 203
    goto :goto_5

    .line 204
    :cond_a
    iput-boolean v10, v1, Lq38;->f:Z

    .line 206
    :try_start_1
    new-instance v9, Lk38;

    .line 208
    invoke-direct {v9, v0, v5, v1, v11}, Lk38;-><init>(FFLq38;Lrp1;)V

    .line 211
    iput-wide v2, v4, Lh38;->i0:J

    .line 213
    iput v8, v4, Lh38;->l0:I

    .line 215
    invoke-static {v9, v4}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 218
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 219
    if-ne v0, v13, :cond_b

    .line 221
    goto :goto_4

    .line 222
    :cond_b
    :goto_2
    iput-boolean v7, v1, Lq38;->f:Z

    .line 224
    return-object v6

    .line 225
    :goto_3
    iput-boolean v7, v1, Lq38;->f:Z

    .line 227
    throw v0

    .line 228
    :cond_c
    iput-wide v2, v4, Lh38;->i0:J

    .line 230
    iput v10, v4, Lh38;->l0:I

    .line 232
    invoke-virtual {v1, v2, v3, v4}, Lq38;->h(JLsp1;)Ljava/lang/Object;

    .line 235
    move-result-object v0

    .line 236
    if-ne v0, v13, :cond_d

    .line 238
    :goto_4
    return-object v13

    .line 239
    :cond_d
    :goto_5
    return-object v6
.end method

.method public final c()Lc82;
    .locals 0

    .line 1
    iget-object p0, p0, Lq38;->g:Lm38;

    .line 3
    return-object p0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq38;->b:Lqo6;

    .line 3
    invoke-virtual {v0}, Lqo6;->h()F

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget-object v0, p0, Lq38;->c:Lqo6;

    .line 14
    invoke-virtual {v0}, Lqo6;->h()F

    .line 17
    move-result v0

    .line 18
    cmpg-float v0, v0, v1

    .line 20
    if-nez v0, :cond_1

    .line 22
    iget-boolean p0, p0, Lq38;->f:Z

    .line 24
    if-eqz p0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final e(FLe93;Lsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Ll38;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll38;

    .line 8
    iget v1, v0, Ll38;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll38;->l0:I

    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ll38;

    .line 23
    invoke-direct {v0, p0, p3}, Ll38;-><init>(Lq38;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v6, Ll38;->j0:Ljava/lang/Object;

    .line 29
    iget p3, v6, Ll38;->l0:I

    .line 31
    const/4 v0, 0x1

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eqz p3, :cond_2

    .line 35
    if-ne p3, v0, :cond_1

    .line 37
    iget-object p2, v6, Ll38;->i0:Le93;

    .line 39
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    const p0, 0x3c23d70a    # 0.01f

    .line 56
    invoke-static {v7, p0}, Ltj5;->a(FF)Loo;

    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Ljava/lang/Float;

    .line 62
    invoke-direct {v2, v7}, Ljava/lang/Float;-><init>(F)V

    .line 65
    sget-object v3, Le74;->a:Lvz8;

    .line 67
    new-instance v4, Ljava/lang/Float;

    .line 69
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 72
    new-instance v5, Lg38;

    .line 74
    invoke-direct {v5, p2, v0}, Lg38;-><init>(Le93;B)V

    .line 77
    iput-object p2, v6, Ll38;->i0:Le93;

    .line 79
    iput v0, v6, Ll38;->l0:I

    .line 81
    invoke-virtual/range {v1 .. v6}, Loo;->a(Ljava/lang/Object;Llq;Ljava/lang/Object;Le93;Lrp1;)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    sget-object p1, Lqr1;->X:Lqr1;

    .line 87
    if-ne p0, p1, :cond_3

    .line 89
    return-object p1

    .line 90
    :cond_3
    :goto_2
    new-instance p0, Ljava/lang/Float;

    .line 92
    invoke-direct {p0, v7}, Ljava/lang/Float;-><init>(F)V

    .line 95
    invoke-interface {p2, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    sget-object p0, Lk3a;->a:Lk3a;

    .line 100
    return-object p0
.end method

.method public final g(FFLe93;Lsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Ln38;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ln38;

    .line 8
    iget v1, v0, Ln38;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln38;->l0:I

    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ln38;

    .line 23
    invoke-direct {v0, p0, p4}, Ln38;-><init>(Lq38;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v6, Ln38;->j0:Ljava/lang/Object;

    .line 29
    iget p4, v6, Ln38;->l0:I

    .line 31
    const/4 v0, 0x1

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eqz p4, :cond_2

    .line 35
    if-ne p4, v0, :cond_1

    .line 37
    iget-object p3, v6, Ln38;->i0:Le93;

    .line 39
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    const p0, 0x3c23d70a    # 0.01f

    .line 56
    invoke-static {p1, p0}, Ltj5;->a(FF)Loo;

    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Ljava/lang/Float;

    .line 62
    invoke-direct {v2, v7}, Ljava/lang/Float;-><init>(F)V

    .line 65
    sget-object v3, Le74;->a:Lvz8;

    .line 67
    new-instance v4, Ljava/lang/Float;

    .line 69
    invoke-direct {v4, p2}, Ljava/lang/Float;-><init>(F)V

    .line 72
    new-instance v5, Lg38;

    .line 74
    const/4 p0, 0x0

    .line 75
    invoke-direct {v5, p3, p0}, Lg38;-><init>(Le93;B)V

    .line 78
    iput-object p3, v6, Ln38;->i0:Le93;

    .line 80
    iput v0, v6, Ln38;->l0:I

    .line 82
    invoke-virtual/range {v1 .. v6}, Loo;->a(Ljava/lang/Object;Llq;Ljava/lang/Object;Le93;Lrp1;)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    sget-object p1, Lqr1;->X:Lqr1;

    .line 88
    if-ne p0, p1, :cond_3

    .line 90
    return-object p1

    .line 91
    :cond_3
    :goto_2
    new-instance p0, Ljava/lang/Float;

    .line 93
    invoke-direct {p0, v7}, Ljava/lang/Float;-><init>(F)V

    .line 96
    invoke-interface {p3, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    sget-object p0, Lk3a;->a:Lk3a;

    .line 101
    return-object p0
.end method

.method public final h(JLsp1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lo38;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lo38;

    .line 8
    iget v1, v0, Lo38;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo38;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo38;

    .line 22
    invoke-direct {v0, p0, p3}, Lo38;-><init>(Lq38;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lo38;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lo38;->k0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    if-ne v1, v4, :cond_1

    .line 36
    :try_start_0
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 47
    return-object v2

    .line 48
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 51
    iput-boolean v4, p0, Lq38;->f:Z

    .line 53
    :try_start_1
    new-instance p3, Lp38;

    .line 55
    invoke-direct {p3, p0, p1, p2, v2}, Lp38;-><init>(Lq38;JLrp1;)V

    .line 58
    iput v4, v0, Lo38;->k0:I

    .line 60
    invoke-static {p3, v0}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 63
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    sget-object p2, Lqr1;->X:Lqr1;

    .line 66
    if-ne p1, p2, :cond_3

    .line 68
    return-object p2

    .line 69
    :cond_3
    :goto_1
    iput-boolean v3, p0, Lq38;->f:Z

    .line 71
    sget-object p0, Lk3a;->a:Lk3a;

    .line 73
    return-object p0

    .line 74
    :goto_2
    iput-boolean v3, p0, Lq38;->f:Z

    .line 76
    throw p1
.end method

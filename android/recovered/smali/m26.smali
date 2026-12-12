.class public final Lm26;
.super Lur5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic f:Lip1;

.field public final g:Lnm5;

.field public final h:Lo26;

.field public final i:Lji0;

.field public j:Lk29;


# direct methods
.method public constructor <init>(Lip1;Ls88;Lnm5;Lai1;Lr82;Lo26;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4, p5}, Lur5;-><init>(Ls88;Ls93;Lr82;)V

    .line 4
    iput-object p1, p0, Lm26;->f:Lip1;

    .line 6
    iput-object p3, p0, Lm26;->g:Lnm5;

    .line 8
    iput-object p6, p0, Lm26;->h:Lo26;

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 p2, 0x6

    .line 12
    const p3, 0x7fffffff

    .line 15
    invoke-static {p3, p1, p1, p2}, Lkz0;->a(ILai0;Le93;I)Lji0;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lm26;->i:Lji0;

    .line 21
    return-void
.end method

.method public static final H(Lm26;Ldu7;Lcu7;Ldu7;JLsp1;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-wide/from16 v1, p4

    .line 3
    move-object/from16 v3, p6

    .line 5
    instance-of v4, v3, Ll26;

    .line 7
    if-eqz v4, :cond_0

    .line 9
    move-object v4, v3

    .line 10
    check-cast v4, Ll26;

    .line 12
    iget v5, v4, Ll26;->n0:I

    .line 14
    const/high16 v6, -0x80000000

    .line 16
    and-int v7, v5, v6

    .line 18
    if-eqz v7, :cond_0

    .line 20
    sub-int/2addr v5, v6

    .line 21
    iput v5, v4, Ll26;->n0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v4, Ll26;

    .line 26
    invoke-direct {v4, v3}, Lsp1;-><init>(Lrp1;)V

    .line 29
    :goto_0
    iget-object v3, v4, Ll26;->m0:Ljava/lang/Object;

    .line 31
    iget v5, v4, Ll26;->n0:I

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz v5, :cond_2

    .line 37
    if-ne v5, v7, :cond_1

    .line 39
    iget-object v0, v4, Ll26;->l0:Ldu7;

    .line 41
    iget-object v1, v4, Ll26;->k0:Lcu7;

    .line 43
    iget-object v2, v4, Ll26;->j0:Ldu7;

    .line 45
    iget-object v4, v4, Ll26;->i0:Lm26;

    .line 47
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    move-object v8, v0

    .line 51
    move-object v0, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 58
    return-object v6

    .line 59
    :cond_2
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 62
    const-wide/16 v8, 0x0

    .line 64
    cmp-long v3, v1, v8

    .line 66
    if-gez v3, :cond_3

    .line 68
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    return-object v0

    .line 71
    :cond_3
    sget-object v3, Loi2;->Y:Lnl1;

    .line 73
    sget-object v3, Lti2;->Z:Lti2;

    .line 75
    invoke-static {v1, v2, v3}, Lri2;->r0(JLti2;)J

    .line 78
    move-result-wide v1

    .line 79
    new-instance v3, Lka;

    .line 81
    const/16 v5, 0x19

    .line 83
    invoke-direct {v3, p0, v6, v5}, Lka;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 86
    iput-object p0, v4, Ll26;->i0:Lm26;

    .line 88
    iput-object p1, v4, Ll26;->j0:Ldu7;

    .line 90
    iput-object p2, v4, Ll26;->k0:Lcu7;

    .line 92
    iput-object p3, v4, Ll26;->l0:Ldu7;

    .line 94
    iput v7, v4, Ll26;->n0:I

    .line 96
    invoke-static {v1, v2}, Lwi;->u0(J)J

    .line 99
    move-result-wide v1

    .line 100
    invoke-static {v1, v2, v3, v4}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 103
    move-result-object v3

    .line 104
    sget-object v1, Lqr1;->X:Lqr1;

    .line 106
    if-ne v3, v1, :cond_4

    .line 108
    return-object v1

    .line 109
    :cond_4
    move-object v0, p0

    .line 110
    move-object v2, p1

    .line 111
    move-object v1, p2

    .line 112
    move-object v8, p3

    .line 113
    :goto_1
    check-cast v3, Li26;

    .line 115
    if-eqz v3, :cond_5

    .line 117
    iget-object v4, v2, Ldu7;->X:Ljava/lang/Object;

    .line 119
    check-cast v4, Li26;

    .line 121
    iget-boolean v4, v4, Li26;->c:Z

    .line 123
    iget-wide v5, v3, Li26;->a:J

    .line 125
    iget-wide v9, v3, Li26;->b:J

    .line 127
    new-instance v11, Li26;

    .line 129
    move/from16 p5, v4

    .line 131
    move-wide p1, v5

    .line 132
    move-wide p3, v9

    .line 133
    move-object p0, v11

    .line 134
    invoke-direct/range {p0 .. p5}, Li26;-><init>(JJZ)V

    .line 137
    move-object v6, p0

    .line 138
    move-wide v4, p1

    .line 139
    iput-object v6, v2, Ldu7;->X:Ljava/lang/Object;

    .line 141
    iget-object v2, v0, Lm26;->f:Lip1;

    .line 143
    invoke-virtual {v2, v4, v5}, Lip1;->m(J)J

    .line 146
    move-result-wide v4

    .line 147
    iput-wide v4, v1, Lcu7;->X:J

    .line 149
    invoke-virtual {v2}, Lip1;->g()Lmq;

    .line 152
    move-result-object v4

    .line 153
    iput-object v4, v8, Ldu7;->X:Ljava/lang/Object;

    .line 155
    iget-object v0, v0, Lur5;->e:Ljava/lang/Object;

    .line 157
    check-cast v0, Lj14;

    .line 159
    iget-wide v4, v3, Li26;->b:J

    .line 161
    iget-wide v8, v3, Li26;->a:J

    .line 163
    iget-object v3, v0, Lj14;->Y:Ljava/lang/Object;

    .line 165
    check-cast v3, Lp9a;

    .line 167
    const/16 v6, 0x20

    .line 169
    shr-long v10, v8, v6

    .line 171
    long-to-int v6, v10

    .line 172
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    move-result v6

    .line 176
    invoke-virtual {v3, v4, v5, v6}, Lp9a;->a(JF)V

    .line 179
    iget-object v0, v0, Lj14;->Z:Ljava/lang/Object;

    .line 181
    check-cast v0, Lp9a;

    .line 183
    const-wide v10, 0xffffffffL

    .line 188
    and-long/2addr v8, v10

    .line 189
    long-to-int v3, v8

    .line 190
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    move-result v3

    .line 194
    invoke-virtual {v0, v4, v5, v3}, Lp9a;->a(JF)V

    .line 197
    iget-wide v0, v1, Lcu7;->X:J

    .line 199
    invoke-virtual {v2, v0, v1}, Lip1;->e(J)Z

    .line 202
    move-result v0

    .line 203
    xor-int/2addr v0, v7

    .line 204
    goto :goto_2

    .line 205
    :cond_5
    const/4 v0, 0x0

    .line 206
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    move-result-object v0

    .line 210
    return-object v0
.end method

.method public static I(Lji0;)Li26;
    .locals 2

    .line 1
    new-instance v0, Lh26;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lh26;-><init>(Lji0;B)V

    .line 7
    new-instance p0, Lac6;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Lac6;-><init>(Lc93;Lrp1;)V

    .line 13
    invoke-static {p0}, Laf2;->L(Ls93;)Lse8;

    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-virtual {p0}, Lse8;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {p0}, Lse8;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Li26;

    .line 29
    if-nez v1, :cond_0

    .line 31
    :goto_1
    move-object v1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1, v0}, Li26;->a(Li26;)Li26;

    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final G(Li26;FFLsp1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p4

    .line 7
    iget-object v3, v1, Lur5;->e:Ljava/lang/Object;

    .line 9
    move-object v8, v3

    .line 10
    check-cast v8, Lj14;

    .line 12
    instance-of v3, v2, Lj26;

    .line 14
    if-eqz v3, :cond_0

    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Lj26;

    .line 19
    iget v4, v3, Lj26;->m0:I

    .line 21
    const/high16 v5, -0x80000000

    .line 23
    and-int v6, v4, v5

    .line 25
    if-eqz v6, :cond_0

    .line 27
    sub-int/2addr v4, v5

    .line 28
    iput v4, v3, Lj26;->m0:I

    .line 30
    :goto_0
    move-object v9, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v3, Lj26;

    .line 34
    invoke-direct {v3, v1, v2}, Lj26;-><init>(Lm26;Lsp1;)V

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v2, v9, Lj26;->k0:Ljava/lang/Object;

    .line 40
    iget v3, v9, Lj26;->m0:I

    .line 42
    const/4 v10, 0x0

    .line 43
    sget-object v11, Lk3a;->a:Lk3a;

    .line 45
    const/4 v12, 0x2

    .line 46
    const/4 v13, 0x1

    .line 47
    iget-object v14, v1, Lm26;->f:Lip1;

    .line 49
    sget-object v15, Lqr1;->X:Lqr1;

    .line 51
    if-eqz v3, :cond_3

    .line 53
    if-eq v3, v13, :cond_2

    .line 55
    if-ne v3, v12, :cond_1

    .line 57
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    return-object v11

    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 66
    return-object v10

    .line 67
    :cond_2
    iget v0, v9, Lj26;->i0:F

    .line 69
    iget-object v3, v9, Lj26;->j0:Lcu7;

    .line 71
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 74
    move-object/from16 v16, v11

    .line 76
    goto/16 :goto_2

    .line 78
    :cond_3
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 81
    new-instance v4, Ldu7;

    .line 83
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object v0, v4, Ldu7;->X:Ljava/lang/Object;

    .line 88
    iget-wide v2, v0, Li26;->b:J

    .line 90
    iget-wide v5, v0, Li26;->a:J

    .line 92
    iget-object v0, v8, Lj14;->Y:Ljava/lang/Object;

    .line 94
    check-cast v0, Lp9a;

    .line 96
    const/16 v7, 0x20

    .line 98
    move-object/from16 v16, v11

    .line 100
    shr-long v10, v5, v7

    .line 102
    long-to-int v10, v10

    .line 103
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    move-result v10

    .line 107
    invoke-virtual {v0, v2, v3, v10}, Lp9a;->a(JF)V

    .line 110
    iget-object v0, v8, Lj14;->Z:Ljava/lang/Object;

    .line 112
    check-cast v0, Lp9a;

    .line 114
    const-wide v10, 0xffffffffL

    .line 119
    and-long/2addr v5, v10

    .line 120
    long-to-int v5, v5

    .line 121
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    move-result v5

    .line 125
    invoke-virtual {v0, v2, v3, v5}, Lp9a;->a(JF)V

    .line 128
    iget-object v0, v1, Lm26;->i:Lji0;

    .line 130
    invoke-static {v0}, Lm26;->I(Lji0;)Li26;

    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_4

    .line 136
    iget-wide v2, v0, Li26;->b:J

    .line 138
    iget-wide v5, v0, Li26;->a:J

    .line 140
    move/from16 p1, v7

    .line 142
    iget-object v7, v8, Lj14;->Y:Ljava/lang/Object;

    .line 144
    check-cast v7, Lp9a;

    .line 146
    move-wide/from16 v17, v10

    .line 148
    shr-long v10, v5, p1

    .line 150
    long-to-int v10, v10

    .line 151
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    move-result v10

    .line 155
    invoke-virtual {v7, v2, v3, v10}, Lp9a;->a(JF)V

    .line 158
    iget-object v7, v8, Lj14;->Z:Ljava/lang/Object;

    .line 160
    check-cast v7, Lp9a;

    .line 162
    and-long v5, v5, v17

    .line 164
    long-to-int v5, v5

    .line 165
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    move-result v5

    .line 169
    invoke-virtual {v7, v2, v3, v5}, Lp9a;->a(JF)V

    .line 172
    iget-object v2, v4, Ldu7;->X:Ljava/lang/Object;

    .line 174
    check-cast v2, Li26;

    .line 176
    invoke-virtual {v2, v0}, Li26;->a(Li26;)Li26;

    .line 179
    move-result-object v0

    .line 180
    iput-object v0, v4, Ldu7;->X:Ljava/lang/Object;

    .line 182
    :cond_4
    new-instance v3, Lcu7;

    .line 184
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 187
    iget-object v0, v4, Ldu7;->X:Ljava/lang/Object;

    .line 189
    check-cast v0, Li26;

    .line 191
    iget-wide v5, v0, Li26;->a:J

    .line 193
    invoke-virtual {v14, v5, v6}, Lip1;->m(J)J

    .line 196
    move-result-wide v5

    .line 197
    iput-wide v5, v3, Lcu7;->X:J

    .line 199
    invoke-virtual {v14, v5, v6}, Lip1;->e(J)Z

    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_5

    .line 205
    goto/16 :goto_6

    .line 207
    :cond_5
    new-instance v2, Ldu7;

    .line 209
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 212
    invoke-virtual {v14}, Lip1;->g()Lmq;

    .line 215
    move-result-object v0

    .line 216
    iput-object v0, v2, Ldu7;->X:Ljava/lang/Object;

    .line 218
    new-instance v0, Lk26;

    .line 220
    const/4 v7, 0x0

    .line 221
    move/from16 v5, p2

    .line 223
    move/from16 v6, p3

    .line 225
    invoke-direct/range {v0 .. v7}, Lk26;-><init>(Lm26;Ldu7;Lcu7;Ldu7;FFLrp1;)V

    .line 228
    iput-object v3, v9, Lj26;->j0:Lcu7;

    .line 230
    iput v6, v9, Lj26;->i0:F

    .line 232
    iput v13, v9, Lj26;->m0:I

    .line 234
    invoke-virtual {v1, v0, v9}, Lur5;->F(Ls93;Lsp1;)Ljava/lang/Object;

    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v15, :cond_6

    .line 240
    goto/16 :goto_5

    .line 242
    :cond_6
    move v0, v6

    .line 243
    :goto_2
    iget-object v2, v8, Lj14;->Y:Ljava/lang/Object;

    .line 245
    check-cast v2, Lp9a;

    .line 247
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 250
    invoke-virtual {v2, v4}, Lp9a;->c(F)F

    .line 253
    move-result v2

    .line 254
    iget-object v5, v8, Lj14;->Z:Ljava/lang/Object;

    .line 256
    check-cast v5, Lp9a;

    .line 258
    invoke-virtual {v5, v4}, Lp9a;->c(F)F

    .line 261
    move-result v4

    .line 262
    invoke-static {v2, v4}, Lsa9;->b(FF)J

    .line 265
    move-result-wide v4

    .line 266
    const-wide/16 v6, 0x0

    .line 268
    cmp-long v2, v4, v6

    .line 270
    if-nez v2, :cond_9

    .line 272
    iget-wide v4, v3, Lcu7;->X:J

    .line 274
    invoke-virtual {v14, v4, v5}, Lip1;->j(J)F

    .line 277
    move-result v2

    .line 278
    const/high16 v4, 0x42c80000    # 100.0f

    .line 280
    div-float/2addr v2, v4

    .line 281
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 284
    move-result v0

    .line 285
    iget-wide v2, v3, Lcu7;->X:J

    .line 287
    invoke-virtual {v14, v2, v3}, Lip1;->h(J)J

    .line 290
    move-result-wide v2

    .line 291
    invoke-virtual {v14, v2, v3, v0}, Lip1;->k(JF)J

    .line 294
    move-result-wide v2

    .line 295
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 297
    invoke-virtual {v14, v2, v3, v0}, Lip1;->k(JF)J

    .line 300
    move-result-wide v2

    .line 301
    invoke-static {v2, v3}, Lip1;->c(J)F

    .line 304
    move-result v0

    .line 305
    const/4 v2, 0x0

    .line 306
    cmpg-float v3, v0, v2

    .line 308
    if-nez v3, :cond_7

    .line 310
    move-wide v4, v6

    .line 311
    goto :goto_4

    .line 312
    :cond_7
    iget-object v3, v14, Lip1;->a:Lc93;

    .line 314
    invoke-interface {v3}, Lc93;->a()Ljava/lang/Object;

    .line 317
    move-result-object v3

    .line 318
    check-cast v3, Ljava/lang/Boolean;

    .line 320
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_8

    .line 326
    invoke-static {v2, v0}, Lsa9;->b(FF)J

    .line 329
    move-result-wide v2

    .line 330
    :goto_3
    move-wide v4, v2

    .line 331
    goto :goto_4

    .line 332
    :cond_8
    invoke-static {v0, v2}, Lsa9;->b(FF)J

    .line 335
    move-result-wide v2

    .line 336
    goto :goto_3

    .line 337
    :cond_9
    :goto_4
    iget-object v0, v1, Lur5;->c:Ljava/lang/Object;

    .line 339
    check-cast v0, Ls93;

    .line 341
    new-instance v1, Ln9a;

    .line 343
    invoke-direct {v1, v4, v5}, Ln9a;-><init>(J)V

    .line 346
    const/4 v2, 0x0

    .line 347
    iput-object v2, v9, Lj26;->j0:Lcu7;

    .line 349
    iput v12, v9, Lj26;->m0:I

    .line 351
    invoke-interface {v0, v1, v9}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    move-result-object v0

    .line 355
    if-ne v0, v15, :cond_a

    .line 357
    :goto_5
    return-object v15

    .line 358
    :cond_a
    :goto_6
    return-object v16
.end method

.method public final u(Lf57;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lur5;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lr82;

    .line 5
    iget-object v1, p0, Lm26;->g:Lnm5;

    .line 7
    iget-object v1, v1, Lnm5;->Y:Ljava/lang/Object;

    .line 9
    check-cast v1, Landroid/view/ViewConfiguration;

    .line 11
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/high16 v3, 0x42800000    # 64.0f

    .line 15
    const/16 v4, 0x1a

    .line 17
    if-le v2, v4, :cond_0

    .line 19
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 22
    move-result v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v0, v3}, Lr82;->C0(F)F

    .line 27
    move-result v5

    .line 28
    :goto_0
    neg-float v5, v5

    .line 29
    if-le v2, v4, :cond_1

    .line 31
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 34
    move-result v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {v0, v3}, Lr82;->C0(F)F

    .line 39
    move-result v0

    .line 40
    :goto_1
    neg-float v0, v0

    .line 41
    iget-object v1, p1, Lf57;->a:Ljava/util/List;

    .line 43
    new-instance v2, Lee6;

    .line 45
    const-wide/16 v3, 0x0

    .line 47
    invoke-direct {v2, v3, v4}, Lee6;-><init>(J)V

    .line 50
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x0

    .line 55
    move v6, v4

    .line 56
    :goto_2
    iget-wide v7, v2, Lee6;->a:J

    .line 58
    if-ge v6, v3, :cond_2

    .line 60
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ln57;

    .line 66
    iget-wide v9, v2, Ln57;->j:J

    .line 68
    invoke-static {v7, v8, v9, v10}, Lee6;->f(JJ)J

    .line 71
    move-result-wide v7

    .line 72
    new-instance v2, Lee6;

    .line 74
    invoke-direct {v2, v7, v8}, Lee6;-><init>(J)V

    .line 77
    add-int/lit8 v6, v6, 0x1

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v1, 0x20

    .line 82
    shr-long v2, v7, v1

    .line 84
    long-to-int v2, v2

    .line 85
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    move-result v2

    .line 89
    mul-float/2addr v2, v0

    .line 90
    const-wide v9, 0xffffffffL

    .line 95
    and-long v6, v7, v9

    .line 97
    long-to-int v0, v6

    .line 98
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    move-result v0

    .line 102
    mul-float/2addr v0, v5

    .line 103
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    move-result v2

    .line 107
    int-to-long v2, v2

    .line 108
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    move-result v0

    .line 112
    int-to-long v5, v0

    .line 113
    shl-long v0, v2, v1

    .line 115
    and-long v2, v5, v9

    .line 117
    or-long v6, v0, v2

    .line 119
    iget-object v0, p0, Lm26;->f:Lip1;

    .line 121
    invoke-virtual {v0, v6, v7}, Lip1;->m(J)J

    .line 124
    move-result-wide v0

    .line 125
    iget-object v2, p0, Lm26;->h:Lo26;

    .line 127
    iget-object v2, v2, Lo26;->Y:Ls88;

    .line 129
    invoke-static {v0, v1}, Lip1;->c(J)F

    .line 132
    move-result v0

    .line 133
    invoke-virtual {v2, v0}, Ls88;->e(F)F

    .line 136
    move-result v0

    .line 137
    const/4 v1, 0x0

    .line 138
    cmpg-float v3, v0, v1

    .line 140
    if-gez v3, :cond_3

    .line 142
    iget-object v0, v2, Ls88;->a:Ll88;

    .line 144
    invoke-interface {v0}, Ll88;->b()Z

    .line 147
    move-result v4

    .line 148
    goto :goto_3

    .line 149
    :cond_3
    cmpl-float v0, v0, v1

    .line 151
    if-lez v0, :cond_4

    .line 153
    iget-object v0, v2, Ls88;->a:Ll88;

    .line 155
    invoke-interface {v0}, Ll88;->d()Z

    .line 158
    move-result v4

    .line 159
    :cond_4
    :goto_3
    if-eqz v4, :cond_5

    .line 161
    new-instance v5, Li26;

    .line 163
    iget-object p1, p1, Lf57;->a:Ljava/util/List;

    .line 165
    invoke-static {p1}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Ln57;

    .line 171
    iget-wide v8, p1, Ln57;->b:J

    .line 173
    const/4 v10, 0x0

    .line 174
    invoke-direct/range {v5 .. v10}, Li26;-><init>(JJZ)V

    .line 177
    iget-object p0, p0, Lm26;->i:Lji0;

    .line 179
    invoke-interface {p0, v5}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    move-result-object p0

    .line 183
    instance-of p0, p0, Ld01;

    .line 185
    xor-int/lit8 p0, p0, 0x1

    .line 187
    return p0

    .line 188
    :cond_5
    iget-boolean p0, p0, Lur5;->a:Z

    .line 190
    return p0
.end method

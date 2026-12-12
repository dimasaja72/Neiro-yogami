.class public final Lgx9;
.super Lur5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic f:Lip1;

.field public final g:Lo26;

.field public final h:Lji0;

.field public i:Lk29;


# direct methods
.method public constructor <init>(Lip1;Ls88;Lai1;Lr82;Lo26;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lur5;-><init>(Ls88;Ls93;Lr82;)V

    .line 4
    iput-object p1, p0, Lgx9;->f:Lip1;

    .line 6
    iput-object p5, p0, Lgx9;->g:Lo26;

    .line 8
    const/4 p1, 0x0

    .line 9
    const/4 p2, 0x6

    .line 10
    const p3, 0x7fffffff

    .line 13
    invoke-static {p3, p1, p1, p2}, Lkz0;->a(ILai0;Le93;I)Lji0;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lgx9;->h:Lji0;

    .line 19
    return-void
.end method

.method public static H(J)Z
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v0, p0, v0

    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    cmpg-float v0, v0, v1

    .line 13
    if-nez v0, :cond_0

    .line 15
    const-wide v2, 0xffffffffL

    .line 20
    and-long/2addr p0, v2

    .line 21
    long-to-int p0, p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    move-result p0

    .line 26
    cmpg-float p0, p0, v1

    .line 28
    if-nez p0, :cond_0

    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static I(Lji0;)Lex9;
    .locals 2

    .line 1
    new-instance v0, Lh26;

    .line 3
    const/4 v1, 0x1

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
    check-cast v0, Lex9;

    .line 29
    if-nez v1, :cond_0

    .line 31
    :goto_1
    move-object v1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1, v0}, Lex9;->a(Lex9;)Lex9;

    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final G(Lex9;Lsp1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Lur5;->e:Ljava/lang/Object;

    .line 9
    check-cast v3, Lj14;

    .line 11
    instance-of v4, v2, Lfx9;

    .line 13
    if-eqz v4, :cond_0

    .line 15
    move-object v4, v2

    .line 16
    check-cast v4, Lfx9;

    .line 18
    iget v5, v4, Lfx9;->k0:I

    .line 20
    const/high16 v6, -0x80000000

    .line 22
    and-int v7, v5, v6

    .line 24
    if-eqz v7, :cond_0

    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Lfx9;->k0:I

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Lfx9;

    .line 32
    invoke-direct {v4, v0, v2}, Lfx9;-><init>(Lgx9;Lsp1;)V

    .line 35
    :goto_0
    iget-object v2, v4, Lfx9;->i0:Ljava/lang/Object;

    .line 37
    iget v5, v4, Lfx9;->k0:I

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    sget-object v9, Lqr1;->X:Lqr1;

    .line 44
    if-eqz v5, :cond_3

    .line 46
    if-eq v5, v8, :cond_2

    .line 48
    if-ne v5, v7, :cond_1

    .line 50
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    goto/16 :goto_3

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 60
    return-object v6

    .line 61
    :cond_2
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 68
    new-instance v2, Ldu7;

    .line 70
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object v1, v2, Ldu7;->X:Ljava/lang/Object;

    .line 75
    iget-wide v10, v1, Lex9;->b:J

    .line 77
    iget-wide v12, v1, Lex9;->a:J

    .line 79
    iget-object v1, v3, Lj14;->Y:Ljava/lang/Object;

    .line 81
    check-cast v1, Lp9a;

    .line 83
    const/16 v5, 0x20

    .line 85
    shr-long v14, v12, v5

    .line 87
    long-to-int v14, v14

    .line 88
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    move-result v14

    .line 92
    invoke-virtual {v1, v10, v11, v14}, Lp9a;->a(JF)V

    .line 95
    iget-object v1, v3, Lj14;->Z:Ljava/lang/Object;

    .line 97
    check-cast v1, Lp9a;

    .line 99
    const-wide v14, 0xffffffffL

    .line 104
    and-long/2addr v12, v14

    .line 105
    long-to-int v12, v12

    .line 106
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    move-result v12

    .line 110
    invoke-virtual {v1, v10, v11, v12}, Lp9a;->a(JF)V

    .line 113
    iget-object v1, v0, Lgx9;->h:Lji0;

    .line 115
    invoke-static {v1}, Lgx9;->I(Lji0;)Lex9;

    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_4

    .line 121
    iget-wide v10, v1, Lex9;->b:J

    .line 123
    iget-wide v12, v1, Lex9;->a:J

    .line 125
    move/from16 p1, v5

    .line 127
    iget-object v5, v3, Lj14;->Y:Ljava/lang/Object;

    .line 129
    check-cast v5, Lp9a;

    .line 131
    move-wide/from16 v16, v14

    .line 133
    shr-long v14, v12, p1

    .line 135
    long-to-int v14, v14

    .line 136
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    move-result v14

    .line 140
    invoke-virtual {v5, v10, v11, v14}, Lp9a;->a(JF)V

    .line 143
    iget-object v5, v3, Lj14;->Z:Ljava/lang/Object;

    .line 145
    check-cast v5, Lp9a;

    .line 147
    and-long v12, v12, v16

    .line 149
    long-to-int v12, v12

    .line 150
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    move-result v12

    .line 154
    invoke-virtual {v5, v10, v11, v12}, Lp9a;->a(JF)V

    .line 157
    iget-object v5, v2, Ldu7;->X:Ljava/lang/Object;

    .line 159
    check-cast v5, Lex9;

    .line 161
    invoke-virtual {v5, v1}, Lex9;->a(Lex9;)Lex9;

    .line 164
    move-result-object v1

    .line 165
    iput-object v1, v2, Ldu7;->X:Ljava/lang/Object;

    .line 167
    :cond_4
    new-instance v1, Ldh5;

    .line 169
    const/16 v5, 0x1b

    .line 171
    invoke-direct {v1, v0, v2, v6, v5}, Ldh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 174
    iput v8, v4, Lfx9;->k0:I

    .line 176
    invoke-virtual {v0, v1, v4}, Lur5;->F(Ls93;Lsp1;)Ljava/lang/Object;

    .line 179
    move-result-object v1

    .line 180
    if-ne v1, v9, :cond_5

    .line 182
    goto :goto_2

    .line 183
    :cond_5
    :goto_1
    iget-object v0, v0, Lur5;->c:Ljava/lang/Object;

    .line 185
    check-cast v0, Ls93;

    .line 187
    iget-object v1, v3, Lj14;->Y:Ljava/lang/Object;

    .line 189
    check-cast v1, Lp9a;

    .line 191
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 194
    invoke-virtual {v1, v2}, Lp9a;->c(F)F

    .line 197
    move-result v1

    .line 198
    iget-object v3, v3, Lj14;->Z:Ljava/lang/Object;

    .line 200
    check-cast v3, Lp9a;

    .line 202
    invoke-virtual {v3, v2}, Lp9a;->c(F)F

    .line 205
    move-result v2

    .line 206
    invoke-static {v1, v2}, Lsa9;->b(FF)J

    .line 209
    move-result-wide v1

    .line 210
    new-instance v3, Ln9a;

    .line 212
    invoke-direct {v3, v1, v2}, Ln9a;-><init>(J)V

    .line 215
    iput v7, v4, Lfx9;->k0:I

    .line 217
    invoke-interface {v0, v3, v4}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    move-result-object v0

    .line 221
    if-ne v0, v9, :cond_6

    .line 223
    :goto_2
    return-object v9

    .line 224
    :cond_6
    :goto_3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 226
    return-object v0
.end method

.method public final b(Lf57;)Z
    .locals 0

    .line 1
    iget p0, p1, Lf57;->f:I

    .line 3
    const/16 p1, 0xa

    .line 5
    if-ne p0, p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p1, 0xb

    .line 10
    if-ne p0, p1, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/16 p1, 0xc

    .line 15
    if-ne p0, p1, :cond_2

    .line 17
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final u(Lf57;)Z
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lgx9;->g:Lo26;

    .line 7
    iget-object v2, v2, Lo26;->Y:Ls88;

    .line 9
    iget-object v3, v1, Lf57;->a:Ljava/util/List;

    .line 11
    invoke-static {v3}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ln57;

    .line 17
    if-nez v3, :cond_0

    .line 19
    iget-boolean v0, v0, Lur5;->a:Z

    .line 21
    return v0

    .line 22
    :cond_0
    iget-wide v4, v3, Ln57;->l:J

    .line 24
    iget v6, v1, Lf57;->f:I

    .line 26
    const/16 v7, 0xa

    .line 28
    if-ne v6, v7, :cond_3

    .line 30
    invoke-static {v4, v5}, Lgx9;->H(J)Z

    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_3

    .line 36
    invoke-virtual {v3}, Ln57;->b()Ljava/util/List;

    .line 39
    move-result-object v6

    .line 40
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 43
    move-result v7

    .line 44
    const/4 v9, 0x0

    .line 45
    :goto_0
    if-ge v9, v7, :cond_2

    .line 47
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v10

    .line 51
    check-cast v10, Lwk3;

    .line 53
    iget-wide v10, v10, Lwk3;->d:J

    .line 55
    invoke-static {v10, v11}, Lgx9;->H(J)Z

    .line 58
    move-result v10

    .line 59
    if-nez v10, :cond_1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-boolean v0, v0, Lur5;->a:Z

    .line 67
    return v0

    .line 68
    :cond_3
    :goto_1
    invoke-virtual {v3}, Ln57;->b()Ljava/util/List;

    .line 71
    move-result-object v6

    .line 72
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 75
    move-result v7

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    :goto_2
    const/4 v11, 0x0

    .line 79
    iget-object v12, v0, Lgx9;->h:Lji0;

    .line 81
    iget-object v13, v0, Lgx9;->f:Lip1;

    .line 83
    const/16 v16, 0x1

    .line 85
    if-ge v9, v7, :cond_9

    .line 87
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v17

    .line 91
    const/16 v18, 0x0

    .line 93
    move-object/from16 v8, v17

    .line 95
    check-cast v8, Lwk3;

    .line 97
    const-wide v19, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 102
    iget-wide v14, v8, Lwk3;->d:J

    .line 104
    xor-long v14, v14, v19

    .line 106
    invoke-virtual {v13, v14, v15}, Lip1;->m(J)J

    .line 109
    move-result-wide v19

    .line 110
    invoke-static/range {v19 .. v20}, Lip1;->c(J)F

    .line 113
    move-result v13

    .line 114
    invoke-virtual {v2, v13}, Ls88;->e(F)F

    .line 117
    move-result v13

    .line 118
    cmpg-float v17, v13, v11

    .line 120
    if-gez v17, :cond_4

    .line 122
    iget-object v11, v2, Ls88;->a:Ll88;

    .line 124
    invoke-interface {v11}, Ll88;->b()Z

    .line 127
    move-result v11

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    cmpl-float v11, v13, v11

    .line 131
    if-lez v11, :cond_5

    .line 133
    iget-object v11, v2, Ls88;->a:Ll88;

    .line 135
    invoke-interface {v11}, Ll88;->d()Z

    .line 138
    move-result v11

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    move/from16 v11, v18

    .line 142
    :goto_3
    if-eqz v11, :cond_8

    .line 144
    new-instance v21, Lex9;

    .line 146
    move-wide/from16 v27, v4

    .line 148
    iget-wide v4, v8, Lwk3;->a:J

    .line 150
    const/16 v26, 0x0

    .line 152
    move-wide/from16 v24, v4

    .line 154
    move-wide/from16 v22, v14

    .line 156
    invoke-direct/range {v21 .. v26}, Lex9;-><init>(JJZ)V

    .line 159
    move-object/from16 v4, v21

    .line 161
    invoke-interface {v12, v4}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object v4

    .line 165
    instance-of v4, v4, Ld01;

    .line 167
    if-eqz v4, :cond_7

    .line 169
    if-eqz v10, :cond_6

    .line 171
    goto :goto_4

    .line 172
    :cond_6
    move/from16 v10, v18

    .line 174
    goto :goto_5

    .line 175
    :cond_7
    :goto_4
    move/from16 v10, v16

    .line 177
    goto :goto_5

    .line 178
    :cond_8
    move-wide/from16 v27, v4

    .line 180
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 182
    move-wide/from16 v4, v27

    .line 184
    goto :goto_2

    .line 185
    :cond_9
    move-wide/from16 v27, v4

    .line 187
    const/16 v18, 0x0

    .line 189
    const-wide v19, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 194
    xor-long v4, v27, v19

    .line 196
    iget v1, v1, Lf57;->f:I

    .line 198
    const/16 v6, 0xc

    .line 200
    if-ne v1, v6, :cond_a

    .line 202
    move/from16 v24, v16

    .line 204
    goto :goto_6

    .line 205
    :cond_a
    move/from16 v24, v18

    .line 207
    :goto_6
    invoke-virtual {v13, v4, v5}, Lip1;->m(J)J

    .line 210
    move-result-wide v6

    .line 211
    invoke-static {v6, v7}, Lip1;->c(J)F

    .line 214
    move-result v1

    .line 215
    invoke-virtual {v2, v1}, Ls88;->e(F)F

    .line 218
    move-result v1

    .line 219
    cmpg-float v6, v1, v11

    .line 221
    if-gez v6, :cond_b

    .line 223
    iget-object v1, v2, Ls88;->a:Ll88;

    .line 225
    invoke-interface {v1}, Ll88;->b()Z

    .line 228
    move-result v1

    .line 229
    goto :goto_7

    .line 230
    :cond_b
    cmpl-float v1, v1, v11

    .line 232
    if-lez v1, :cond_c

    .line 234
    iget-object v1, v2, Ls88;->a:Ll88;

    .line 236
    invoke-interface {v1}, Ll88;->d()Z

    .line 239
    move-result v1

    .line 240
    goto :goto_7

    .line 241
    :cond_c
    move/from16 v1, v18

    .line 243
    :goto_7
    if-nez v1, :cond_d

    .line 245
    if-eqz v24, :cond_10

    .line 247
    :cond_d
    new-instance v19, Lex9;

    .line 249
    iget-wide v1, v3, Ln57;->b:J

    .line 251
    move-wide/from16 v22, v1

    .line 253
    move-wide/from16 v20, v4

    .line 255
    invoke-direct/range {v19 .. v24}, Lex9;-><init>(JJZ)V

    .line 258
    move-object/from16 v1, v19

    .line 260
    invoke-interface {v12, v1}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    move-result-object v1

    .line 264
    instance-of v1, v1, Ld01;

    .line 266
    if-eqz v1, :cond_f

    .line 268
    if-eqz v10, :cond_e

    .line 270
    goto :goto_8

    .line 271
    :cond_e
    move/from16 v10, v18

    .line 273
    goto :goto_9

    .line 274
    :cond_f
    :goto_8
    move/from16 v10, v16

    .line 276
    :cond_10
    :goto_9
    if-nez v10, :cond_12

    .line 278
    iget-boolean v0, v0, Lur5;->a:Z

    .line 280
    if-eqz v0, :cond_11

    .line 282
    goto :goto_a

    .line 283
    :cond_11
    return v18

    .line 284
    :cond_12
    :goto_a
    return v16
.end method

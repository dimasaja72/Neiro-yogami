.class public final Lio6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcs9;

.field public c:Ls33;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:J

.field public i:Lr82;

.field public j:Lhl;

.field public k:Z

.field public l:J

.field public m:Lfy5;

.field public n:Lho6;

.field public o:Lli4;

.field public p:J

.field public q:I

.field public r:I

.field public s:J

.field public t:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcs9;Ls33;IZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lio6;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lio6;->b:Lcs9;

    .line 8
    iput-object p3, p0, Lio6;->c:Ls33;

    .line 10
    iput p4, p0, Lio6;->d:I

    .line 12
    iput-boolean p5, p0, Lio6;->e:Z

    .line 14
    iput p6, p0, Lio6;->f:I

    .line 16
    iput p7, p0, Lio6;->g:I

    .line 18
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 20
    invoke-static {p1, p1}, Lgl2;->n(FF)J

    .line 23
    move-result-wide p1

    .line 24
    iput-wide p1, p0, Lio6;->h:J

    .line 26
    const-wide/16 p1, 0x0

    .line 28
    iput-wide p1, p0, Lio6;->l:J

    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {p1, p1, p1, p1}, Lxm1;->h(IIII)J

    .line 34
    move-result-wide p1

    .line 35
    iput-wide p1, p0, Lio6;->p:J

    .line 37
    const/4 p1, -0x1

    .line 38
    iput p1, p0, Lio6;->q:I

    .line 40
    iput p1, p0, Lio6;->r:I

    .line 42
    return-void
.end method

.method public static f(Lio6;JLli4;)J
    .locals 6

    .line 1
    iget-object v0, p0, Lio6;->b:Lcs9;

    .line 3
    iget-object v1, p0, Lio6;->m:Lfy5;

    .line 5
    iget-object v2, p0, Lio6;->i:Lr82;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v3, p0, Lio6;->c:Ls33;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget-object v4, v1, Lfy5;->a:Lli4;

    .line 16
    if-ne p3, v4, :cond_0

    .line 18
    invoke-static {v0, p3}, Lpz8;->l(Lcs9;Lli4;)Lcs9;

    .line 21
    move-result-object v4

    .line 22
    iget-object v5, v1, Lfy5;->b:Lcs9;

    .line 24
    invoke-virtual {v4, v5}, Lcs9;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 30
    invoke-interface {v2}, Lr82;->b()F

    .line 33
    move-result v4

    .line 34
    iget-object v5, v1, Lfy5;->c:Lu82;

    .line 36
    iget v5, v5, Lu82;->X:F

    .line 38
    cmpg-float v4, v4, v5

    .line 40
    if-nez v4, :cond_0

    .line 42
    iget-object v4, v1, Lfy5;->d:Ls33;

    .line 44
    if-ne v3, v4, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v1, Lfy5;

    .line 49
    invoke-static {v0, p3}, Lpz8;->l(Lcs9;Lli4;)Lcs9;

    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v2}, Lr82;->b()F

    .line 56
    move-result v4

    .line 57
    invoke-interface {v2}, Lr82;->v0()F

    .line 60
    move-result v2

    .line 61
    new-instance v5, Lu82;

    .line 63
    invoke-direct {v5, v4, v2}, Lu82;-><init>(FF)V

    .line 66
    invoke-direct {v1, p3, v0, v5, v3}, Lfy5;-><init>(Lli4;Lcs9;Lu82;Ls33;)V

    .line 69
    :goto_0
    iput-object v1, p0, Lio6;->m:Lfy5;

    .line 71
    iget p0, p0, Lio6;->g:I

    .line 73
    invoke-virtual {v1, p0, p1, p2}, Lfy5;->a(IJ)J

    .line 76
    move-result-wide p0

    .line 77
    return-wide p0
.end method


# virtual methods
.method public final a(ILli4;)I
    .locals 12

    .line 1
    iget v0, p0, Lio6;->q:I

    .line 3
    iget v1, p0, Lio6;->r:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne p1, v0, :cond_1

    .line 8
    const/4 v3, -0x1

    .line 9
    if-eq v0, v3, :cond_1

    .line 11
    iget-object v0, p0, Lio6;->o:Lli4;

    .line 13
    if-ne p2, v0, :cond_1

    .line 15
    iget-object v0, p0, Lio6;->n:Lho6;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-interface {v0}, Lho6;->a()Z

    .line 22
    move-result v0

    .line 23
    if-ne v0, v2, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    :goto_0
    const v0, 0x7fffffff

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v1, p1, v1, v0}, Lxm1;->a(IIII)J

    .line 34
    move-result-wide v0

    .line 35
    iget v3, p0, Lio6;->g:I

    .line 37
    if-le v3, v2, :cond_2

    .line 39
    invoke-static {p0, v0, v1, p2}, Lio6;->f(Lio6;JLli4;)J

    .line 42
    move-result-wide v0

    .line 43
    :cond_2
    invoke-virtual {p0, p2}, Lio6;->e(Lli4;)Lho6;

    .line 46
    move-result-object p2

    .line 47
    iget-boolean v3, p0, Lio6;->e:Z

    .line 49
    iget v4, p0, Lio6;->d:I

    .line 51
    invoke-interface {p2}, Lho6;->c()F

    .line 54
    move-result v5

    .line 55
    invoke-static {v0, v1, v3, v4, v5}, Lcf2;->B(JZIF)J

    .line 58
    move-result-wide v10

    .line 59
    iget-boolean v3, p0, Lio6;->e:Z

    .line 61
    iget v9, p0, Lio6;->d:I

    .line 63
    iget v4, p0, Lio6;->f:I

    .line 65
    if-nez v3, :cond_5

    .line 67
    const/4 v3, 0x2

    .line 68
    if-ne v9, v3, :cond_3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const/4 v3, 0x4

    .line 72
    if-ne v9, v3, :cond_4

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const/4 v3, 0x5

    .line 76
    if-ne v9, v3, :cond_5

    .line 78
    :goto_1
    move v8, v2

    .line 79
    goto :goto_2

    .line 80
    :cond_5
    if-ge v4, v2, :cond_6

    .line 82
    goto :goto_1

    .line 83
    :cond_6
    move v8, v4

    .line 84
    :goto_2
    new-instance v6, Lhl;

    .line 86
    move-object v7, p2

    .line 87
    check-cast v7, Lll;

    .line 89
    invoke-direct/range {v6 .. v11}, Lhl;-><init>(Lll;IIJ)V

    .line 92
    iget p2, v6, Lhl;->f:F

    .line 94
    invoke-static {p2}, Lo29;->h(F)I

    .line 97
    move-result p2

    .line 98
    invoke-static {v0, v1}, Lwm1;->i(J)I

    .line 101
    move-result v0

    .line 102
    if-ge p2, v0, :cond_7

    .line 104
    move p2, v0

    .line 105
    :cond_7
    iput p1, p0, Lio6;->q:I

    .line 107
    iput p2, p0, Lio6;->r:I

    .line 109
    return p2
.end method

.method public final b(JLli4;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    iget-wide v2, v0, Lio6;->s:J

    .line 7
    const/4 v4, 0x2

    .line 8
    shl-long/2addr v2, v4

    .line 9
    const-wide/16 v5, 0x3

    .line 11
    or-long/2addr v2, v5

    .line 12
    iput-wide v2, v0, Lio6;->s:J

    .line 14
    iget v2, v0, Lio6;->g:I

    .line 16
    const/4 v3, 0x1

    .line 17
    if-le v2, v3, :cond_0

    .line 19
    invoke-static/range {p0 .. p3}, Lio6;->f(Lio6;JLli4;)J

    .line 22
    move-result-wide v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-wide/from16 v5, p1

    .line 26
    :goto_0
    iget-object v2, v0, Lio6;->j:Lhl;

    .line 28
    const/4 v7, 0x3

    .line 29
    const/4 v8, 0x0

    .line 30
    const-wide v9, 0xffffffffL

    .line 35
    const/16 v11, 0x20

    .line 37
    if-nez v2, :cond_1

    .line 39
    goto/16 :goto_4

    .line 41
    :cond_1
    iget-object v12, v0, Lio6;->n:Lho6;

    .line 43
    if-nez v12, :cond_2

    .line 45
    goto/16 :goto_4

    .line 47
    :cond_2
    iget-boolean v13, v0, Lio6;->t:Z

    .line 49
    if-eqz v13, :cond_3

    .line 51
    goto/16 :goto_4

    .line 53
    :cond_3
    invoke-interface {v12}, Lho6;->a()Z

    .line 56
    move-result v12

    .line 57
    if-eqz v12, :cond_4

    .line 59
    goto/16 :goto_4

    .line 61
    :cond_4
    iget-object v12, v0, Lio6;->o:Lli4;

    .line 63
    if-eq v1, v12, :cond_5

    .line 65
    goto/16 :goto_4

    .line 67
    :cond_5
    iget-wide v12, v0, Lio6;->p:J

    .line 69
    invoke-static {v5, v6, v12, v13}, Lwm1;->b(JJ)Z

    .line 72
    move-result v12

    .line 73
    if-eqz v12, :cond_6

    .line 75
    goto :goto_1

    .line 76
    :cond_6
    invoke-static {v5, v6}, Lwm1;->h(J)I

    .line 79
    move-result v12

    .line 80
    iget-wide v13, v0, Lio6;->p:J

    .line 82
    invoke-static {v13, v14}, Lwm1;->h(J)I

    .line 85
    move-result v13

    .line 86
    if-eq v12, v13, :cond_7

    .line 88
    goto/16 :goto_4

    .line 90
    :cond_7
    invoke-static {v5, v6}, Lwm1;->j(J)I

    .line 93
    move-result v12

    .line 94
    iget-wide v13, v0, Lio6;->p:J

    .line 96
    invoke-static {v13, v14}, Lwm1;->j(J)I

    .line 99
    move-result v13

    .line 100
    if-eq v12, v13, :cond_8

    .line 102
    goto :goto_4

    .line 103
    :cond_8
    invoke-static {v5, v6}, Lwm1;->g(J)I

    .line 106
    move-result v12

    .line 107
    int-to-float v12, v12

    .line 108
    iget v13, v2, Lhl;->f:F

    .line 110
    cmpg-float v12, v12, v13

    .line 112
    if-ltz v12, :cond_e

    .line 114
    iget-object v2, v2, Lhl;->d:Ler9;

    .line 116
    iget-boolean v2, v2, Ler9;->d:Z

    .line 118
    if-eqz v2, :cond_9

    .line 120
    goto :goto_4

    .line 121
    :cond_9
    :goto_1
    iget-wide v1, v0, Lio6;->p:J

    .line 123
    invoke-static {v5, v6, v1, v2}, Lwm1;->b(JJ)Z

    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_d

    .line 129
    iget-object v1, v0, Lio6;->j:Lhl;

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    iget-object v2, v1, Lhl;->a:Lll;

    .line 136
    iget-object v2, v2, Lll;->n0:Lqi4;

    .line 138
    invoke-virtual {v2}, Lqi4;->c()F

    .line 141
    move-result v2

    .line 142
    invoke-virtual {v1}, Lhl;->d()F

    .line 145
    move-result v4

    .line 146
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 149
    move-result v2

    .line 150
    invoke-static {v2}, Lo29;->h(F)I

    .line 153
    move-result v2

    .line 154
    iget v4, v1, Lhl;->f:F

    .line 156
    invoke-static {v4}, Lo29;->h(F)I

    .line 159
    move-result v4

    .line 160
    int-to-long v12, v2

    .line 161
    shl-long/2addr v12, v11

    .line 162
    int-to-long v14, v4

    .line 163
    and-long/2addr v14, v9

    .line 164
    or-long/2addr v12, v14

    .line 165
    invoke-static {v5, v6, v12, v13}, Lxm1;->d(JJ)J

    .line 168
    move-result-wide v12

    .line 169
    iput-wide v12, v0, Lio6;->l:J

    .line 171
    iget v2, v0, Lio6;->d:I

    .line 173
    if-ne v2, v7, :cond_a

    .line 175
    goto :goto_2

    .line 176
    :cond_a
    shr-long v14, v12, v11

    .line 178
    long-to-int v2, v14

    .line 179
    int-to-float v2, v2

    .line 180
    invoke-virtual {v1}, Lhl;->d()F

    .line 183
    move-result v4

    .line 184
    cmpg-float v2, v2, v4

    .line 186
    if-ltz v2, :cond_c

    .line 188
    and-long/2addr v9, v12

    .line 189
    long-to-int v2, v9

    .line 190
    int-to-float v2, v2

    .line 191
    iget v1, v1, Lhl;->f:F

    .line 193
    cmpg-float v1, v2, v1

    .line 195
    if-gez v1, :cond_b

    .line 197
    goto :goto_3

    .line 198
    :cond_b
    :goto_2
    move v3, v8

    .line 199
    :cond_c
    :goto_3
    iput-boolean v3, v0, Lio6;->k:Z

    .line 201
    iput-wide v5, v0, Lio6;->p:J

    .line 203
    :cond_d
    return v8

    .line 204
    :cond_e
    :goto_4
    invoke-virtual {v0, v1}, Lio6;->e(Lli4;)Lho6;

    .line 207
    move-result-object v1

    .line 208
    iget-boolean v2, v0, Lio6;->e:Z

    .line 210
    iget v12, v0, Lio6;->d:I

    .line 212
    invoke-interface {v1}, Lho6;->c()F

    .line 215
    move-result v13

    .line 216
    invoke-static {v5, v6, v2, v12, v13}, Lcf2;->B(JZIF)J

    .line 219
    move-result-wide v18

    .line 220
    iget-boolean v2, v0, Lio6;->e:Z

    .line 222
    iget v12, v0, Lio6;->d:I

    .line 224
    iget v13, v0, Lio6;->f:I

    .line 226
    if-nez v2, :cond_11

    .line 228
    if-ne v12, v4, :cond_f

    .line 230
    goto :goto_5

    .line 231
    :cond_f
    const/4 v2, 0x4

    .line 232
    if-ne v12, v2, :cond_10

    .line 234
    goto :goto_5

    .line 235
    :cond_10
    const/4 v2, 0x5

    .line 236
    if-ne v12, v2, :cond_11

    .line 238
    :goto_5
    move/from16 v16, v3

    .line 240
    goto :goto_6

    .line 241
    :cond_11
    if-ge v13, v3, :cond_12

    .line 243
    goto :goto_5

    .line 244
    :cond_12
    move/from16 v16, v13

    .line 246
    :goto_6
    new-instance v14, Lhl;

    .line 248
    move-object v15, v1

    .line 249
    check-cast v15, Lll;

    .line 251
    move/from16 v17, v12

    .line 253
    invoke-direct/range {v14 .. v19}, Lhl;-><init>(Lll;IIJ)V

    .line 256
    iput-boolean v8, v0, Lio6;->t:Z

    .line 258
    iput-wide v5, v0, Lio6;->p:J

    .line 260
    invoke-virtual {v14}, Lhl;->d()F

    .line 263
    move-result v1

    .line 264
    invoke-static {v1}, Lo29;->h(F)I

    .line 267
    move-result v1

    .line 268
    iget v2, v14, Lhl;->f:F

    .line 270
    invoke-static {v2}, Lo29;->h(F)I

    .line 273
    move-result v4

    .line 274
    int-to-long v12, v1

    .line 275
    shl-long/2addr v12, v11

    .line 276
    move v1, v3

    .line 277
    int-to-long v3, v4

    .line 278
    and-long/2addr v3, v9

    .line 279
    or-long/2addr v3, v12

    .line 280
    invoke-static {v5, v6, v3, v4}, Lxm1;->d(JJ)J

    .line 283
    move-result-wide v3

    .line 284
    iput-wide v3, v0, Lio6;->l:J

    .line 286
    iget v5, v0, Lio6;->d:I

    .line 288
    if-ne v5, v7, :cond_13

    .line 290
    goto :goto_7

    .line 291
    :cond_13
    shr-long v5, v3, v11

    .line 293
    long-to-int v5, v5

    .line 294
    int-to-float v5, v5

    .line 295
    invoke-virtual {v14}, Lhl;->d()F

    .line 298
    move-result v6

    .line 299
    cmpg-float v5, v5, v6

    .line 301
    if-ltz v5, :cond_14

    .line 303
    and-long/2addr v3, v9

    .line 304
    long-to-int v3, v3

    .line 305
    int-to-float v3, v3

    .line 306
    cmpg-float v2, v3, v2

    .line 308
    if-gez v2, :cond_15

    .line 310
    :cond_14
    move v8, v1

    .line 311
    :cond_15
    :goto_7
    iput-boolean v8, v0, Lio6;->k:Z

    .line 313
    iput-object v14, v0, Lio6;->j:Lhl;

    .line 315
    return v1
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio6;->j:Lhl;

    .line 4
    iput-object v0, p0, Lio6;->n:Lho6;

    .line 6
    iput-object v0, p0, Lio6;->o:Lli4;

    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lio6;->q:I

    .line 11
    iput v0, p0, Lio6;->r:I

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lio6;->t:Z

    .line 16
    invoke-static {v0, v0, v0, v0}, Lxm1;->h(IIII)J

    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, p0, Lio6;->p:J

    .line 22
    const-wide/16 v1, 0x0

    .line 24
    iput-wide v1, p0, Lio6;->l:J

    .line 26
    iput-boolean v0, p0, Lio6;->k:Z

    .line 28
    return-void
.end method

.method public final d(Lr82;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio6;->i:Lr82;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Lr82;->b()F

    .line 8
    move-result v1

    .line 9
    invoke-interface {p1}, Lr82;->v0()F

    .line 12
    move-result v2

    .line 13
    invoke-static {v1, v2}, Lgl2;->n(FF)J

    .line 16
    move-result-wide v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 20
    invoke-static {v1, v1}, Lgl2;->n(FF)J

    .line 23
    move-result-wide v1

    .line 24
    :goto_0
    if-nez v0, :cond_1

    .line 26
    iput-object p1, p0, Lio6;->i:Lr82;

    .line 28
    iput-wide v1, p0, Lio6;->h:J

    .line 30
    return-void

    .line 31
    :cond_1
    if-eqz p1, :cond_2

    .line 33
    iget-wide v3, p0, Lio6;->h:J

    .line 35
    cmp-long v0, v3, v1

    .line 37
    if-nez v0, :cond_2

    .line 39
    return-void

    .line 40
    :cond_2
    iput-object p1, p0, Lio6;->i:Lr82;

    .line 42
    iput-wide v1, p0, Lio6;->h:J

    .line 44
    iget-wide v0, p0, Lio6;->s:J

    .line 46
    const/4 p1, 0x2

    .line 47
    shl-long/2addr v0, p1

    .line 48
    const-wide/16 v2, 0x1

    .line 50
    or-long/2addr v0, v2

    .line 51
    iput-wide v0, p0, Lio6;->s:J

    .line 53
    invoke-virtual {p0}, Lio6;->c()V

    .line 56
    return-void
.end method

.method public final e(Lli4;)Lho6;
    .locals 9

    .line 1
    iget-object v0, p0, Lio6;->n:Lho6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lio6;->o:Lli4;

    .line 7
    if-ne p1, v1, :cond_0

    .line 9
    invoke-interface {v0}, Lho6;->a()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 15
    :cond_0
    if-eqz v0, :cond_1

    .line 17
    invoke-interface {v0}, Lho6;->a()Z

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_1

    .line 24
    iput-boolean v1, p0, Lio6;->t:Z

    .line 26
    :cond_1
    iput-object p1, p0, Lio6;->o:Lli4;

    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lio6;->q:I

    .line 31
    iput v0, p0, Lio6;->r:I

    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lio6;->m:Lfy5;

    .line 36
    iget-object v2, p0, Lio6;->a:Ljava/lang/String;

    .line 38
    iget-object v0, p0, Lio6;->b:Lcs9;

    .line 40
    invoke-static {v0, p1}, Lpz8;->l(Lcs9;Lli4;)Lcs9;

    .line 43
    move-result-object v3

    .line 44
    iget-object v7, p0, Lio6;->i:Lr82;

    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget-object v6, p0, Lio6;->c:Ls33;

    .line 51
    iget-boolean v8, p0, Lio6;->e:Z

    .line 53
    new-instance v1, Lll;

    .line 55
    sget-object v4, Lhm2;->X:Lhm2;

    .line 57
    move-object v5, v4

    .line 58
    invoke-direct/range {v1 .. v8}, Lll;-><init>(Ljava/lang/String;Lcs9;Ljava/util/List;Ljava/util/List;Ls33;Lr82;Z)V

    .line 61
    move-object v0, v1

    .line 62
    :cond_2
    iput-object v0, p0, Lio6;->n:Lho6;

    .line 64
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lio6;->j:Lhl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "<paragraph>"

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "null"

    .line 10
    :goto_0
    iget-wide v1, p0, Lio6;->h:J

    .line 12
    invoke-static {v1, v2}, Lgl2;->P(J)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    iget-wide v2, p0, Lio6;->s:J

    .line 18
    const-string p0, ", lastDensity="

    .line 20
    const-string v4, ", history="

    .line 22
    const-string v5, "ParagraphLayoutCache(paragraph="

    .line 24
    invoke-static {v5, v0, p0, v1, v4}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    move-result-object p0

    .line 28
    const-string v0, ", constraints=$)"

    .line 30
    invoke-static {p0, v2, v3, v0}, Lgi6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

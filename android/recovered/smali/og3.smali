.class public final Log3;
.super Lt8a;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public b:[F

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:J

.field public f:Ljava/util/List;

.field public g:Z

.field public h:Lml;

.field public i:Le93;

.field public final j:Lib3;

.field public k:Ljava/lang/String;

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Log3;->c:Ljava/util/ArrayList;

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Log3;->d:Z

    .line 14
    const/4 v1, 0x0

    .line 15
    sget-object v2, Lvd1;->u:Lbz7;

    .line 17
    invoke-static {v1, v1, v1, v1, v2}, Lx34;->i(FFFFLrd1;)J

    .line 20
    move-result-wide v1

    .line 21
    iput-wide v1, p0, Log3;->e:J

    .line 23
    sget-object v1, Lhm2;->X:Lhm2;

    .line 25
    iput-object v1, p0, Log3;->f:Ljava/util/List;

    .line 27
    iput-boolean v0, p0, Log3;->g:Z

    .line 29
    new-instance v1, Lib3;

    .line 31
    const/4 v2, 0x6

    .line 32
    invoke-direct {v1, p0, v2}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 35
    iput-object v1, p0, Log3;->j:Lib3;

    .line 37
    const-string v1, ""

    .line 39
    iput-object v1, p0, Log3;->k:Ljava/lang/String;

    .line 41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    iput v1, p0, Log3;->o:F

    .line 45
    iput v1, p0, Log3;->p:F

    .line 47
    iput-boolean v0, p0, Log3;->s:Z

    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lgh2;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Log3;->s:Z

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_3

    .line 9
    iget-object v1, v0, Log3;->b:[F

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-static {}, Ljl5;->a()[F

    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Log3;->b:[F

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {v1}, Ljl5;->d([F)V

    .line 23
    :goto_0
    iget v4, v0, Log3;->q:F

    .line 25
    iget v5, v0, Log3;->m:F

    .line 27
    add-float/2addr v4, v5

    .line 28
    iget v5, v0, Log3;->r:F

    .line 30
    iget v6, v0, Log3;->n:F

    .line 32
    add-float/2addr v5, v6

    .line 33
    invoke-static {v1, v4, v5}, Ljl5;->f([FFF)V

    .line 36
    iget v4, v0, Log3;->l:F

    .line 38
    array-length v5, v1

    .line 39
    const/4 v6, 0x7

    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v8, 0x6

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x5

    .line 44
    const/4 v11, 0x4

    .line 45
    const/16 v12, 0x10

    .line 47
    if-ge v5, v12, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    float-to-double v4, v4

    .line 51
    const-wide v13, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 56
    mul-double/2addr v4, v13

    .line 57
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 60
    move-result-wide v13

    .line 61
    double-to-float v13, v13

    .line 62
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 65
    move-result-wide v4

    .line 66
    double-to-float v4, v4

    .line 67
    aget v5, v1, v3

    .line 69
    aget v14, v1, v11

    .line 71
    mul-float v15, v4, v5

    .line 73
    mul-float v16, v13, v14

    .line 75
    add-float v16, v16, v15

    .line 77
    neg-float v15, v13

    .line 78
    mul-float/2addr v5, v15

    .line 79
    mul-float/2addr v14, v4

    .line 80
    add-float/2addr v14, v5

    .line 81
    aget v5, v1, v2

    .line 83
    aget v17, v1, v10

    .line 85
    mul-float v18, v4, v5

    .line 87
    mul-float v19, v13, v17

    .line 89
    add-float v19, v19, v18

    .line 91
    mul-float/2addr v5, v15

    .line 92
    mul-float v17, v17, v4

    .line 94
    add-float v17, v17, v5

    .line 96
    aget v5, v1, v9

    .line 98
    aget v18, v1, v8

    .line 100
    mul-float v20, v4, v5

    .line 102
    mul-float v21, v13, v18

    .line 104
    add-float v21, v21, v20

    .line 106
    mul-float/2addr v5, v15

    .line 107
    mul-float v18, v18, v4

    .line 109
    add-float v18, v18, v5

    .line 111
    aget v5, v1, v7

    .line 113
    aget v20, v1, v6

    .line 115
    mul-float v22, v4, v5

    .line 117
    mul-float v13, v13, v20

    .line 119
    add-float v13, v13, v22

    .line 121
    mul-float/2addr v15, v5

    .line 122
    mul-float v4, v4, v20

    .line 124
    add-float/2addr v4, v15

    .line 125
    aput v16, v1, v3

    .line 127
    aput v19, v1, v2

    .line 129
    aput v21, v1, v9

    .line 131
    aput v13, v1, v7

    .line 133
    aput v14, v1, v11

    .line 135
    aput v17, v1, v10

    .line 137
    aput v18, v1, v8

    .line 139
    aput v4, v1, v6

    .line 141
    :goto_1
    iget v4, v0, Log3;->o:F

    .line 143
    iget v5, v0, Log3;->p:F

    .line 145
    array-length v13, v1

    .line 146
    if-ge v13, v12, :cond_2

    .line 148
    goto :goto_2

    .line 149
    :cond_2
    aget v12, v1, v3

    .line 151
    mul-float/2addr v12, v4

    .line 152
    aput v12, v1, v3

    .line 154
    aget v12, v1, v2

    .line 156
    mul-float/2addr v12, v4

    .line 157
    aput v12, v1, v2

    .line 159
    aget v12, v1, v9

    .line 161
    mul-float/2addr v12, v4

    .line 162
    aput v12, v1, v9

    .line 164
    aget v9, v1, v7

    .line 166
    mul-float/2addr v9, v4

    .line 167
    aput v9, v1, v7

    .line 169
    aget v4, v1, v11

    .line 171
    mul-float/2addr v4, v5

    .line 172
    aput v4, v1, v11

    .line 174
    aget v4, v1, v10

    .line 176
    mul-float/2addr v4, v5

    .line 177
    aput v4, v1, v10

    .line 179
    aget v4, v1, v8

    .line 181
    mul-float/2addr v4, v5

    .line 182
    aput v4, v1, v8

    .line 184
    aget v4, v1, v6

    .line 186
    mul-float/2addr v4, v5

    .line 187
    aput v4, v1, v6

    .line 189
    const/16 v4, 0x8

    .line 191
    aget v5, v1, v4

    .line 193
    const/high16 v6, 0x3f800000    # 1.0f

    .line 195
    mul-float/2addr v5, v6

    .line 196
    aput v5, v1, v4

    .line 198
    const/16 v4, 0x9

    .line 200
    aget v5, v1, v4

    .line 202
    mul-float/2addr v5, v6

    .line 203
    aput v5, v1, v4

    .line 205
    const/16 v4, 0xa

    .line 207
    aget v5, v1, v4

    .line 209
    mul-float/2addr v5, v6

    .line 210
    aput v5, v1, v4

    .line 212
    const/16 v4, 0xb

    .line 214
    aget v5, v1, v4

    .line 216
    mul-float/2addr v5, v6

    .line 217
    aput v5, v1, v4

    .line 219
    :goto_2
    iget v4, v0, Log3;->m:F

    .line 221
    neg-float v4, v4

    .line 222
    iget v5, v0, Log3;->n:F

    .line 224
    neg-float v5, v5

    .line 225
    invoke-static {v1, v4, v5}, Ljl5;->f([FFF)V

    .line 228
    iput-boolean v3, v0, Log3;->s:Z

    .line 230
    :cond_3
    iget-boolean v1, v0, Log3;->g:Z

    .line 232
    if-eqz v1, :cond_6

    .line 234
    iget-object v1, v0, Log3;->f:Ljava/util/List;

    .line 236
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_5

    .line 242
    iget-object v1, v0, Log3;->h:Lml;

    .line 244
    if-nez v1, :cond_4

    .line 246
    invoke-static {}, Lpl;->a()Lml;

    .line 249
    move-result-object v1

    .line 250
    iput-object v1, v0, Log3;->h:Lml;

    .line 252
    :cond_4
    iget-object v4, v0, Log3;->f:Ljava/util/List;

    .line 254
    invoke-static {v4, v1}, Lif2;->g0(Ljava/util/List;Lml;)Lml;

    .line 257
    :cond_5
    iput-boolean v3, v0, Log3;->g:Z

    .line 259
    :cond_6
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v1}, Lds;->G()J

    .line 266
    move-result-wide v4

    .line 267
    invoke-virtual {v1}, Lds;->A()Lvu0;

    .line 270
    move-result-object v6

    .line 271
    invoke-interface {v6}, Lvu0;->k()V

    .line 274
    :try_start_0
    iget-object v6, v1, Lds;->X:Ljava/lang/Object;

    .line 276
    check-cast v6, Lnm5;

    .line 278
    iget-object v7, v0, Log3;->b:[F

    .line 280
    if-eqz v7, :cond_7

    .line 282
    iget-object v8, v6, Lnm5;->Y:Ljava/lang/Object;

    .line 284
    check-cast v8, Lds;

    .line 286
    invoke-virtual {v8}, Lds;->A()Lvu0;

    .line 289
    move-result-object v8

    .line 290
    invoke-interface {v8, v7}, Lvu0;->m([F)V

    .line 293
    :cond_7
    iget-object v7, v0, Log3;->h:Lml;

    .line 295
    iget-object v8, v0, Log3;->f:Ljava/util/List;

    .line 297
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 300
    move-result v8

    .line 301
    if-nez v8, :cond_8

    .line 303
    if-eqz v7, :cond_8

    .line 305
    invoke-virtual {v6, v7, v2}, Lnm5;->y(Lml;I)V

    .line 308
    goto :goto_3

    .line 309
    :catchall_0
    move-exception v0

    .line 310
    goto :goto_5

    .line 311
    :cond_8
    :goto_3
    iget-object v0, v0, Log3;->c:Ljava/util/ArrayList;

    .line 313
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 316
    move-result v2

    .line 317
    :goto_4
    if-ge v3, v2, :cond_9

    .line 319
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    move-result-object v6

    .line 323
    check-cast v6, Lt8a;

    .line 325
    move-object/from16 v7, p1

    .line 327
    invoke-virtual {v6, v7}, Lt8a;->a(Lgh2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 330
    add-int/lit8 v3, v3, 0x1

    .line 332
    goto :goto_4

    .line 333
    :cond_9
    invoke-static {v1, v4, v5}, Ldr1;->s(Lds;J)V

    .line 336
    return-void

    .line 337
    :goto_5
    invoke-static {v1, v4, v5}, Ldr1;->s(Lds;J)V

    .line 340
    throw v0
.end method

.method public final b()Le93;
    .locals 0

    .line 1
    iget-object p0, p0, Log3;->i:Le93;

    .line 3
    return-object p0
.end method

.method public final d(Lib3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Log3;->i:Le93;

    .line 3
    return-void
.end method

.method public final e(ILt8a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Log3;->c:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    if-ge p1, v1, :cond_0

    .line 9
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    :goto_0
    invoke-virtual {p0, p2}, Log3;->g(Lt8a;)V

    .line 19
    iget-object p1, p0, Log3;->j:Lib3;

    .line 21
    invoke-virtual {p2, p1}, Lt8a;->d(Lib3;)V

    .line 24
    invoke-virtual {p0}, Lt8a;->c()V

    .line 27
    return-void
.end method

.method public final f(J)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Log3;->d:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-wide/16 v0, 0x10

    .line 8
    cmp-long v2, p1, v0

    .line 10
    if-eqz v2, :cond_3

    .line 12
    iget-wide v2, p0, Log3;->e:J

    .line 14
    cmp-long v0, v2, v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    iput-wide p1, p0, Log3;->e:J

    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {v2, v3}, Lad1;->i(J)F

    .line 24
    move-result v0

    .line 25
    invoke-static {p1, p2}, Lad1;->i(J)F

    .line 28
    move-result v1

    .line 29
    cmpg-float v0, v0, v1

    .line 31
    if-nez v0, :cond_2

    .line 33
    invoke-static {v2, v3}, Lad1;->h(J)F

    .line 36
    move-result v0

    .line 37
    invoke-static {p1, p2}, Lad1;->h(J)F

    .line 40
    move-result v1

    .line 41
    cmpg-float v0, v0, v1

    .line 43
    if-nez v0, :cond_2

    .line 45
    invoke-static {v2, v3}, Lad1;->f(J)F

    .line 48
    move-result v0

    .line 49
    invoke-static {p1, p2}, Lad1;->f(J)F

    .line 52
    move-result p1

    .line 53
    cmpg-float p1, v0, p1

    .line 55
    if-nez p1, :cond_2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 p1, 0x0

    .line 59
    iput-boolean p1, p0, Log3;->d:Z

    .line 61
    const/4 p1, 0x0

    .line 62
    sget-object p2, Lvd1;->u:Lbz7;

    .line 64
    invoke-static {p1, p1, p1, p1, p2}, Lx34;->i(FFFFLrd1;)J

    .line 67
    move-result-wide p1

    .line 68
    iput-wide p1, p0, Log3;->e:J

    .line 70
    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Lt8a;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lnp6;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_5

    .line 7
    check-cast p1, Lnp6;

    .line 9
    iget-object v0, p1, Lnp6;->b:Lph0;

    .line 11
    iget-boolean v3, p0, Log3;->d:Z

    .line 13
    if-nez v3, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz v0, :cond_2

    .line 18
    instance-of v3, v0, Lhs8;

    .line 20
    if-eqz v3, :cond_1

    .line 22
    check-cast v0, Lhs8;

    .line 24
    iget-wide v3, v0, Lhs8;->a:J

    .line 26
    invoke-virtual {p0, v3, v4}, Log3;->f(J)V

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iput-boolean v2, p0, Log3;->d:Z

    .line 32
    sget-object v0, Lvd1;->u:Lbz7;

    .line 34
    invoke-static {v1, v1, v1, v1, v0}, Lx34;->i(FFFFLrd1;)J

    .line 37
    move-result-wide v3

    .line 38
    iput-wide v3, p0, Log3;->e:J

    .line 40
    :cond_2
    :goto_0
    iget-object p1, p1, Lnp6;->g:Lph0;

    .line 42
    iget-boolean v0, p0, Log3;->d:Z

    .line 44
    if-nez v0, :cond_3

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    if-eqz p1, :cond_7

    .line 49
    instance-of v0, p1, Lhs8;

    .line 51
    if-eqz v0, :cond_4

    .line 53
    check-cast p1, Lhs8;

    .line 55
    iget-wide v0, p1, Lhs8;->a:J

    .line 57
    invoke-virtual {p0, v0, v1}, Log3;->f(J)V

    .line 60
    return-void

    .line 61
    :cond_4
    iput-boolean v2, p0, Log3;->d:Z

    .line 63
    sget-object p1, Lvd1;->u:Lbz7;

    .line 65
    invoke-static {v1, v1, v1, v1, p1}, Lx34;->i(FFFFLrd1;)J

    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p0, Log3;->e:J

    .line 71
    return-void

    .line 72
    :cond_5
    instance-of v0, p1, Log3;

    .line 74
    if-eqz v0, :cond_7

    .line 76
    check-cast p1, Log3;

    .line 78
    iget-boolean v0, p1, Log3;->d:Z

    .line 80
    if-eqz v0, :cond_6

    .line 82
    iget-boolean v0, p0, Log3;->d:Z

    .line 84
    if-eqz v0, :cond_6

    .line 86
    iget-wide v0, p1, Log3;->e:J

    .line 88
    invoke-virtual {p0, v0, v1}, Log3;->f(J)V

    .line 91
    return-void

    .line 92
    :cond_6
    iput-boolean v2, p0, Log3;->d:Z

    .line 94
    sget-object p1, Lvd1;->u:Lbz7;

    .line 96
    invoke-static {v1, v1, v1, v1, p1}, Lx34;->i(FFFFLrd1;)J

    .line 99
    move-result-wide v0

    .line 100
    iput-wide v0, p0, Log3;->e:J

    .line 102
    :cond_7
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "VGroup: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Log3;->k:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object p0, p0, Log3;->c:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_0

    .line 22
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lt8a;

    .line 28
    const-string v4, "\t"

    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v3, "\n"

    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

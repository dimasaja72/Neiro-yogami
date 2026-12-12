.class public final Lan4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lcm5;


# instance fields
.field public final a:Lbn4;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Lcm5;

.field public final f:F

.field public final g:Z

.field public final h:Lpr1;

.field public final i:Lr82;

.field public final j:J

.field public final k:I

.field public final l:Ljava/util/List;

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Z

.field public final q:Lei6;

.field public final r:I

.field public final s:I


# direct methods
.method public constructor <init>(Lbn4;IZFLcm5;FZLpr1;Lr82;JILjava/util/List;IIIZLei6;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lan4;->a:Lbn4;

    .line 6
    iput p2, p0, Lan4;->b:I

    .line 8
    iput-boolean p3, p0, Lan4;->c:Z

    .line 10
    iput p4, p0, Lan4;->d:F

    .line 12
    iput-object p5, p0, Lan4;->e:Lcm5;

    .line 14
    iput p6, p0, Lan4;->f:F

    .line 16
    iput-boolean p7, p0, Lan4;->g:Z

    .line 18
    iput-object p8, p0, Lan4;->h:Lpr1;

    .line 20
    iput-object p9, p0, Lan4;->i:Lr82;

    .line 22
    iput-wide p10, p0, Lan4;->j:J

    .line 24
    iput p12, p0, Lan4;->k:I

    .line 26
    iput-object p13, p0, Lan4;->l:Ljava/util/List;

    .line 28
    iput p14, p0, Lan4;->m:I

    .line 30
    iput p15, p0, Lan4;->n:I

    .line 32
    move/from16 p1, p16

    .line 34
    iput p1, p0, Lan4;->o:I

    .line 36
    move/from16 p1, p17

    .line 38
    iput-boolean p1, p0, Lan4;->p:Z

    .line 40
    move-object/from16 p1, p18

    .line 42
    iput-object p1, p0, Lan4;->q:Lei6;

    .line 44
    move/from16 p1, p19

    .line 46
    iput p1, p0, Lan4;->r:I

    .line 48
    move/from16 p1, p20

    .line 50
    iput p1, p0, Lan4;->s:I

    .line 52
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lan4;->e:Lcm5;

    .line 3
    invoke-interface {p0}, Lcm5;->a()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lan4;->e:Lcm5;

    .line 3
    invoke-interface {p0}, Lcm5;->b()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lan4;->e:Lcm5;

    .line 3
    invoke-interface {p0}, Lcm5;->c()V

    .line 6
    return-void
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lan4;->e:Lcm5;

    .line 3
    invoke-interface {p0}, Lcm5;->d()Ljava/util/Map;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Le93;
    .locals 0

    .line 1
    iget-object p0, p0, Lan4;->e:Lcm5;

    .line 3
    invoke-interface {p0}, Lcm5;->e()Le93;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Ls93;
    .locals 0

    .line 1
    iget-object p0, p0, Lan4;->e:Lcm5;

    .line 3
    invoke-interface {p0}, Lcm5;->f()Ls93;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Le93;
    .locals 0

    .line 1
    iget-object p0, p0, Lan4;->e:Lcm5;

    .line 3
    invoke-interface {p0}, Lcm5;->g()Le93;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(IZ)Lan4;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Lan4;->g:Z

    .line 7
    if-nez v2, :cond_d

    .line 9
    iget-object v2, v0, Lan4;->l:Ljava/util/List;

    .line 11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_d

    .line 17
    iget-object v3, v0, Lan4;->a:Lbn4;

    .line 19
    if-eqz v3, :cond_d

    .line 21
    invoke-virtual {v3}, Lbn4;->m()I

    .line 24
    move-result v3

    .line 25
    iget v4, v0, Lan4;->b:I

    .line 27
    sub-int v5, v4, v1

    .line 29
    if-ltz v5, :cond_d

    .line 31
    if-ge v5, v3, :cond_d

    .line 33
    invoke-static {v2}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lbn4;

    .line 39
    invoke-static {v2}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lbn4;

    .line 45
    iget-boolean v6, v3, Lbn4;->w:Z

    .line 47
    if-nez v6, :cond_d

    .line 49
    iget-boolean v6, v4, Lbn4;->w:Z

    .line 51
    if-eqz v6, :cond_0

    .line 53
    goto/16 :goto_a

    .line 55
    :cond_0
    iget v6, v3, Lbn4;->p:I

    .line 57
    iget v7, v0, Lan4;->n:I

    .line 59
    iget v8, v0, Lan4;->m:I

    .line 61
    if-gez v1, :cond_1

    .line 63
    invoke-virtual {v3}, Lbn4;->m()I

    .line 66
    move-result v3

    .line 67
    add-int/2addr v3, v6

    .line 68
    sub-int/2addr v3, v8

    .line 69
    iget v6, v4, Lbn4;->p:I

    .line 71
    invoke-virtual {v4}, Lbn4;->m()I

    .line 74
    move-result v4

    .line 75
    add-int/2addr v4, v6

    .line 76
    sub-int/2addr v4, v7

    .line 77
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 80
    move-result v3

    .line 81
    neg-int v4, v1

    .line 82
    if-le v3, v4, :cond_d

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    sub-int/2addr v8, v6

    .line 86
    iget v3, v4, Lbn4;->p:I

    .line 88
    sub-int/2addr v7, v3

    .line 89
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 92
    move-result v3

    .line 93
    if-le v3, v1, :cond_d

    .line 95
    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 98
    move-result v3

    .line 99
    const/4 v6, 0x0

    .line 100
    :goto_1
    if-ge v6, v3, :cond_a

    .line 102
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lbn4;

    .line 108
    iget-boolean v8, v7, Lbn4;->c:Z

    .line 110
    iget-object v9, v7, Lbn4;->A:[I

    .line 112
    iget-boolean v10, v7, Lbn4;->w:Z

    .line 114
    if-eqz v10, :cond_3

    .line 116
    :cond_2
    move/from16 v17, v5

    .line 118
    goto :goto_7

    .line 119
    :cond_3
    iget v10, v7, Lbn4;->p:I

    .line 121
    add-int/2addr v10, v1

    .line 122
    iput v10, v7, Lbn4;->p:I

    .line 124
    array-length v10, v9

    .line 125
    const/4 v11, 0x0

    .line 126
    :goto_2
    if-ge v11, v10, :cond_7

    .line 128
    and-int/lit8 v12, v11, 0x1

    .line 130
    if-eqz v8, :cond_4

    .line 132
    if-nez v12, :cond_5

    .line 134
    :cond_4
    if-nez v8, :cond_6

    .line 136
    if-nez v12, :cond_6

    .line 138
    :cond_5
    aget v12, v9, v11

    .line 140
    add-int/2addr v12, v1

    .line 141
    aput v12, v9, v11

    .line 143
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 145
    goto :goto_2

    .line 146
    :cond_7
    if-eqz p2, :cond_2

    .line 148
    iget-object v9, v7, Lbn4;->b:Ljava/util/List;

    .line 150
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 153
    move-result v9

    .line 154
    const/4 v10, 0x0

    .line 155
    :goto_3
    if-ge v10, v9, :cond_2

    .line 157
    iget-object v11, v7, Lbn4;->n:Lsl4;

    .line 159
    iget-object v12, v7, Lbn4;->l:Ljava/lang/Object;

    .line 161
    invoke-virtual {v11, v10, v12}, Lsl4;->a(ILjava/lang/Object;)Lol4;

    .line 164
    move-result-object v11

    .line 165
    if-eqz v11, :cond_9

    .line 167
    iget-wide v12, v11, Lol4;->l:J

    .line 169
    const-wide v14, 0xffffffffL

    .line 174
    const/16 v16, 0x20

    .line 176
    if-eqz v8, :cond_8

    .line 178
    move/from16 v17, v5

    .line 180
    shr-long v4, v12, v16

    .line 182
    long-to-int v4, v4

    .line 183
    and-long/2addr v12, v14

    .line 184
    long-to-int v5, v12

    .line 185
    add-int/2addr v5, v1

    .line 186
    :goto_4
    int-to-long v12, v4

    .line 187
    shl-long v12, v12, v16

    .line 189
    int-to-long v4, v5

    .line 190
    and-long/2addr v4, v14

    .line 191
    or-long/2addr v4, v12

    .line 192
    goto :goto_5

    .line 193
    :cond_8
    move/from16 v17, v5

    .line 195
    shr-long v4, v12, v16

    .line 197
    long-to-int v4, v4

    .line 198
    add-int/2addr v4, v1

    .line 199
    and-long/2addr v12, v14

    .line 200
    long-to-int v5, v12

    .line 201
    goto :goto_4

    .line 202
    :goto_5
    iput-wide v4, v11, Lol4;->l:J

    .line 204
    goto :goto_6

    .line 205
    :cond_9
    move/from16 v17, v5

    .line 207
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 209
    move/from16 v5, v17

    .line 211
    goto :goto_3

    .line 212
    :goto_7
    add-int/lit8 v6, v6, 0x1

    .line 214
    move/from16 v5, v17

    .line 216
    goto :goto_1

    .line 217
    :cond_a
    move/from16 v17, v5

    .line 219
    iget-boolean v3, v0, Lan4;->c:Z

    .line 221
    if-nez v3, :cond_c

    .line 223
    if-lez v1, :cond_b

    .line 225
    goto :goto_8

    .line 226
    :cond_b
    const/4 v6, 0x0

    .line 227
    goto :goto_9

    .line 228
    :cond_c
    :goto_8
    const/4 v4, 0x1

    .line 229
    move v6, v4

    .line 230
    :goto_9
    int-to-float v7, v1

    .line 231
    new-instance v3, Lan4;

    .line 233
    iget-object v4, v0, Lan4;->a:Lbn4;

    .line 235
    iget-object v8, v0, Lan4;->e:Lcm5;

    .line 237
    iget v9, v0, Lan4;->f:F

    .line 239
    iget-boolean v10, v0, Lan4;->g:Z

    .line 241
    iget-object v11, v0, Lan4;->h:Lpr1;

    .line 243
    iget-object v12, v0, Lan4;->i:Lr82;

    .line 245
    iget-wide v13, v0, Lan4;->j:J

    .line 247
    iget v15, v0, Lan4;->k:I

    .line 249
    iget v1, v0, Lan4;->m:I

    .line 251
    iget v5, v0, Lan4;->n:I

    .line 253
    move/from16 v16, v1

    .line 255
    iget v1, v0, Lan4;->o:I

    .line 257
    move/from16 v19, v1

    .line 259
    iget-boolean v1, v0, Lan4;->p:Z

    .line 261
    move/from16 v20, v1

    .line 263
    iget-object v1, v0, Lan4;->q:Lei6;

    .line 265
    move-object/from16 v21, v1

    .line 267
    iget v1, v0, Lan4;->r:I

    .line 269
    iget v0, v0, Lan4;->s:I

    .line 271
    move/from16 v23, v0

    .line 273
    move/from16 v22, v1

    .line 275
    move/from16 v18, v5

    .line 277
    move/from16 v5, v17

    .line 279
    move/from16 v17, v16

    .line 281
    move-object/from16 v16, v2

    .line 283
    invoke-direct/range {v3 .. v23}, Lan4;-><init>(Lbn4;IZFLcm5;FZLpr1;Lr82;JILjava/util/List;IIIZLei6;II)V

    .line 286
    return-object v3

    .line 287
    :cond_d
    :goto_a
    const/4 v0, 0x0

    .line 288
    return-object v0
.end method

.method public final i()J
    .locals 6

    .line 1
    iget-object p0, p0, Lan4;->e:Lcm5;

    .line 3
    invoke-interface {p0}, Lcm5;->b()I

    .line 6
    move-result v0

    .line 7
    invoke-interface {p0}, Lcm5;->a()I

    .line 10
    move-result p0

    .line 11
    int-to-long v0, v0

    .line 12
    const/16 v2, 0x20

    .line 14
    shl-long/2addr v0, v2

    .line 15
    int-to-long v2, p0

    .line 16
    const-wide v4, 0xffffffffL

    .line 21
    and-long/2addr v2, v4

    .line 22
    or-long/2addr v0, v2

    .line 23
    return-wide v0
.end method

.class public final Llk4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lcm5;


# instance fields
.field public final a:Lnk4;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Lcm5;

.field public final f:F

.field public final g:Z

.field public final h:Lpr1;

.field public final i:Lr82;

.field public final j:I

.field public final k:Le93;

.field public final l:Le93;

.field public final m:I

.field public final n:Ljm4;

.field public final o:Lyj4;

.field public final p:Ljava/util/List;

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:Lei6;

.field public final u:I

.field public final v:I


# direct methods
.method public constructor <init>(Lnk4;IZFLcm5;FZLpr1;Lr82;ILe93;Le93;ILjm4;Lyj4;Ljava/util/List;IIILei6;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llk4;->a:Lnk4;

    .line 6
    iput p2, p0, Llk4;->b:I

    .line 8
    iput-boolean p3, p0, Llk4;->c:Z

    .line 10
    iput p4, p0, Llk4;->d:F

    .line 12
    iput-object p5, p0, Llk4;->e:Lcm5;

    .line 14
    iput p6, p0, Llk4;->f:F

    .line 16
    iput-boolean p7, p0, Llk4;->g:Z

    .line 18
    iput-object p8, p0, Llk4;->h:Lpr1;

    .line 20
    iput-object p9, p0, Llk4;->i:Lr82;

    .line 22
    iput p10, p0, Llk4;->j:I

    .line 24
    iput-object p11, p0, Llk4;->k:Le93;

    .line 26
    iput-object p12, p0, Llk4;->l:Le93;

    .line 28
    iput p13, p0, Llk4;->m:I

    .line 30
    iput-object p14, p0, Llk4;->n:Ljm4;

    .line 32
    iput-object p15, p0, Llk4;->o:Lyj4;

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Llk4;->p:Ljava/util/List;

    .line 38
    move/from16 p1, p17

    .line 40
    iput p1, p0, Llk4;->q:I

    .line 42
    move/from16 p1, p18

    .line 44
    iput p1, p0, Llk4;->r:I

    .line 46
    move/from16 p1, p19

    .line 48
    iput p1, p0, Llk4;->s:I

    .line 50
    move-object/from16 p1, p20

    .line 52
    iput-object p1, p0, Llk4;->t:Lei6;

    .line 54
    move/from16 p1, p21

    .line 56
    iput p1, p0, Llk4;->u:I

    .line 58
    move/from16 p1, p22

    .line 60
    iput p1, p0, Llk4;->v:I

    .line 62
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Llk4;->e:Lcm5;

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
    iget-object p0, p0, Llk4;->e:Lcm5;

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
    iget-object p0, p0, Llk4;->e:Lcm5;

    .line 3
    invoke-interface {p0}, Lcm5;->c()V

    .line 6
    return-void
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Llk4;->e:Lcm5;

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
    iget-object p0, p0, Llk4;->e:Lcm5;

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
    iget-object p0, p0, Llk4;->e:Lcm5;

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
    iget-object p0, p0, Llk4;->e:Lcm5;

    .line 3
    invoke-interface {p0}, Lcm5;->g()Le93;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(IZ)Llk4;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Llk4;->g:Z

    .line 7
    if-nez v2, :cond_8

    .line 9
    iget-object v2, v0, Llk4;->p:Ljava/util/List;

    .line 11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_8

    .line 17
    iget-object v3, v0, Llk4;->a:Lnk4;

    .line 19
    if-eqz v3, :cond_8

    .line 21
    iget v3, v3, Lnk4;->g:I

    .line 23
    iget v4, v0, Llk4;->b:I

    .line 25
    sub-int v5, v4, v1

    .line 27
    if-ltz v5, :cond_8

    .line 29
    if-ge v5, v3, :cond_8

    .line 31
    invoke-static {v2}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lmk4;

    .line 37
    invoke-static {v2}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lmk4;

    .line 43
    iget-boolean v6, v3, Lmk4;->z:Z

    .line 45
    if-nez v6, :cond_8

    .line 47
    iget-boolean v6, v4, Lmk4;->z:Z

    .line 49
    if-eqz v6, :cond_0

    .line 51
    goto/16 :goto_7

    .line 53
    :cond_0
    iget v6, v0, Llk4;->r:I

    .line 55
    iget v7, v0, Llk4;->q:I

    .line 57
    iget-object v8, v0, Llk4;->t:Lei6;

    .line 59
    if-gez v1, :cond_1

    .line 61
    invoke-static {v3, v8}, Lfh2;->c0(Lmk4;Lei6;)I

    .line 64
    move-result v9

    .line 65
    invoke-virtual {v3}, Lmk4;->l()I

    .line 68
    move-result v3

    .line 69
    add-int/2addr v3, v9

    .line 70
    sub-int/2addr v3, v7

    .line 71
    invoke-static {v4, v8}, Lfh2;->c0(Lmk4;Lei6;)I

    .line 74
    move-result v7

    .line 75
    invoke-virtual {v4}, Lmk4;->l()I

    .line 78
    move-result v4

    .line 79
    add-int/2addr v4, v7

    .line 80
    sub-int/2addr v4, v6

    .line 81
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 84
    move-result v3

    .line 85
    neg-int v4, v1

    .line 86
    if-le v3, v4, :cond_8

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-static {v3, v8}, Lfh2;->c0(Lmk4;Lei6;)I

    .line 92
    move-result v3

    .line 93
    sub-int/2addr v7, v3

    .line 94
    invoke-static {v4, v8}, Lfh2;->c0(Lmk4;Lei6;)I

    .line 97
    move-result v3

    .line 98
    sub-int/2addr v6, v3

    .line 99
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 102
    move-result v3

    .line 103
    if-le v3, v1, :cond_8

    .line 105
    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 108
    move-result v3

    .line 109
    const/4 v6, 0x0

    .line 110
    :goto_1
    if-ge v6, v3, :cond_5

    .line 112
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lmk4;

    .line 118
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    iget-boolean v9, v7, Lmk4;->z:Z

    .line 123
    if-eqz v9, :cond_2

    .line 125
    move-object/from16 v19, v2

    .line 127
    move v14, v3

    .line 128
    move v10, v5

    .line 129
    goto :goto_4

    .line 130
    :cond_2
    iget-wide v9, v7, Lmk4;->w:J

    .line 132
    const/16 v11, 0x20

    .line 134
    shr-long v12, v9, v11

    .line 136
    long-to-int v12, v12

    .line 137
    const-wide v13, 0xffffffffL

    .line 142
    and-long/2addr v9, v13

    .line 143
    long-to-int v9, v9

    .line 144
    add-int/2addr v9, v1

    .line 145
    move v10, v5

    .line 146
    int-to-long v4, v12

    .line 147
    shl-long/2addr v4, v11

    .line 148
    move/from16 v16, v11

    .line 150
    int-to-long v11, v9

    .line 151
    and-long/2addr v11, v13

    .line 152
    or-long/2addr v4, v11

    .line 153
    iput-wide v4, v7, Lmk4;->w:J

    .line 155
    if-eqz p2, :cond_4

    .line 157
    iget-object v4, v7, Lmk4;->g:Ljava/util/List;

    .line 159
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 162
    move-result v4

    .line 163
    const/4 v5, 0x0

    .line 164
    :goto_2
    if-ge v5, v4, :cond_4

    .line 166
    iget-object v9, v7, Lmk4;->j:Lsl4;

    .line 168
    iget-object v11, v7, Lmk4;->b:Ljava/lang/Object;

    .line 170
    invoke-virtual {v9, v5, v11}, Lsl4;->a(ILjava/lang/Object;)Lol4;

    .line 173
    move-result-object v9

    .line 174
    if-eqz v9, :cond_3

    .line 176
    iget-wide v11, v9, Lol4;->l:J

    .line 178
    move-wide/from16 v17, v13

    .line 180
    shr-long v13, v11, v16

    .line 182
    long-to-int v13, v13

    .line 183
    and-long v11, v11, v17

    .line 185
    long-to-int v11, v11

    .line 186
    add-int/2addr v11, v1

    .line 187
    int-to-long v12, v13

    .line 188
    shl-long v12, v12, v16

    .line 190
    move-object/from16 v19, v2

    .line 192
    move v14, v3

    .line 193
    int-to-long v2, v11

    .line 194
    and-long v2, v2, v17

    .line 196
    or-long/2addr v2, v12

    .line 197
    iput-wide v2, v9, Lol4;->l:J

    .line 199
    goto :goto_3

    .line 200
    :cond_3
    move-object/from16 v19, v2

    .line 202
    move-wide/from16 v17, v13

    .line 204
    move v14, v3

    .line 205
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 207
    move v3, v14

    .line 208
    move-wide/from16 v13, v17

    .line 210
    move-object/from16 v2, v19

    .line 212
    goto :goto_2

    .line 213
    :cond_4
    move-object/from16 v19, v2

    .line 215
    move v14, v3

    .line 216
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 218
    move v5, v10

    .line 219
    move v3, v14

    .line 220
    move-object/from16 v2, v19

    .line 222
    goto :goto_1

    .line 223
    :cond_5
    move-object/from16 v19, v2

    .line 225
    move v10, v5

    .line 226
    iget-boolean v2, v0, Llk4;->c:Z

    .line 228
    if-nez v2, :cond_7

    .line 230
    if-lez v1, :cond_6

    .line 232
    goto :goto_5

    .line 233
    :cond_6
    const/4 v6, 0x0

    .line 234
    goto :goto_6

    .line 235
    :cond_7
    :goto_5
    const/4 v4, 0x1

    .line 236
    move v6, v4

    .line 237
    :goto_6
    int-to-float v7, v1

    .line 238
    new-instance v3, Llk4;

    .line 240
    iget-object v4, v0, Llk4;->a:Lnk4;

    .line 242
    move-object/from16 v23, v8

    .line 244
    iget-object v8, v0, Llk4;->e:Lcm5;

    .line 246
    iget v9, v0, Llk4;->f:F

    .line 248
    move v5, v10

    .line 249
    iget-boolean v10, v0, Llk4;->g:Z

    .line 251
    iget-object v11, v0, Llk4;->h:Lpr1;

    .line 253
    iget-object v12, v0, Llk4;->i:Lr82;

    .line 255
    iget v13, v0, Llk4;->j:I

    .line 257
    iget-object v14, v0, Llk4;->k:Le93;

    .line 259
    iget-object v15, v0, Llk4;->l:Le93;

    .line 261
    iget v1, v0, Llk4;->m:I

    .line 263
    iget-object v2, v0, Llk4;->n:Ljm4;

    .line 265
    move/from16 v16, v1

    .line 267
    iget-object v1, v0, Llk4;->o:Lyj4;

    .line 269
    move-object/from16 v18, v1

    .line 271
    iget v1, v0, Llk4;->q:I

    .line 273
    move/from16 v20, v1

    .line 275
    iget v1, v0, Llk4;->r:I

    .line 277
    move/from16 v21, v1

    .line 279
    iget v1, v0, Llk4;->s:I

    .line 281
    move/from16 v22, v1

    .line 283
    iget v1, v0, Llk4;->u:I

    .line 285
    iget v0, v0, Llk4;->v:I

    .line 287
    move/from16 v25, v0

    .line 289
    move/from16 v24, v1

    .line 291
    move-object/from16 v17, v2

    .line 293
    invoke-direct/range {v3 .. v25}, Llk4;-><init>(Lnk4;IZFLcm5;FZLpr1;Lr82;ILe93;Le93;ILjm4;Lyj4;Ljava/util/List;IIILei6;II)V

    .line 296
    return-object v3

    .line 297
    :cond_8
    :goto_7
    const/4 v0, 0x0

    .line 298
    return-object v0
.end method

.method public final i()J
    .locals 6

    .line 1
    iget-object p0, p0, Llk4;->e:Lcm5;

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

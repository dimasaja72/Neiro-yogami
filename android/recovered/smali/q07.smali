.class public final synthetic Lq07;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Lhk8;

.field public final synthetic Z:F

.field public final synthetic i0:Z

.field public final synthetic j0:Z

.field public final synthetic k0:F

.field public final synthetic l0:F

.field public final synthetic m0:[F

.field public final synthetic n0:La17;

.field public final synthetic o0:Lr82;

.field public final synthetic p0:Lf39;


# direct methods
.method public synthetic constructor <init>(FLhk8;FZZFF[FLa17;Lr82;Lf39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lq07;->X:F

    .line 6
    iput-object p2, p0, Lq07;->Y:Lhk8;

    .line 8
    iput p3, p0, Lq07;->Z:F

    .line 10
    iput-boolean p4, p0, Lq07;->i0:Z

    .line 12
    iput-boolean p5, p0, Lq07;->j0:Z

    .line 14
    iput p6, p0, Lq07;->k0:F

    .line 16
    iput p7, p0, Lq07;->l0:F

    .line 18
    iput-object p8, p0, Lq07;->m0:[F

    .line 20
    iput-object p9, p0, Lq07;->n0:La17;

    .line 22
    iput-object p10, p0, Lq07;->o0:Lr82;

    .line 24
    iput-object p11, p0, Lq07;->p0:Lf39;

    .line 26
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lem5;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lvl5;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Lwm1;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v3, v0, Lq07;->Y:Lhk8;

    .line 23
    invoke-static {v3}, Luf0;->v(Lhk8;)F

    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lq07;->o0:Lr82;

    .line 29
    const/high16 v6, 0x42600000    # 56.0f

    .line 31
    invoke-interface {v5, v6}, Lr82;->C0(F)F

    .line 34
    move-result v7

    .line 35
    invoke-interface {v5, v6}, Lr82;->C0(F)F

    .line 38
    move-result v6

    .line 39
    iget v8, v0, Lq07;->X:F

    .line 41
    sub-float/2addr v8, v6

    .line 42
    mul-float/2addr v8, v4

    .line 43
    add-float/2addr v8, v7

    .line 44
    iget v6, v3, Lhk8;->f:F

    .line 46
    invoke-interface {v5, v6}, Lr82;->C0(F)F

    .line 49
    move-result v6

    .line 50
    iget v7, v3, Lhk8;->g:F

    .line 52
    invoke-interface {v5, v7}, Lr82;->C0(F)F

    .line 55
    move-result v7

    .line 56
    iget-boolean v9, v3, Lhk8;->d:Z

    .line 58
    iget v10, v0, Lq07;->Z:F

    .line 60
    iget-boolean v11, v0, Lq07;->i0:Z

    .line 62
    const/high16 v12, 0x3f800000    # 1.0f

    .line 64
    const/4 v13, 0x0

    .line 65
    if-eqz v9, :cond_5

    .line 67
    sub-float/2addr v10, v6

    .line 68
    sub-float/2addr v10, v7

    .line 69
    cmpg-float v3, v10, v12

    .line 71
    if-gez v3, :cond_0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v12, v10

    .line 75
    :goto_0
    cmpl-float v3, v6, v13

    .line 77
    if-lez v3, :cond_1

    .line 79
    const/high16 v3, 0x43100000    # 144.0f

    .line 81
    invoke-interface {v5, v3}, Lr82;->C0(F)F

    .line 84
    move-result v3

    .line 85
    sub-float v3, v12, v3

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move v3, v12

    .line 89
    :goto_1
    const/high16 v4, 0x440e0000    # 568.0f

    .line 91
    invoke-interface {v5, v4}, Lr82;->C0(F)F

    .line 94
    move-result v4

    .line 95
    cmpl-float v9, v4, v3

    .line 97
    if-lez v9, :cond_2

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move v3, v4

    .line 101
    :goto_2
    const/high16 v4, 0x438c0000    # 280.0f

    .line 103
    invoke-interface {v5, v4}, Lr82;->C0(F)F

    .line 106
    move-result v4

    .line 107
    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    .line 110
    move-result v4

    .line 111
    cmpg-float v5, v3, v4

    .line 113
    if-gez v5, :cond_3

    .line 115
    move v3, v4

    .line 116
    :cond_3
    if-eqz v11, :cond_4

    .line 118
    move v6, v7

    .line 119
    :cond_4
    const/high16 v4, 0x40000000    # 2.0f

    .line 121
    invoke-static {v12, v3, v4, v6}, Ldr1;->A(FFFF)F

    .line 124
    move-result v4

    .line 125
    goto :goto_7

    .line 126
    :cond_5
    iget v3, v3, Lhk8;->c:F

    .line 128
    iget-boolean v9, v0, Lq07;->j0:Z

    .line 130
    const/high16 v14, 0x41a00000    # 20.0f

    .line 132
    if-eqz v9, :cond_6

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    add-float/2addr v3, v14

    .line 136
    const/high16 v9, 0x41000000    # 8.0f

    .line 138
    add-float v14, v3, v9

    .line 140
    :goto_3
    const/high16 v3, 0x41800000    # 16.0f

    .line 142
    sub-float/2addr v14, v3

    .line 143
    mul-float/2addr v14, v4

    .line 144
    add-float/2addr v14, v3

    .line 145
    add-float/2addr v14, v13

    .line 146
    invoke-interface {v5, v14}, Lr82;->C0(F)F

    .line 149
    move-result v9

    .line 150
    iget v14, v0, Lq07;->k0:F

    .line 152
    iget v15, v0, Lq07;->l0:F

    .line 154
    if-eqz v11, :cond_7

    .line 156
    move/from16 v16, v14

    .line 158
    goto :goto_4

    .line 159
    :cond_7
    move/from16 v16, v15

    .line 161
    :goto_4
    add-float v9, v9, v16

    .line 163
    add-float/2addr v9, v6

    .line 164
    const/high16 v6, 0x40800000    # 4.0f

    .line 166
    mul-float/2addr v4, v6

    .line 167
    add-float/2addr v4, v3

    .line 168
    add-float/2addr v4, v13

    .line 169
    invoke-interface {v5, v4}, Lr82;->C0(F)F

    .line 172
    move-result v3

    .line 173
    if-eqz v11, :cond_8

    .line 175
    move v14, v15

    .line 176
    :cond_8
    add-float/2addr v3, v14

    .line 177
    add-float/2addr v3, v7

    .line 178
    sub-float/2addr v10, v9

    .line 179
    sub-float/2addr v10, v3

    .line 180
    cmpg-float v4, v10, v12

    .line 182
    if-gez v4, :cond_9

    .line 184
    goto :goto_5

    .line 185
    :cond_9
    move v12, v10

    .line 186
    :goto_5
    if-eqz v11, :cond_a

    .line 188
    move v4, v3

    .line 189
    goto :goto_6

    .line 190
    :cond_a
    move v4, v9

    .line 191
    :goto_6
    move v3, v12

    .line 192
    :goto_7
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 195
    move-result v5

    .line 196
    const/4 v6, 0x1

    .line 197
    if-eqz v5, :cond_b

    .line 199
    move v3, v6

    .line 200
    goto :goto_8

    .line 201
    :cond_b
    invoke-static {v3}, Lil5;->Z(F)I

    .line 204
    move-result v3

    .line 205
    const/16 v5, 0x7ffe

    .line 207
    invoke-static {v3, v6, v5}, Lcf2;->q(III)I

    .line 210
    move-result v3

    .line 211
    :goto_8
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_c

    .line 217
    move v5, v6

    .line 218
    goto :goto_9

    .line 219
    :cond_c
    invoke-static {v8}, Lil5;->Z(F)I

    .line 222
    move-result v5

    .line 223
    const v7, 0xfffe

    .line 226
    invoke-static {v5, v6, v7}, Lcf2;->q(III)I

    .line 229
    move-result v5

    .line 230
    :goto_9
    const/4 v7, 0x0

    .line 231
    if-ltz v3, :cond_d

    .line 233
    move v8, v6

    .line 234
    goto :goto_a

    .line 235
    :cond_d
    move v8, v7

    .line 236
    :goto_a
    if-ltz v5, :cond_e

    .line 238
    move v9, v6

    .line 239
    goto :goto_b

    .line 240
    :cond_e
    move v9, v7

    .line 241
    :goto_b
    and-int/2addr v8, v9

    .line 242
    if-nez v8, :cond_f

    .line 244
    const-string v8, "width and height must be >= 0"

    .line 246
    invoke-static {v8}, Ly04;->a(Ljava/lang/String;)V

    .line 249
    :cond_f
    invoke-static {v3, v3, v5, v5}, Lxm1;->h(IIII)J

    .line 252
    move-result-wide v8

    .line 253
    invoke-interface {v2, v8, v9}, Lvl5;->Q(J)Lou6;

    .line 256
    move-result-object v2

    .line 257
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 260
    move-result v3

    .line 261
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 264
    cmpg-float v3, v3, v5

    .line 266
    if-gtz v3, :cond_10

    .line 268
    invoke-static {v4}, Lil5;->Z(F)I

    .line 271
    move-result v3

    .line 272
    int-to-float v13, v3

    .line 273
    :cond_10
    iget-object v3, v0, Lq07;->m0:[F

    .line 275
    aput v13, v3, v7

    .line 277
    iget v4, v2, Lou6;->X:I

    .line 279
    int-to-float v5, v4

    .line 280
    aput v5, v3, v6

    .line 282
    iget v5, v2, Lou6;->Y:I

    .line 284
    int-to-float v6, v5

    .line 285
    const/4 v7, 0x2

    .line 286
    aput v6, v3, v7

    .line 288
    iget-object v6, v0, Lq07;->n0:La17;

    .line 290
    iput v13, v6, La17;->n:F

    .line 292
    new-instance v6, Ldj4;

    .line 294
    const/16 v7, 0xc

    .line 296
    iget-object v0, v0, Lq07;->p0:Lf39;

    .line 298
    invoke-direct {v6, v0, v2, v3, v7}, Ldj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 301
    sget-object v0, Lim2;->X:Lim2;

    .line 303
    invoke-interface {v1, v4, v5, v0, v6}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 306
    move-result-object v0

    .line 307
    return-object v0
.end method

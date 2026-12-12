.class public final Lxj6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lbm5;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lgk8;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lro6;

.field public final synthetic j:Lqo6;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Loo;


# direct methods
.method public constructor <init>(FFLgk8;ZZLandroid/view/View;FFLro6;Lqo6;FFLoo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lxj6;->a:F

    .line 6
    iput p2, p0, Lxj6;->b:F

    .line 8
    iput-object p3, p0, Lxj6;->c:Lgk8;

    .line 10
    iput-boolean p4, p0, Lxj6;->d:Z

    .line 12
    iput-boolean p5, p0, Lxj6;->e:Z

    .line 14
    iput-object p6, p0, Lxj6;->f:Landroid/view/View;

    .line 16
    iput p7, p0, Lxj6;->g:F

    .line 18
    iput p8, p0, Lxj6;->h:F

    .line 20
    iput-object p9, p0, Lxj6;->i:Lro6;

    .line 22
    iput-object p10, p0, Lxj6;->j:Lqo6;

    .line 24
    iput p11, p0, Lxj6;->k:F

    .line 26
    iput p12, p0, Lxj6;->l:F

    .line 28
    iput-object p13, p0, Lxj6;->m:Loo;

    .line 30
    return-void
.end method


# virtual methods
.method public final b(Lem5;Ljava/util/List;J)Lcm5;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static/range {p3 .. p4}, Lwm1;->h(J)I

    .line 13
    move-result v3

    .line 14
    invoke-static/range {p3 .. p4}, Lwm1;->g(J)I

    .line 17
    move-result v4

    .line 18
    const/high16 v5, 0x44200000    # 640.0f

    .line 20
    invoke-interface {v1, v5}, Lr82;->N0(F)I

    .line 23
    move-result v5

    .line 24
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 27
    move-result v5

    .line 28
    const/high16 v6, 0x41000000    # 8.0f

    .line 30
    invoke-interface {v1, v6}, Lr82;->N0(F)I

    .line 33
    move-result v6

    .line 34
    const/4 v7, 0x2

    .line 35
    mul-int/2addr v6, v7

    .line 36
    sub-int/2addr v5, v6

    .line 37
    const/4 v6, 0x1

    .line 38
    if-ge v5, v6, :cond_0

    .line 40
    move v5, v6

    .line 41
    :cond_0
    iget v8, v0, Lxj6;->a:F

    .line 43
    invoke-interface {v1, v8}, Lr82;->N0(F)I

    .line 46
    move-result v8

    .line 47
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v9

    .line 51
    check-cast v9, Lvl5;

    .line 53
    const/4 v10, 0x4

    .line 54
    const/4 v11, 0x0

    .line 55
    invoke-static {v5, v5, v11, v8, v10}, Lxm1;->b(IIIII)J

    .line 58
    move-result-wide v12

    .line 59
    invoke-interface {v9, v12, v13}, Lvl5;->Q(J)Lou6;

    .line 62
    move-result-object v8

    .line 63
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lvl5;

    .line 69
    iget v9, v8, Lou6;->Y:I

    .line 71
    if-ge v9, v6, :cond_1

    .line 73
    move v9, v6

    .line 74
    :cond_1
    if-ltz v5, :cond_2

    .line 76
    move v10, v6

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v10, v11

    .line 79
    :goto_0
    if-ltz v9, :cond_3

    .line 81
    move v12, v6

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v12, v11

    .line 84
    :goto_1
    and-int/2addr v10, v12

    .line 85
    if-nez v10, :cond_4

    .line 87
    const-string v10, "width and height must be >= 0"

    .line 89
    invoke-static {v10}, Ly04;->a(Ljava/lang/String;)V

    .line 92
    :cond_4
    invoke-static {v5, v5, v9, v9}, Lxm1;->h(IIII)J

    .line 95
    move-result-wide v9

    .line 96
    invoke-interface {v2, v9, v10}, Lvl5;->Q(J)Lou6;

    .line 99
    move-result-object v15

    .line 100
    iget v2, v0, Lxj6;->b:F

    .line 102
    invoke-interface {v1, v2}, Lr82;->C0(F)F

    .line 105
    move-result v2

    .line 106
    iget-object v9, v0, Lxj6;->c:Lgk8;

    .line 108
    iget v10, v9, Lgk8;->b:F

    .line 110
    iget v12, v8, Lou6;->Y:I

    .line 112
    int-to-float v12, v12

    .line 113
    cmpg-float v13, v12, v2

    .line 115
    const/4 v14, 0x0

    .line 116
    if-gtz v13, :cond_5

    .line 118
    iput v12, v9, Lgk8;->a:F

    .line 120
    iput v14, v9, Lgk8;->b:F

    .line 122
    iput-boolean v11, v9, Lgk8;->c:Z

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    iget-boolean v13, v0, Lxj6;->d:Z

    .line 127
    if-nez v13, :cond_7

    .line 129
    iget-boolean v13, v0, Lxj6;->e:Z

    .line 131
    if-eqz v13, :cond_6

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    iput v2, v9, Lgk8;->a:F

    .line 136
    sub-float v14, v12, v2

    .line 138
    iput v14, v9, Lgk8;->b:F

    .line 140
    iput-boolean v11, v9, Lgk8;->c:Z

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    :goto_2
    iput v12, v9, Lgk8;->a:F

    .line 145
    iput v14, v9, Lgk8;->b:F

    .line 147
    iput-boolean v6, v9, Lgk8;->c:Z

    .line 149
    :goto_3
    iget-boolean v2, v9, Lgk8;->d:Z

    .line 151
    if-eqz v2, :cond_9

    .line 153
    cmpg-float v2, v14, v10

    .line 155
    if-nez v2, :cond_8

    .line 157
    goto :goto_4

    .line 158
    :cond_8
    iget-object v2, v0, Lxj6;->j:Lqo6;

    .line 160
    neg-float v10, v14

    .line 161
    invoke-virtual {v2, v10}, Lqo6;->i(F)V

    .line 164
    :cond_9
    :goto_4
    new-array v2, v7, [I

    .line 166
    iget-object v10, v0, Lxj6;->f:Landroid/view/View;

    .line 168
    invoke-virtual {v10, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 171
    aget v10, v2, v11

    .line 173
    iput v10, v9, Lgk8;->g:I

    .line 175
    aget v2, v2, v6

    .line 177
    iput v2, v9, Lgk8;->h:I

    .line 179
    sub-int v2, v3, v5

    .line 181
    div-int/2addr v2, v7

    .line 182
    iput v2, v9, Lgk8;->e:I

    .line 184
    int-to-float v2, v4

    .line 185
    iget v7, v0, Lxj6;->g:F

    .line 187
    sub-float/2addr v2, v7

    .line 188
    iget v7, v0, Lxj6;->h:F

    .line 190
    sub-float/2addr v2, v7

    .line 191
    iget v7, v9, Lgk8;->a:F

    .line 193
    sub-float/2addr v2, v7

    .line 194
    invoke-static {v2}, Lil5;->Z(F)I

    .line 197
    move-result v2

    .line 198
    iput v2, v9, Lgk8;->f:I

    .line 200
    iput v5, v9, Lgk8;->i:I

    .line 202
    iget v7, v9, Lgk8;->g:I

    .line 204
    iget v10, v9, Lgk8;->h:I

    .line 206
    iget v11, v9, Lgk8;->e:I

    .line 208
    iget v12, v9, Lgk8;->a:F

    .line 210
    iget v13, v9, Lgk8;->b:F

    .line 212
    move/from16 p3, v6

    .line 214
    int-to-long v6, v7

    .line 215
    const-wide/16 v16, 0x1f

    .line 217
    mul-long v6, v6, v16

    .line 219
    move-wide/from16 v18, v6

    .line 221
    int-to-long v6, v10

    .line 222
    add-long v6, v18, v6

    .line 224
    mul-long v6, v6, v16

    .line 226
    int-to-long v10, v11

    .line 227
    add-long/2addr v6, v10

    .line 228
    mul-long v6, v6, v16

    .line 230
    int-to-long v10, v2

    .line 231
    add-long/2addr v6, v10

    .line 232
    mul-long v6, v6, v16

    .line 234
    int-to-long v10, v5

    .line 235
    add-long/2addr v6, v10

    .line 236
    mul-long v6, v6, v16

    .line 238
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 241
    move-result v2

    .line 242
    int-to-long v10, v2

    .line 243
    add-long/2addr v6, v10

    .line 244
    mul-long v6, v6, v16

    .line 246
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 249
    move-result v2

    .line 250
    int-to-long v10, v2

    .line 251
    add-long/2addr v6, v10

    .line 252
    iget-wide v10, v9, Lgk8;->j:J

    .line 254
    cmp-long v2, v6, v10

    .line 256
    if-eqz v2, :cond_a

    .line 258
    iput-wide v6, v9, Lgk8;->j:J

    .line 260
    iget-object v2, v0, Lxj6;->i:Lro6;

    .line 262
    invoke-virtual {v2}, Lro6;->h()I

    .line 265
    move-result v5

    .line 266
    add-int/lit8 v5, v5, 0x1

    .line 268
    invoke-virtual {v2, v5}, Lro6;->i(I)V

    .line 271
    :cond_a
    new-instance v14, Lvj6;

    .line 273
    iget-object v2, v0, Lxj6;->c:Lgk8;

    .line 275
    iget v5, v0, Lxj6;->k:F

    .line 277
    iget v6, v0, Lxj6;->h:F

    .line 279
    iget v7, v0, Lxj6;->g:F

    .line 281
    iget v9, v0, Lxj6;->l:F

    .line 283
    iget-object v10, v0, Lxj6;->m:Loo;

    .line 285
    iget-object v0, v0, Lxj6;->j:Lqo6;

    .line 287
    move-object/from16 v23, v0

    .line 289
    move-object/from16 v16, v2

    .line 291
    move/from16 v18, v5

    .line 293
    move/from16 v19, v6

    .line 295
    move/from16 v20, v7

    .line 297
    move-object/from16 v17, v8

    .line 299
    move/from16 v21, v9

    .line 301
    move-object/from16 v22, v10

    .line 303
    invoke-direct/range {v14 .. v23}, Lvj6;-><init>(Lou6;Lgk8;Lou6;FFFFLoo;Lqo6;)V

    .line 306
    sget-object v0, Lim2;->X:Lim2;

    .line 308
    invoke-interface {v1, v3, v4, v0, v14}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 311
    move-result-object v0

    .line 312
    return-object v0
.end method

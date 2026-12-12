.class public final Les1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Landroid/graphics/Bitmap;

.field public final synthetic l0:F

.field public final synthetic m0:Ljava/util/ArrayList;

.field public final synthetic n0:Z

.field public final synthetic o0:D

.field public final synthetic p0:Ljava/lang/String;

.field public final synthetic q0:F


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;FLjava/util/ArrayList;ZDLjava/lang/String;FLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Les1;->k0:Landroid/graphics/Bitmap;

    .line 3
    iput p2, p0, Les1;->l0:F

    .line 5
    iput-object p3, p0, Les1;->m0:Ljava/util/ArrayList;

    .line 7
    iput-boolean p4, p0, Les1;->n0:Z

    .line 9
    iput-wide p5, p0, Les1;->o0:D

    .line 11
    iput-object p7, p0, Les1;->p0:Ljava/lang/String;

    .line 13
    iput p8, p0, Les1;->q0:F

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lgf9;-><init>(ILrp1;)V

    .line 19
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Les1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Les1;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Les1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 10

    .line 1
    new-instance v0, Les1;

    .line 3
    iget-object v7, p0, Les1;->p0:Ljava/lang/String;

    .line 5
    iget v8, p0, Les1;->q0:F

    .line 7
    iget-object v1, p0, Les1;->k0:Landroid/graphics/Bitmap;

    .line 9
    iget v2, p0, Les1;->l0:F

    .line 11
    iget-object v3, p0, Les1;->m0:Ljava/util/ArrayList;

    .line 13
    iget-boolean v4, p0, Les1;->n0:Z

    .line 15
    iget-wide v5, p0, Les1;->o0:D

    .line 17
    move-object v9, p1

    .line 18
    invoke-direct/range {v0 .. v9}, Les1;-><init>(Landroid/graphics/Bitmap;FLjava/util/ArrayList;ZDLjava/lang/String;FLrp1;)V

    .line 21
    iput-object p2, v0, Les1;->j0:Ljava/lang/Object;

    .line 23
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Les1;->j0:Ljava/lang/Object;

    .line 5
    check-cast v1, Lpr1;

    .line 7
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 10
    iget-object v1, v0, Les1;->k0:Landroid/graphics/Bitmap;

    .line 12
    iget-object v4, v0, Les1;->m0:Ljava/util/ArrayList;

    .line 14
    iget-boolean v5, v0, Les1;->n0:Z

    .line 16
    iget-wide v6, v0, Les1;->o0:D

    .line 18
    iget-object v2, v0, Les1;->p0:Ljava/lang/String;

    .line 20
    iget v3, v0, Les1;->q0:F

    .line 22
    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 25
    move-result v9

    .line 26
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 29
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-lez v9, :cond_7

    .line 32
    if-lez v10, :cond_7

    .line 34
    iget v0, v0, Les1;->l0:F

    .line 36
    const/4 v11, 0x0

    .line 37
    cmpg-float v12, v0, v11

    .line 39
    if-gtz v12, :cond_0

    .line 41
    goto/16 :goto_6

    .line 43
    :cond_0
    int-to-float v12, v9

    .line 44
    int-to-float v13, v10

    .line 45
    div-float v14, v12, v13

    .line 47
    cmpl-float v14, v14, v0

    .line 49
    if-lez v14, :cond_1

    .line 51
    mul-float/2addr v0, v13

    .line 52
    move v14, v13

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    div-float v0, v12, v0

    .line 56
    move v14, v0

    .line 57
    move v0, v12

    .line 58
    :goto_0
    sub-float/2addr v12, v0

    .line 59
    const/high16 v15, 0x40000000    # 2.0f

    .line 61
    div-float/2addr v12, v15

    .line 62
    float-to-int v12, v12

    .line 63
    add-int/lit8 v8, v9, -0x1

    .line 65
    move/from16 p0, v15

    .line 67
    const/4 v15, 0x0

    .line 68
    :try_start_1
    invoke-static {v12, v15, v8}, Lcf2;->q(III)I

    .line 71
    move-result v8

    .line 72
    int-to-float v12, v8

    .line 73
    add-float/2addr v12, v0

    .line 74
    float-to-int v0, v12

    .line 75
    add-int/lit8 v12, v8, 0x1

    .line 77
    invoke-static {v0, v12, v9}, Lcf2;->q(III)I

    .line 80
    move-result v0

    .line 81
    sub-float/2addr v13, v14

    .line 82
    div-float v13, v13, p0

    .line 84
    add-float/2addr v13, v14

    .line 85
    float-to-int v9, v13

    .line 86
    const/4 v12, 0x1

    .line 87
    invoke-static {v9, v12, v10}, Lcf2;->q(III)I

    .line 90
    move-result v9

    .line 91
    const/high16 v10, 0x3e000000    # 0.125f

    .line 93
    mul-float/2addr v14, v10

    .line 94
    float-to-double v13, v14

    .line 95
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 98
    move-result-wide v13

    .line 99
    double-to-float v10, v13

    .line 100
    float-to-int v10, v10

    .line 101
    const/4 v13, 0x2

    .line 102
    invoke-static {v10, v13, v9}, Lcf2;->q(III)I

    .line 105
    move-result v23

    .line 106
    sub-int v21, v9, v23

    .line 108
    sub-int v19, v0, v8

    .line 110
    mul-int v0, v19, v23

    .line 112
    new-array v0, v0, [I

    .line 114
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 116
    invoke-virtual {v1, v9, v15}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 119
    move-result-object v16

    .line 120
    const/16 v18, 0x0

    .line 122
    move/from16 v22, v19

    .line 124
    move-object/from16 v17, v0

    .line 126
    move/from16 v20, v8

    .line 128
    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 131
    sget v1, Lxt1;->d:I

    .line 133
    invoke-static {v0}, Lxt1;->d([I)Lmc9;

    .line 136
    move-result-object v1

    .line 137
    new-array v8, v13, [Z

    .line 139
    fill-array-data v8, :array_0

    .line 142
    move v9, v15

    .line 143
    :goto_1
    if-ge v9, v13, :cond_3

    .line 145
    aget-boolean v10, v8, v9

    .line 147
    invoke-static {v0, v10}, Lbp8;->l([IZ)Ljava/lang/Integer;

    .line 150
    move-result-object v14

    .line 151
    if-eqz v14, :cond_2

    .line 153
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 156
    move-result v14

    .line 157
    sget-object v13, Los1;->g:Landroid/util/LruCache;

    .line 159
    sget-object v16, Los1;->a:Los1;

    .line 161
    invoke-static {v2, v3, v10}, Los1;->m(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 164
    move-result-object v10

    .line 165
    int-to-long v11, v14

    .line 166
    const/16 v14, 0x20

    .line 168
    shl-long/2addr v11, v14

    .line 169
    new-instance v14, Lad1;

    .line 171
    invoke-direct {v14, v11, v12}, Lad1;-><init>(J)V

    .line 174
    invoke-virtual {v13, v10, v14}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    move-result-object v10

    .line 178
    check-cast v10, Lad1;

    .line 180
    goto :goto_2

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    goto :goto_7

    .line 183
    :cond_2
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 185
    const/4 v11, 0x0

    .line 186
    const/4 v12, 0x1

    .line 187
    const/4 v13, 0x2

    .line 188
    goto :goto_1

    .line 189
    :cond_3
    sget v0, Lxt1;->d:I

    .line 191
    if-eqz v1, :cond_4

    .line 193
    iget-wide v2, v1, Lmc9;->b:J

    .line 195
    new-instance v0, Lad1;

    .line 197
    invoke-direct {v0, v2, v3}, Lad1;-><init>(J)V

    .line 200
    move-object v2, v0

    .line 201
    goto :goto_3

    .line 202
    :cond_4
    const/4 v2, 0x0

    .line 203
    :goto_3
    if-eqz v1, :cond_5

    .line 205
    iget-boolean v0, v1, Lmc9;->a:Z

    .line 207
    const/4 v1, 0x1

    .line 208
    if-ne v0, v1, :cond_5

    .line 210
    move v3, v1

    .line 211
    goto :goto_4

    .line 212
    :cond_5
    move v3, v15

    .line 213
    :goto_4
    invoke-static/range {v2 .. v7}, Lxt1;->i(Lad1;ZLjava/util/ArrayList;ZD)Lad1;

    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_6

    .line 219
    iget-wide v0, v0, Lad1;->a:J

    .line 221
    goto :goto_5

    .line 222
    :cond_6
    sget-object v0, Lvd1;->u:Lbz7;

    .line 224
    const/4 v1, 0x0

    .line 225
    invoke-static {v1, v1, v1, v1, v0}, Lx34;->i(FFFFLrd1;)J

    .line 228
    move-result-wide v0

    .line 229
    :goto_5
    new-instance v2, Lad1;

    .line 231
    invoke-direct {v2, v0, v1}, Lad1;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 234
    goto :goto_8

    .line 235
    :cond_7
    :goto_6
    const/4 v2, 0x0

    .line 236
    goto :goto_8

    .line 237
    :goto_7
    new-instance v2, Lqx7;

    .line 239
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 242
    :goto_8
    instance-of v0, v2, Lqx7;

    .line 244
    if-eqz v0, :cond_8

    .line 246
    const/4 v8, 0x0

    .line 247
    goto :goto_9

    .line 248
    :cond_8
    move-object v8, v2

    .line 249
    :goto_9
    return-object v8

    .line 250
    nop

    .line 251
    :array_0
    .array-data 1
        0x1t
        0x0t
    .end array-data
.end method

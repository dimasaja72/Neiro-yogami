.class public final Lpk3;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Leh2;


# instance fields
.field public t0:Lfi8;

.field public u0:Lc93;

.field public v0:Lvf3;

.field public final w0:Lbx9;

.field public x0:Lml;

.field public final y0:Ln61;


# direct methods
.method public constructor <init>(Lfi8;Lc93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzz5;-><init>()V

    .line 4
    iput-object p1, p0, Lpk3;->t0:Lfi8;

    .line 6
    iput-object p2, p0, Lpk3;->u0:Lc93;

    .line 8
    invoke-static {}, Lil5;->i()Lbx9;

    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p2}, Lbx9;->C(I)V

    .line 16
    iput-object p1, p0, Lpk3;->w0:Lbx9;

    .line 18
    new-instance p1, Ln61;

    .line 20
    const/4 p2, 0x4

    .line 21
    invoke-direct {p1, p2}, Ln61;-><init>(B)V

    .line 24
    iput-object p1, p0, Lpk3;->y0:Ln61;

    .line 26
    return-void
.end method


# virtual methods
.method public final K0(Lej4;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Lej4;->X:Lzu0;

    .line 7
    iget-object v3, v0, Lpk3;->u0:Lc93;

    .line 9
    invoke-interface {v3}, Lc93;->a()Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Llk3;

    .line 15
    if-eqz v3, :cond_8

    .line 17
    iget v4, v3, Llk3;->a:F

    .line 19
    iget-object v5, v3, Llk3;->d:Lvk3;

    .line 21
    const/4 v6, 0x0

    .line 22
    cmpg-float v7, v4, v6

    .line 24
    if-gtz v7, :cond_0

    .line 26
    goto/16 :goto_3

    .line 28
    :cond_0
    invoke-virtual {v1}, Lej4;->d()V

    .line 31
    iget-object v7, v0, Lpk3;->v0:Lvf3;

    .line 33
    if-eqz v7, :cond_7

    .line 35
    invoke-interface {v2}, Lgh2;->c()J

    .line 38
    move-result-wide v8

    .line 39
    invoke-virtual {v1}, Lej4;->getLayoutDirection()Lli4;

    .line 42
    move-result-object v10

    .line 43
    const/16 v11, 0x20

    .line 45
    shr-long v12, v8, v11

    .line 47
    long-to-int v12, v12

    .line 48
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    move-result v12

    .line 52
    float-to-double v12, v12

    .line 53
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 56
    move-result-wide v12

    .line 57
    double-to-float v12, v12

    .line 58
    float-to-int v12, v12

    .line 59
    add-int/lit8 v12, v12, 0x2

    .line 61
    const-wide v15, 0xffffffffL

    .line 66
    and-long v13, v8, v15

    .line 68
    long-to-int v13, v13

    .line 69
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    move-result v13

    .line 73
    float-to-double v13, v13

    .line 74
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 77
    move-result-wide v13

    .line 78
    double-to-float v13, v13

    .line 79
    float-to-int v13, v13

    .line 80
    add-int/lit8 v13, v13, 0x2

    .line 82
    move v14, v11

    .line 83
    int-to-long v11, v12

    .line 84
    shl-long/2addr v11, v14

    .line 85
    int-to-long v13, v13

    .line 86
    and-long/2addr v13, v15

    .line 87
    or-long/2addr v11, v13

    .line 88
    iget-object v13, v0, Lpk3;->t0:Lfi8;

    .line 90
    iget-object v13, v13, Lfi8;->g:Ljava/lang/Object;

    .line 92
    check-cast v13, Lei8;

    .line 94
    invoke-virtual {v13, v8, v9, v10, v1}, Lei8;->b(JLli4;Lr82;)Lcf2;

    .line 97
    move-result-object v8

    .line 98
    instance-of v9, v8, Lki6;

    .line 100
    if-eqz v9, :cond_1

    .line 102
    iget-object v9, v0, Lpk3;->x0:Lml;

    .line 104
    if-nez v9, :cond_2

    .line 106
    invoke-static {}, Lpl;->a()Lml;

    .line 109
    move-result-object v9

    .line 110
    iput-object v9, v0, Lpk3;->x0:Lml;

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    const/4 v9, 0x0

    .line 114
    :cond_2
    :goto_0
    invoke-interface {v5}, Lvk3;->b()J

    .line 117
    move-result-wide v13

    .line 118
    iget-object v15, v0, Lpk3;->w0:Lbx9;

    .line 120
    invoke-virtual {v15, v13, v14}, Lbx9;->u(J)V

    .line 123
    iget-object v13, v15, Lbx9;->Z:Ljava/lang/Object;

    .line 125
    check-cast v13, Landroid/graphics/Paint;

    .line 127
    invoke-virtual {v1, v4}, Lej4;->C0(F)F

    .line 130
    move-result v4

    .line 131
    invoke-interface {v2}, Lgh2;->c()J

    .line 134
    move-result-wide v16

    .line 135
    invoke-static/range {v16 .. v17}, Lln8;->c(J)F

    .line 138
    move-result v14

    .line 139
    const/high16 v16, 0x40000000    # 2.0f

    .line 141
    div-float v14, v14, v16

    .line 143
    cmpl-float v17, v4, v14

    .line 145
    if-lez v17, :cond_3

    .line 147
    move v4, v14

    .line 148
    :cond_3
    move-wide/from16 v17, v11

    .line 150
    float-to-double v10, v4

    .line 151
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 154
    move-result-wide v10

    .line 155
    double-to-float v4, v10

    .line 156
    mul-float v4, v4, v16

    .line 158
    invoke-virtual {v15, v4}, Lbx9;->B(F)V

    .line 161
    iget v4, v3, Llk3;->b:F

    .line 163
    invoke-virtual {v1, v4}, Lej4;->C0(F)F

    .line 166
    move-result v4

    .line 167
    cmpl-float v6, v4, v6

    .line 169
    if-lez v6, :cond_4

    .line 171
    new-instance v6, Landroid/graphics/BlurMaskFilter;

    .line 173
    sget-object v10, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 175
    invoke-direct {v6, v4, v10}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 178
    goto :goto_1

    .line 179
    :cond_4
    const/4 v6, 0x0

    .line 180
    :goto_1
    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 183
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 185
    const/16 v6, 0x21

    .line 187
    if-lt v4, v6, :cond_6

    .line 189
    iget-object v4, v0, Lpk3;->t0:Lfi8;

    .line 191
    iget-object v4, v4, Lfi8;->g:Ljava/lang/Object;

    .line 193
    check-cast v4, Lei8;

    .line 195
    iget-object v6, v0, Lpk3;->y0:Ln61;

    .line 197
    invoke-interface {v5, v1, v4, v6}, Lvk3;->c(Lgh2;Lei8;Lu38;)Lkm;

    .line 200
    move-result-object v4

    .line 201
    if-eqz v4, :cond_5

    .line 203
    iget-object v10, v4, Lkm;->a:Landroid/graphics/RuntimeShader;

    .line 205
    goto :goto_2

    .line 206
    :cond_5
    const/4 v10, 0x0

    .line 207
    :goto_2
    invoke-virtual {v13, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 210
    :cond_6
    iget v3, v3, Llk3;->c:F

    .line 212
    invoke-virtual {v7, v3}, Lvf3;->g(F)V

    .line 215
    invoke-interface {v5}, Lvk3;->w()I

    .line 218
    move-result v3

    .line 219
    invoke-virtual {v7, v3}, Lvf3;->h(I)V

    .line 222
    new-instance v3, Lyc;

    .line 224
    const/16 v4, 0x19

    .line 226
    invoke-direct {v3, v8, v9, v0, v4}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 229
    move-wide/from16 v4, v17

    .line 231
    invoke-virtual {v1, v4, v5, v3, v7}, Lej4;->I(JLe93;Lvf3;)V

    .line 234
    iget-object v0, v2, Lzu0;->Y:Lds;

    .line 236
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 238
    check-cast v0, Lnm5;

    .line 240
    const/high16 v3, -0x40800000    # -1.0f

    .line 242
    invoke-virtual {v0, v3, v3}, Lnm5;->M(FF)V

    .line 245
    const/high16 v3, 0x3f800000    # 1.0f

    .line 247
    :try_start_0
    invoke-static {v1, v7}, Lqe2;->z(Lgh2;Lvf3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    iget-object v0, v2, Lzu0;->Y:Lds;

    .line 252
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 254
    check-cast v0, Lnm5;

    .line 256
    invoke-virtual {v0, v3, v3}, Lnm5;->M(FF)V

    .line 259
    return-void

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    iget-object v1, v2, Lzu0;->Y:Lds;

    .line 263
    iget-object v1, v1, Lds;->X:Ljava/lang/Object;

    .line 265
    check-cast v1, Lnm5;

    .line 267
    invoke-virtual {v1, v3, v3}, Lnm5;->M(FF)V

    .line 270
    throw v0

    .line 271
    :cond_7
    return-void

    .line 272
    :cond_8
    :goto_3
    invoke-virtual {v1}, Lej4;->d()V

    .line 275
    return-void
.end method

.method public final j1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m1()V
    .locals 1

    .line 1
    invoke-static {p0}, Lmz;->Y(Lc82;)Lsf3;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lsf3;->b()Lvf3;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lpk3;->v0:Lvf3;

    .line 11
    return-void
.end method

.method public final n1()V
    .locals 3

    .line 1
    invoke-static {p0}, Lmz;->Y(Lc82;)Lsf3;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lpk3;->v0:Lvf3;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-interface {v0, v1}, Lsf3;->a(Lvf3;)V

    .line 13
    iput-object v2, p0, Lpk3;->v0:Lvf3;

    .line 15
    :cond_0
    iput-object v2, p0, Lpk3;->x0:Lml;

    .line 17
    iget-object p0, p0, Lpk3;->y0:Ln61;

    .line 19
    iget-object p0, p0, Ln61;->X:Ljava/util/LinkedHashMap;

    .line 21
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 24
    return-void
.end method

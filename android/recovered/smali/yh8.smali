.class public final Lyh8;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Leh2;


# instance fields
.field public t0:Lfi8;

.field public u0:Lc93;

.field public v0:Lvf3;

.field public final w0:Lbx9;


# direct methods
.method public constructor <init>(Lfi8;Lc93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzz5;-><init>()V

    .line 4
    iput-object p1, p0, Lyh8;->t0:Lfi8;

    .line 6
    iput-object p2, p0, Lyh8;->u0:Lc93;

    .line 8
    invoke-static {}, Lil5;->i()Lbx9;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lyh8;->w0:Lbx9;

    .line 14
    return-void
.end method


# virtual methods
.method public final K0(Lej4;)V
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    iget-object v7, v6, Lej4;->X:Lzu0;

    .line 7
    iget-object v0, v5, Lyh8;->u0:Lc93;

    .line 9
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lth8;

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-virtual {v6}, Lej4;->d()V

    .line 20
    return-void

    .line 21
    :cond_0
    iget-wide v1, v0, Lth8;->b:J

    .line 23
    iget v3, v0, Lth8;->a:F

    .line 25
    iget-object v8, v5, Lyh8;->v0:Lvf3;

    .line 27
    if-eqz v8, :cond_2

    .line 29
    invoke-interface {v7}, Lgh2;->c()J

    .line 32
    move-result-wide v9

    .line 33
    invoke-virtual {v6}, Lej4;->getLayoutDirection()Lli4;

    .line 36
    move-result-object v4

    .line 37
    move-wide v11, v1

    .line 38
    invoke-virtual {v6, v3}, Lej4;->C0(F)F

    .line 41
    move-result v1

    .line 42
    invoke-static {v11, v12}, Lre2;->a(J)F

    .line 45
    move-result v2

    .line 46
    invoke-virtual {v6, v2}, Lej4;->C0(F)F

    .line 49
    move-result v2

    .line 50
    invoke-static {v11, v12}, Lre2;->b(J)F

    .line 53
    move-result v11

    .line 54
    invoke-virtual {v6, v11}, Lej4;->C0(F)F

    .line 57
    move-result v11

    .line 58
    const/16 v12, 0x20

    .line 60
    shr-long v13, v9, v12

    .line 62
    long-to-int v13, v13

    .line 63
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    move-result v13

    .line 67
    const/high16 v14, 0x40800000    # 4.0f

    .line 69
    mul-float/2addr v14, v1

    .line 70
    add-float/2addr v13, v14

    .line 71
    add-float/2addr v13, v2

    .line 72
    move v15, v12

    .line 73
    float-to-double v12, v13

    .line 74
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 77
    move-result-wide v12

    .line 78
    double-to-float v12, v12

    .line 79
    float-to-int v12, v12

    .line 80
    const-wide v16, 0xffffffffL

    .line 85
    move v13, v1

    .line 86
    move/from16 v18, v2

    .line 88
    and-long v1, v9, v16

    .line 90
    long-to-int v1, v1

    .line 91
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    move-result v1

    .line 95
    add-float/2addr v1, v14

    .line 96
    add-float/2addr v1, v11

    .line 97
    float-to-double v1, v1

    .line 98
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 101
    move-result-wide v1

    .line 102
    double-to-float v1, v1

    .line 103
    float-to-int v1, v1

    .line 104
    move v2, v11

    .line 105
    int-to-long v11, v12

    .line 106
    shl-long/2addr v11, v15

    .line 107
    int-to-long v14, v1

    .line 108
    and-long v14, v14, v16

    .line 110
    or-long/2addr v11, v14

    .line 111
    iget-object v1, v5, Lyh8;->t0:Lfi8;

    .line 113
    iget-object v1, v1, Lfi8;->g:Ljava/lang/Object;

    .line 115
    check-cast v1, Lei8;

    .line 117
    invoke-virtual {v1, v9, v10, v4, v6}, Lei8;->b(JLli4;Lr82;)Lcf2;

    .line 120
    move-result-object v4

    .line 121
    iget-wide v9, v0, Lth8;->c:J

    .line 123
    iget-object v1, v5, Lyh8;->w0:Lbx9;

    .line 125
    invoke-virtual {v1, v9, v10}, Lbx9;->u(J)V

    .line 128
    invoke-virtual {v6, v3}, Lej4;->C0(F)F

    .line 131
    move-result v3

    .line 132
    iget-object v1, v1, Lbx9;->Z:Ljava/lang/Object;

    .line 134
    check-cast v1, Landroid/graphics/Paint;

    .line 136
    const/4 v9, 0x0

    .line 137
    cmpl-float v9, v3, v9

    .line 139
    if-lez v9, :cond_1

    .line 141
    new-instance v9, Landroid/graphics/BlurMaskFilter;

    .line 143
    sget-object v10, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 145
    invoke-direct {v9, v3, v10}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 148
    goto :goto_0

    .line 149
    :cond_1
    const/4 v9, 0x0

    .line 150
    :goto_0
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 153
    iget v0, v0, Lth8;->d:F

    .line 155
    invoke-virtual {v8, v0}, Lvf3;->g(F)V

    .line 158
    const/4 v0, 0x3

    .line 159
    invoke-virtual {v8, v0}, Lvf3;->h(I)V

    .line 162
    new-instance v0, Lo97;

    .line 164
    move v3, v2

    .line 165
    move v1, v13

    .line 166
    move/from16 v2, v18

    .line 168
    invoke-direct/range {v0 .. v5}, Lo97;-><init>(FFFLcf2;Lyh8;)V

    .line 171
    invoke-virtual {v6, v11, v12, v0, v8}, Lej4;->I(JLe93;Lvf3;)V

    .line 174
    neg-float v0, v1

    .line 175
    const/high16 v1, 0x40000000    # 2.0f

    .line 177
    mul-float/2addr v1, v0

    .line 178
    iget-object v0, v7, Lzu0;->Y:Lds;

    .line 180
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 182
    check-cast v0, Lnm5;

    .line 184
    invoke-virtual {v0, v1, v1}, Lnm5;->M(FF)V

    .line 187
    :try_start_0
    invoke-static {v6, v8}, Lqe2;->z(Lgh2;Lvf3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    iget-object v0, v7, Lzu0;->Y:Lds;

    .line 192
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 194
    check-cast v0, Lnm5;

    .line 196
    neg-float v1, v1

    .line 197
    invoke-virtual {v0, v1, v1}, Lnm5;->M(FF)V

    .line 200
    goto :goto_1

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    iget-object v2, v7, Lzu0;->Y:Lds;

    .line 204
    iget-object v2, v2, Lds;->X:Ljava/lang/Object;

    .line 206
    check-cast v2, Lnm5;

    .line 208
    neg-float v1, v1

    .line 209
    invoke-virtual {v2, v1, v1}, Lnm5;->M(FF)V

    .line 212
    throw v0

    .line 213
    :cond_2
    :goto_1
    invoke-virtual {v6}, Lej4;->d()V

    .line 216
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
    .locals 2

    .line 1
    invoke-static {p0}, Lmz;->Y(Lc82;)Lsf3;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lsf3;->b()Lvf3;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lvf3;->i(I)V

    .line 13
    iput-object v0, p0, Lyh8;->v0:Lvf3;

    .line 15
    return-void
.end method

.method public final n1()V
    .locals 2

    .line 1
    invoke-static {p0}, Lmz;->Y(Lc82;)Lsf3;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lyh8;->v0:Lvf3;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-interface {v0, v1}, Lsf3;->a(Lvf3;)V

    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lyh8;->v0:Lvf3;

    .line 15
    :cond_0
    return-void
.end method

.class public abstract Lqe2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static a:Llw3;

.field public static b:Llw3;

.field public static c:Llw3;

.field public static d:Llw3;

.field public static volatile e:I

.field public static f:Llw3;


# direct methods
.method public static A(Landroid/graphics/RuntimeShader;FFFFFJZJLl19;)Lhm;
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 3
    mul-float/2addr p5, v0

    .line 4
    mul-float/2addr p1, v0

    .line 5
    mul-float/2addr p2, v0

    .line 6
    invoke-static {p0, p1, p2}, Lzp0;->p(Landroid/graphics/RuntimeShader;FF)V

    .line 9
    mul-float/2addr p4, v0

    .line 10
    invoke-static {p0, p4}, Lzp0;->w(Landroid/graphics/RuntimeShader;F)V

    .line 13
    mul-float/2addr p3, v0

    .line 14
    invoke-static {p0, p3}, Lzp0;->D(Landroid/graphics/RuntimeShader;F)V

    .line 17
    invoke-static {p6, p7}, Lad1;->i(J)F

    .line 20
    move-result p1

    .line 21
    invoke-static {p6, p7}, Lad1;->h(J)F

    .line 24
    move-result p2

    .line 25
    invoke-static {p6, p7}, Lad1;->f(J)F

    .line 28
    move-result p3

    .line 29
    invoke-static {p0, p1, p2, p3}, Lzp0;->q(Landroid/graphics/RuntimeShader;FFF)V

    .line 32
    sget p1, Lco6;->a:F

    .line 34
    sget p1, Lco6;->k:F

    .line 36
    const/4 p2, 0x0

    .line 37
    cmpg-float p1, p1, p2

    .line 39
    const/high16 p3, 0x3f800000    # 1.0f

    .line 41
    const-wide p6, -0x100000000L

    .line 46
    if-gtz p1, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget p1, Lco6;->k:F

    .line 51
    cmpl-float p1, p1, p3

    .line 53
    if-ltz p1, :cond_1

    .line 55
    sget-wide p6, Lco6;->j:J

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget-wide v0, Lco6;->j:J

    .line 60
    sget p1, Lco6;->k:F

    .line 62
    invoke-static {p6, p7, v0, v1, p1}, Lx34;->Y(JJF)J

    .line 65
    move-result-wide p6

    .line 66
    :goto_0
    invoke-static {p6, p7}, Lad1;->i(J)F

    .line 69
    move-result p1

    .line 70
    invoke-static {p6, p7}, Lad1;->h(J)F

    .line 73
    move-result p4

    .line 74
    invoke-static {p6, p7}, Lad1;->f(J)F

    .line 77
    move-result p6

    .line 78
    invoke-static {p0, p1, p4, p6}, Lzp0;->x(Landroid/graphics/RuntimeShader;FFF)V

    .line 81
    invoke-static {p9, p10}, Lad1;->i(J)F

    .line 84
    move-result p1

    .line 85
    invoke-static {p9, p10}, Lad1;->h(J)F

    .line 88
    move-result p4

    .line 89
    invoke-static {p9, p10}, Lad1;->f(J)F

    .line 92
    move-result p6

    .line 93
    invoke-static {p0, p1, p4, p6}, Lzp0;->A(Landroid/graphics/RuntimeShader;FFF)V

    .line 96
    invoke-static {p0}, Lzp0;->y(Landroid/graphics/RuntimeShader;)V

    .line 99
    sget p1, Lco6;->h:F

    .line 101
    invoke-static {p0, p1}, Ldo6;->g(Landroid/graphics/RuntimeShader;F)V

    .line 104
    if-eqz p11, :cond_2

    .line 106
    invoke-static {p0}, Ldo6;->f(Landroid/graphics/RuntimeShader;)V

    .line 109
    invoke-static {p0}, Ldo6;->m(Landroid/graphics/RuntimeShader;)V

    .line 112
    invoke-static {p0}, Ldo6;->p(Landroid/graphics/RuntimeShader;)V

    .line 115
    invoke-static {p0}, Ldo6;->r(Landroid/graphics/RuntimeShader;)V

    .line 118
    invoke-static {p0}, Ldo6;->t(Landroid/graphics/RuntimeShader;)V

    .line 121
    invoke-static {p0}, Ldo6;->u(Landroid/graphics/RuntimeShader;)V

    .line 124
    invoke-static {p0}, Ldo6;->v(Landroid/graphics/RuntimeShader;)V

    .line 127
    iget p1, p11, Ll19;->a:F

    .line 129
    invoke-static {p1, p2, p3}, Lcf2;->p(FFF)F

    .line 132
    move-result p1

    .line 133
    invoke-static {p0, p1}, Ldo6;->n(Landroid/graphics/RuntimeShader;F)V

    .line 136
    goto :goto_3

    .line 137
    :cond_2
    sget p1, Lco6;->a:F

    .line 139
    mul-float/2addr p1, p5

    .line 140
    invoke-static {p0, p1}, Ldo6;->q(Landroid/graphics/RuntimeShader;F)V

    .line 143
    sget p1, Lco6;->b:F

    .line 145
    mul-float/2addr p1, p5

    .line 146
    invoke-static {p0, p1}, Ldo6;->s(Landroid/graphics/RuntimeShader;F)V

    .line 149
    invoke-static {p0}, Lzp0;->n(Landroid/graphics/RuntimeShader;)V

    .line 152
    sget p1, Lco6;->l:F

    .line 154
    invoke-static {p0, p1}, Lzp0;->o(Landroid/graphics/RuntimeShader;F)V

    .line 157
    invoke-static {p9, p10}, Lco6;->a(J)Ljava/lang/Float;

    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_3

    .line 163
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 166
    move-result p1

    .line 167
    goto :goto_2

    .line 168
    :cond_3
    sget-object p1, Lot3;->a:Llt3;

    .line 170
    invoke-static {p9, p10}, Lot3;->n(J)D

    .line 173
    move-result-wide p4

    .line 174
    const-wide/high16 p6, 0x4049000000000000L    # 50.0

    .line 176
    cmpg-double p1, p4, p6

    .line 178
    if-gez p1, :cond_4

    .line 180
    sget-wide p4, Lco6;->f:D

    .line 182
    goto :goto_1

    .line 183
    :cond_4
    sget-wide p4, Lco6;->g:D

    .line 185
    :goto_1
    invoke-static {p9, p10, p4, p5}, Lco6;->c(JD)F

    .line 188
    move-result p1

    .line 189
    :goto_2
    invoke-static {p0, p1}, Lzp0;->z(Landroid/graphics/RuntimeShader;F)V

    .line 192
    sget p1, Lco6;->e:F

    .line 194
    invoke-static {p0, p1}, Lzp0;->B(Landroid/graphics/RuntimeShader;F)V

    .line 197
    if-eqz p8, :cond_5

    .line 199
    move p2, p3

    .line 200
    :cond_5
    invoke-static {p0, p2}, Lzp0;->C(Landroid/graphics/RuntimeShader;F)V

    .line 203
    invoke-static {p0}, Lzp0;->v(Landroid/graphics/RuntimeShader;)V

    .line 206
    :goto_3
    invoke-static {p0}, Lzp0;->c(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    new-instance p1, Lhm;

    .line 215
    invoke-direct {p1, p0}, Lhm;-><init>(Landroid/graphics/RenderEffect;)V

    .line 218
    return-object p1
.end method

.method public static B(FFI)F
    .locals 6

    .line 1
    const/high16 v0, 0x42700000    # 60.0f

    .line 3
    mul-float v1, p1, v0

    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 7
    add-float/2addr v1, v2

    .line 8
    float-to-int v1, v1

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 13
    move-result v1

    .line 14
    const v4, 0x40047ae1    # 2.07f

    .line 17
    invoke-static {p1, v4, v0, v2}, Lat0;->C(FFFF)F

    .line 20
    move-result v4

    .line 21
    float-to-int v4, v4

    .line 22
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 25
    move-result v4

    .line 26
    const v5, 0x4089eb85    # 4.31f

    .line 29
    invoke-static {p1, v5, v0, v2}, Lat0;->C(FFFF)F

    .line 32
    move-result p1

    .line 33
    float-to-int p1, p1

    .line 34
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 37
    move-result p1

    .line 38
    int-to-float v0, v1

    .line 39
    mul-float/2addr v0, p0

    .line 40
    invoke-static {v0, v1, p2}, Lqe2;->J(FII)F

    .line 43
    move-result v0

    .line 44
    int-to-float v1, v4

    .line 45
    mul-float/2addr v1, p0

    .line 46
    add-int/lit8 v3, p2, 0x65

    .line 48
    invoke-static {v1, v4, v3}, Lqe2;->J(FII)F

    .line 51
    move-result v1

    .line 52
    mul-float/2addr v1, v2

    .line 53
    add-float/2addr v1, v0

    .line 54
    int-to-float v0, p1

    .line 55
    mul-float/2addr p0, v0

    .line 56
    add-int/lit16 p2, p2, 0xca

    .line 58
    invoke-static {p0, p1, p2}, Lqe2;->J(FII)F

    .line 61
    move-result p0

    .line 62
    const/high16 p1, 0x3e800000    # 0.25f

    .line 64
    mul-float/2addr p0, p1

    .line 65
    add-float/2addr p0, v1

    .line 66
    const/high16 p1, 0x3fe00000    # 1.75f

    .line 68
    div-float/2addr p0, p1

    .line 69
    return p0
.end method

.method public static final C(Lgq5;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lgq5;->d:Lxq5;

    .line 6
    iget-object p0, p0, Lxq5;->J:Landroid/os/Bundle;

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const-string v1, "duration_sec"

    .line 13
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_0

    .line 27
    return-object p0

    .line 28
    :cond_0
    return-object v0
.end method

.method public static final D()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lqe2;->a:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Rounded.Explore"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const v0, 0x412e6666    # 10.9f

    .line 37
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    invoke-static {v2, v0}, Lvea;->f(FF)Lmp6;

    .line 42
    move-result-object v5

    .line 43
    const v10, -0x40733333    # -1.1f

    .line 46
    const v11, 0x3f8ccccd    # 1.1f

    .line 49
    const v6, -0x40e3d70a    # -0.61f

    .line 52
    const/4 v7, 0x0

    .line 53
    const v8, -0x40733333    # -1.1f

    .line 56
    const v9, 0x3efae148    # 0.49f

    .line 59
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 62
    const v0, 0x3efae148    # 0.49f

    .line 65
    const v3, 0x3f8ccccd    # 1.1f

    .line 68
    invoke-virtual {v5, v0, v3, v3, v3}, Lmp6;->l(FFFF)V

    .line 71
    const v10, 0x3f8ccccd    # 1.1f

    .line 74
    const v11, -0x40733333    # -1.1f

    .line 77
    const v6, 0x3f1c28f6    # 0.61f

    .line 80
    const v8, 0x3f8ccccd    # 1.1f

    .line 83
    const v9, -0x41051eb8    # -0.49f

    .line 86
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 89
    const v0, -0x41051eb8    # -0.49f

    .line 92
    const v3, -0x40733333    # -1.1f

    .line 95
    invoke-virtual {v5, v0, v3, v3, v3}, Lmp6;->l(FFFF)V

    .line 98
    invoke-virtual {v5}, Lmp6;->c()V

    .line 101
    const/high16 v0, 0x40000000    # 2.0f

    .line 103
    invoke-virtual {v5, v2, v0}, Lmp6;->j(FF)V

    .line 106
    const/high16 v10, 0x40000000    # 2.0f

    .line 108
    const/high16 v11, 0x41400000    # 12.0f

    .line 110
    const v6, 0x40cf5c29    # 6.48f

    .line 113
    const/high16 v7, 0x40000000    # 2.0f

    .line 115
    const/high16 v8, 0x40000000    # 2.0f

    .line 117
    const v9, 0x40cf5c29    # 6.48f

    .line 120
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 123
    const v3, 0x408f5c29    # 4.48f

    .line 126
    const/high16 v6, 0x41200000    # 10.0f

    .line 128
    invoke-virtual {v5, v3, v6, v6, v6}, Lmp6;->l(FFFF)V

    .line 131
    const v3, -0x3f70a3d7    # -4.48f

    .line 134
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 136
    invoke-virtual {v5, v6, v3, v6, v7}, Lmp6;->l(FFFF)V

    .line 139
    const v3, 0x418c28f6    # 17.52f

    .line 142
    invoke-virtual {v5, v3, v0, v2, v0}, Lmp6;->k(FFFF)V

    .line 145
    const v0, 0x41630a3d    # 14.19f

    .line 148
    const/high16 v2, 0x40c00000    # 6.0f

    .line 150
    const/high16 v3, 0x41900000    # 18.0f

    .line 152
    invoke-static {v5, v0, v0, v2, v3}, Lgi6;->u(Lmp6;FFFF)V

    .line 155
    const v0, 0x4073d70a    # 3.81f

    .line 158
    const v6, -0x3efcf5c3    # -8.19f

    .line 161
    invoke-virtual {v5, v0, v6}, Lmp6;->i(FF)V

    .line 164
    invoke-virtual {v5, v3, v2}, Lmp6;->h(FF)V

    .line 167
    const v0, -0x3f8c28f6    # -3.81f

    .line 170
    const v2, 0x41030a3d    # 8.19f

    .line 173
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 176
    invoke-virtual {v5}, Lmp6;->c()V

    .line 179
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 181
    const/16 v12, 0x3800

    .line 183
    const/4 v3, 0x0

    .line 184
    const/high16 v5, 0x3f800000    # 1.0f

    .line 186
    const/4 v6, 0x0

    .line 187
    const/high16 v7, 0x3f800000    # 1.0f

    .line 189
    const/high16 v8, 0x3f800000    # 1.0f

    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v10, 0x2

    .line 193
    const/high16 v11, 0x3f800000    # 1.0f

    .line 195
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 198
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 201
    move-result-object v0

    .line 202
    sput-object v0, Lqe2;->a:Llw3;

    .line 204
    return-object v0
.end method

.method public static final E()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lqe2;->b:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.HistoryToggleOff"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const v0, 0x419af5c3    # 19.37f

    .line 37
    const v2, 0x4171999a    # 15.1f

    .line 40
    const/high16 v3, 0x3f800000    # 1.0f

    .line 42
    const v5, 0x3fdeb852    # 1.74f

    .line 45
    invoke-static {v2, v0, v3, v5}, Low2;->e(FFFF)Lmp6;

    .line 48
    move-result-object v6

    .line 49
    const v11, -0x3fb9999a    # -3.1f

    .line 52
    const v12, 0x3f570a3d    # 0.84f

    .line 55
    const v7, -0x408a3d71    # -0.96f

    .line 58
    const v8, 0x3ee147ae    # 0.44f

    .line 61
    const v9, -0x3fff5c29    # -2.01f

    .line 64
    const v10, 0x3f3ae148    # 0.73f

    .line 67
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 70
    const v0, -0x3ffeb852    # -2.02f

    .line 73
    invoke-virtual {v6, v0}, Lmp6;->n(F)V

    .line 76
    const v11, 0x4171999a    # 15.1f

    .line 79
    const v12, 0x419af5c3    # 19.37f

    .line 82
    const v7, 0x415bd70a    # 13.74f

    .line 85
    const v8, 0x419eb852    # 19.84f

    .line 88
    const v9, 0x41670a3d    # 14.44f

    .line 91
    const v10, 0x419d3333    # 19.65f

    .line 94
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 97
    invoke-virtual {v6}, Lmp6;->c()V

    .line 100
    const/high16 v0, 0x41500000    # 13.0f

    .line 102
    const v2, 0x40823d71    # 4.07f

    .line 105
    invoke-virtual {v6, v2, v0}, Lmp6;->j(FF)V

    .line 108
    const v0, 0x40033333    # 2.05f

    .line 111
    invoke-virtual {v6, v0}, Lmp6;->f(F)V

    .line 114
    const v11, 0x3f570a3d    # 0.84f

    .line 117
    const v12, 0x40466666    # 3.1f

    .line 120
    const v7, 0x3de147ae    # 0.11f

    .line 123
    const v8, 0x3f8ccccd    # 1.1f

    .line 126
    const v9, 0x3ecccccd    # 0.4f

    .line 129
    const v10, 0x4008f5c3    # 2.14f

    .line 132
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 135
    const/high16 v0, -0x40800000    # -1.0f

    .line 137
    const v2, 0x3fdeb852    # 1.74f

    .line 140
    invoke-virtual {v6, v2, v0}, Lmp6;->i(FF)V

    .line 143
    const v11, 0x40823d71    # 4.07f

    .line 146
    const/high16 v12, 0x41500000    # 13.0f

    .line 148
    const v7, 0x408b3333    # 4.35f

    .line 151
    const v8, 0x41670a3d    # 14.44f

    .line 154
    const v9, 0x40851eb8    # 4.16f

    .line 157
    const v10, 0x415bd70a    # 13.74f

    .line 160
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 163
    invoke-virtual {v6}, Lmp6;->c()V

    .line 166
    const v0, 0x409428f6    # 4.63f

    .line 169
    const v2, 0x4171999a    # 15.1f

    .line 172
    invoke-virtual {v6, v2, v0}, Lmp6;->j(FF)V

    .line 175
    const v0, -0x402147ae    # -1.74f

    .line 178
    const/high16 v2, 0x3f800000    # 1.0f

    .line 180
    invoke-virtual {v6, v2, v0}, Lmp6;->i(FF)V

    .line 183
    const/high16 v11, 0x41500000    # 13.0f

    .line 185
    const v12, 0x40033333    # 2.05f

    .line 188
    const v7, 0x41723d71    # 15.14f

    .line 191
    const v8, 0x401ccccd    # 2.45f

    .line 194
    const v9, 0x4161999a    # 14.1f

    .line 197
    const v10, 0x400a3d71    # 2.16f

    .line 200
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 203
    const v0, 0x400147ae    # 2.02f

    .line 206
    invoke-virtual {v6, v0}, Lmp6;->n(F)V

    .line 209
    const v11, 0x4171999a    # 15.1f

    .line 212
    const v12, 0x409428f6    # 4.63f

    .line 215
    const v7, 0x415bd70a    # 13.74f

    .line 218
    const v8, 0x40851eb8    # 4.16f

    .line 221
    const v9, 0x41670a3d    # 14.44f

    .line 224
    const v10, 0x408b3333    # 4.35f

    .line 227
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 230
    const/high16 v0, 0x41300000    # 11.0f

    .line 232
    const v2, 0x419f70a4    # 19.93f

    .line 235
    const v3, 0x400147ae    # 2.02f

    .line 238
    invoke-static {v6, v2, v0, v3}, Low2;->x(Lmp6;FFF)V

    .line 241
    const v11, -0x40a8f5c3    # -0.84f

    .line 244
    const v12, -0x3fb9999a    # -3.1f

    .line 247
    const v7, -0x421eb852    # -0.11f

    .line 250
    const v8, -0x40733333    # -1.1f

    .line 253
    const v9, -0x41333333    # -0.4f

    .line 256
    const v10, -0x3ff70a3d    # -2.14f

    .line 259
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 262
    const v0, -0x402147ae    # -1.74f

    .line 265
    const/high16 v2, 0x3f800000    # 1.0f

    .line 267
    invoke-virtual {v6, v0, v2}, Lmp6;->i(FF)V

    .line 270
    const v11, 0x419f70a4    # 19.93f

    .line 273
    const/high16 v12, 0x41300000    # 11.0f

    .line 275
    const v7, 0x419d3333    # 19.65f

    .line 278
    const v8, 0x4118f5c3    # 9.56f

    .line 281
    const v9, 0x419eb852    # 19.84f

    .line 284
    const v10, 0x412428f6    # 10.26f

    .line 287
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 290
    invoke-virtual {v6}, Lmp6;->c()V

    .line 293
    const v0, 0x410e6666    # 8.9f

    .line 296
    const v2, 0x419af5c3    # 19.37f

    .line 299
    invoke-virtual {v6, v0, v2}, Lmp6;->j(FF)V

    .line 302
    const/high16 v0, -0x40800000    # -1.0f

    .line 304
    const v2, 0x3fdeb852    # 1.74f

    .line 307
    invoke-virtual {v6, v0, v2}, Lmp6;->i(FF)V

    .line 310
    const v11, 0x40466666    # 3.1f

    .line 313
    const v12, 0x3f570a3d    # 0.84f

    .line 316
    const v7, 0x3f75c28f    # 0.96f

    .line 319
    const v8, 0x3ee147ae    # 0.44f

    .line 322
    const v9, 0x4000a3d7    # 2.01f

    .line 325
    const v10, 0x3f3ae148    # 0.73f

    .line 328
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 331
    const v0, -0x3ffeb852    # -2.02f

    .line 334
    invoke-virtual {v6, v0}, Lmp6;->n(F)V

    .line 337
    const v11, 0x410e6666    # 8.9f

    .line 340
    const v12, 0x419af5c3    # 19.37f

    .line 343
    const v7, 0x412428f6    # 10.26f

    .line 346
    const v8, 0x419eb852    # 19.84f

    .line 349
    const v9, 0x4118f5c3    # 9.56f

    .line 352
    const v10, 0x419d3333    # 19.65f

    .line 355
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 358
    invoke-virtual {v6}, Lmp6;->c()V

    .line 361
    const/high16 v0, 0x41300000    # 11.0f

    .line 363
    const v2, 0x40823d71    # 4.07f

    .line 366
    invoke-virtual {v6, v0, v2}, Lmp6;->j(FF)V

    .line 369
    const v0, 0x40033333    # 2.05f

    .line 372
    invoke-virtual {v6, v0}, Lmp6;->m(F)V

    .line 375
    const v11, -0x3fb9999a    # -3.1f

    .line 378
    const v12, 0x3f570a3d    # 0.84f

    .line 381
    const v7, -0x40733333    # -1.1f

    .line 384
    const v8, 0x3de147ae    # 0.11f

    .line 387
    const v9, -0x3ff70a3d    # -2.14f

    .line 390
    const v10, 0x3ecccccd    # 0.4f

    .line 393
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 396
    const/high16 v0, 0x3f800000    # 1.0f

    .line 398
    const v2, 0x3fdeb852    # 1.74f

    .line 401
    invoke-virtual {v6, v0, v2}, Lmp6;->i(FF)V

    .line 404
    const/high16 v11, 0x41300000    # 11.0f

    .line 406
    const v12, 0x40823d71    # 4.07f

    .line 409
    const v7, 0x4118f5c3    # 9.56f

    .line 412
    const v8, 0x408b3333    # 4.35f

    .line 415
    const v9, 0x412428f6    # 10.26f

    .line 418
    const v10, 0x40851eb8    # 4.16f

    .line 421
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 424
    invoke-virtual {v6}, Lmp6;->c()V

    .line 427
    const v0, 0x40e570a4    # 7.17f

    .line 430
    const v2, 0x4192e148    # 18.36f

    .line 433
    invoke-virtual {v6, v2, v0}, Lmp6;->j(FF)V

    .line 436
    const v0, -0x407eb852    # -1.01f

    .line 439
    const v2, 0x3fdeb852    # 1.74f

    .line 442
    invoke-virtual {v6, v2, v0}, Lmp6;->i(FF)V

    .line 445
    const v11, -0x3feeb852    # -2.27f

    .line 448
    const v12, -0x3feeb852    # -2.27f

    .line 451
    const v7, -0x40deb852    # -0.63f

    .line 454
    const v8, -0x40a147ae    # -0.87f

    .line 457
    const v9, -0x404ccccd    # -1.4f

    .line 460
    const v10, -0x402e147b    # -1.64f

    .line 463
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 466
    invoke-virtual {v6, v0, v2}, Lmp6;->i(FF)V

    .line 469
    const v11, 0x4192e148    # 18.36f

    .line 472
    const v12, 0x40e570a4    # 7.17f

    .line 475
    const v7, 0x418b47ae    # 17.41f

    .line 478
    const v8, 0x40c28f5c    # 6.08f

    .line 481
    const v9, 0x418f5c29    # 17.92f

    .line 484
    const v10, 0x40d2e148    # 6.59f

    .line 487
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 490
    invoke-virtual {v6}, Lmp6;->c()V

    .line 493
    const v0, 0x410e6666    # 8.9f

    .line 496
    const v2, 0x409428f6    # 4.63f

    .line 499
    invoke-virtual {v6, v2, v0}, Lmp6;->j(FF)V

    .line 502
    const/high16 v0, -0x40800000    # -1.0f

    .line 504
    const v2, -0x402147ae    # -1.74f

    .line 507
    invoke-virtual {v6, v2, v0}, Lmp6;->i(FF)V

    .line 510
    const v11, 0x40033333    # 2.05f

    .line 513
    const/high16 v12, 0x41300000    # 11.0f

    .line 515
    const v7, 0x401ccccd    # 2.45f

    .line 518
    const v8, 0x410dc28f    # 8.86f

    .line 521
    const v9, 0x400a3d71    # 2.16f

    .line 524
    const v10, 0x411e6666    # 9.9f

    .line 527
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 530
    const v0, 0x400147ae    # 2.02f

    .line 533
    invoke-virtual {v6, v0}, Lmp6;->g(F)V

    .line 536
    const v11, 0x409428f6    # 4.63f

    .line 539
    const v12, 0x410e6666    # 8.9f

    .line 542
    const v7, 0x40851eb8    # 4.16f

    .line 545
    const v8, 0x412428f6    # 10.26f

    .line 548
    const v9, 0x408b3333    # 4.35f

    .line 551
    const v10, 0x4118f5c3    # 9.56f

    .line 554
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 557
    invoke-virtual {v6}, Lmp6;->c()V

    .line 560
    const/high16 v0, 0x41500000    # 13.0f

    .line 562
    const v2, 0x419f70a4    # 19.93f

    .line 565
    invoke-virtual {v6, v2, v0}, Lmp6;->j(FF)V

    .line 568
    const v11, -0x40f0a3d7    # -0.56f

    .line 571
    const v12, 0x40066666    # 2.1f

    .line 574
    const v7, -0x4247ae14    # -0.09f

    .line 577
    const v8, 0x3f3d70a4    # 0.74f

    .line 580
    const v9, -0x4170a3d7    # -0.28f

    .line 583
    const v10, 0x3fb851ec    # 1.44f

    .line 586
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 589
    const/high16 v0, 0x3f800000    # 1.0f

    .line 591
    const v2, 0x3fdeb852    # 1.74f

    .line 594
    invoke-virtual {v6, v2, v0}, Lmp6;->i(FF)V

    .line 597
    const v11, 0x3f570a3d    # 0.84f

    .line 600
    const v12, -0x3fb9999a    # -3.1f

    .line 603
    const v7, 0x3ee147ae    # 0.44f

    .line 606
    const v8, -0x408a3d71    # -0.96f

    .line 609
    const v9, 0x3f3ae148    # 0.73f

    .line 612
    const v10, -0x3fff5c29    # -2.01f

    .line 615
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 618
    const v0, 0x419f70a4    # 19.93f

    .line 621
    invoke-virtual {v6, v0}, Lmp6;->f(F)V

    .line 624
    invoke-virtual {v6}, Lmp6;->c()V

    .line 627
    const v0, 0x4186a3d7    # 16.83f

    .line 630
    const v2, 0x4192e148    # 18.36f

    .line 633
    invoke-virtual {v6, v0, v2}, Lmp6;->j(FF)V

    .line 636
    const v0, 0x3f8147ae    # 1.01f

    .line 639
    const v2, 0x3fdeb852    # 1.74f

    .line 642
    invoke-virtual {v6, v0, v2}, Lmp6;->i(FF)V

    .line 645
    const v11, 0x401147ae    # 2.27f

    .line 648
    const v12, -0x3feeb852    # -2.27f

    .line 651
    const v7, 0x3f5eb852    # 0.87f

    .line 654
    const v8, -0x40deb852    # -0.63f

    .line 657
    const v9, 0x3fd1eb85    # 1.64f

    .line 660
    const v10, -0x404ccccd    # -1.4f

    .line 663
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 666
    const v0, -0x407eb852    # -1.01f

    .line 669
    const v2, -0x402147ae    # -1.74f

    .line 672
    invoke-virtual {v6, v2, v0}, Lmp6;->i(FF)V

    .line 675
    const v11, 0x4186a3d7    # 16.83f

    .line 678
    const v12, 0x4192e148    # 18.36f

    .line 681
    const v7, 0x418f5c29    # 17.92f

    .line 684
    const v8, 0x418b47ae    # 17.41f

    .line 687
    const v9, 0x418b47ae    # 17.41f

    .line 690
    const v10, 0x418f5c29    # 17.92f

    .line 693
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 696
    const v0, 0x40c570a4    # 6.17f

    .line 699
    const v2, 0x4078f5c3    # 3.89f

    .line 702
    const v3, 0x40b47ae1    # 5.64f

    .line 705
    const v5, 0x40e570a4    # 7.17f

    .line 708
    invoke-static {v6, v5, v3, v0, v2}, Lgi6;->u(Lmp6;FFFF)V

    .line 711
    const v11, 0x4079999a    # 3.9f

    .line 714
    const v12, 0x40c570a4    # 6.17f

    .line 717
    const v7, 0x40a947ae    # 5.29f

    .line 720
    const v8, 0x4090f5c3    # 4.53f

    .line 723
    const v9, 0x4090f5c3    # 4.53f

    .line 726
    const v10, 0x40a947ae    # 5.29f

    .line 729
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 732
    const v0, 0x3f8147ae    # 1.01f

    .line 735
    const v2, 0x3fdeb852    # 1.74f

    .line 738
    invoke-virtual {v6, v2, v0}, Lmp6;->i(FF)V

    .line 741
    const v11, 0x40e570a4    # 7.17f

    .line 744
    const v12, 0x40b47ae1    # 5.64f

    .line 747
    const v7, 0x40c28f5c    # 6.08f

    .line 750
    const v8, 0x40d2e148    # 6.59f

    .line 753
    const v9, 0x40d2e148    # 6.59f

    .line 756
    const v10, 0x40c28f5c    # 6.08f

    .line 759
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 762
    const v0, 0x4079999a    # 3.9f

    .line 765
    const v2, 0x418ea3d7    # 17.83f

    .line 768
    const v5, 0x4186a3d7    # 16.83f

    .line 771
    invoke-static {v6, v3, v5, v0, v2}, Lgi6;->u(Lmp6;FFFF)V

    .line 774
    const v11, 0x401147ae    # 2.27f

    .line 777
    const v12, 0x401147ae    # 2.27f

    .line 780
    const v7, 0x3f2147ae    # 0.63f

    .line 783
    const v8, 0x3f5eb852    # 0.87f

    .line 786
    const v9, 0x3fb33333    # 1.4f

    .line 789
    const v10, 0x3fd1eb85    # 1.64f

    .line 792
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 795
    const v0, 0x3f8147ae    # 1.01f

    .line 798
    const v2, -0x402147ae    # -1.74f

    .line 801
    invoke-virtual {v6, v0, v2}, Lmp6;->i(FF)V

    .line 804
    const v11, 0x40b47ae1    # 5.64f

    .line 807
    const v12, 0x4186a3d7    # 16.83f

    .line 810
    const v7, 0x40d2e148    # 6.59f

    .line 813
    const v8, 0x418f5c29    # 17.92f

    .line 816
    const v9, 0x40c28f5c    # 6.08f

    .line 819
    const v10, 0x418b47ae    # 17.41f

    .line 822
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 825
    const/high16 v0, 0x40e00000    # 7.0f

    .line 827
    const/high16 v2, 0x41400000    # 12.0f

    .line 829
    invoke-static {v6, v2, v0, v2, v0}, Lgi6;->u(Lmp6;FFFF)V

    .line 832
    const/high16 v11, -0x40800000    # -1.0f

    .line 834
    const/high16 v12, 0x3f800000    # 1.0f

    .line 836
    const v7, -0x40f33333    # -0.55f

    .line 839
    const/4 v8, 0x0

    .line 840
    const/high16 v9, -0x40800000    # -1.0f

    .line 842
    const v10, 0x3ee66666    # 0.45f

    .line 845
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 848
    const v0, 0x4065c28f    # 3.59f

    .line 851
    invoke-virtual {v6, v0}, Lmp6;->n(F)V

    .line 854
    const v11, 0x3f170a3d    # 0.59f

    .line 857
    const v12, 0x3fb47ae1    # 1.41f

    .line 860
    const/4 v7, 0x0

    .line 861
    const v8, 0x3f07ae14    # 0.53f

    .line 864
    const v9, 0x3e570a3d    # 0.21f

    .line 867
    const v10, 0x3f851eb8    # 1.04f

    .line 870
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 873
    const/high16 v0, 0x40400000    # 3.0f

    .line 875
    invoke-virtual {v6, v0, v0}, Lmp6;->i(FF)V

    .line 878
    const v11, 0x3fb47ae1    # 1.41f

    .line 881
    const/4 v12, 0x0

    .line 882
    const v7, 0x3ec7ae14    # 0.39f

    .line 885
    const v8, 0x3ec7ae14    # 0.39f

    .line 888
    const v9, 0x3f828f5c    # 1.02f

    .line 891
    const v10, 0x3ec7ae14    # 0.39f

    .line 894
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 897
    const/4 v0, 0x0

    .line 898
    invoke-virtual {v6, v0, v0}, Lmp6;->i(FF)V

    .line 901
    const/4 v11, 0x0

    .line 902
    const v12, -0x404b851f    # -1.41f

    .line 905
    const v8, -0x413851ec    # -0.39f

    .line 908
    const v9, 0x3ec7ae14    # 0.39f

    .line 911
    const v10, -0x407d70a4    # -1.02f

    .line 914
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 917
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 919
    invoke-virtual {v6, v0, v0}, Lmp6;->i(FF)V

    .line 922
    const/high16 v0, 0x41000000    # 8.0f

    .line 924
    invoke-virtual {v6, v0}, Lmp6;->m(F)V

    .line 927
    const/high16 v11, 0x41400000    # 12.0f

    .line 929
    const/high16 v12, 0x40e00000    # 7.0f

    .line 931
    const/high16 v7, 0x41500000    # 13.0f

    .line 933
    const v8, 0x40ee6666    # 7.45f

    .line 936
    const v9, 0x4148cccd    # 12.55f

    .line 939
    const/high16 v10, 0x40e00000    # 7.0f

    .line 941
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 944
    invoke-virtual {v6}, Lmp6;->c()V

    .line 947
    iget-object v2, v6, Lmp6;->a:Ljava/util/ArrayList;

    .line 949
    const/16 v12, 0x3800

    .line 951
    const/high16 v5, 0x3f800000    # 1.0f

    .line 953
    const/high16 v7, 0x3f800000    # 1.0f

    .line 955
    const/4 v3, 0x0

    .line 956
    const/4 v6, 0x0

    .line 957
    const/high16 v8, 0x3f800000    # 1.0f

    .line 959
    const/4 v9, 0x0

    .line 960
    const/4 v10, 0x2

    .line 961
    const/high16 v11, 0x3f800000    # 1.0f

    .line 963
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 966
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 969
    move-result-object v0

    .line 970
    sput-object v0, Lqe2;->b:Llw3;

    .line 972
    return-object v0
.end method

.method public static final F()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lqe2;->c:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.Lyrics"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const/high16 v0, 0x41100000    # 9.0f

    .line 36
    const/high16 v2, 0x41600000    # 14.0f

    .line 38
    invoke-static {v2, v0}, Lvea;->f(FF)Lmp6;

    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, 0x40400000    # 3.0f

    .line 44
    const v11, -0x3f6dc28f    # -4.57f

    .line 47
    const/4 v6, 0x0

    .line 48
    const v7, -0x3ffd70a4    # -2.04f

    .line 51
    const v8, 0x3f9eb852    # 1.24f

    .line 54
    const v9, -0x3f8d70a4    # -3.79f

    .line 57
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 60
    const/high16 v0, 0x40800000    # 4.0f

    .line 62
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 65
    const/high16 v10, -0x40000000    # -2.0f

    .line 67
    const/high16 v11, -0x40000000    # -2.0f

    .line 69
    const v7, -0x40733333    # -1.1f

    .line 72
    const v8, -0x4099999a    # -0.9f

    .line 75
    const/high16 v9, -0x40000000    # -2.0f

    .line 77
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 80
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 83
    const v10, 0x4000a3d7    # 2.01f

    .line 86
    const/high16 v11, 0x40800000    # 4.0f

    .line 88
    const v6, 0x4039999a    # 2.9f

    .line 91
    const/high16 v7, 0x40000000    # 2.0f

    .line 93
    const v8, 0x4000a3d7    # 2.01f

    .line 96
    const v9, 0x4039999a    # 2.9f

    .line 99
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 102
    const/high16 v0, 0x41b00000    # 22.0f

    .line 104
    const/high16 v2, 0x40000000    # 2.0f

    .line 106
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 109
    const/high16 v0, -0x3f800000    # -4.0f

    .line 111
    const/high16 v2, 0x40800000    # 4.0f

    .line 113
    invoke-virtual {v5, v2, v0}, Lmp6;->i(FF)V

    .line 116
    const/high16 v0, 0x41100000    # 9.0f

    .line 118
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 121
    const/high16 v10, 0x40000000    # 2.0f

    .line 123
    const/high16 v11, -0x40000000    # -2.0f

    .line 125
    const v6, 0x3f8ccccd    # 1.1f

    .line 128
    const/4 v7, 0x0

    .line 129
    const/high16 v8, 0x40000000    # 2.0f

    .line 131
    const v9, -0x4099999a    # -0.9f

    .line 134
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 137
    const v0, -0x3fe51eb8    # -2.42f

    .line 140
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 143
    const/high16 v10, 0x41600000    # 14.0f

    .line 145
    const/high16 v11, 0x41100000    # 9.0f

    .line 147
    const v6, 0x4173d70a    # 15.24f

    .line 150
    const v7, 0x414ccccd    # 12.8f

    .line 153
    const/high16 v8, 0x41600000    # 14.0f

    .line 155
    const v9, 0x4130cccd    # 11.05f

    .line 158
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 161
    invoke-virtual {v5}, Lmp6;->c()V

    .line 164
    const/high16 v0, 0x41200000    # 10.0f

    .line 166
    const/high16 v2, 0x41600000    # 14.0f

    .line 168
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 171
    const/high16 v0, 0x40c00000    # 6.0f

    .line 173
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 176
    const/high16 v0, -0x40000000    # -2.0f

    .line 178
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 181
    const/high16 v0, 0x40800000    # 4.0f

    .line 183
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 186
    const/high16 v0, 0x41600000    # 14.0f

    .line 188
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 191
    invoke-virtual {v5}, Lmp6;->c()V

    .line 194
    const/high16 v0, 0x41300000    # 11.0f

    .line 196
    const/high16 v2, 0x41500000    # 13.0f

    .line 198
    invoke-virtual {v5, v2, v0}, Lmp6;->j(FF)V

    .line 201
    const/high16 v0, 0x40c00000    # 6.0f

    .line 203
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 206
    const/high16 v0, 0x41100000    # 9.0f

    .line 208
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 211
    const/high16 v0, 0x40e00000    # 7.0f

    .line 213
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 216
    const/high16 v0, 0x41300000    # 11.0f

    .line 218
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 221
    invoke-virtual {v5}, Lmp6;->c()V

    .line 224
    const/high16 v0, 0x41000000    # 8.0f

    .line 226
    invoke-virtual {v5, v2, v0}, Lmp6;->j(FF)V

    .line 229
    const/high16 v0, 0x40c00000    # 6.0f

    .line 231
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 234
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 237
    const/high16 v0, 0x40e00000    # 7.0f

    .line 239
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 242
    const/high16 v0, 0x41000000    # 8.0f

    .line 244
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 247
    invoke-virtual {v5}, Lmp6;->c()V

    .line 250
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 252
    const/16 v12, 0x3800

    .line 254
    const/high16 v5, 0x3f800000    # 1.0f

    .line 256
    const/high16 v7, 0x3f800000    # 1.0f

    .line 258
    const/4 v3, 0x0

    .line 259
    const/4 v6, 0x0

    .line 260
    const/high16 v8, 0x3f800000    # 1.0f

    .line 262
    const/4 v9, 0x0

    .line 263
    const/4 v10, 0x2

    .line 264
    const/high16 v11, 0x3f800000    # 1.0f

    .line 266
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 269
    new-instance v4, Lhs8;

    .line 271
    const-wide/high16 v2, -0x100000000000000L

    .line 273
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 276
    const/high16 v0, 0x41a00000    # 20.0f

    .line 278
    const v2, 0x40c5c28f    # 6.18f

    .line 281
    invoke-static {v0, v2}, Lvea;->f(FF)Lmp6;

    .line 284
    move-result-object v5

    .line 285
    const/high16 v10, 0x41980000    # 19.0f

    .line 287
    const/high16 v11, 0x40c00000    # 6.0f

    .line 289
    const v6, 0x419d851f    # 19.69f

    .line 292
    const v7, 0x40c23d71    # 6.07f

    .line 295
    const v8, 0x419acccd    # 19.35f

    .line 298
    const/high16 v9, 0x40c00000    # 6.0f

    .line 300
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 303
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 305
    const/high16 v11, 0x40400000    # 3.0f

    .line 307
    const v6, -0x402b851f    # -1.66f

    .line 310
    const/4 v7, 0x0

    .line 311
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 313
    const v9, 0x3fab851f    # 1.34f

    .line 316
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 319
    const/high16 v10, 0x40400000    # 3.0f

    .line 321
    const/4 v6, 0x0

    .line 322
    const v7, 0x3fd47ae1    # 1.66f

    .line 325
    const v8, 0x3fab851f    # 1.34f

    .line 328
    const/high16 v9, 0x40400000    # 3.0f

    .line 330
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 333
    const v0, -0x40547ae1    # -1.34f

    .line 336
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 338
    const/high16 v3, 0x40400000    # 3.0f

    .line 340
    invoke-virtual {v5, v3, v0, v3, v2}, Lmp6;->l(FFFF)V

    .line 343
    const/high16 v0, 0x40400000    # 3.0f

    .line 345
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 348
    const/high16 v0, 0x40000000    # 2.0f

    .line 350
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 353
    const/high16 v0, 0x3f800000    # 1.0f

    .line 355
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 358
    const/high16 v0, -0x3f800000    # -4.0f

    .line 360
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 363
    const v0, 0x40c5c28f    # 6.18f

    .line 366
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 369
    invoke-virtual {v5}, Lmp6;->c()V

    .line 372
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 374
    const/high16 v5, 0x3f800000    # 1.0f

    .line 376
    const/high16 v7, 0x3f800000    # 1.0f

    .line 378
    const/4 v3, 0x0

    .line 379
    const/4 v6, 0x0

    .line 380
    const/high16 v8, 0x3f800000    # 1.0f

    .line 382
    const/4 v9, 0x0

    .line 383
    const/4 v10, 0x2

    .line 384
    const/high16 v11, 0x3f800000    # 1.0f

    .line 386
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 389
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 392
    move-result-object v0

    .line 393
    sput-object v0, Lqe2;->c:Llw3;

    .line 395
    return-object v0
.end method

.method public static final G()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lqe2;->d:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Rounded.Navigation"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const v0, 0x408851ec    # 4.26f

    .line 37
    const v2, 0x416fd70a    # 14.99f

    .line 40
    const v3, 0x414ee148    # 12.93f

    .line 43
    const v5, 0x40c4cccd    # 6.15f

    .line 46
    invoke-static {v3, v0, v5, v2}, Low2;->e(FFFF)Lmp6;

    .line 49
    move-result-object v6

    .line 50
    const v11, -0x4055c28f    # -1.33f

    .line 53
    const v12, 0x3fa51eb8    # 1.29f

    .line 56
    const v7, 0x3eae147b    # 0.34f

    .line 59
    const v8, 0x3f547ae1    # 0.83f

    .line 62
    const v9, -0x40fd70a4    # -0.51f

    .line 65
    const v10, 0x3fd47ae1    # 1.66f

    .line 68
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 71
    const v0, -0x3fe8f5c3    # -2.36f

    .line 74
    const v2, -0x3f551eb8    # -5.34f

    .line 77
    invoke-virtual {v6, v2, v0}, Lmp6;->i(FF)V

    .line 80
    const v11, -0x40b0a3d7    # -0.81f

    .line 83
    const/4 v12, 0x0

    .line 84
    const v7, -0x417ae148    # -0.26f

    .line 87
    const v8, -0x421eb852    # -0.11f

    .line 90
    const v9, -0x40f33333    # -0.55f

    .line 93
    const v10, -0x421eb852    # -0.11f

    .line 96
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 99
    const v0, 0x40170a3d    # 2.36f

    .line 102
    invoke-virtual {v6, v2, v0}, Lmp6;->i(FF)V

    .line 105
    const v11, -0x4055c28f    # -1.33f

    .line 108
    const v12, -0x405ae148    # -1.29f

    .line 111
    const v7, -0x40ae147b    # -0.82f

    .line 114
    const v8, 0x3eb851ec    # 0.36f

    .line 117
    const v9, -0x402a3d71    # -1.67f

    .line 120
    const v10, -0x41147ae1    # -0.46f

    .line 123
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 126
    const v0, -0x3e9028f6    # -14.99f

    .line 129
    invoke-virtual {v6, v5, v0}, Lmp6;->i(FF)V

    .line 132
    const v11, 0x3feccccd    # 1.85f

    .line 135
    const/4 v12, 0x0

    .line 136
    const v7, 0x3ea8f5c3    # 0.33f

    .line 139
    const v8, -0x40ab851f    # -0.83f

    .line 142
    const v9, 0x3fc147ae    # 1.51f

    .line 145
    const v10, -0x40ab851f    # -0.83f

    .line 148
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 151
    invoke-virtual {v6}, Lmp6;->c()V

    .line 154
    iget-object v2, v6, Lmp6;->a:Ljava/util/ArrayList;

    .line 156
    const/16 v12, 0x3800

    .line 158
    const/4 v3, 0x0

    .line 159
    const/high16 v5, 0x3f800000    # 1.0f

    .line 161
    const/4 v6, 0x0

    .line 162
    const/high16 v7, 0x3f800000    # 1.0f

    .line 164
    const/high16 v8, 0x3f800000    # 1.0f

    .line 166
    const/4 v9, 0x0

    .line 167
    const/4 v10, 0x2

    .line 168
    const/high16 v11, 0x3f800000    # 1.0f

    .line 170
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 173
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 176
    move-result-object v0

    .line 177
    sput-object v0, Lqe2;->d:Llw3;

    .line 179
    return-object v0
.end method

.method public static H(BB)J
    .locals 5

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 3
    const/4 v1, 0x3

    .line 4
    and-int/2addr p0, v1

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq p0, v2, :cond_1

    .line 11
    if-eq p0, v3, :cond_1

    .line 13
    and-int/lit8 v3, p1, 0x3f

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v2

    .line 17
    :cond_1
    :goto_0
    shr-int/lit8 p0, v0, 0x3

    .line 19
    and-int/lit8 p1, p0, 0x3

    .line 21
    const/16 v0, 0x10

    .line 23
    if-lt p0, v0, :cond_2

    .line 25
    const/16 p0, 0x9c4

    .line 27
    shl-int/2addr p0, p1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/16 v0, 0xc

    .line 31
    const/16 v4, 0x2710

    .line 33
    if-lt p0, v0, :cond_3

    .line 35
    and-int/2addr p0, v2

    .line 36
    shl-int p0, v4, p0

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    if-ne p1, v1, :cond_4

    .line 41
    const p0, 0xea60

    .line 44
    goto :goto_1

    .line 45
    :cond_4
    shl-int p0, v4, p1

    .line 47
    :goto_1
    int-to-long v0, v3

    .line 48
    int-to-long p0, p0

    .line 49
    mul-long/2addr v0, p0

    .line 50
    return-wide v0
.end method

.method public static final I()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lqe2;->f:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.Radio"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const v0, 0x40c4cccd    # 6.15f

    .line 37
    const v2, 0x404f5c29    # 3.24f

    .line 40
    invoke-static {v2, v0}, Lvea;->f(FF)Lmp6;

    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40000000    # 2.0f

    .line 46
    const/high16 v11, 0x41000000    # 8.0f

    .line 48
    const v6, 0x4020a3d7    # 2.51f

    .line 51
    const v7, 0x40cdc28f    # 6.43f

    .line 54
    const/high16 v8, 0x40000000    # 2.0f

    .line 56
    const v9, 0x40e570a4    # 7.17f

    .line 59
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 62
    const/high16 v0, 0x41400000    # 12.0f

    .line 64
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 67
    const/high16 v11, 0x40000000    # 2.0f

    .line 69
    const/4 v6, 0x0

    .line 70
    const v7, 0x3f8ccccd    # 1.1f

    .line 73
    const v8, 0x3f666666    # 0.9f

    .line 76
    const/high16 v9, 0x40000000    # 2.0f

    .line 78
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 81
    const/high16 v0, 0x41800000    # 16.0f

    .line 83
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 86
    const/high16 v11, -0x40000000    # -2.0f

    .line 88
    const v6, 0x3f8e147b    # 1.11f

    .line 91
    const/4 v7, 0x0

    .line 92
    const/high16 v8, 0x40000000    # 2.0f

    .line 94
    const v9, -0x4099999a    # -0.9f

    .line 97
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 100
    const/high16 v0, 0x41b00000    # 22.0f

    .line 102
    const/high16 v2, 0x41000000    # 8.0f

    .line 104
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 107
    const/high16 v10, -0x40000000    # -2.0f

    .line 109
    const/4 v6, 0x0

    .line 110
    const v7, -0x40733333    # -1.1f

    .line 113
    const v8, -0x4099999a    # -0.9f

    .line 116
    const/high16 v9, -0x40000000    # -2.0f

    .line 118
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 121
    const v0, 0x4104cccd    # 8.3f

    .line 124
    const/high16 v2, 0x40c00000    # 6.0f

    .line 126
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 129
    const v0, 0x40edc28f    # 7.43f

    .line 132
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 134
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 137
    const v10, 0x3efae148    # 0.49f

    .line 140
    const v11, -0x406a3d71    # -1.17f

    .line 143
    const v6, 0x3eeb851f    # 0.46f

    .line 146
    const v7, -0x41bd70a4    # -0.19f

    .line 149
    const v8, 0x3f2e147b    # 0.68f

    .line 152
    const v9, -0x40ca3d71    # -0.71f

    .line 155
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 158
    const v10, -0x406a3d71    # -1.17f

    .line 161
    const v11, -0x41051eb8    # -0.49f

    .line 164
    const v6, -0x41bd70a4    # -0.19f

    .line 167
    const v7, -0x41147ae1    # -0.46f

    .line 170
    const v8, -0x40ca3d71    # -0.71f

    .line 173
    const v9, -0x40d1eb85    # -0.68f

    .line 176
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 179
    const v0, 0x40c4cccd    # 6.15f

    .line 182
    const v2, 0x404f5c29    # 3.24f

    .line 185
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 188
    invoke-virtual {v5}, Lmp6;->c()V

    .line 191
    const/high16 v0, 0x40e00000    # 7.0f

    .line 193
    const/high16 v2, 0x41a00000    # 20.0f

    .line 195
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 198
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 200
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 202
    const v6, -0x402b851f    # -1.66f

    .line 205
    const/4 v7, 0x0

    .line 206
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 208
    const v9, -0x40547ae1    # -1.34f

    .line 211
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 214
    const v0, 0x3fab851f    # 1.34f

    .line 217
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 219
    const/high16 v3, 0x40400000    # 3.0f

    .line 221
    invoke-virtual {v5, v0, v2, v3, v2}, Lmp6;->l(FFFF)V

    .line 224
    const/high16 v2, 0x40400000    # 3.0f

    .line 226
    invoke-virtual {v5, v2, v0, v2, v2}, Lmp6;->l(FFFF)V

    .line 229
    const v0, -0x40547ae1    # -1.34f

    .line 232
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 234
    invoke-virtual {v5, v0, v3, v2, v3}, Lmp6;->l(FFFF)V

    .line 237
    invoke-virtual {v5}, Lmp6;->c()V

    .line 240
    const/high16 v0, 0x41a00000    # 20.0f

    .line 242
    const/high16 v2, 0x41400000    # 12.0f

    .line 244
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 247
    const/high16 v0, -0x40000000    # -2.0f

    .line 249
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 252
    const/high16 v0, -0x40800000    # -1.0f

    .line 254
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 257
    const/high16 v10, -0x40800000    # -1.0f

    .line 259
    const/high16 v11, -0x40800000    # -1.0f

    .line 261
    const/4 v6, 0x0

    .line 262
    const v7, -0x40f33333    # -0.55f

    .line 265
    const v8, -0x4119999a    # -0.45f

    .line 268
    const/high16 v9, -0x40800000    # -1.0f

    .line 270
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 273
    const v0, 0x3ee66666    # 0.45f

    .line 276
    const/high16 v2, 0x3f800000    # 1.0f

    .line 278
    const/high16 v3, -0x40800000    # -1.0f

    .line 280
    invoke-virtual {v5, v3, v0, v3, v2}, Lmp6;->l(FFFF)V

    .line 283
    const/high16 v0, 0x3f800000    # 1.0f

    .line 285
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 288
    const/high16 v0, 0x40800000    # 4.0f

    .line 290
    const/high16 v2, 0x41400000    # 12.0f

    .line 292
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 295
    const/high16 v0, 0x41100000    # 9.0f

    .line 297
    const/high16 v2, 0x40800000    # 4.0f

    .line 299
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 302
    const/high16 v10, 0x3f800000    # 1.0f

    .line 304
    const v8, 0x3ee66666    # 0.45f

    .line 307
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 310
    const/high16 v0, 0x41600000    # 14.0f

    .line 312
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 315
    const/high16 v11, 0x3f800000    # 1.0f

    .line 317
    const v6, 0x3f0ccccd    # 0.55f

    .line 320
    const/4 v7, 0x0

    .line 321
    const/high16 v8, 0x3f800000    # 1.0f

    .line 323
    const v9, 0x3ee66666    # 0.45f

    .line 326
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 329
    const/high16 v0, 0x40400000    # 3.0f

    .line 331
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 334
    invoke-virtual {v5}, Lmp6;->c()V

    .line 337
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 339
    const/16 v12, 0x3800

    .line 341
    const/high16 v5, 0x3f800000    # 1.0f

    .line 343
    const/high16 v7, 0x3f800000    # 1.0f

    .line 345
    const/4 v3, 0x0

    .line 346
    const/4 v6, 0x0

    .line 347
    const/4 v9, 0x0

    .line 348
    const/4 v10, 0x2

    .line 349
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 352
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 355
    move-result-object v0

    .line 356
    sput-object v0, Lqe2;->f:Llw3;

    .line 358
    return-object v0
.end method

.method public static J(FII)F
    .locals 3

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 5
    move-result-wide v0

    .line 6
    double-to-float v0, v0

    .line 7
    sub-float/2addr p0, v0

    .line 8
    float-to-int v0, v0

    .line 9
    invoke-static {v0, p1}, Ljava/lang/Math;->floorMod(II)I

    .line 12
    move-result v0

    .line 13
    invoke-static {v0, p2}, Lqe2;->K(II)F

    .line 16
    move-result v1

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 19
    if-ne v0, p1, :cond_0

    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    invoke-static {v0, p2}, Lqe2;->K(II)F

    .line 25
    move-result p1

    .line 26
    mul-float p2, p0, p0

    .line 28
    mul-float/2addr p2, p0

    .line 29
    const/high16 v0, 0x40c00000    # 6.0f

    .line 31
    mul-float/2addr v0, p0

    .line 32
    const/high16 v2, 0x41700000    # 15.0f

    .line 34
    sub-float/2addr v0, v2

    .line 35
    mul-float/2addr v0, p0

    .line 36
    const/high16 v2, 0x41200000    # 10.0f

    .line 38
    add-float/2addr v0, v2

    .line 39
    mul-float/2addr v0, p2

    .line 40
    mul-float/2addr v1, p0

    .line 41
    const/high16 p2, 0x3f800000    # 1.0f

    .line 43
    sub-float/2addr p0, p2

    .line 44
    mul-float/2addr p0, p1

    .line 45
    sub-float/2addr p0, v1

    .line 46
    mul-float/2addr p0, v0

    .line 47
    add-float/2addr p0, v1

    .line 48
    const/high16 p1, 0x40000000    # 2.0f

    .line 50
    mul-float/2addr p0, p1

    .line 51
    return p0
.end method

.method public static K(II)F
    .locals 3

    .line 1
    ushr-int/lit8 v0, p1, 0x10

    .line 3
    xor-int/2addr p1, v0

    .line 4
    const v0, -0x7a143595

    .line 7
    mul-int/2addr p1, v0

    .line 8
    ushr-int/lit8 v1, p1, 0xd

    .line 10
    xor-int/2addr p1, v1

    .line 11
    const v1, -0x3d4d51cb

    .line 14
    mul-int/2addr p1, v1

    .line 15
    ushr-int/lit8 v2, p1, 0x10

    .line 17
    xor-int/2addr p1, v2

    .line 18
    xor-int/2addr p0, p1

    .line 19
    ushr-int/lit8 p1, p0, 0x10

    .line 21
    xor-int/2addr p0, p1

    .line 22
    mul-int/2addr p0, v0

    .line 23
    ushr-int/lit8 p1, p0, 0xd

    .line 25
    xor-int/2addr p0, p1

    .line 26
    mul-int/2addr p0, v1

    .line 27
    ushr-int/lit8 p1, p0, 0x10

    .line 29
    xor-int/2addr p0, p1

    .line 30
    const p1, 0xffffff

    .line 33
    and-int/2addr p0, p1

    .line 34
    int-to-float p0, p0

    .line 35
    const p1, 0x4affffff    # 8388607.5f

    .line 38
    div-float/2addr p0, p1

    .line 39
    const/high16 p1, 0x3f800000    # 1.0f

    .line 41
    sub-float/2addr p0, p1

    .line 42
    return p0
.end method

.method public static L(II)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqe2;->K(II)F

    .line 4
    move-result p0

    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    add-float/2addr p0, p1

    .line 8
    const/high16 p1, 0x3f000000    # 0.5f

    .line 10
    mul-float/2addr p0, p1

    .line 11
    return p0
.end method

.method public static final M(Lti4;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lbj4;->E()V

    .line 8
    return-void
.end method

.method public static final N(Lgq5;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lgq5;->d:Lxq5;

    .line 6
    iget-object p0, p0, Lxq5;->J:Landroid/os/Bundle;

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const-string v1, "episode"

    .line 13
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 16
    move-result p0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p0, v1, :cond_0

    .line 20
    return v1

    .line 21
    :cond_0
    return v0
.end method

.method public static final O(Lgq5;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lgq5;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const-string v0, "local:"

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static P(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x57

    .line 3
    if-eq p0, v0, :cond_1

    .line 5
    const/16 v0, 0x58

    .line 7
    if-eq p0, v0, :cond_1

    .line 9
    const/16 v0, 0x56

    .line 11
    if-eq p0, v0, :cond_1

    .line 13
    const/16 v0, 0x5a

    .line 15
    if-eq p0, v0, :cond_1

    .line 17
    const/16 v0, 0x59

    .line 19
    if-eq p0, v0, :cond_1

    .line 21
    const/16 v0, 0x55

    .line 23
    if-ne p0, v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static final Q(Lgq5;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lgq5;->d:Lxq5;

    .line 6
    iget-object p0, p0, Lxq5;->J:Landroid/os/Bundle;

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const-string v1, "is_video"

    .line 13
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 16
    move-result p0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p0, v1, :cond_0

    .line 20
    return v1

    .line 21
    :cond_0
    return v0
.end method

.method public static R([FFF)V
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/high16 v3, 0x43c80000    # 400.0f

    .line 6
    if-ge v2, v0, :cond_0

    .line 8
    aget v4, p0, v2

    .line 10
    add-int/lit8 v5, v2, -0x1

    .line 12
    aget v5, p0, v5

    .line 14
    add-float/2addr v5, v3

    .line 15
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 18
    move-result v3

    .line 19
    aput v3, p0, v2

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    array-length v0, p0

    .line 25
    sub-int/2addr v0, v1

    .line 26
    move v2, p2

    .line 27
    :goto_1
    if-lez v0, :cond_1

    .line 29
    aget v4, p0, v0

    .line 31
    sub-float/2addr v2, v3

    .line 32
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 35
    move-result v2

    .line 36
    aput v2, p0, v0

    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 44
    move-result v0

    .line 45
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 48
    cmpg-float v0, v0, v2

    .line 50
    if-gtz v0, :cond_4

    .line 52
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 55
    move-result v0

    .line 56
    cmpg-float v0, v0, v2

    .line 58
    if-gtz v0, :cond_4

    .line 60
    array-length v0, p0

    .line 61
    invoke-static {v1, v0}, Lcf2;->Z(II)Lt24;

    .line 64
    move-result-object v0

    .line 65
    instance-of v2, v0, Ljava/util/Collection;

    .line 67
    if-eqz v2, :cond_2

    .line 69
    move-object v2, v0

    .line 70
    check-cast v2, Ljava/util/Collection;

    .line 72
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    invoke-virtual {v0}, Lr24;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object v0

    .line 83
    :cond_3
    move-object v2, v0

    .line 84
    check-cast v2, Ls24;

    .line 86
    iget-boolean v4, v2, Ls24;->Z:Z

    .line 88
    if-eqz v4, :cond_4

    .line 90
    invoke-virtual {v2}, Ls24;->nextInt()I

    .line 93
    move-result v2

    .line 94
    aget v4, p0, v2

    .line 96
    sub-int/2addr v2, v1

    .line 97
    aget v2, p0, v2

    .line 99
    add-float/2addr v2, v3

    .line 100
    const/high16 v5, 0x3f000000    # 0.5f

    .line 102
    sub-float/2addr v2, v5

    .line 103
    cmpg-float v2, v4, v2

    .line 105
    if-gez v2, :cond_3

    .line 107
    array-length v0, p0

    .line 108
    :goto_2
    if-ge v1, v0, :cond_4

    .line 110
    sub-float v2, p2, p1

    .line 112
    int-to-float v3, v1

    .line 113
    mul-float/2addr v2, v3

    .line 114
    array-length v3, p0

    .line 115
    int-to-float v3, v3

    .line 116
    div-float/2addr v2, v3

    .line 117
    add-float/2addr v2, p1

    .line 118
    aput v2, p0, v1

    .line 120
    add-int/lit8 v1, v1, 0x1

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    :goto_3
    return-void
.end method

.method public static S(Lo06;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    invoke-static {}, Lud1;->c()V

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_0
    const p0, 0x7f0f06da

    .line 16
    return p0

    .line 17
    :pswitch_1
    const p0, 0x7f0f06d7

    .line 20
    return p0

    .line 21
    :pswitch_2
    const p0, 0x7f0f06dd

    .line 24
    return p0

    .line 25
    :pswitch_3
    const p0, 0x7f0f06db

    .line 28
    return p0

    .line 29
    :pswitch_4
    const p0, 0x7f0f06d9

    .line 32
    return p0

    .line 33
    :pswitch_5
    const p0, 0x7f0f06d8

    .line 36
    return p0

    .line 37
    :pswitch_6
    const p0, 0x7f0f06dc

    .line 40
    return p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static T(Landroid/content/Context;Lka9;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p1, Lka9;->Y:Ljava/time/LocalDate;

    .line 9
    iget-object v1, p1, Lka9;->X:Loe3;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_3

    .line 18
    if-eq v1, v2, :cond_2

    .line 20
    const/4 p1, 0x2

    .line 21
    if-eq v1, p1, :cond_1

    .line 23
    const/4 p1, 0x3

    .line 24
    if-ne v1, p1, :cond_0

    .line 26
    const p1, 0x7f0f03fb

    .line 29
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    return-object p0

    .line 37
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/time/LocalDate;->getYear()I

    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p0}, Lqe2;->W(Landroid/content/Context;)Ljava/util/Locale;

    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1, v0}, Lqe2;->g0(Ljava/util/Locale;Ljava/time/LocalDate;)Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    iget-object p1, p1, Lka9;->Z:Ljava/time/LocalDate;

    .line 61
    const-wide/16 v3, 0x1

    .line 63
    invoke-virtual {p1, v3, v4}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-static {v1, p1}, Lqe2;->g0(Ljava/util/Locale;Ljava/time/LocalDate;)Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0}, Ljava/time/LocalDate;->getYear()I

    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object v0

    .line 82
    filled-new-array {v2, p1, v0}, [Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    const v0, 0x7f0f06e2

    .line 89
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    return-object p0

    .line 97
    :cond_3
    const-string p1, "LLLL yyyy"

    .line 99
    invoke-static {p0}, Lqe2;->W(Landroid/content/Context;)Ljava/util/Locale;

    .line 102
    move-result-object v1

    .line 103
    invoke-static {p1, v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v0, p1}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 117
    move-result v0

    .line 118
    if-lez v0, :cond_4

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 129
    move-result v1

    .line 130
    invoke-static {p0}, Lqe2;->W(Landroid/content/Context;)Ljava/util/Locale;

    .line 133
    move-result-object p0

    .line 134
    invoke-static {v1, p0}, Loo6;->b0(CLjava/util/Locale;)Ljava/lang/String;

    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_4
    return-object p1
.end method

.method public static U(ILjava/util/List;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lcf2;->Z(II)Lt24;

    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lr24;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    :goto_0
    move-object v1, p0

    .line 11
    check-cast v1, Ls24;

    .line 13
    iget-boolean v2, v1, Ls24;->Z:Z

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-virtual {v1}, Ls24;->nextInt()I

    .line 20
    move-result v1

    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lot4;

    .line 27
    iget v2, v2, Lot4;->b:I

    .line 29
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lot4;

    .line 35
    iget v1, v1, Lot4;->a:I

    .line 37
    sub-int/2addr v2, v1

    .line 38
    add-int/2addr v0, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return v0
.end method

.method public static V(Landroid/content/Context;Lq06;Lf06;)Ljava/lang/String;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p1, Lq06;->a:Lka9;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-wide v1, p2, Lf06;->d:J

    .line 14
    iget v3, p2, Lf06;->e:I

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    move-result-object v4

    .line 20
    iget-object v5, p2, Lf06;->a:Lo06;

    .line 22
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x0

    .line 27
    packed-switch v5, :pswitch_data_0

    .line 30
    invoke-static {}, Lud1;->c()V

    .line 33
    return-object v6

    .line 34
    :pswitch_0
    iget-object v7, p2, Lf06;->g:Ljava/util/List;

    .line 36
    new-instance v11, Lkn4;

    .line 38
    const/16 p2, 0xc

    .line 40
    invoke-direct {v11, p0, p1, p2}, Lkn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    const/16 v12, 0x1e

    .line 45
    const-string v8, "  \u00b7  "

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    invoke-static/range {v7 .. v12}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object p1

    .line 58
    iget p2, p2, Lf06;->f:I

    .line 60
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object p2

    .line 64
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    const p2, 0x7f0f06de

    .line 71
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    return-object p0

    .line 79
    :pswitch_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object p0

    .line 83
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    const p1, 0x7f0d003c

    .line 90
    invoke-virtual {v4, p1, v3, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    return-object p0

    .line 98
    :pswitch_3
    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 101
    move-result-object p1

    .line 102
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-virtual {p1, p2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->toLocalTime()Ljava/time/LocalTime;

    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Ljava/time/LocalTime;->getHour()I

    .line 120
    move-result p2

    .line 121
    mul-int/lit8 p2, p2, 0x3c

    .line 123
    invoke-virtual {p1}, Ljava/time/LocalTime;->getMinute()I

    .line 126
    move-result p1

    .line 127
    add-int/2addr p1, p2

    .line 128
    invoke-static {p1, p0}, Lqe2;->r(ILandroid/content/Context;)Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    invoke-static {p0, v1, v2}, Lqe2;->w(Landroid/content/Context;J)Ljava/lang/String;

    .line 135
    move-result-object p2

    .line 136
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 139
    move-result-object p1

    .line 140
    const p2, 0x7f0f06df

    .line 143
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    return-object p0

    .line 151
    :pswitch_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    move-result-object p1

    .line 155
    invoke-static {p0, v1, v2}, Lqe2;->w(Landroid/content/Context;J)Ljava/lang/String;

    .line 158
    move-result-object p0

    .line 159
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 162
    move-result-object p0

    .line 163
    const p1, 0x7f0d003b

    .line 166
    invoke-virtual {v4, p1, v3, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    return-object p0

    .line 174
    :pswitch_5
    invoke-static {p0, v1, v2}, Lqe2;->w(Landroid/content/Context;J)Ljava/lang/String;

    .line 177
    move-result-object p0

    .line 178
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object p1

    .line 182
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 185
    move-result-object p0

    .line 186
    const p1, 0x7f0d003a

    .line 189
    invoke-virtual {v4, p1, v3, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    return-object p0

    .line 197
    :pswitch_6
    iget-object p1, v0, Lka9;->X:Loe3;

    .line 199
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_3

    .line 205
    const/4 p2, 0x1

    .line 206
    if-eq p1, p2, :cond_2

    .line 208
    const/4 p2, 0x2

    .line 209
    if-eq p1, p2, :cond_1

    .line 211
    const/4 p2, 0x3

    .line 212
    if-ne p1, p2, :cond_0

    .line 214
    const p1, 0x7f0f0404

    .line 217
    goto :goto_0

    .line 218
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 221
    return-object v6

    .line 222
    :cond_1
    const p1, 0x7f0f0407

    .line 225
    goto :goto_0

    .line 226
    :cond_2
    const p1, 0x7f0f0406

    .line 229
    goto :goto_0

    .line 230
    :cond_3
    const p1, 0x7f0f0405

    .line 233
    :goto_0
    iget-object p2, v0, Lka9;->X:Loe3;

    .line 235
    sget-object v0, Loe3;->i0:Loe3;

    .line 237
    if-ne p2, v0, :cond_4

    .line 239
    invoke-static {p0, v1, v2}, Lqe2;->x(Landroid/content/Context;J)Ljava/lang/String;

    .line 242
    move-result-object p2

    .line 243
    goto :goto_1

    .line 244
    :cond_4
    invoke-static {p0, v1, v2}, Lqe2;->w(Landroid/content/Context;J)Ljava/lang/String;

    .line 247
    move-result-object p2

    .line 248
    :goto_1
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    return-object p0

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static W(Landroid/content/Context;)Ljava/util/Locale;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 20
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    :cond_0
    return-object p0
.end method

.method public static X(I)D
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 3
    invoke-static {p0, v0}, Lqe2;->Y(II)D

    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, 0x3fcb367a0f9096bcL    # 0.2126

    .line 12
    mul-double/2addr v0, v2

    .line 13
    const/16 v2, 0x8

    .line 15
    invoke-static {p0, v2}, Lqe2;->Y(II)D

    .line 18
    move-result-wide v2

    .line 19
    const-wide v4, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 24
    mul-double/2addr v2, v4

    .line 25
    add-double/2addr v2, v0

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p0, v0}, Lqe2;->Y(II)D

    .line 30
    move-result-wide v0

    .line 31
    const-wide v4, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 36
    mul-double/2addr v0, v4

    .line 37
    add-double/2addr v0, v2

    .line 38
    return-wide v0
.end method

.method public static final Y(II)D
    .locals 2

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit16 p0, p0, 0xff

    .line 4
    int-to-double p0, p0

    .line 5
    const-wide v0, 0x406fe00000000000L    # 255.0

    .line 10
    div-double/2addr p0, v0

    .line 11
    const-wide v0, 0x3fa41c8216c61523L    # 0.03928

    .line 16
    cmpg-double v0, p0, v0

    .line 18
    if-gtz v0, :cond_0

    .line 20
    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    .line 25
    div-double/2addr p0, v0

    .line 26
    return-wide p0

    .line 27
    :cond_0
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    .line 32
    add-double/2addr p0, v0

    .line 33
    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    .line 38
    div-double/2addr p0, v0

    .line 39
    const-wide v0, 0x4003333333333333L    # 2.4

    .line 44
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 47
    move-result-wide p0

    .line 48
    return-wide p0
.end method

.method public static final Z(Lb28;IIIIILem5;Ljava/util/List;[Lou6;II[II)Lcm5;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p3

    .line 5
    move/from16 v2, p4

    .line 7
    move/from16 v3, p5

    .line 9
    move-object/from16 v4, p7

    .line 11
    move/from16 v10, p10

    .line 13
    int-to-long v5, v3

    .line 14
    sub-int v7, v10, p9

    .line 16
    new-array v8, v7, [I

    .line 18
    move/from16 v12, p9

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 26
    const/16 v17, 0x0

    .line 28
    const/16 v18, 0x0

    .line 30
    :goto_0
    const/16 v19, 0x0

    .line 32
    if-ge v12, v10, :cond_9

    .line 34
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v20

    .line 38
    const/16 v21, 0x1

    .line 40
    move-object/from16 v11, v20

    .line 42
    check-cast v11, Lvl5;

    .line 44
    move-wide/from16 v22, v5

    .line 46
    invoke-static {v11}, Lhe2;->w(Lvl5;)Lc28;

    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Lhe2;->y(Lc28;)F

    .line 53
    move-result v6

    .line 54
    if-nez v14, :cond_3

    .line 56
    if-eqz v5, :cond_0

    .line 58
    iget-object v5, v5, Lc28;->c:Ls90;

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    move-object/from16 v5, v19

    .line 63
    :goto_1
    if-eqz v5, :cond_1

    .line 65
    instance-of v5, v5, Lmw1;

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    const/4 v5, 0x0

    .line 69
    :goto_2
    if-eqz v5, :cond_2

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    const/4 v14, 0x0

    .line 73
    goto :goto_4

    .line 74
    :cond_3
    :goto_3
    move/from16 v14, v21

    .line 76
    :goto_4
    cmpl-float v5, v6, v18

    .line 78
    if-lez v5, :cond_4

    .line 80
    add-float v17, v17, v6

    .line 82
    add-int/lit8 v13, v13, 0x1

    .line 84
    move/from16 v20, v12

    .line 86
    goto :goto_8

    .line 87
    :cond_4
    sub-int v5, v1, v15

    .line 89
    aget-object v6, p8, v12

    .line 91
    move/from16 v16, v5

    .line 93
    if-nez v6, :cond_7

    .line 95
    const v5, 0x7fffffff

    .line 98
    if-ne v1, v5, :cond_5

    .line 100
    move/from16 v20, v12

    .line 102
    move/from16 v24, v13

    .line 104
    const v5, 0x7fffffff

    .line 107
    :goto_5
    const/4 v6, 0x0

    .line 108
    goto :goto_6

    .line 109
    :cond_5
    move/from16 v20, v12

    .line 111
    move/from16 v24, v13

    .line 113
    if-gez v16, :cond_6

    .line 115
    const/4 v5, 0x0

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    move/from16 v5, v16

    .line 119
    goto :goto_5

    .line 120
    :goto_6
    invoke-interface {v0, v6, v5, v2, v6}, Lb28;->g(IIIZ)J

    .line 123
    move-result-wide v12

    .line 124
    invoke-interface {v11, v12, v13}, Lvl5;->Q(J)Lou6;

    .line 127
    move-result-object v6

    .line 128
    goto :goto_7

    .line 129
    :cond_7
    move/from16 v20, v12

    .line 131
    move/from16 v24, v13

    .line 133
    :goto_7
    invoke-interface {v0, v6}, Lb28;->j(Lou6;)I

    .line 136
    move-result v5

    .line 137
    invoke-interface {v0, v6}, Lb28;->i(Lou6;)I

    .line 140
    move-result v11

    .line 141
    sub-int v12, v20, p9

    .line 143
    aput v5, v8, v12

    .line 145
    sub-int v12, v16, v5

    .line 147
    if-gez v12, :cond_8

    .line 149
    const/4 v12, 0x0

    .line 150
    :cond_8
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    .line 153
    move-result v16

    .line 154
    add-int v5, v5, v16

    .line 156
    add-int/2addr v15, v5

    .line 157
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 160
    move-result v9

    .line 161
    aput-object v6, p8, v20

    .line 163
    move/from16 v13, v24

    .line 165
    :goto_8
    add-int/lit8 v12, v20, 0x1

    .line 167
    move-wide/from16 v5, v22

    .line 169
    goto/16 :goto_0

    .line 171
    :cond_9
    move-wide/from16 v22, v5

    .line 173
    move/from16 v24, v13

    .line 175
    const/16 v21, 0x1

    .line 177
    if-nez v24, :cond_a

    .line 179
    sub-int v15, v15, v16

    .line 181
    const/4 v6, 0x0

    .line 182
    goto/16 :goto_12

    .line 184
    :cond_a
    const v5, 0x7fffffff

    .line 187
    if-eq v1, v5, :cond_b

    .line 189
    move v3, v1

    .line 190
    goto :goto_9

    .line 191
    :cond_b
    move/from16 v3, p1

    .line 193
    :goto_9
    add-int/lit8 v13, v24, -0x1

    .line 195
    int-to-long v5, v13

    .line 196
    mul-long v5, v5, v22

    .line 198
    sub-int/2addr v3, v15

    .line 199
    int-to-long v11, v3

    .line 200
    sub-long/2addr v11, v5

    .line 201
    const-wide/16 v22, 0x0

    .line 203
    cmp-long v3, v11, v22

    .line 205
    if-gez v3, :cond_c

    .line 207
    move-wide/from16 v11, v22

    .line 209
    :cond_c
    long-to-float v3, v11

    .line 210
    div-float v3, v3, v17

    .line 212
    move/from16 v13, p9

    .line 214
    :goto_a
    if-ge v13, v10, :cond_d

    .line 216
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    move-result-object v16

    .line 220
    check-cast v16, Lvl5;

    .line 222
    invoke-static/range {v16 .. v16}, Lhe2;->w(Lvl5;)Lc28;

    .line 225
    move-result-object v16

    .line 226
    invoke-static/range {v16 .. v16}, Lhe2;->y(Lc28;)F

    .line 229
    move-result v16

    .line 230
    mul-float v16, v16, v3

    .line 232
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    .line 235
    move-result v1

    .line 236
    move-wide/from16 v16, v5

    .line 238
    int-to-long v5, v1

    .line 239
    sub-long/2addr v11, v5

    .line 240
    add-int/lit8 v13, v13, 0x1

    .line 242
    move/from16 v1, p3

    .line 244
    move-wide/from16 v5, v16

    .line 246
    goto :goto_a

    .line 247
    :cond_d
    move-wide/from16 v16, v5

    .line 249
    move/from16 v1, p9

    .line 251
    const/4 v6, 0x0

    .line 252
    :goto_b
    if-ge v1, v10, :cond_13

    .line 254
    aget-object v5, p8, v1

    .line 256
    if-nez v5, :cond_12

    .line 258
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Lvl5;

    .line 264
    invoke-static {v5}, Lhe2;->w(Lvl5;)Lc28;

    .line 267
    move-result-object v13

    .line 268
    invoke-static {v13}, Lhe2;->y(Lc28;)F

    .line 271
    move-result v20

    .line 272
    cmpl-float v22, v20, v18

    .line 274
    if-lez v22, :cond_e

    .line 276
    :goto_c
    move/from16 v22, v1

    .line 278
    goto :goto_d

    .line 279
    :cond_e
    const-string v22, "All weights <= 0 should have placeables"

    .line 281
    invoke-static/range {v22 .. v22}, Lu04;->b(Ljava/lang/String;)V

    .line 284
    goto :goto_c

    .line 285
    :goto_d
    invoke-static {v11, v12}, Ljava/lang/Long;->signum(J)I

    .line 288
    move-result v1

    .line 289
    move/from16 p5, v3

    .line 291
    int-to-long v3, v1

    .line 292
    sub-long/2addr v11, v3

    .line 293
    mul-float v3, p5, v20

    .line 295
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 298
    move-result v3

    .line 299
    add-int/2addr v3, v1

    .line 300
    const/4 v1, 0x0

    .line 301
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 304
    move-result v3

    .line 305
    if-eqz v13, :cond_f

    .line 307
    iget-boolean v4, v13, Lc28;->b:Z

    .line 309
    goto :goto_e

    .line 310
    :cond_f
    move/from16 v4, v21

    .line 312
    :goto_e
    if-eqz v4, :cond_10

    .line 314
    const v4, 0x7fffffff

    .line 317
    if-eq v3, v4, :cond_11

    .line 319
    move v13, v3

    .line 320
    :goto_f
    move/from16 v1, v21

    .line 322
    goto :goto_10

    .line 323
    :cond_10
    const v4, 0x7fffffff

    .line 326
    :cond_11
    move v13, v1

    .line 327
    goto :goto_f

    .line 328
    :goto_10
    invoke-interface {v0, v13, v3, v2, v1}, Lb28;->g(IIIZ)J

    .line 331
    move-result-wide v3

    .line 332
    invoke-interface {v5, v3, v4}, Lvl5;->Q(J)Lou6;

    .line 335
    move-result-object v3

    .line 336
    invoke-interface {v0, v3}, Lb28;->j(Lou6;)I

    .line 339
    move-result v4

    .line 340
    invoke-interface {v0, v3}, Lb28;->i(Lou6;)I

    .line 343
    move-result v5

    .line 344
    sub-int v13, v22, p9

    .line 346
    aput v4, v8, v13

    .line 348
    add-int/2addr v6, v4

    .line 349
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    .line 352
    move-result v4

    .line 353
    aput-object v3, p8, v22

    .line 355
    move v9, v4

    .line 356
    goto :goto_11

    .line 357
    :cond_12
    move/from16 v22, v1

    .line 359
    move/from16 p5, v3

    .line 361
    move/from16 v1, v21

    .line 363
    :goto_11
    add-int/lit8 v3, v22, 0x1

    .line 365
    move-object/from16 v4, p7

    .line 367
    move/from16 v21, v1

    .line 369
    move v1, v3

    .line 370
    move/from16 v3, p5

    .line 372
    goto :goto_b

    .line 373
    :cond_13
    int-to-long v1, v6

    .line 374
    add-long v1, v1, v16

    .line 376
    long-to-int v6, v1

    .line 377
    sub-int v1, p3, v15

    .line 379
    if-gez v6, :cond_14

    .line 381
    const/4 v6, 0x0

    .line 382
    :cond_14
    if-le v6, v1, :cond_15

    .line 384
    move v6, v1

    .line 385
    :cond_15
    :goto_12
    if-eqz v14, :cond_1d

    .line 387
    move/from16 v3, p9

    .line 389
    const/4 v1, 0x0

    .line 390
    const/4 v2, 0x0

    .line 391
    :goto_13
    if-ge v3, v10, :cond_1c

    .line 393
    aget-object v4, p8, v3

    .line 395
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    invoke-virtual {v4}, Lou6;->V()Ljava/lang/Object;

    .line 401
    move-result-object v5

    .line 402
    instance-of v11, v5, Lc28;

    .line 404
    if-eqz v11, :cond_16

    .line 406
    check-cast v5, Lc28;

    .line 408
    goto :goto_14

    .line 409
    :cond_16
    move-object/from16 v5, v19

    .line 411
    :goto_14
    if-eqz v5, :cond_17

    .line 413
    iget-object v5, v5, Lc28;->c:Ls90;

    .line 415
    goto :goto_15

    .line 416
    :cond_17
    move-object/from16 v5, v19

    .line 418
    :goto_15
    if-eqz v5, :cond_18

    .line 420
    invoke-virtual {v5, v4}, Ls90;->n(Lou6;)Ljava/lang/Integer;

    .line 423
    move-result-object v5

    .line 424
    goto :goto_16

    .line 425
    :cond_18
    move-object/from16 v5, v19

    .line 427
    :goto_16
    if-eqz v5, :cond_1b

    .line 429
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 432
    move-result v11

    .line 433
    invoke-interface {v0, v4}, Lb28;->i(Lou6;)I

    .line 436
    move-result v4

    .line 437
    const/high16 v12, -0x80000000

    .line 439
    if-eq v11, v12, :cond_19

    .line 441
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 444
    move-result v5

    .line 445
    goto :goto_17

    .line 446
    :cond_19
    const/4 v5, 0x0

    .line 447
    :goto_17
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 450
    move-result v1

    .line 451
    if-eq v11, v12, :cond_1a

    .line 453
    goto :goto_18

    .line 454
    :cond_1a
    move v11, v4

    .line 455
    :goto_18
    sub-int/2addr v4, v11

    .line 456
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 459
    move-result v2

    .line 460
    :cond_1b
    add-int/lit8 v3, v3, 0x1

    .line 462
    goto :goto_13

    .line 463
    :cond_1c
    move v3, v1

    .line 464
    goto :goto_19

    .line 465
    :cond_1d
    const/4 v2, 0x0

    .line 466
    const/4 v3, 0x0

    .line 467
    :goto_19
    add-int/2addr v15, v6

    .line 468
    if-gez v15, :cond_1e

    .line 470
    const/4 v11, 0x0

    .line 471
    :goto_1a
    move/from16 v1, p1

    .line 473
    goto :goto_1b

    .line 474
    :cond_1e
    move v11, v15

    .line 475
    goto :goto_1a

    .line 476
    :goto_1b
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 479
    move-result v5

    .line 480
    add-int/2addr v2, v3

    .line 481
    move/from16 v1, p2

    .line 483
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 486
    move-result v1

    .line 487
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 490
    move-result v6

    .line 491
    new-array v4, v7, [I

    .line 493
    move-object/from16 v2, p6

    .line 495
    invoke-interface {v0, v5, v8, v4, v2}, Lb28;->f(I[I[ILem5;)V

    .line 498
    move-object/from16 v1, p8

    .line 500
    move/from16 v9, p9

    .line 502
    move-object/from16 v7, p11

    .line 504
    move/from16 v8, p12

    .line 506
    invoke-interface/range {v0 .. v10}, Lb28;->h([Lou6;Lem5;I[III[IIII)Lcm5;

    .line 509
    move-result-object v0

    .line 510
    return-object v0
.end method

.method public static final a(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static a0(ILandroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Ljava/time/Month;->of(I)Ljava/time/Month;

    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Ljava/time/format/TextStyle;->FULL_STANDALONE:Ljava/time/format/TextStyle;

    .line 10
    invoke-static {p1}, Lqe2;->W(Landroid/content/Context;)Ljava/util/Locale;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/time/Month;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_0

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 36
    move-result v1

    .line 37
    invoke-static {p1}, Lqe2;->W(Landroid/content/Context;)Ljava/util/Locale;

    .line 40
    move-result-object p1

    .line 41
    invoke-static {v1, p1}, Loo6;->b0(CLjava/util/Locale;)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    :cond_0
    return-object p0
.end method

.method public static final b(Lbi1;Ljava/lang/String;Ljava/util/List;Lc93;ZLqj1;II)V
    .locals 50

    .line 1
    move-object/from16 v6, p3

    .line 3
    move/from16 v8, p6

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v9, p5

    .line 10
    check-cast v9, Lya3;

    .line 12
    const v0, 0x1f0892d

    .line 15
    invoke-virtual {v9, v0}, Lya3;->c0(I)Lqj1;

    .line 18
    move-object/from16 v10, p1

    .line 20
    invoke-virtual {v9, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/16 v0, 0x20

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v0, 0x10

    .line 31
    :goto_0
    or-int/2addr v0, v8

    .line 32
    move-object/from16 v11, p2

    .line 34
    invoke-virtual {v9, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 40
    const/16 v1, 0x100

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v1, 0x80

    .line 45
    :goto_1
    or-int/2addr v0, v1

    .line 46
    invoke-virtual {v9, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 52
    const/16 v1, 0x800

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v1, 0x400

    .line 57
    :goto_2
    or-int/2addr v0, v1

    .line 58
    and-int/lit8 v1, p7, 0x10

    .line 60
    if-eqz v1, :cond_4

    .line 62
    or-int/lit16 v0, v0, 0x6000

    .line 64
    :cond_3
    move/from16 v2, p4

    .line 66
    :goto_3
    move v12, v0

    .line 67
    goto :goto_5

    .line 68
    :cond_4
    and-int/lit16 v2, v8, 0x6000

    .line 70
    if-nez v2, :cond_3

    .line 72
    move/from16 v2, p4

    .line 74
    invoke-virtual {v9, v2}, Lya3;->h(Z)Z

    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_5

    .line 80
    const/16 v3, 0x4000

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v3, 0x2000

    .line 85
    :goto_4
    or-int/2addr v0, v3

    .line 86
    goto :goto_3

    .line 87
    :goto_5
    and-int/lit16 v0, v12, 0x2493

    .line 89
    const/16 v3, 0x2492

    .line 91
    if-eq v0, v3, :cond_6

    .line 93
    const/4 v0, 0x1

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    const/4 v0, 0x0

    .line 96
    :goto_6
    and-int/lit8 v3, v12, 0x1

    .line 98
    invoke-virtual {v9, v3, v0}, Lya3;->S(IZ)Z

    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_1b

    .line 104
    if-eqz v1, :cond_7

    .line 106
    const/16 v31, 0x0

    .line 108
    goto :goto_7

    .line 109
    :cond_7
    move/from16 v31, v2

    .line 111
    :goto_7
    sget-object v0, Lj64;->a:Lpj2;

    .line 113
    invoke-virtual {v9, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    sget-object v1, Lzv5;->Y:Lzv5;

    .line 119
    if-ne v0, v1, :cond_8

    .line 121
    const/4 v15, 0x1

    .line 122
    goto :goto_8

    .line 123
    :cond_8
    const/4 v15, 0x0

    .line 124
    :goto_8
    sget-object v0, Lks9;->a:Lpj2;

    .line 126
    invoke-virtual {v9, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lln6;

    .line 132
    if-eqz v15, :cond_9

    .line 134
    const/high16 v2, 0x42600000    # 56.0f

    .line 136
    :goto_9
    move-object v3, v0

    .line 137
    goto :goto_a

    .line 138
    :cond_9
    const/high16 v2, 0x42200000    # 40.0f

    .line 140
    goto :goto_9

    .line 141
    :goto_a
    sget-object v0, Lxz5;->b:Lxz5;

    .line 143
    const/high16 v4, 0x3f800000    # 1.0f

    .line 145
    invoke-static {v0, v4}, Lqn8;->e(La06;F)La06;

    .line 148
    move-result-object v5

    .line 149
    const/high16 v7, 0x41400000    # 12.0f

    .line 151
    const/high16 p4, 0x42600000    # 56.0f

    .line 153
    const/high16 v1, 0x41000000    # 8.0f

    .line 155
    invoke-static {v5, v7, v7, v1, v7}, Lkg6;->C0(La06;FFFF)La06;

    .line 158
    move-result-object v5

    .line 159
    move/from16 p5, v1

    .line 161
    sget-object v1, Lt;->s0:Ljd0;

    .line 163
    sget-object v13, Ln08;->a:Lfv;

    .line 165
    move/from16 v16, v2

    .line 167
    const/16 v2, 0x30

    .line 169
    invoke-static {v13, v1, v9, v2}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 172
    move-result-object v1

    .line 173
    iget-wide v7, v9, Lya3;->U:J

    .line 175
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 178
    move-result v7

    .line 179
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    .line 182
    move-result-object v8

    .line 183
    invoke-static {v9, v5}, Luf0;->h0(Lqj1;La06;)La06;

    .line 186
    move-result-object v5

    .line 187
    sget-object v18, Lkj1;->l:Lt;

    .line 189
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    invoke-virtual {v9}, Lya3;->e0()V

    .line 195
    iget-boolean v4, v9, Lya3;->T:Z

    .line 197
    move-object/from16 v19, v3

    .line 199
    sget-object v3, Lbj4;->X0:Lvg4;

    .line 201
    if-eqz v4, :cond_a

    .line 203
    invoke-virtual {v9, v3}, Lya3;->l(Lc93;)V

    .line 206
    goto :goto_b

    .line 207
    :cond_a
    invoke-virtual {v9}, Lya3;->n0()V

    .line 210
    :goto_b
    sget-object v4, Lt;->Q0:Lti1;

    .line 212
    invoke-static {v9, v4, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 215
    sget-object v1, Lt;->P0:Lti1;

    .line 217
    invoke-static {v9, v1, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 220
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    move-result-object v7

    .line 224
    sget-object v8, Lt;->R0:Lti1;

    .line 226
    invoke-static {v9, v8, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 229
    invoke-static {v9}, Ls19;->o(Lqj1;)V

    .line 232
    sget-object v7, Lt;->O0:Lti1;

    .line 234
    invoke-static {v9, v7, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 237
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 240
    move-result-object v5

    .line 241
    move-object/from16 v20, v3

    .line 243
    sget-object v3, Lpj1;->a:Lek;

    .line 245
    if-ne v5, v3, :cond_b

    .line 247
    invoke-static {v9}, Lat0;->k(Lya3;)Lj56;

    .line 250
    move-result-object v5

    .line 251
    :cond_b
    check-cast v5, Lj56;

    .line 253
    const/16 v21, 0x0

    .line 255
    add-float v14, v16, v21

    .line 257
    invoke-static {v0, v14}, Lqn8;->l(La06;F)La06;

    .line 260
    move-result-object v14

    .line 261
    invoke-static {v14, v5, v9, v2}, Lhe2;->e0(La06;Lj56;Lqj1;I)La06;

    .line 264
    move-result-object v14

    .line 265
    if-eqz v31, :cond_c

    .line 267
    sget-object v16, Le18;->a:Ld18;

    .line 269
    :goto_c
    move-object/from16 v2, v16

    .line 271
    goto :goto_d

    .line 272
    :cond_c
    mul-float v16, v16, p5

    .line 274
    div-float v16, v16, p4

    .line 276
    add-float v16, v16, v21

    .line 278
    invoke-static/range {v16 .. v16}, Le18;->b(F)Ld18;

    .line 281
    move-result-object v16

    .line 282
    goto :goto_c

    .line 283
    :goto_d
    invoke-static {v14, v2}, Luj5;->t(La06;Lai8;)La06;

    .line 286
    move-result-object v14

    .line 287
    if-eqz v6, :cond_d

    .line 289
    move-object v2, v1

    .line 290
    move-object v1, v5

    .line 291
    new-instance v5, Lxz7;

    .line 293
    move-object/from16 p5, v2

    .line 295
    const/4 v2, 0x0

    .line 296
    invoke-direct {v5, v2}, Lxz7;-><init>(I)V

    .line 299
    move-object/from16 v16, v7

    .line 301
    const/16 v7, 0xc

    .line 303
    move/from16 v23, v2

    .line 305
    const/4 v2, 0x0

    .line 306
    move-object/from16 v21, v3

    .line 308
    const/4 v3, 0x0

    .line 309
    move-object/from16 v24, v4

    .line 311
    const/4 v4, 0x0

    .line 312
    move-object/from16 v11, p5

    .line 314
    move/from16 v25, v12

    .line 316
    move/from16 p4, v15

    .line 318
    move-object/from16 v12, v16

    .line 320
    move-object/from16 v26, v19

    .line 322
    move-object/from16 v32, v20

    .line 324
    move-object/from16 v33, v21

    .line 326
    move/from16 v15, v23

    .line 328
    move-object/from16 v10, v24

    .line 330
    const/16 p5, 0x30

    .line 332
    const/high16 v17, 0x41400000    # 12.0f

    .line 334
    invoke-static/range {v0 .. v7}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 337
    move-result-object v1

    .line 338
    goto :goto_e

    .line 339
    :cond_d
    move-object v11, v1

    .line 340
    move-object/from16 v33, v3

    .line 342
    move-object v10, v4

    .line 343
    move/from16 v25, v12

    .line 345
    move/from16 p4, v15

    .line 347
    move-object/from16 v26, v19

    .line 349
    move-object/from16 v32, v20

    .line 351
    const/16 p5, 0x30

    .line 353
    const/4 v15, 0x0

    .line 354
    const/high16 v17, 0x41400000    # 12.0f

    .line 356
    move-object v12, v7

    .line 357
    move-object v1, v0

    .line 358
    :goto_e
    invoke-interface {v14, v1}, La06;->d(La06;)La06;

    .line 361
    move-result-object v1

    .line 362
    sget-object v2, Lt;->j0:Lkd0;

    .line 364
    invoke-static {v2, v15}, Lcg0;->c(Lte;Z)Lbm5;

    .line 367
    move-result-object v2

    .line 368
    iget-wide v3, v9, Lya3;->U:J

    .line 370
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 373
    move-result v3

    .line 374
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    .line 377
    move-result-object v4

    .line 378
    invoke-static {v9, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v9}, Lya3;->e0()V

    .line 385
    iget-boolean v5, v9, Lya3;->T:Z

    .line 387
    if-eqz v5, :cond_e

    .line 389
    move-object/from16 v14, v32

    .line 391
    invoke-virtual {v9, v14}, Lya3;->l(Lc93;)V

    .line 394
    goto :goto_f

    .line 395
    :cond_e
    move-object/from16 v14, v32

    .line 397
    invoke-virtual {v9}, Lya3;->n0()V

    .line 400
    :goto_f
    invoke-static {v9, v10, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 403
    invoke-static {v9, v11, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 406
    invoke-static {v3, v9, v8, v9}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 409
    invoke-static {v9, v12, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 412
    sget-object v1, Log0;->a:Log0;

    .line 414
    invoke-virtual {v1, v0}, Log0;->b(La06;)La06;

    .line 417
    move-result-object v1

    .line 418
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    move-result-object v2

    .line 422
    move-object/from16 v15, p0

    .line 424
    invoke-virtual {v15, v1, v9, v2}, Lbi1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    const/4 v1, 0x1

    .line 428
    invoke-virtual {v9, v1}, Lya3;->q(Z)V

    .line 431
    const/high16 v1, 0x3f800000    # 1.0f

    .line 433
    float-to-double v2, v1

    .line 434
    const-wide/16 v27, 0x0

    .line 436
    cmpl-double v2, v2, v27

    .line 438
    const-string v29, "invalid weight; must be greater than zero"

    .line 440
    if-lez v2, :cond_f

    .line 442
    goto :goto_10

    .line 443
    :cond_f
    invoke-static/range {v29 .. v29}, Lu04;->a(Ljava/lang/String;)V

    .line 446
    :goto_10
    new-instance v2, Lrj4;

    .line 448
    const v30, 0x7f7fffff    # Float.MAX_VALUE

    .line 451
    cmpl-float v3, v1, v30

    .line 453
    if-lez v3, :cond_10

    .line 455
    move/from16 v4, v30

    .line 457
    :goto_11
    const/4 v1, 0x1

    .line 458
    goto :goto_12

    .line 459
    :cond_10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 461
    goto :goto_11

    .line 462
    :goto_12
    invoke-direct {v2, v4, v1}, Lrj4;-><init>(FZ)V

    .line 465
    const/16 v20, 0x0

    .line 467
    const/16 v21, 0xe

    .line 469
    const/16 v18, 0x0

    .line 471
    const/16 v19, 0x0

    .line 473
    move-object/from16 v16, v2

    .line 475
    invoke-static/range {v16 .. v21}, Lkg6;->D0(La06;FFFFI)La06;

    .line 478
    move-result-object v2

    .line 479
    sget-object v3, Ln08;->c:Lgv;

    .line 481
    sget-object v4, Lt;->v0:Lid0;

    .line 483
    const/4 v5, 0x0

    .line 484
    invoke-static {v3, v4, v9, v5}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 487
    move-result-object v3

    .line 488
    iget-wide v4, v9, Lya3;->U:J

    .line 490
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 493
    move-result v4

    .line 494
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    .line 497
    move-result-object v5

    .line 498
    invoke-static {v9, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v9}, Lya3;->e0()V

    .line 505
    iget-boolean v6, v9, Lya3;->T:Z

    .line 507
    if-eqz v6, :cond_11

    .line 509
    invoke-virtual {v9, v14}, Lya3;->l(Lc93;)V

    .line 512
    goto :goto_13

    .line 513
    :cond_11
    invoke-virtual {v9}, Lya3;->n0()V

    .line 516
    :goto_13
    invoke-static {v9, v10, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 519
    invoke-static {v9, v11, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 522
    invoke-static {v4, v9, v8, v9}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 525
    invoke-static {v9, v12, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 528
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 531
    move-result-object v2

    .line 532
    move-object/from16 v3, v33

    .line 534
    if-ne v2, v3, :cond_12

    .line 536
    invoke-static {v9}, Lat0;->k(Lya3;)Lj56;

    .line 539
    move-result-object v2

    .line 540
    :cond_12
    check-cast v2, Lj56;

    .line 542
    const/high16 v3, 0x3f800000    # 1.0f

    .line 544
    invoke-static {v0, v3}, Lqn8;->e(La06;F)La06;

    .line 547
    move-result-object v4

    .line 548
    if-eqz p3, :cond_13

    .line 550
    new-instance v5, Lxz7;

    .line 552
    const/4 v3, 0x0

    .line 553
    invoke-direct {v5, v3}, Lxz7;-><init>(I)V

    .line 556
    const/16 v7, 0xc

    .line 558
    move/from16 v22, v1

    .line 560
    move-object v1, v2

    .line 561
    const/4 v2, 0x0

    .line 562
    const/4 v3, 0x0

    .line 563
    move-object v6, v4

    .line 564
    const/4 v4, 0x0

    .line 565
    move-object v15, v6

    .line 566
    move-object/from16 v6, p3

    .line 568
    invoke-static/range {v0 .. v7}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 571
    move-result-object v1

    .line 572
    goto :goto_14

    .line 573
    :cond_13
    move/from16 v22, v1

    .line 575
    move-object v15, v4

    .line 576
    move-object v1, v0

    .line 577
    :goto_14
    invoke-interface {v15, v1}, La06;->d(La06;)La06;

    .line 580
    move-result-object v1

    .line 581
    sget-object v2, Lt;->t0:Ljd0;

    .line 583
    move/from16 v3, p5

    .line 585
    invoke-static {v13, v2, v9, v3}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 588
    move-result-object v2

    .line 589
    iget-wide v3, v9, Lya3;->U:J

    .line 591
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 594
    move-result v3

    .line 595
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    .line 598
    move-result-object v4

    .line 599
    invoke-static {v9, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {v9}, Lya3;->e0()V

    .line 606
    iget-boolean v5, v9, Lya3;->T:Z

    .line 608
    if-eqz v5, :cond_14

    .line 610
    invoke-virtual {v9, v14}, Lya3;->l(Lc93;)V

    .line 613
    goto :goto_15

    .line 614
    :cond_14
    invoke-virtual {v9}, Lya3;->n0()V

    .line 617
    :goto_15
    invoke-static {v9, v10, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 620
    invoke-static {v9, v11, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 623
    invoke-static {v3, v9, v8, v9}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 626
    invoke-static {v9, v12, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 629
    sget-object v1, Lks9;->b:Lpj2;

    .line 631
    invoke-virtual {v9, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 634
    move-result-object v1

    .line 635
    check-cast v1, Lg1a;

    .line 637
    iget-object v1, v1, Lg1a;->c:Lcs9;

    .line 639
    if-eqz p4, :cond_15

    .line 641
    const/high16 v2, 0x41880000    # 17.0f

    .line 643
    goto :goto_16

    .line 644
    :cond_15
    const/high16 v2, 0x41700000    # 15.0f

    .line 646
    :goto_16
    const-wide v3, 0x100000000L

    .line 651
    invoke-static {v3, v4, v2}, La09;->l(JF)J

    .line 654
    move-result-wide v35

    .line 655
    if-eqz p4, :cond_16

    .line 657
    const/high16 v2, 0x41b00000    # 22.0f

    .line 659
    goto :goto_17

    .line 660
    :cond_16
    const/high16 v2, 0x41a00000    # 20.0f

    .line 662
    :goto_17
    invoke-static {v3, v4, v2}, La09;->l(JF)J

    .line 665
    move-result-wide v45

    .line 666
    const/16 v23, 0x0

    .line 668
    invoke-static/range {v23 .. v23}, La09;->f(I)J

    .line 671
    move-result-wide v40

    .line 672
    const/16 v48, 0x0

    .line 674
    const v49, 0xfdff7d

    .line 677
    const-wide/16 v33, 0x0

    .line 679
    const/16 v37, 0x0

    .line 681
    const/16 v38, 0x0

    .line 683
    const/16 v39, 0x0

    .line 685
    const/16 v42, 0x0

    .line 687
    const/16 v43, 0x0

    .line 689
    const/16 v44, 0x0

    .line 691
    const/16 v47, 0x0

    .line 693
    move-object/from16 v32, v1

    .line 695
    invoke-static/range {v32 .. v49}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 698
    move-result-object v1

    .line 699
    move-object/from16 v3, v26

    .line 701
    iget-wide v11, v3, Lln6;->e:J

    .line 703
    const/high16 v2, 0x3f800000    # 1.0f

    .line 705
    float-to-double v4, v2

    .line 706
    cmpl-double v4, v4, v27

    .line 708
    if-lez v4, :cond_17

    .line 710
    goto :goto_18

    .line 711
    :cond_17
    invoke-static/range {v29 .. v29}, Lu04;->a(Ljava/lang/String;)V

    .line 714
    :goto_18
    new-instance v10, Lrj4;

    .line 716
    cmpl-float v4, v2, v30

    .line 718
    if-lez v4, :cond_18

    .line 720
    move/from16 v4, v30

    .line 722
    :goto_19
    const/4 v15, 0x0

    .line 723
    goto :goto_1a

    .line 724
    :cond_18
    move v4, v2

    .line 725
    goto :goto_19

    .line 726
    :goto_1a
    invoke-direct {v10, v4, v15}, Lrj4;-><init>(FZ)V

    .line 729
    shr-int/lit8 v2, v25, 0x3

    .line 731
    and-int/lit8 v28, v2, 0xe

    .line 733
    const/16 v29, 0x6180

    .line 735
    const v30, 0x1aff8

    .line 738
    const-wide/16 v13, 0x0

    .line 740
    move/from16 v23, v15

    .line 742
    const/4 v15, 0x0

    .line 743
    const-wide/16 v16, 0x0

    .line 745
    const/16 v18, 0x0

    .line 747
    const-wide/16 v19, 0x0

    .line 749
    const/16 v21, 0x2

    .line 751
    move/from16 v2, v22

    .line 753
    const/16 v22, 0x0

    .line 755
    move/from16 v5, v23

    .line 757
    const/16 v23, 0x2

    .line 759
    const/16 v24, 0x0

    .line 761
    const/16 v25, 0x0

    .line 763
    move-object/from16 v26, v1

    .line 765
    move v8, v2

    .line 766
    move v1, v5

    .line 767
    move-object/from16 v27, v9

    .line 769
    move-object/from16 v9, p1

    .line 771
    invoke-static/range {v9 .. v30}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 774
    move-object/from16 v5, v27

    .line 776
    if-eqz p3, :cond_19

    .line 778
    const v2, -0x79c8191

    .line 781
    invoke-virtual {v5, v2}, Lya3;->b0(I)V

    .line 784
    sget-object v2, Lus3;->a:Luo6;

    .line 786
    new-instance v2, Lm10;

    .line 788
    const/4 v4, 0x0

    .line 789
    invoke-direct {v2, v4, v1}, Lm10;-><init>(Llw3;B)V

    .line 792
    invoke-static {}, Lus3;->b()Lxs3;

    .line 795
    move-result-object v4

    .line 796
    const-string v6, "chevron_right"

    .line 798
    invoke-static {v4, v6, v2}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 801
    move-result-object v2

    .line 802
    iget-wide v3, v3, Lln6;->g:J

    .line 804
    const/high16 v6, 0x41900000    # 18.0f

    .line 806
    invoke-static {v0, v6}, Lqn8;->l(La06;F)La06;

    .line 809
    move-result-object v0

    .line 810
    const/16 v6, 0x1b0

    .line 812
    const/4 v7, 0x0

    .line 813
    move/from16 v23, v1

    .line 815
    const/4 v1, 0x0

    .line 816
    move-object v15, v2

    .line 817
    move-object v2, v0

    .line 818
    move-object v0, v15

    .line 819
    move/from16 v15, v23

    .line 821
    invoke-static/range {v0 .. v7}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 824
    :goto_1b
    invoke-virtual {v5, v15}, Lya3;->q(Z)V

    .line 827
    goto :goto_1c

    .line 828
    :cond_19
    move v15, v1

    .line 829
    const v0, -0x79afb29

    .line 832
    invoke-virtual {v5, v0}, Lya3;->b0(I)V

    .line 835
    goto :goto_1b

    .line 836
    :goto_1c
    invoke-virtual {v5, v8}, Lya3;->q(Z)V

    .line 839
    const v0, 0x66c3cb29

    .line 842
    invoke-virtual {v5, v0}, Lya3;->b0(I)V

    .line 845
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 848
    move-result-object v0

    .line 849
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852
    move-result v1

    .line 853
    if-eqz v1, :cond_1a

    .line 855
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 858
    move-result-object v1

    .line 859
    check-cast v1, Lpt3;

    .line 861
    invoke-static {v1, v5, v15}, Lqe2;->f(Lpt3;Lqj1;I)V

    .line 864
    goto :goto_1d

    .line 865
    :cond_1a
    invoke-static {v5, v15, v8, v8}, Ldr1;->v(Lya3;ZZZ)V

    .line 868
    goto :goto_1e

    .line 869
    :cond_1b
    move-object v5, v9

    .line 870
    invoke-virtual {v5}, Lya3;->V()V

    .line 873
    move/from16 v31, v2

    .line 875
    :goto_1e
    invoke-virtual {v5}, Lya3;->u()Lct7;

    .line 878
    move-result-object v8

    .line 879
    if-eqz v8, :cond_1c

    .line 881
    new-instance v0, Ln73;

    .line 883
    move-object/from16 v1, p0

    .line 885
    move-object/from16 v2, p1

    .line 887
    move-object/from16 v3, p2

    .line 889
    move-object/from16 v4, p3

    .line 891
    move/from16 v6, p6

    .line 893
    move/from16 v7, p7

    .line 895
    move/from16 v5, v31

    .line 897
    invoke-direct/range {v0 .. v7}, Ln73;-><init>(Lbi1;Ljava/lang/String;Ljava/util/List;Lc93;ZII)V

    .line 900
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 902
    :cond_1c
    return-void
.end method

.method public static b0(Lgca;Ljava/util/List;IFFF)F
    .locals 9

    .line 1
    iget-object v0, p0, Lgca;->d:Ljava/util/List;

    .line 3
    iget-object v1, p0, Lgca;->a:Ljava/lang/String;

    .line 5
    iget-wide v2, p0, Lgca;->b:J

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    move-result v4

    .line 11
    if-nez v4, :cond_c

    .line 13
    new-instance v4, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v5

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_1

    .line 28
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v6

    .line 32
    move-object v7, v6

    .line 33
    check-cast v7, Leea;

    .line 35
    iget v7, v7, Leea;->a:I

    .line 37
    invoke-static {v7, p1}, Lqe2;->e0(ILjava/util/List;)I

    .line 40
    move-result v7

    .line 41
    if-ge v7, p2, :cond_0

    .line 43
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v5

    .line 55
    const/4 v6, 0x0

    .line 56
    if-nez v5, :cond_2

    .line 58
    move-object v5, v6

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Leea;

    .line 66
    iget-wide v7, v5, Leea;->d:J

    .line 68
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    move-result-object v5

    .line 72
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_4

    .line 78
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Leea;

    .line 84
    iget-wide v7, v7, Leea;->d:J

    .line 86
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v5, v7}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 93
    move-result v8

    .line 94
    if-gez v8, :cond_3

    .line 96
    move-object v5, v7

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 100
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 103
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    move-result-object v0

    .line 107
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_6

    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    move-result-object v7

    .line 117
    move-object v8, v7

    .line 118
    check-cast v8, Leea;

    .line 120
    iget v8, v8, Leea;->a:I

    .line 122
    invoke-static {v8, p1}, Lqe2;->e0(ILjava/util/List;)I

    .line 125
    move-result v8

    .line 126
    if-lt v8, p2, :cond_5

    .line 128
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    move-result v4

    .line 140
    if-nez v4, :cond_7

    .line 142
    goto :goto_5

    .line 143
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Leea;

    .line 149
    iget-wide v6, v4, Leea;->c:J

    .line 151
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    move-result-object v4

    .line 155
    :goto_4
    move-object v6, v4

    .line 156
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_9

    .line 162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Leea;

    .line 168
    iget-wide v7, v4, Leea;->c:J

    .line 170
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v6, v4}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 177
    move-result v7

    .line 178
    if-lez v7, :cond_8

    .line 180
    goto :goto_4

    .line 181
    :cond_9
    :goto_5
    if-eqz v5, :cond_a

    .line 183
    if-eqz v6, :cond_a

    .line 185
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 188
    move-result-wide p0

    .line 189
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 192
    move-result-wide p2

    .line 193
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 196
    move-result-wide p0

    .line 197
    long-to-float p0, p0

    .line 198
    return p0

    .line 199
    :cond_a
    if-eqz v5, :cond_b

    .line 201
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 204
    move-result-wide p0

    .line 205
    long-to-float p0, p0

    .line 206
    return p0

    .line 207
    :cond_b
    if-eqz v6, :cond_c

    .line 209
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 212
    move-result-wide p0

    .line 213
    long-to-float p0, p0

    .line 214
    return p0

    .line 215
    :cond_c
    invoke-static {p2, p1}, Lqe2;->U(ILjava/util/List;)I

    .line 218
    move-result p2

    .line 219
    int-to-float p2, p2

    .line 220
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 223
    move-result v0

    .line 224
    invoke-static {v0, p1}, Lqe2;->U(ILjava/util/List;)I

    .line 227
    move-result p1

    .line 228
    const/4 v0, 0x1

    .line 229
    if-ge p1, v0, :cond_d

    .line 231
    move p1, v0

    .line 232
    :cond_d
    int-to-float p1, p1

    .line 233
    div-float/2addr p2, p1

    .line 234
    const-wide/16 v4, 0x0

    .line 236
    cmp-long p1, v2, v4

    .line 238
    if-ltz p1, :cond_f

    .line 240
    iget-wide p0, p0, Lgca;->c:J

    .line 242
    cmp-long p3, p0, v2

    .line 244
    if-lez p3, :cond_e

    .line 246
    sub-long/2addr p0, v2

    .line 247
    invoke-static {v1}, Ldaa;->b(Ljava/lang/String;)J

    .line 250
    move-result-wide p3

    .line 251
    invoke-static {p0, p1, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 254
    move-result-wide p0

    .line 255
    goto :goto_6

    .line 256
    :cond_e
    invoke-static {v1}, Ldaa;->b(Ljava/lang/String;)J

    .line 259
    move-result-wide p0

    .line 260
    :goto_6
    long-to-float p3, v2

    .line 261
    long-to-float p0, p0

    .line 262
    mul-float/2addr p0, p2

    .line 263
    add-float/2addr p0, p3

    .line 264
    sub-float/2addr p0, p5

    .line 265
    return p0

    .line 266
    :cond_f
    invoke-static {p4, p3, p2, p3}, Ldr1;->b(FFFF)F

    .line 269
    move-result p0

    .line 270
    return p0
.end method

.method public static c(IIII)Lok;
    .locals 26

    .line 1
    and-int/lit8 v0, p3, 0x4

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move/from16 v0, p2

    .line 9
    :goto_0
    sget-object v2, Lvd1;->e:Lbz7;

    .line 11
    invoke-static {v0}, Lx34;->g0(I)Landroid/graphics/Bitmap$Config;

    .line 14
    invoke-static {v0}, Lx34;->g0(I)Landroid/graphics/Bitmap$Config;

    .line 17
    move-result-object v6

    .line 18
    invoke-static {v2, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 26
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 29
    move-result-object v0

    .line 30
    :goto_1
    move-object v8, v0

    .line 31
    goto/16 :goto_6

    .line 33
    :cond_1
    sget-object v0, Lvd1;->q:Lbz7;

    .line 35
    invoke-static {v2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 41
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    .line 43
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sget-object v0, Lvd1;->r:Lbz7;

    .line 50
    invoke-static {v2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 56
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    .line 58
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 61
    move-result-object v0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    sget-object v0, Lvd1;->o:Lbz7;

    .line 65
    invoke-static {v2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 71
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    .line 73
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 76
    move-result-object v0

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    sget-object v0, Lvd1;->j:Lbz7;

    .line 80
    invoke-static {v2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 86
    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    .line 88
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 91
    move-result-object v0

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    sget-object v0, Lvd1;->i:Lbz7;

    .line 95
    invoke-static {v2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 101
    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    .line 103
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 106
    move-result-object v0

    .line 107
    goto :goto_1

    .line 108
    :cond_6
    sget-object v0, Lvd1;->t:Lfh4;

    .line 110
    invoke-static {v2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_7

    .line 116
    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    .line 118
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 121
    move-result-object v0

    .line 122
    goto :goto_1

    .line 123
    :cond_7
    sget-object v0, Lvd1;->s:Lfh4;

    .line 125
    invoke-static {v2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_8

    .line 131
    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    .line 133
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 136
    move-result-object v0

    .line 137
    goto :goto_1

    .line 138
    :cond_8
    sget-object v0, Lvd1;->k:Lbz7;

    .line 140
    invoke-static {v2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_9

    .line 146
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    .line 148
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 151
    move-result-object v0

    .line 152
    goto :goto_1

    .line 153
    :cond_9
    sget-object v0, Lvd1;->l:Lbz7;

    .line 155
    invoke-static {v2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_a

    .line 161
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 163
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 166
    move-result-object v0

    .line 167
    goto/16 :goto_1

    .line 169
    :cond_a
    sget-object v0, Lvd1;->g:Lbz7;

    .line 171
    invoke-static {v2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_b

    .line 177
    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 179
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 182
    move-result-object v0

    .line 183
    goto/16 :goto_1

    .line 185
    :cond_b
    sget-object v0, Lvd1;->h:Lbz7;

    .line 187
    invoke-static {v2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_c

    .line 193
    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 195
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 198
    move-result-object v0

    .line 199
    goto/16 :goto_1

    .line 201
    :cond_c
    sget-object v0, Lvd1;->f:Lbz7;

    .line 203
    invoke-static {v2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_d

    .line 209
    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 211
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 214
    move-result-object v0

    .line 215
    goto/16 :goto_1

    .line 217
    :cond_d
    sget-object v0, Lvd1;->m:Lbz7;

    .line 219
    invoke-static {v2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_e

    .line 225
    sget-object v0, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    .line 227
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 230
    move-result-object v0

    .line 231
    goto/16 :goto_1

    .line 233
    :cond_e
    sget-object v0, Lvd1;->p:Lbz7;

    .line 235
    invoke-static {v2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_f

    .line 241
    sget-object v0, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    .line 243
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 246
    move-result-object v0

    .line 247
    goto/16 :goto_1

    .line 249
    :cond_f
    sget-object v0, Lvd1;->n:Lbz7;

    .line 251
    invoke-static {v2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_10

    .line 257
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    .line 259
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 262
    move-result-object v0

    .line 263
    goto/16 :goto_1

    .line 265
    :cond_10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 267
    const/16 v3, 0x22

    .line 269
    const/4 v4, 0x0

    .line 270
    if-lt v0, v3, :cond_13

    .line 272
    sget-object v3, Lvd1;->v:Lbz7;

    .line 274
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_11

    .line 280
    invoke-static {}, Luk;->e()Landroid/graphics/ColorSpace$Named;

    .line 283
    move-result-object v3

    .line 284
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 287
    move-result-object v3

    .line 288
    goto :goto_2

    .line 289
    :cond_11
    sget-object v3, Lvd1;->w:Lbz7;

    .line 291
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_12

    .line 297
    invoke-static {}, Luk;->u()Landroid/graphics/ColorSpace$Named;

    .line 300
    move-result-object v3

    .line 301
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 304
    move-result-object v3

    .line 305
    goto :goto_2

    .line 306
    :cond_12
    move-object v3, v4

    .line 307
    :goto_2
    if-eqz v3, :cond_13

    .line 309
    move-object v8, v3

    .line 310
    goto/16 :goto_6

    .line 312
    :cond_13
    const/16 v3, 0x24

    .line 314
    if-lt v0, v3, :cond_15

    .line 316
    sget-object v0, Lvd1;->x:Lve6;

    .line 318
    invoke-static {v2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_14

    .line 324
    invoke-static {}, Loi0;->e()Landroid/graphics/ColorSpace$Named;

    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 331
    move-result-object v0

    .line 332
    goto :goto_3

    .line 333
    :cond_14
    move-object v0, v4

    .line 334
    :goto_3
    if-eqz v0, :cond_15

    .line 336
    goto/16 :goto_1

    .line 338
    :cond_15
    if-eqz v2, :cond_1a

    .line 340
    iget-object v8, v2, Lrd1;->a:Ljava/lang/String;

    .line 342
    iget-object v0, v2, Lbz7;->d:Lqia;

    .line 344
    invoke-virtual {v0}, Lqia;->a()[F

    .line 347
    move-result-object v10

    .line 348
    iget-object v0, v2, Lbz7;->g:Lnx9;

    .line 350
    if-eqz v0, :cond_16

    .line 352
    new-instance v11, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    .line 354
    iget-wide v12, v0, Lnx9;->b:D

    .line 356
    iget-wide v14, v0, Lnx9;->c:D

    .line 358
    iget-wide v3, v0, Lnx9;->d:D

    .line 360
    move-object/from16 p2, v2

    .line 362
    const/16 p3, 0x0

    .line 364
    iget-wide v1, v0, Lnx9;->e:D

    .line 366
    move-wide/from16 v18, v1

    .line 368
    iget-wide v1, v0, Lnx9;->f:D

    .line 370
    move-wide/from16 v20, v1

    .line 372
    iget-wide v1, v0, Lnx9;->g:D

    .line 374
    move-wide/from16 v22, v1

    .line 376
    iget-wide v0, v0, Lnx9;->a:D

    .line 378
    move-wide/from16 v24, v0

    .line 380
    move-wide/from16 v16, v3

    .line 382
    invoke-direct/range {v11 .. v25}, Landroid/graphics/ColorSpace$Rgb$TransferParameters;-><init>(DDDDDDD)V

    .line 385
    move-object/from16 v0, p2

    .line 387
    move-object v4, v11

    .line 388
    goto :goto_4

    .line 389
    :cond_16
    const/16 p3, 0x0

    .line 391
    move-object v0, v2

    .line 392
    :goto_4
    iget-object v1, v0, Lbz7;->i:[F

    .line 394
    if-eqz v4, :cond_19

    .line 396
    new-instance v2, Landroid/graphics/ColorSpace$Rgb;

    .line 398
    iget-object v0, v0, Lbz7;->h:[F

    .line 400
    invoke-direct {v2, v8, v0, v10, v4}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    .line 403
    aget v0, v1, p3

    .line 405
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_17

    .line 411
    goto :goto_5

    .line 412
    :cond_17
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Rgb;->getTransform()[F

    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_18

    .line 422
    :goto_5
    move-object v8, v2

    .line 423
    goto :goto_6

    .line 424
    :cond_18
    new-instance v0, Landroid/graphics/ColorSpace$Rgb;

    .line 426
    invoke-direct {v0, v8, v1, v4}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    .line 429
    goto/16 :goto_1

    .line 431
    :cond_19
    new-instance v7, Landroid/graphics/ColorSpace$Rgb;

    .line 433
    iget-object v9, v0, Lbz7;->h:[F

    .line 435
    iget-object v1, v0, Lbz7;->l:Lxy7;

    .line 437
    new-instance v11, Ltd1;

    .line 439
    move/from16 v2, p3

    .line 441
    invoke-direct {v11, v1, v2}, Ltd1;-><init>(Le93;B)V

    .line 444
    iget-object v1, v0, Lbz7;->o:Lxy7;

    .line 446
    new-instance v12, Ltd1;

    .line 448
    const/4 v2, 0x1

    .line 449
    invoke-direct {v12, v1, v2}, Ltd1;-><init>(Le93;B)V

    .line 452
    iget v13, v0, Lbz7;->e:F

    .line 454
    iget v14, v0, Lbz7;->f:F

    .line 456
    invoke-direct/range {v7 .. v14}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLjava/util/function/DoubleUnaryOperator;Ljava/util/function/DoubleUnaryOperator;FF)V

    .line 459
    move-object v8, v7

    .line 460
    goto :goto_6

    .line 461
    :cond_1a
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 463
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 466
    move-result-object v0

    .line 467
    goto/16 :goto_1

    .line 469
    :goto_6
    const/4 v3, 0x0

    .line 470
    const/4 v7, 0x1

    .line 471
    move/from16 v4, p0

    .line 473
    move/from16 v5, p1

    .line 475
    invoke-static/range {v3 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 478
    move-result-object v0

    .line 479
    new-instance v1, Lok;

    .line 481
    invoke-direct {v1, v0}, Lok;-><init>(Landroid/graphics/Bitmap;)V

    .line 484
    return-object v1
.end method

.method public static c0(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Li43;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 5
    :goto_0
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eq v2, v4, :cond_0

    .line 13
    if-eq v2, v3, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-ne v2, v4, :cond_21

    .line 18
    const/4 v2, 0x0

    .line 19
    const-string v5, "font-family"

    .line 21
    move-object/from16 v6, p0

    .line 23
    invoke-interface {v6, v4, v2, v5}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_20

    .line 36
    invoke-static {v6}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 39
    move-result-object v5

    .line 40
    sget-object v7, Lon7;->b:[I

    .line 42
    invoke-virtual {v0, v5, v7}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 45
    move-result-object v5

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-virtual {v5, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object v9

    .line 51
    const/4 v8, 0x5

    .line 52
    invoke-virtual {v5, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 55
    move-result-object v10

    .line 56
    const/4 v11, 0x6

    .line 57
    invoke-virtual {v5, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 60
    move-result-object v15

    .line 61
    invoke-virtual {v5, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 64
    move-result-object v16

    .line 65
    invoke-virtual {v5, v3, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 68
    move-result v12

    .line 69
    const/4 v13, 0x3

    .line 70
    invoke-virtual {v5, v13, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 73
    move-result v14

    .line 74
    move-object/from16 v17, v2

    .line 76
    const/16 v2, 0x1f4

    .line 78
    const/4 v8, 0x4

    .line 79
    invoke-virtual {v5, v8, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 82
    move-result v2

    .line 83
    const/4 v8, 0x7

    .line 84
    invoke-virtual {v5, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 91
    if-eqz v9, :cond_14

    .line 93
    if-eqz v10, :cond_14

    .line 95
    invoke-static {v0, v12}, Lqe2;->i0(Landroid/content/res/Resources;I)Ljava/util/List;

    .line 98
    move-result-object v12

    .line 99
    new-instance v5, Ljava/util/ArrayList;

    .line 101
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 104
    :goto_1
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 107
    move-result v8

    .line 108
    if-eq v8, v13, :cond_10

    .line 110
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 113
    move-result v8

    .line 114
    if-eq v8, v4, :cond_1

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 120
    move-result-object v8

    .line 121
    const-string v11, "fallback"

    .line 123
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_f

    .line 129
    invoke-static {v6}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 132
    move-result-object v8

    .line 133
    sget-object v11, Lon7;->d:[I

    .line 135
    invoke-virtual {v0, v8, v11}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 138
    move-result-object v8

    .line 139
    move/from16 v18, v14

    .line 141
    :try_start_0
    invoke-virtual {v8, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 144
    move-result-object v11

    .line 145
    const/4 v13, 0x1

    .line 146
    invoke-virtual {v8, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 149
    move-result-object v14

    .line 150
    move-object v13, v14

    .line 151
    invoke-virtual {v8, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 154
    move-result-object v14

    .line 155
    if-eqz v11, :cond_9

    .line 157
    :goto_2
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 160
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 161
    const/4 v4, 0x3

    .line 162
    if-eq v7, v4, :cond_2

    .line 164
    :try_start_1
    invoke-static {v6}, Lqe2;->n0(Lorg/xmlpull/v1/XmlPullParser;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    const/4 v4, 0x2

    .line 168
    goto :goto_2

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    move-object v5, v0

    .line 171
    move-object v4, v8

    .line 172
    const-wide/16 v2, 0x1

    .line 174
    goto/16 :goto_7

    .line 176
    :cond_2
    move-object v7, v8

    .line 177
    :try_start_2
    new-instance v8, Lc43;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 179
    move-object/from16 v20, v3

    .line 181
    move-object v4, v7

    .line 182
    move/from16 v7, v18

    .line 184
    move/from16 v18, v2

    .line 186
    const-wide/16 v2, 0x1

    .line 188
    :try_start_3
    invoke-direct/range {v8 .. v14}, Lc43;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 191
    instance-of v11, v4, Ljava/lang/AutoCloseable;

    .line 193
    if-eqz v11, :cond_3

    .line 195
    move-object v2, v4

    .line 196
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 198
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 201
    goto :goto_4

    .line 202
    :cond_3
    instance-of v11, v4, Ljava/util/concurrent/ExecutorService;

    .line 204
    if-eqz v11, :cond_7

    .line 206
    check-cast v4, Ljava/util/concurrent/ExecutorService;

    .line 208
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 211
    move-result-object v11

    .line 212
    if-ne v4, v11, :cond_4

    .line 214
    goto :goto_4

    .line 215
    :cond_4
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 218
    move-result v11

    .line 219
    if-nez v11, :cond_8

    .line 221
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 224
    const/4 v13, 0x0

    .line 225
    :cond_5
    :goto_3
    if-nez v11, :cond_6

    .line 227
    :try_start_4
    invoke-interface {v4, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 230
    move-result v11
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 231
    goto :goto_3

    .line 232
    :catch_0
    if-nez v13, :cond_5

    .line 234
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 237
    const/4 v13, 0x1

    .line 238
    goto :goto_3

    .line 239
    :cond_6
    if-eqz v13, :cond_8

    .line 241
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 248
    goto :goto_4

    .line 249
    :cond_7
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 252
    :cond_8
    :goto_4
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    goto/16 :goto_a

    .line 257
    :catchall_1
    move-exception v0

    .line 258
    :goto_5
    move-object v5, v0

    .line 259
    goto :goto_7

    .line 260
    :catchall_2
    move-exception v0

    .line 261
    move-object v4, v7

    .line 262
    :goto_6
    const-wide/16 v2, 0x1

    .line 264
    goto :goto_5

    .line 265
    :catchall_3
    move-exception v0

    .line 266
    move-object v4, v8

    .line 267
    goto :goto_6

    .line 268
    :cond_9
    move-object v4, v8

    .line 269
    const-wide/16 v2, 0x1

    .line 271
    :try_start_5
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 273
    const-string v5, "query attribute must be set in fallback element"

    .line 275
    invoke-direct {v0, v5}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 278
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 279
    :goto_7
    if-eqz v4, :cond_e

    .line 281
    :try_start_6
    instance-of v0, v4, Ljava/lang/AutoCloseable;

    .line 283
    if-nez v0, :cond_d

    .line 285
    instance-of v0, v4, Ljava/util/concurrent/ExecutorService;

    .line 287
    if-eqz v0, :cond_c

    .line 289
    move-object v8, v4

    .line 290
    check-cast v8, Ljava/util/concurrent/ExecutorService;

    .line 292
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 295
    move-result-object v0

    .line 296
    if-eq v8, v0, :cond_e

    .line 298
    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_e

    .line 304
    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 307
    const/4 v7, 0x0

    .line 308
    :cond_a
    :goto_8
    if-nez v0, :cond_b

    .line 310
    :try_start_7
    invoke-interface {v8, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 313
    move-result v0
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 314
    goto :goto_8

    .line 315
    :catch_1
    if-nez v7, :cond_a

    .line 317
    :try_start_8
    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 320
    const/4 v7, 0x1

    .line 321
    goto :goto_8

    .line 322
    :cond_b
    if-eqz v7, :cond_e

    .line 324
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 331
    goto :goto_9

    .line 332
    :cond_c
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 335
    goto :goto_9

    .line 336
    :cond_d
    move-object v8, v4

    .line 337
    check-cast v8, Ljava/lang/AutoCloseable;

    .line 339
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 342
    goto :goto_9

    .line 343
    :catchall_4
    move-exception v0

    .line 344
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 347
    :cond_e
    :goto_9
    throw v5

    .line 348
    :cond_f
    move/from16 v18, v2

    .line 350
    move-object/from16 v20, v3

    .line 352
    move v7, v14

    .line 353
    invoke-static {v6}, Lqe2;->n0(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 356
    :goto_a
    move v14, v7

    .line 357
    move/from16 v2, v18

    .line 359
    move-object/from16 v3, v20

    .line 361
    const/4 v4, 0x2

    .line 362
    const/4 v7, 0x0

    .line 363
    const/4 v13, 0x3

    .line 364
    goto/16 :goto_1

    .line 366
    :cond_10
    move/from16 v18, v2

    .line 368
    move-object/from16 v20, v3

    .line 370
    move v7, v14

    .line 371
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_11

    .line 377
    new-instance v0, Ll43;

    .line 379
    move/from16 v1, v18

    .line 381
    move-object/from16 v2, v20

    .line 383
    invoke-direct {v0, v5, v7, v1, v2}, Ll43;-><init>(Ljava/util/ArrayList;IILjava/lang/String;)V

    .line 386
    goto :goto_b

    .line 387
    :cond_11
    move/from16 v1, v18

    .line 389
    move-object/from16 v2, v20

    .line 391
    if-eqz v15, :cond_13

    .line 393
    new-instance v8, Lc43;

    .line 395
    const/4 v13, 0x0

    .line 396
    const/4 v14, 0x0

    .line 397
    move-object v11, v15

    .line 398
    invoke-direct/range {v8 .. v14}, Lc43;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    if-eqz v16, :cond_12

    .line 406
    new-instance v8, Lc43;

    .line 408
    const/4 v13, 0x0

    .line 409
    const/4 v14, 0x0

    .line 410
    move-object/from16 v11, v16

    .line 412
    invoke-direct/range {v8 .. v14}, Lc43;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    :cond_12
    new-instance v0, Ll43;

    .line 420
    invoke-direct {v0, v5, v7, v1, v2}, Ll43;-><init>(Ljava/util/ArrayList;IILjava/lang/String;)V

    .line 423
    :goto_b
    return-object v0

    .line 424
    :cond_13
    const-string v0, "The provider font XML requires query attribute or fallback children."

    .line 426
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 429
    return-object v17

    .line 430
    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    .line 432
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 435
    :goto_c
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 438
    move-result v2

    .line 439
    const/4 v4, 0x3

    .line 440
    if-eq v2, v4, :cond_1e

    .line 442
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 445
    move-result v2

    .line 446
    const/4 v3, 0x2

    .line 447
    if-eq v2, v3, :cond_15

    .line 449
    goto :goto_c

    .line 450
    :cond_15
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 453
    move-result-object v2

    .line 454
    const-string v4, "font"

    .line 456
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    move-result v2

    .line 460
    if-eqz v2, :cond_1d

    .line 462
    invoke-static {v6}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 465
    move-result-object v2

    .line 466
    sget-object v4, Lon7;->c:[I

    .line 468
    invoke-virtual {v0, v2, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 471
    move-result-object v2

    .line 472
    const/16 v13, 0x8

    .line 474
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 477
    move-result v4

    .line 478
    if-eqz v4, :cond_16

    .line 480
    goto :goto_d

    .line 481
    :cond_16
    const/4 v13, 0x1

    .line 482
    :goto_d
    const/16 v4, 0x190

    .line 484
    invoke-virtual {v2, v13, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 487
    move-result v20

    .line 488
    invoke-virtual {v2, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 491
    move-result v4

    .line 492
    if-eqz v4, :cond_17

    .line 494
    move v4, v11

    .line 495
    :goto_e
    const/4 v5, 0x0

    .line 496
    goto :goto_f

    .line 497
    :cond_17
    move v4, v3

    .line 498
    goto :goto_e

    .line 499
    :goto_f
    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 502
    move-result v4

    .line 503
    const/4 v13, 0x1

    .line 504
    if-ne v13, v4, :cond_18

    .line 506
    move/from16 v25, v13

    .line 508
    goto :goto_10

    .line 509
    :cond_18
    const/16 v25, 0x0

    .line 511
    :goto_10
    const/16 v4, 0x9

    .line 513
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 516
    move-result v5

    .line 517
    if-eqz v5, :cond_19

    .line 519
    goto :goto_11

    .line 520
    :cond_19
    const/4 v4, 0x3

    .line 521
    :goto_11
    invoke-virtual {v2, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 524
    move-result v5

    .line 525
    if-eqz v5, :cond_1a

    .line 527
    move v5, v8

    .line 528
    goto :goto_12

    .line 529
    :cond_1a
    const/4 v5, 0x4

    .line 530
    :goto_12
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 533
    move-result-object v24

    .line 534
    const/4 v5, 0x0

    .line 535
    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 538
    move-result v21

    .line 539
    const/4 v4, 0x5

    .line 540
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 543
    move-result v7

    .line 544
    if-eqz v7, :cond_1b

    .line 546
    move v7, v4

    .line 547
    goto :goto_13

    .line 548
    :cond_1b
    move v7, v5

    .line 549
    :goto_13
    invoke-virtual {v2, v7, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 552
    move-result v22

    .line 553
    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 556
    move-result-object v23

    .line 557
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 560
    :goto_14
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 563
    move-result v2

    .line 564
    const/4 v5, 0x3

    .line 565
    if-eq v2, v5, :cond_1c

    .line 567
    invoke-static {v6}, Lqe2;->n0(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 570
    goto :goto_14

    .line 571
    :cond_1c
    new-instance v19, Lk43;

    .line 573
    invoke-direct/range {v19 .. v25}, Lk43;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 576
    move-object/from16 v2, v19

    .line 578
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    goto/16 :goto_c

    .line 583
    :cond_1d
    const/4 v4, 0x5

    .line 584
    const/4 v5, 0x3

    .line 585
    const/4 v13, 0x1

    .line 586
    invoke-static {v6}, Lqe2;->n0(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 589
    goto/16 :goto_c

    .line 591
    :cond_1e
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_1f

    .line 597
    return-object v17

    .line 598
    :cond_1f
    new-instance v0, Lj43;

    .line 600
    const/4 v5, 0x0

    .line 601
    new-array v2, v5, [Lk43;

    .line 603
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 606
    move-result-object v1

    .line 607
    check-cast v1, [Lk43;

    .line 609
    invoke-direct {v0, v1}, Lj43;-><init>([Lk43;)V

    .line 612
    return-object v0

    .line 613
    :cond_20
    move-object/from16 v17, v2

    .line 615
    invoke-static {v6}, Lqe2;->n0(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 618
    return-object v17

    .line 619
    :cond_21
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 621
    const-string v1, "No start tag found"

    .line 623
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 626
    throw v0
.end method

.method public static final d(Ljava/util/ArrayList;Lc93;Ls93;Ljava/lang/String;Lqj1;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v5, p5

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v0, p4

    .line 12
    check-cast v0, Lya3;

    .line 14
    const v3, 0x7248d858

    .line 17
    invoke-virtual {v0, v3}, Lya3;->c0(I)Lqj1;

    .line 20
    and-int/lit8 v3, v5, 0x6

    .line 22
    const/4 v4, 0x2

    .line 23
    if-nez v3, :cond_2

    .line 25
    and-int/lit8 v3, v5, 0x8

    .line 27
    if-nez v3, :cond_0

    .line 29
    invoke-virtual {v0, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v3

    .line 38
    :goto_0
    if-eqz v3, :cond_1

    .line 40
    const/4 v3, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v4

    .line 43
    :goto_1
    or-int/2addr v3, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v3, v5

    .line 46
    :goto_2
    and-int/lit8 v6, v5, 0x30

    .line 48
    if-nez v6, :cond_4

    .line 50
    invoke-virtual {v0, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 56
    const/16 v6, 0x20

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v6, 0x10

    .line 61
    :goto_3
    or-int/2addr v3, v6

    .line 62
    :cond_4
    and-int/lit8 v6, p6, 0x4

    .line 64
    if-eqz v6, :cond_6

    .line 66
    or-int/lit16 v3, v3, 0x180

    .line 68
    :cond_5
    move-object/from16 v7, p2

    .line 70
    goto :goto_5

    .line 71
    :cond_6
    and-int/lit16 v7, v5, 0x180

    .line 73
    if-nez v7, :cond_5

    .line 75
    move-object/from16 v7, p2

    .line 77
    invoke-virtual {v0, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_7

    .line 83
    const/16 v8, 0x100

    .line 85
    goto :goto_4

    .line 86
    :cond_7
    const/16 v8, 0x80

    .line 88
    :goto_4
    or-int/2addr v3, v8

    .line 89
    :goto_5
    and-int/lit8 v8, p6, 0x8

    .line 91
    if-eqz v8, :cond_9

    .line 93
    or-int/lit16 v3, v3, 0xc00

    .line 95
    :cond_8
    move-object/from16 v9, p3

    .line 97
    goto :goto_7

    .line 98
    :cond_9
    and-int/lit16 v9, v5, 0xc00

    .line 100
    if-nez v9, :cond_8

    .line 102
    move-object/from16 v9, p3

    .line 104
    invoke-virtual {v0, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_a

    .line 110
    const/16 v10, 0x800

    .line 112
    goto :goto_6

    .line 113
    :cond_a
    const/16 v10, 0x400

    .line 115
    :goto_6
    or-int/2addr v3, v10

    .line 116
    :goto_7
    and-int/lit16 v10, v3, 0x493

    .line 118
    const/16 v11, 0x492

    .line 120
    if-eq v10, v11, :cond_b

    .line 122
    const/4 v10, 0x1

    .line 123
    goto :goto_8

    .line 124
    :cond_b
    const/4 v10, 0x0

    .line 125
    :goto_8
    and-int/lit8 v11, v3, 0x1

    .line 127
    invoke-virtual {v0, v11, v10}, Lya3;->S(IZ)Z

    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_1d

    .line 133
    if-eqz v6, :cond_c

    .line 135
    const/4 v7, 0x0

    .line 136
    :cond_c
    if-eqz v8, :cond_d

    .line 138
    const/4 v9, 0x0

    .line 139
    :cond_d
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 142
    move-result-object v6

    .line 143
    sget-object v8, Lpj1;->a:Lek;

    .line 145
    if-ne v6, v8, :cond_e

    .line 147
    new-instance v6, Lz88;

    .line 149
    const/16 v8, 0x1b

    .line 151
    invoke-direct {v6, v8}, Lz88;-><init>(B)V

    .line 154
    invoke-virtual {v0, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 157
    :cond_e
    check-cast v6, Le93;

    .line 159
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-static {v1}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 165
    move-result-object v8

    .line 166
    new-instance v11, Ljava/util/ArrayList;

    .line 168
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 171
    invoke-virtual {v8}, Lr24;->iterator()Ljava/util/Iterator;

    .line 174
    move-result-object v8

    .line 175
    :cond_f
    :goto_9
    move-object v13, v8

    .line 176
    check-cast v13, Ls24;

    .line 178
    iget-boolean v14, v13, Ls24;->Z:Z

    .line 180
    sget-object v15, Lcp6;->Y:Lcp6;

    .line 182
    if-eqz v14, :cond_10

    .line 184
    invoke-virtual {v13}, Ls24;->next()Ljava/lang/Object;

    .line 187
    move-result-object v13

    .line 188
    move-object v14, v13

    .line 189
    check-cast v14, Ljava/lang/Number;

    .line 191
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 194
    move-result v14

    .line 195
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    move-result-object v14

    .line 199
    invoke-interface {v6, v14}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    move-result-object v14

    .line 203
    if-ne v14, v15, :cond_f

    .line 205
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    goto :goto_9

    .line 209
    :cond_10
    invoke-static {v11, v4}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 212
    move-result-object v4

    .line 213
    invoke-static {v4}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 216
    move-result-object v4

    .line 217
    move-object v8, v4

    .line 218
    check-cast v8, Ljava/lang/Iterable;

    .line 220
    new-instance v11, Ljava/util/ArrayList;

    .line 222
    const/16 v13, 0xa

    .line 224
    invoke-static {v8, v13}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 227
    move-result v13

    .line 228
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 231
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    move-result-object v8

    .line 235
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    move-result v13

    .line 239
    if-eqz v13, :cond_11

    .line 241
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    move-result-object v13

    .line 245
    check-cast v13, Ljava/lang/Number;

    .line 247
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 250
    move-result v13

    .line 251
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    move-result-object v13

    .line 255
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    goto :goto_a

    .line 259
    :cond_11
    new-instance v8, Ljava/util/ArrayList;

    .line 261
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 264
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 267
    move-result v13

    .line 268
    const/16 p4, 0x0

    .line 270
    const/4 v10, 0x0

    .line 271
    const/4 v14, 0x0

    .line 272
    :goto_b
    if-ge v10, v13, :cond_14

    .line 274
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    move-result-object v12

    .line 278
    add-int/lit8 v10, v10, 0x1

    .line 280
    add-int/lit8 v16, v14, 0x1

    .line 282
    if-ltz v14, :cond_13

    .line 284
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    move-result-object v14

    .line 288
    invoke-interface {v4, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 291
    move-result v14

    .line 292
    if-nez v14, :cond_12

    .line 294
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    :cond_12
    move/from16 v14, v16

    .line 299
    goto :goto_b

    .line 300
    :cond_13
    invoke-static {}, Lhm1;->X0()V

    .line 303
    throw p4

    .line 304
    :cond_14
    new-instance v4, Ljava/util/ArrayList;

    .line 306
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 309
    sget-object v10, Lcp6;->o0:Leo2;

    .line 311
    invoke-virtual {v10}, Lw1;->iterator()Ljava/util/Iterator;

    .line 314
    move-result-object v10

    .line 315
    :cond_15
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    move-result v12

    .line 319
    if-eqz v12, :cond_16

    .line 321
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    move-result-object v12

    .line 325
    move-object v13, v12

    .line 326
    check-cast v13, Lcp6;

    .line 328
    if-eq v13, v15, :cond_15

    .line 330
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    goto :goto_c

    .line 334
    :cond_16
    new-instance v10, Ljava/util/ArrayList;

    .line 336
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 339
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 342
    move-result v12

    .line 343
    const/4 v13, 0x0

    .line 344
    :goto_d
    if-ge v13, v12, :cond_1c

    .line 346
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    move-result-object v14

    .line 350
    add-int/lit8 v13, v13, 0x1

    .line 352
    check-cast v14, Lcp6;

    .line 354
    new-instance v1, Ljava/util/ArrayList;

    .line 356
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 359
    move/from16 v16, v3

    .line 361
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 364
    move-result v3

    .line 365
    move-object/from16 p2, v4

    .line 367
    const/4 v4, 0x0

    .line 368
    :goto_e
    if-ge v4, v3, :cond_19

    .line 370
    move/from16 p3, v3

    .line 372
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    move-result-object v3

    .line 376
    add-int/lit8 v4, v4, 0x1

    .line 378
    move/from16 v17, v4

    .line 380
    invoke-interface {v6, v3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    move-result-object v4

    .line 384
    if-eq v4, v14, :cond_18

    .line 386
    sget-object v4, Lcp6;->Z:Lcp6;

    .line 388
    if-ne v14, v4, :cond_17

    .line 390
    invoke-interface {v6, v3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    move-result-object v4

    .line 394
    if-ne v4, v15, :cond_17

    .line 396
    goto :goto_10

    .line 397
    :cond_17
    :goto_f
    move/from16 v3, p3

    .line 399
    move/from16 v4, v17

    .line 401
    goto :goto_e

    .line 402
    :cond_18
    :goto_10
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    goto :goto_f

    .line 406
    :cond_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 409
    move-result v3

    .line 410
    if-nez v3, :cond_1a

    .line 412
    goto :goto_11

    .line 413
    :cond_1a
    move-object/from16 v1, p4

    .line 415
    :goto_11
    if-eqz v1, :cond_1b

    .line 417
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    :cond_1b
    move-object/from16 v1, p0

    .line 422
    move-object/from16 v4, p2

    .line 424
    move/from16 v3, v16

    .line 426
    goto :goto_d

    .line 427
    :cond_1c
    move/from16 v16, v3

    .line 429
    new-instance v1, Lik8;

    .line 431
    invoke-direct {v1, v11, v10}, Lik8;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 434
    new-instance v3, Lc85;

    .line 436
    const/16 v4, 0x18

    .line 438
    invoke-direct {v3, v1, v9, v4}, Lc85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 441
    const v1, 0x4930b175

    .line 444
    invoke-static {v1, v3, v0}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 447
    move-result-object v1

    .line 448
    shr-int/lit8 v3, v16, 0x3

    .line 450
    and-int/lit8 v4, v3, 0xe

    .line 452
    or-int/lit16 v4, v4, 0x180

    .line 454
    and-int/lit8 v3, v3, 0x70

    .line 456
    or-int/2addr v3, v4

    .line 457
    invoke-static {v2, v7, v1, v0, v3}, Lkg2;->r(Lc93;Ls93;Lbi1;Lqj1;I)V

    .line 460
    :goto_12
    move-object v3, v7

    .line 461
    move-object v4, v9

    .line 462
    goto :goto_13

    .line 463
    :cond_1d
    invoke-virtual {v0}, Lya3;->V()V

    .line 466
    goto :goto_12

    .line 467
    :goto_13
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 470
    move-result-object v8

    .line 471
    if-eqz v8, :cond_1e

    .line 473
    new-instance v0, Lzl;

    .line 475
    const/4 v7, 0x1

    .line 476
    move-object/from16 v1, p0

    .line 478
    move/from16 v6, p6

    .line 480
    invoke-direct/range {v0 .. v7}, Lzl;-><init>(Ljava/lang/Object;Lc93;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 483
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 485
    :cond_1e
    return-void
.end method

.method public static d0(Lgca;Ljava/util/List;I)Lgca;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-interface/range {p1 .. p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lot4;

    .line 15
    iget v2, v1, Lot4;->b:I

    .line 17
    iget v3, v1, Lot4;->a:I

    .line 19
    sub-int/2addr v2, v3

    .line 20
    iget-object v4, v0, Lgca;->d:Ljava/util/List;

    .line 22
    new-instance v5, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v4

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 37
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v6

    .line 41
    move-object v7, v6

    .line 42
    check-cast v7, Leea;

    .line 44
    iget v7, v7, Leea;->a:I

    .line 46
    move-object/from16 v8, p1

    .line 48
    invoke-static {v7, v8}, Lqe2;->e0(ILjava/util/List;)I

    .line 51
    move-result v7

    .line 52
    move/from16 v9, p2

    .line 54
    if-ne v7, v9, :cond_0

    .line 56
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v14, Ljava/util/ArrayList;

    .line 62
    const/16 v4, 0xa

    .line 64
    invoke-static {v5, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 67
    move-result v4

    .line 68
    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 74
    move-result v4

    .line 75
    const/4 v6, 0x0

    .line 76
    move v7, v6

    .line 77
    :goto_1
    if-ge v7, v4, :cond_2

    .line 79
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v8

    .line 83
    add-int/lit8 v7, v7, 0x1

    .line 85
    move-object v15, v8

    .line 86
    check-cast v15, Leea;

    .line 88
    iget v8, v15, Leea;->a:I

    .line 90
    sub-int/2addr v8, v3

    .line 91
    invoke-static {v8, v6, v2}, Lcf2;->q(III)I

    .line 94
    move-result v16

    .line 95
    iget v8, v15, Leea;->b:I

    .line 97
    sub-int/2addr v8, v3

    .line 98
    invoke-static {v8, v6, v2}, Lcf2;->q(III)I

    .line 101
    move-result v17

    .line 102
    const-wide/16 v20, 0x0

    .line 104
    const/16 v22, 0xc

    .line 106
    const-wide/16 v18, 0x0

    .line 108
    invoke-static/range {v15 .. v22}, Leea;->a(Leea;IIJJI)Leea;

    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    new-instance v8, Lgca;

    .line 118
    iget-object v2, v0, Lgca;->a:Ljava/lang/String;

    .line 120
    iget v1, v1, Lot4;->b:I

    .line 122
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 125
    move-result-object v9

    .line 126
    invoke-static {v14}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Leea;

    .line 132
    if-eqz v1, :cond_3

    .line 134
    iget-wide v1, v1, Leea;->c:J

    .line 136
    :goto_2
    move-wide v10, v1

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    iget-wide v1, v0, Lgca;->b:J

    .line 140
    goto :goto_2

    .line 141
    :goto_3
    invoke-static {v14}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Leea;

    .line 147
    if-eqz v1, :cond_4

    .line 149
    iget-wide v0, v1, Leea;->d:J

    .line 151
    :goto_4
    move-wide v12, v0

    .line 152
    goto :goto_5

    .line 153
    :cond_4
    iget-wide v0, v0, Lgca;->c:J

    .line 155
    goto :goto_4

    .line 156
    :goto_5
    invoke-direct/range {v8 .. v14}, Lgca;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    .line 159
    return-object v8
.end method

.method public static final e(Lbi1;Lqj1;I)V
    .locals 11

    .line 1
    check-cast p1, Lya3;

    .line 3
    const v0, -0x2a4a252b

    .line 6
    invoke-virtual {p1, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/lit8 v4, p2, 0x1

    .line 21
    invoke-virtual {p1, v4, v0}, Lya3;->S(IZ)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 27
    sget-object v0, La58;->a:Lpj2;

    .line 29
    invoke-virtual {p1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ly48;

    .line 35
    invoke-static {p1}, Ldi2;->a0(Lqj1;)Lv48;

    .line 38
    move-result-object v5

    .line 39
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 42
    move-result-object v6

    .line 43
    new-instance v7, Lwg3;

    .line 45
    const/16 v8, 0x9

    .line 47
    invoke-direct {v7, v8}, Lwg3;-><init>(B)V

    .line 50
    new-instance v8, Lkn4;

    .line 52
    invoke-direct {v8, v4, v5, v2}, Lkn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    new-instance v9, Lf44;

    .line 57
    const/16 v10, 0x15

    .line 59
    invoke-direct {v9, v7, v8, v10}, Lf44;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    invoke-virtual {p1, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 65
    move-result v7

    .line 66
    invoke-virtual {p1, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 69
    move-result v8

    .line 70
    or-int/2addr v7, v8

    .line 71
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 74
    move-result-object v8

    .line 75
    if-nez v7, :cond_1

    .line 77
    sget-object v7, Lpj1;->a:Lek;

    .line 79
    if-ne v8, v7, :cond_2

    .line 81
    :cond_1
    new-instance v8, Lf94;

    .line 83
    const/4 v7, 0x6

    .line 84
    invoke-direct {v8, v4, v5, v7}, Lf94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    invoke-virtual {p1, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 90
    :cond_2
    check-cast v8, Lc93;

    .line 92
    invoke-static {v6, v9, v8, p1, v2}, Lyd2;->Y([Ljava/lang/Object;Le68;Lc93;Lqj1;I)Ljava/lang/Object;

    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lln4;

    .line 98
    invoke-virtual {v0, v2}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 101
    move-result-object v0

    .line 102
    new-instance v4, Ltl4;

    .line 104
    invoke-direct {v4, p0, v2, v1}, Ltl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 107
    const v1, -0x189b31eb

    .line 110
    invoke-static {v1, v4, p1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 113
    move-result-object v1

    .line 114
    const/16 v2, 0x38

    .line 116
    invoke-static {v0, v1, p1, v2}, Lhm1;->i(Lxh7;Ls93;Lqj1;I)V

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-virtual {p1}, Lya3;->V()V

    .line 123
    :goto_1
    invoke-virtual {p1}, Lya3;->u()Lct7;

    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_4

    .line 129
    new-instance v0, Lv13;

    .line 131
    invoke-direct {v0, p0, p2, v3}, Lv13;-><init>(Lbi1;IB)V

    .line 134
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 136
    :cond_4
    return-void
.end method

.method public static e0(ILjava/util/List;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lot4;

    .line 17
    iget v2, v2, Lot4;->b:I

    .line 19
    if-le v2, p0, :cond_0

    .line 21
    return v1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    move-result p0

    .line 29
    add-int/lit8 p0, p0, -0x1

    .line 31
    return p0
.end method

.method public static final f(Lpt3;Lqj1;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    check-cast v7, Lya3;

    .line 7
    const v2, 0x6f0108e4

    .line 10
    invoke-virtual {v7, v2}, Lya3;->c0(I)Lqj1;

    .line 13
    invoke-virtual {v7, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eq v4, v3, :cond_1

    .line 31
    move v3, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v6

    .line 34
    :goto_1
    and-int/2addr v2, v5

    .line 35
    invoke-virtual {v7, v2, v3}, Lya3;->S(IZ)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_7

    .line 41
    sget-object v2, Lks9;->a:Lpj2;

    .line 43
    invoke-virtual {v7, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lln6;

    .line 49
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    sget-object v4, Lpj1;->a:Lek;

    .line 55
    if-ne v3, v4, :cond_2

    .line 57
    invoke-static {v7}, Lat0;->k(Lya3;)Lj56;

    .line 60
    move-result-object v3

    .line 61
    :cond_2
    move-object v9, v3

    .line 62
    check-cast v9, Lj56;

    .line 64
    iget-object v14, v0, Lpt3;->b:Lc93;

    .line 66
    const/16 v19, 0x0

    .line 68
    const/16 v20, 0xd

    .line 70
    sget-object v15, Lxz5;->b:Lxz5;

    .line 72
    const/16 v16, 0x0

    .line 74
    const/high16 v17, 0x40000000    # 2.0f

    .line 76
    const/16 v18, 0x0

    .line 78
    invoke-static/range {v15 .. v20}, Lkg6;->D0(La06;FFFFI)La06;

    .line 81
    move-result-object v3

    .line 82
    const/16 v4, 0x30

    .line 84
    if-eqz v14, :cond_3

    .line 86
    const v8, -0x4d1d784f

    .line 89
    invoke-virtual {v7, v8}, Lya3;->b0(I)V

    .line 92
    new-instance v13, Lxz7;

    .line 94
    invoke-direct {v13, v6}, Lxz7;-><init>(I)V

    .line 97
    move-object v8, v15

    .line 98
    const/16 v15, 0xc

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    invoke-static/range {v8 .. v15}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 106
    move-result-object v10

    .line 107
    move-object v15, v8

    .line 108
    move-object/from16 v24, v14

    .line 110
    invoke-static {v10, v9, v7, v4}, Lv64;->h(La06;Lj56;Lqj1;I)La06;

    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v7, v6}, Lya3;->q(Z)V

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move-object/from16 v24, v14

    .line 120
    const v8, -0x4d1d75f4

    .line 123
    invoke-virtual {v7, v8}, Lya3;->b0(I)V

    .line 126
    invoke-virtual {v7, v6}, Lya3;->q(Z)V

    .line 129
    move-object v8, v15

    .line 130
    :goto_2
    invoke-interface {v3, v8}, La06;->d(La06;)La06;

    .line 133
    move-result-object v3

    .line 134
    sget-object v8, Lt;->t0:Ljd0;

    .line 136
    sget-object v9, Ln08;->a:Lfv;

    .line 138
    invoke-static {v9, v8, v7, v4}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 141
    move-result-object v4

    .line 142
    iget-wide v8, v7, Lya3;->U:J

    .line 144
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 147
    move-result v8

    .line 148
    invoke-virtual {v7}, Lya3;->m()Lzr6;

    .line 151
    move-result-object v9

    .line 152
    invoke-static {v7, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 155
    move-result-object v3

    .line 156
    sget-object v10, Lkj1;->l:Lt;

    .line 158
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-virtual {v7}, Lya3;->e0()V

    .line 164
    iget-boolean v10, v7, Lya3;->T:Z

    .line 166
    if-eqz v10, :cond_4

    .line 168
    sget-object v10, Lbj4;->X0:Lvg4;

    .line 170
    invoke-virtual {v7, v10}, Lya3;->l(Lc93;)V

    .line 173
    goto :goto_3

    .line 174
    :cond_4
    invoke-virtual {v7}, Lya3;->n0()V

    .line 177
    :goto_3
    sget-object v10, Lt;->Q0:Lti1;

    .line 179
    invoke-static {v7, v10, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 182
    sget-object v4, Lt;->P0:Lti1;

    .line 184
    invoke-static {v7, v4, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 187
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    move-result-object v4

    .line 191
    sget-object v8, Lt;->R0:Lti1;

    .line 193
    invoke-static {v7, v8, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 196
    invoke-static {v7}, Ls19;->o(Lqj1;)V

    .line 199
    sget-object v4, Lt;->O0:Lti1;

    .line 201
    invoke-static {v7, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 204
    iget-object v3, v0, Lpt3;->a:Ljava/lang/String;

    .line 206
    sget-object v4, Lks9;->b:Lpj2;

    .line 208
    invoke-virtual {v7, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Lg1a;

    .line 214
    iget-object v4, v4, Lg1a;->d:Lcs9;

    .line 216
    const-wide v8, 0x100000000L

    .line 221
    const/high16 v10, 0x41500000    # 13.0f

    .line 223
    invoke-static {v8, v9, v10}, La09;->l(JF)J

    .line 226
    move-result-wide v28

    .line 227
    const/high16 v10, 0x41900000    # 18.0f

    .line 229
    invoke-static {v8, v9, v10}, La09;->l(JF)J

    .line 232
    move-result-wide v38

    .line 233
    invoke-static {v6}, La09;->f(I)J

    .line 236
    move-result-wide v33

    .line 237
    const/16 v41, 0x0

    .line 239
    const v42, 0xfdff7d

    .line 242
    const-wide/16 v26, 0x0

    .line 244
    const/16 v30, 0x0

    .line 246
    const/16 v31, 0x0

    .line 248
    const/16 v32, 0x0

    .line 250
    const/16 v35, 0x0

    .line 252
    const/16 v36, 0x0

    .line 254
    const/16 v37, 0x0

    .line 256
    const/16 v40, 0x0

    .line 258
    move-object/from16 v25, v4

    .line 260
    invoke-static/range {v25 .. v42}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 263
    move-result-object v19

    .line 264
    if-eqz v24, :cond_5

    .line 266
    iget-wide v8, v2, Lln6;->e:J

    .line 268
    :goto_4
    move-object v4, v2

    .line 269
    move-object v2, v3

    .line 270
    goto :goto_5

    .line 271
    :cond_5
    iget-wide v8, v2, Lln6;->f:J

    .line 273
    goto :goto_4

    .line 274
    :goto_5
    new-instance v3, Lrj4;

    .line 276
    const/high16 v10, 0x3f800000    # 1.0f

    .line 278
    invoke-direct {v3, v10, v6}, Lrj4;-><init>(FZ)V

    .line 281
    const/16 v22, 0x6180

    .line 283
    const v23, 0x1aff8

    .line 286
    move v10, v6

    .line 287
    move-object/from16 v20, v7

    .line 289
    const-wide/16 v6, 0x0

    .line 291
    move v11, v5

    .line 292
    move-wide/from16 v44, v8

    .line 294
    move-object v9, v4

    .line 295
    move-wide/from16 v4, v44

    .line 297
    const/4 v8, 0x0

    .line 298
    move-object v12, v9

    .line 299
    move v13, v10

    .line 300
    const-wide/16 v9, 0x0

    .line 302
    move v14, v11

    .line 303
    const/4 v11, 0x0

    .line 304
    move-object/from16 v16, v12

    .line 306
    move/from16 v17, v13

    .line 308
    const-wide/16 v12, 0x0

    .line 310
    move/from16 v18, v14

    .line 312
    const/4 v14, 0x2

    .line 313
    move-object/from16 v21, v15

    .line 315
    const/4 v15, 0x0

    .line 316
    move-object/from16 v25, v16

    .line 318
    const/16 v16, 0x1

    .line 320
    move/from16 v26, v17

    .line 322
    const/16 v17, 0x0

    .line 324
    move/from16 v27, v18

    .line 326
    const/16 v18, 0x0

    .line 328
    move-object/from16 v28, v21

    .line 330
    const/16 v21, 0x0

    .line 332
    move-object/from16 v0, v25

    .line 334
    move/from16 v1, v26

    .line 336
    move-object/from16 v43, v28

    .line 338
    invoke-static/range {v2 .. v23}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 341
    move-object/from16 v7, v20

    .line 343
    if-eqz v24, :cond_6

    .line 345
    const v2, 0x55c2dfda

    .line 348
    invoke-virtual {v7, v2}, Lya3;->b0(I)V

    .line 351
    sget-object v2, Lus3;->a:Luo6;

    .line 353
    new-instance v2, Lm10;

    .line 355
    const/4 v3, 0x0

    .line 356
    invoke-direct {v2, v3, v1}, Lm10;-><init>(Llw3;B)V

    .line 359
    invoke-static {}, Lus3;->b()Lxs3;

    .line 362
    move-result-object v3

    .line 363
    const-string v4, "chevron_right"

    .line 365
    invoke-static {v3, v4, v2}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 368
    move-result-object v2

    .line 369
    iget-wide v5, v0, Lln6;->g:J

    .line 371
    const/high16 v0, 0x41800000    # 16.0f

    .line 373
    move-object/from16 v15, v43

    .line 375
    invoke-static {v15, v0}, Lqn8;->l(La06;F)La06;

    .line 378
    move-result-object v4

    .line 379
    const/16 v8, 0x1b0

    .line 381
    const/4 v9, 0x0

    .line 382
    const/4 v3, 0x0

    .line 383
    invoke-static/range {v2 .. v9}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 386
    :goto_6
    invoke-virtual {v7, v1}, Lya3;->q(Z)V

    .line 389
    const/4 v14, 0x1

    .line 390
    goto :goto_7

    .line 391
    :cond_6
    const v0, 0x55c46642

    .line 394
    invoke-virtual {v7, v0}, Lya3;->b0(I)V

    .line 397
    goto :goto_6

    .line 398
    :goto_7
    invoke-virtual {v7, v14}, Lya3;->q(Z)V

    .line 401
    goto :goto_8

    .line 402
    :cond_7
    move v1, v6

    .line 403
    invoke-virtual {v7}, Lya3;->V()V

    .line 406
    :goto_8
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 409
    move-result-object v0

    .line 410
    if-eqz v0, :cond_8

    .line 412
    new-instance v2, Lnk8;

    .line 414
    move-object/from16 v3, p0

    .line 416
    move/from16 v4, p2

    .line 418
    invoke-direct {v2, v3, v4, v1}, Lnk8;-><init>(Ljava/lang/Object;IB)V

    .line 421
    iput-object v2, v0, Lct7;->d:Ls93;

    .line 423
    :cond_8
    return-void
.end method

.method public static final f0(Lgq5;)Lgq5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lgq5;->b:Lcq5;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Lcq5;->a:Landroid/net/Uri;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const-string v1, "auvalys"

    .line 20
    invoke-static {v0, v1}, Lcb9;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lgq5;->a()Lup5;

    .line 30
    move-result-object v0

    .line 31
    iget-object p0, p0, Lgq5;->a:Ljava/lang/String;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    const-string v1, "auvalys://song/"

    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 45
    move-result-object p0

    .line 46
    iput-object p0, v0, Lup5;->b:Landroid/net/Uri;

    .line 48
    invoke-virtual {v0}, Lup5;->a()Lgq5;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final g(Ljava/util/ArrayList;Lqj1;I)V
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lya3;

    .line 4
    const p1, 0x5c4cedfd

    .line 7
    invoke-virtual {v3, p1}, Lya3;->c0(I)Lqj1;

    .line 10
    invoke-virtual {v3, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    const/4 v6, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v6

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v0, p1, 0x3

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v0, v6, :cond_1

    .line 27
    move v0, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v1

    .line 30
    :goto_1
    and-int/2addr p1, v2

    .line 31
    invoke-virtual {v3, p1, v0}, Lya3;->S(IZ)Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 37
    sget-object p1, Lxz5;->b:Lxz5;

    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 41
    invoke-static {p1, v0}, Lqn8;->e(La06;F)La06;

    .line 44
    move-result-object v0

    .line 45
    new-instance p1, Lok8;

    .line 47
    invoke-direct {p1, p0, v1}, Lok8;-><init>(Ljava/util/ArrayList;B)V

    .line 50
    const v1, 0x3212f5d3

    .line 53
    invoke-static {v1, p1, v3}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 56
    move-result-object v2

    .line 57
    const/16 v4, 0xc06

    .line 59
    const/4 v5, 0x6

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static/range {v0 .. v5}, Ls90;->c(La06;Lte;Lbi1;Lqj1;II)V

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v3}, Lya3;->V()V

    .line 68
    :goto_2
    invoke-virtual {v3}, Lya3;->u()Lct7;

    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 74
    new-instance v0, Lfd8;

    .line 76
    invoke-direct {v0, p0, p2, v6}, Lfd8;-><init>(Ljava/util/ArrayList;IB)V

    .line 79
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 81
    :cond_3
    return-void
.end method

.method public static final g0(Ljava/util/Locale;Ljava/time/LocalDate;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/time/LocalDate;->getMonth()Ljava/time/Month;

    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Ljava/time/format/TextStyle;->SHORT:Ljava/time/format/TextStyle;

    .line 7
    invoke-virtual {p1, v0, p0}, Ljava/time/Month;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const-string v0, "."

    .line 16
    invoke-static {p1, v0}, Lva9;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_0

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 35
    move-result v1

    .line 36
    invoke-static {v1, p0}, Loo6;->b0(CLjava/util/Locale;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const/4 p0, 0x1

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_0
    return-object p1
.end method

.method public static final h(Ldk8;Lqj1;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v13, p1

    .line 10
    check-cast v13, Lya3;

    .line 12
    const v2, 0x213ab56c

    .line 15
    invoke-virtual {v13, v2}, Lya3;->c0(I)Lqj1;

    .line 18
    invoke-virtual {v13, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    and-int/lit8 v4, v2, 0x3

    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eq v4, v3, :cond_1

    .line 35
    move v3, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v6

    .line 38
    :goto_1
    and-int/2addr v2, v5

    .line 39
    invoke-virtual {v13, v2, v3}, Lya3;->S(IZ)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_5

    .line 45
    iget-object v2, v0, Ldk8;->i:Ls93;

    .line 47
    if-eqz v2, :cond_2

    .line 49
    const v3, -0x110089f1

    .line 52
    invoke-virtual {v13, v3}, Lya3;->b0(I)V

    .line 55
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v2, v13, v3}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    invoke-virtual {v13, v6}, Lya3;->q(Z)V

    .line 65
    invoke-virtual {v13}, Lya3;->u()Lct7;

    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_6

    .line 71
    new-instance v3, Lmk8;

    .line 73
    invoke-direct {v3, v0, v1, v6}, Lmk8;-><init>(Ldk8;IB)V

    .line 76
    :goto_2
    iput-object v3, v2, Lct7;->d:Ls93;

    .line 78
    return-void

    .line 79
    :cond_2
    const v2, -0x10fff78a

    .line 82
    invoke-virtual {v13, v2}, Lya3;->b0(I)V

    .line 85
    invoke-virtual {v13, v6}, Lya3;->q(Z)V

    .line 88
    iget-object v2, v0, Ldk8;->b:Llw3;

    .line 90
    iget-object v3, v0, Ldk8;->c:Ljava/lang/String;

    .line 92
    iget-object v4, v0, Ldk8;->d:Ljava/lang/String;

    .line 94
    move v7, v5

    .line 95
    iget-boolean v5, v0, Ldk8;->e:Z

    .line 97
    iget-object v8, v0, Ldk8;->a:Lcp6;

    .line 99
    sget-object v9, Lcp6;->m0:Lcp6;

    .line 101
    if-ne v8, v9, :cond_3

    .line 103
    move v11, v7

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move v11, v6

    .line 106
    :goto_3
    iget-boolean v6, v0, Ldk8;->f:Z

    .line 108
    if-eqz v6, :cond_4

    .line 110
    if-eqz v5, :cond_4

    .line 112
    sget-object v6, Lx34;->f:Lbi1;

    .line 114
    :goto_4
    move-object v9, v6

    .line 115
    goto :goto_5

    .line 116
    :cond_4
    const/4 v6, 0x0

    .line 117
    goto :goto_4

    .line 118
    :goto_5
    iget-object v12, v0, Ldk8;->j:Lc93;

    .line 120
    const/4 v14, 0x0

    .line 121
    const/16 v15, 0xb0

    .line 123
    move v8, v7

    .line 124
    const-wide/16 v6, 0x0

    .line 126
    move v10, v8

    .line 127
    const/4 v8, 0x0

    .line 128
    move/from16 v16, v10

    .line 130
    const/4 v10, 0x0

    .line 131
    invoke-static/range {v2 .. v15}, Lkg2;->q(Llw3;Ljava/lang/String;Ljava/lang/String;ZJLs93;Ls93;ZZLc93;Lqj1;II)V

    .line 134
    goto :goto_6

    .line 135
    :cond_5
    invoke-virtual {v13}, Lya3;->V()V

    .line 138
    :goto_6
    invoke-virtual {v13}, Lya3;->u()Lct7;

    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_6

    .line 144
    new-instance v3, Lmk8;

    .line 146
    const/4 v7, 0x1

    .line 147
    invoke-direct {v3, v0, v1, v7}, Lmk8;-><init>(Ldk8;IB)V

    .line 150
    goto :goto_2

    .line 151
    :cond_6
    return-void
.end method

.method public static h0(Ljava/io/InputStream;I)[B
    .locals 3

    .line 1
    new-array v0, p1, [B

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_1

    .line 6
    sub-int v2, p1, v1

    .line 8
    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 11
    move-result v2

    .line 12
    if-ltz v2, :cond_0

    .line 14
    add-int/2addr v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "Not enough bytes to read: "

    .line 18
    invoke-static {p1, p0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static final i(Las;Ljava/lang/String;Ls93;Lc93;Lxq;Ls93;ZLjava/util/Set;Ls93;Lqj1;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-object/from16 v6, p9

    .line 17
    check-cast v6, Lya3;

    .line 19
    const v0, -0x75b66f8c

    .line 22
    invoke-virtual {v6, v0}, Lya3;->c0(I)Lqj1;

    .line 25
    invoke-virtual {v6, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p10, v0

    .line 36
    move-object/from16 v12, p1

    .line 38
    invoke-virtual {v6, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 44
    const/16 v3, 0x20

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x10

    .line 49
    :goto_1
    or-int/2addr v0, v3

    .line 50
    move-object/from16 v7, p2

    .line 52
    invoke-virtual {v6, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 58
    const/16 v3, 0x100

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v3, 0x80

    .line 63
    :goto_2
    or-int/2addr v0, v3

    .line 64
    move-object/from16 v8, p4

    .line 66
    invoke-virtual {v6, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 72
    const/16 v3, 0x4000

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v3, 0x2000

    .line 77
    :goto_3
    or-int/2addr v0, v3

    .line 78
    move-object/from16 v15, p5

    .line 80
    invoke-virtual {v6, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 86
    const/high16 v3, 0x20000

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/high16 v3, 0x10000

    .line 91
    :goto_4
    or-int/2addr v0, v3

    .line 92
    move/from16 v9, p6

    .line 94
    invoke-virtual {v6, v9}, Lya3;->h(Z)Z

    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_5

    .line 100
    const/high16 v3, 0x100000

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    const/high16 v3, 0x80000

    .line 105
    :goto_5
    or-int/2addr v0, v3

    .line 106
    move-object/from16 v10, p7

    .line 108
    invoke-virtual {v6, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_6

    .line 114
    const/high16 v3, 0x800000

    .line 116
    goto :goto_6

    .line 117
    :cond_6
    const/high16 v3, 0x400000

    .line 119
    :goto_6
    or-int/2addr v0, v3

    .line 120
    move-object/from16 v11, p8

    .line 122
    invoke-virtual {v6, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_7

    .line 128
    const/high16 v3, 0x4000000

    .line 130
    goto :goto_7

    .line 131
    :cond_7
    const/high16 v3, 0x2000000

    .line 133
    :goto_7
    or-int/2addr v0, v3

    .line 134
    const v3, 0x2492493

    .line 137
    and-int/2addr v3, v0

    .line 138
    const v4, 0x2492492

    .line 141
    if-eq v3, v4, :cond_8

    .line 143
    const/4 v3, 0x1

    .line 144
    goto :goto_8

    .line 145
    :cond_8
    const/4 v3, 0x0

    .line 146
    :goto_8
    and-int/lit8 v4, v0, 0x1

    .line 148
    invoke-virtual {v6, v4, v3}, Lya3;->S(IZ)Z

    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_1e

    .line 154
    sget-object v3, Lks9;->a:Lpj2;

    .line 156
    invoke-virtual {v6, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 159
    move-result-object v3

    .line 160
    move-object v14, v3

    .line 161
    check-cast v14, Lln6;

    .line 163
    iget-boolean v9, v14, Lln6;->n:Z

    .line 165
    sget-object v3, Lks9;->c:Lpj2;

    .line 167
    invoke-virtual {v6, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Ldb5;

    .line 173
    iget-boolean v3, v3, Ldb5;->a:Z

    .line 175
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 178
    move-result-object v4

    .line 179
    sget-object v13, Lpj1;->a:Lek;

    .line 181
    if-ne v4, v13, :cond_9

    .line 183
    invoke-static {v6}, Lwi;->V(Lqj1;)Lpr1;

    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v6, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 190
    :cond_9
    check-cast v4, Lpr1;

    .line 192
    sget-object v5, Lpk1;->j:Lpj2;

    .line 194
    invoke-virtual {v6, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 197
    move-result-object v5

    .line 198
    move-object/from16 v23, v5

    .line 200
    check-cast v23, Lx23;

    .line 202
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 205
    move-result-object v5

    .line 206
    const v2, 0x3c23d70a    # 0.01f

    .line 209
    move/from16 v25, v0

    .line 211
    const/4 v0, 0x0

    .line 212
    if-ne v5, v13, :cond_a

    .line 214
    invoke-static {v0, v2}, Ltj5;->a(FF)Loo;

    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v6, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 221
    :cond_a
    check-cast v5, Loo;

    .line 223
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 226
    move-result-object v7

    .line 227
    if-ne v7, v13, :cond_b

    .line 229
    invoke-static {v0, v2}, Ltj5;->a(FF)Loo;

    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v6, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 236
    :cond_b
    check-cast v7, Loo;

    .line 238
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 241
    move-result-object v0

    .line 242
    if-ne v0, v13, :cond_c

    .line 244
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 246
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v6, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 253
    :cond_c
    check-cast v0, Lh66;

    .line 255
    move-object/from16 v2, p3

    .line 257
    move-object/from16 v26, v0

    .line 259
    invoke-static {v2, v6}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v6, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 266
    move-result v16

    .line 267
    invoke-virtual {v6, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 270
    move-result v17

    .line 271
    or-int v16, v16, v17

    .line 273
    invoke-virtual {v6, v3}, Lya3;->h(Z)Z

    .line 276
    move-result v17

    .line 277
    or-int v16, v16, v17

    .line 279
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 282
    move-result-object v2

    .line 283
    const/16 v20, 0x0

    .line 285
    if-nez v16, :cond_e

    .line 287
    if-ne v2, v13, :cond_d

    .line 289
    goto :goto_9

    .line 290
    :cond_d
    move-object v11, v5

    .line 291
    move-object/from16 v3, v20

    .line 293
    goto :goto_a

    .line 294
    :cond_e
    :goto_9
    new-instance v16, Lb54;

    .line 296
    const/16 v21, 0x3

    .line 298
    move/from16 v18, v3

    .line 300
    move-object/from16 v17, v5

    .line 302
    move-object/from16 v19, v7

    .line 304
    invoke-direct/range {v16 .. v21}, Lb54;-><init>(Loo;ZLoo;Lrp1;B)V

    .line 307
    move-object/from16 v2, v16

    .line 309
    move-object/from16 v11, v17

    .line 311
    move-object/from16 v3, v20

    .line 313
    invoke-virtual {v6, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 316
    :goto_a
    check-cast v2, Ls93;

    .line 318
    sget-object v5, Lk3a;->a:Lk3a;

    .line 320
    invoke-static {v6, v2, v5}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 323
    invoke-virtual {v6, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 326
    move-result v2

    .line 327
    invoke-virtual {v6, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 330
    move-result v16

    .line 331
    or-int v2, v2, v16

    .line 333
    invoke-virtual {v6, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 336
    move-result v16

    .line 337
    or-int v2, v2, v16

    .line 339
    move-object/from16 v27, v3

    .line 341
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 344
    move-result-object v3

    .line 345
    if-nez v2, :cond_10

    .line 347
    if-ne v3, v13, :cond_f

    .line 349
    goto :goto_b

    .line 350
    :cond_f
    move-object/from16 v17, v4

    .line 352
    move-object/from16 v19, v7

    .line 354
    goto :goto_c

    .line 355
    :cond_10
    :goto_b
    new-instance v16, Li70;

    .line 357
    const/16 v21, 0x2

    .line 359
    move-object/from16 v20, v0

    .line 361
    move-object/from16 v17, v4

    .line 363
    move-object/from16 v19, v7

    .line 365
    move-object/from16 v18, v26

    .line 367
    invoke-direct/range {v16 .. v21}, Li70;-><init>(Lpr1;Lh66;Loo;Lh66;B)V

    .line 370
    move-object/from16 v3, v16

    .line 372
    invoke-virtual {v6, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 375
    :goto_c
    move-object v7, v3

    .line 376
    check-cast v7, Lc93;

    .line 378
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 381
    move-result-object v0

    .line 382
    if-ne v0, v13, :cond_11

    .line 384
    const-string v0, ""

    .line 386
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v6, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 393
    :cond_11
    check-cast v0, Lh66;

    .line 395
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 398
    move-result-object v2

    .line 399
    if-ne v2, v13, :cond_12

    .line 401
    sget-object v2, Lhm2;->X:Lhm2;

    .line 403
    invoke-static {v2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v6, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 410
    :cond_12
    move-object/from16 v21, v2

    .line 412
    check-cast v21, Lh66;

    .line 414
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 417
    move-result-object v2

    .line 418
    if-ne v2, v13, :cond_13

    .line 420
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 422
    invoke-static {v2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v6, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 429
    :cond_13
    move-object v3, v2

    .line 430
    check-cast v3, Lh66;

    .line 432
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 435
    move-result-object v2

    .line 436
    if-ne v2, v13, :cond_14

    .line 438
    invoke-static/range {v27 .. v27}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v6, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 445
    :cond_14
    move-object/from16 v16, v2

    .line 447
    check-cast v16, Lh66;

    .line 449
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 452
    move-result-object v2

    .line 453
    if-ne v2, v13, :cond_15

    .line 455
    invoke-static/range {v27 .. v27}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v6, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 462
    :cond_15
    move-object/from16 v28, v2

    .line 464
    check-cast v28, Lh66;

    .line 466
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 469
    move-result-object v2

    .line 470
    if-ne v2, v13, :cond_16

    .line 472
    new-instance v2, Loq8;

    .line 474
    invoke-direct {v2}, Loq8;-><init>()V

    .line 477
    invoke-virtual {v6, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 480
    :cond_16
    move-object/from16 v18, v2

    .line 482
    check-cast v18, Loq8;

    .line 484
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Ljava/lang/String;

    .line 490
    and-int/lit8 v4, v25, 0xe

    .line 492
    move-object/from16 v20, v0

    .line 494
    const/4 v0, 0x4

    .line 495
    if-eq v4, v0, :cond_18

    .line 497
    invoke-virtual {v6, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_17

    .line 503
    goto :goto_d

    .line 504
    :cond_17
    const/16 v22, 0x0

    .line 506
    goto :goto_e

    .line 507
    :cond_18
    :goto_d
    const/16 v22, 0x1

    .line 509
    :goto_e
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 512
    move-result-object v0

    .line 513
    if-nez v22, :cond_1a

    .line 515
    if-ne v0, v13, :cond_19

    .line 517
    goto :goto_f

    .line 518
    :cond_19
    move-object/from16 v30, v5

    .line 520
    move-object/from16 v1, v20

    .line 522
    move-object/from16 v8, v27

    .line 524
    move-object/from16 v20, v7

    .line 526
    move-object v7, v2

    .line 527
    goto :goto_10

    .line 528
    :cond_1a
    :goto_f
    new-instance v0, Lmy;

    .line 530
    move-object v4, v5

    .line 531
    const/4 v5, 0x0

    .line 532
    move-object/from16 v30, v4

    .line 534
    move-object/from16 v8, v27

    .line 536
    move-object v4, v1

    .line 537
    move-object/from16 v1, v20

    .line 539
    move-object/from16 v20, v7

    .line 541
    move-object v7, v2

    .line 542
    move-object/from16 v2, v21

    .line 544
    invoke-direct/range {v0 .. v5}, Lmy;-><init>(Lh66;Lh66;Lh66;Las;Lrp1;)V

    .line 547
    invoke-virtual {v6, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 550
    :goto_10
    check-cast v0, Ls93;

    .line 552
    invoke-static {v6, v0, v7}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 555
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 558
    move-result-object v0

    .line 559
    if-ne v0, v13, :cond_1b

    .line 561
    new-instance v0, Ld33;

    .line 563
    invoke-direct {v0}, Ld33;-><init>()V

    .line 566
    invoke-virtual {v6, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 569
    :cond_1b
    check-cast v0, Ld33;

    .line 571
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 574
    move-result-object v2

    .line 575
    if-ne v2, v13, :cond_1c

    .line 577
    new-instance v2, Lp55;

    .line 579
    const/4 v4, 0x0

    .line 580
    invoke-direct {v2, v0, v8, v4}, Lp55;-><init>(Ld33;Lrp1;B)V

    .line 583
    invoke-virtual {v6, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 586
    :cond_1c
    check-cast v2, Ls93;

    .line 588
    move-object/from16 v4, v30

    .line 590
    invoke-static {v6, v2, v4}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 593
    invoke-static {v6}, Lv64;->i(Lqj1;)Z

    .line 596
    move-result v2

    .line 597
    if-nez v2, :cond_1d

    .line 599
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 602
    move-result-object v13

    .line 603
    if-eqz v13, :cond_1f

    .line 605
    new-instance v0, Lm55;

    .line 607
    const/4 v11, 0x0

    .line 608
    move-object/from16 v1, p0

    .line 610
    move-object/from16 v3, p2

    .line 612
    move-object/from16 v4, p3

    .line 614
    move-object/from16 v5, p4

    .line 616
    move/from16 v7, p6

    .line 618
    move-object/from16 v9, p8

    .line 620
    move-object v8, v10

    .line 621
    move-object v2, v12

    .line 622
    move-object v6, v15

    .line 623
    move/from16 v10, p10

    .line 625
    invoke-direct/range {v0 .. v11}, Lm55;-><init>(Las;Ljava/lang/String;Ls93;Lc93;Lxq;Ls93;ZLjava/util/Set;Ls93;IB)V

    .line 628
    iput-object v0, v13, Lct7;->d:Ls93;

    .line 630
    return-void

    .line 631
    :cond_1d
    new-instance v29, Ly92;

    .line 633
    const/16 v33, 0x0

    .line 635
    const/16 v34, 0xfe7

    .line 637
    const/16 v30, 0x0

    .line 639
    const/16 v31, 0x0

    .line 641
    const/16 v32, 0x0

    .line 643
    invoke-direct/range {v29 .. v34}, Ly92;-><init>(ZZZZI)V

    .line 646
    move-object/from16 v2, v29

    .line 648
    new-instance v7, Ln55;

    .line 650
    const/16 v29, 0x1

    .line 652
    move-object/from16 v12, p1

    .line 654
    move-object/from16 v26, p2

    .line 656
    move-object/from16 v24, p4

    .line 658
    move-object/from16 v15, p5

    .line 660
    move-object/from16 v22, p7

    .line 662
    move-object v13, v1

    .line 663
    move-object/from16 v25, v17

    .line 665
    move-object/from16 v27, v18

    .line 667
    move-object/from16 v8, v19

    .line 669
    move-object/from16 v10, v20

    .line 671
    move-object/from16 v18, v23

    .line 673
    move/from16 v23, p6

    .line 675
    move-object/from16 v17, v0

    .line 677
    move-object/from16 v20, v3

    .line 679
    move-object/from16 v19, v16

    .line 681
    move-object/from16 v16, p8

    .line 683
    invoke-direct/range {v7 .. v29}, Ln55;-><init>(Loo;ZLc93;Loo;Ljava/lang/String;Lh66;Lln6;Ls93;Ls93;Ld33;Lx23;Lh66;Lh66;Lh66;Ljava/util/Set;ZLxq;Lpr1;Ls93;Loq8;Lh66;B)V

    .line 686
    const v0, -0x700310f5

    .line 689
    invoke-static {v0, v7, v6}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 692
    move-result-object v0

    .line 693
    const/16 v1, 0x1b0

    .line 695
    invoke-static {v10, v2, v0, v6, v1}, Lhm1;->n(Lc93;Ly92;Lbi1;Lqj1;I)V

    .line 698
    goto :goto_11

    .line 699
    :cond_1e
    invoke-virtual {v6}, Lya3;->V()V

    .line 702
    :goto_11
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 705
    move-result-object v12

    .line 706
    if-eqz v12, :cond_1f

    .line 708
    new-instance v0, Lm55;

    .line 710
    const/4 v11, 0x1

    .line 711
    move-object/from16 v1, p0

    .line 713
    move-object/from16 v2, p1

    .line 715
    move-object/from16 v3, p2

    .line 717
    move-object/from16 v4, p3

    .line 719
    move-object/from16 v5, p4

    .line 721
    move-object/from16 v6, p5

    .line 723
    move/from16 v7, p6

    .line 725
    move-object/from16 v8, p7

    .line 727
    move-object/from16 v9, p8

    .line 729
    move/from16 v10, p10

    .line 731
    invoke-direct/range {v0 .. v11}, Lm55;-><init>(Las;Ljava/lang/String;Ls93;Lc93;Lxq;Ls93;ZLjava/util/Set;Ls93;IB)V

    .line 734
    iput-object v0, v12, Lct7;->d:Ls93;

    .line 736
    :cond_1f
    return-void
.end method

.method public static i0(Landroid/content/res/Resources;I)Ljava/util/List;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 16
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    return-object p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getType(I)I

    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne v3, v4, :cond_4

    .line 37
    move p1, v2

    .line 38
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 41
    move-result v3

    .line 42
    if-ge p1, v3, :cond_6

    .line 44
    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 50
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 56
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 59
    array-length v5, v3

    .line 60
    move v6, v2

    .line 61
    :goto_1
    if-ge v6, v5, :cond_2

    .line 63
    aget-object v7, v3, v6

    .line 65
    invoke-static {v7, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Ljava/util/ArrayList;

    .line 87
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    array-length v3, p0

    .line 91
    move v4, v2

    .line 92
    :goto_2
    if-ge v4, v3, :cond_5

    .line 94
    aget-object v5, p0, v4

    .line 96
    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    :cond_6
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 112
    return-object v1

    .line 113
    :goto_3
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 116
    throw p0
.end method

.method public static final j(Ljava/util/ArrayList;Lqj1;I)V
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    sget-object v2, Lt;->O0:Lti1;

    .line 7
    sget-object v3, Lt;->R0:Lti1;

    .line 9
    sget-object v4, Lt;->P0:Lti1;

    .line 11
    sget-object v5, Lt;->Q0:Lti1;

    .line 13
    move-object/from16 v10, p1

    .line 15
    check-cast v10, Lya3;

    .line 17
    const v6, 0x452abca

    .line 20
    invoke-virtual {v10, v6}, Lya3;->c0(I)Lqj1;

    .line 23
    invoke-virtual {v10, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v6

    .line 27
    const/4 v14, 0x2

    .line 28
    if-eqz v6, :cond_0

    .line 30
    const/4 v6, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v6, v14

    .line 33
    :goto_0
    or-int/2addr v6, v1

    .line 34
    and-int/lit8 v7, v6, 0x3

    .line 36
    const/4 v15, 0x1

    .line 37
    const/4 v13, 0x0

    .line 38
    if-eq v7, v14, :cond_1

    .line 40
    move v7, v15

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v7, v13

    .line 43
    :goto_1
    and-int/2addr v6, v15

    .line 44
    invoke-virtual {v10, v6, v7}, Lya3;->S(IZ)Z

    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_c

    .line 50
    sget-object v6, Lks9;->a:Lpj2;

    .line 52
    invoke-virtual {v10, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lln6;

    .line 58
    iget-boolean v7, v6, Lln6;->n:Z

    .line 60
    invoke-static {v7}, Lfj2;->I(Z)J

    .line 63
    move-result-wide v7

    .line 64
    sget-object v9, Lnw5;->a:Lpj2;

    .line 66
    invoke-virtual {v10, v9}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 69
    move-result-object v9

    .line 70
    move-object/from16 v17, v9

    .line 72
    check-cast v17, Ljw5;

    .line 74
    sget-object v9, Lxz5;->b:Lxz5;

    .line 76
    const/high16 v11, 0x3f800000    # 1.0f

    .line 78
    invoke-static {v9, v11}, Lqn8;->e(La06;F)La06;

    .line 81
    move-result-object v12

    .line 82
    move-object/from16 p1, v6

    .line 84
    const/high16 v6, 0x42300000    # 44.0f

    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-static {v12, v6, v11, v14}, Lqn8;->i(La06;FFI)La06;

    .line 90
    move-result-object v12

    .line 91
    sget-object v11, Ln08;->a:Lfv;

    .line 93
    sget-object v14, Lt;->s0:Ljd0;

    .line 95
    invoke-static {v11, v14, v10, v13}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 98
    move-result-object v11

    .line 99
    iget-wide v13, v10, Lya3;->U:J

    .line 101
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    move-result v13

    .line 105
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 108
    move-result-object v14

    .line 109
    invoke-static {v10, v12}, Luf0;->h0(Lqj1;La06;)La06;

    .line 112
    move-result-object v12

    .line 113
    sget-object v16, Lkj1;->l:Lt;

    .line 115
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-virtual {v10}, Lya3;->e0()V

    .line 121
    iget-boolean v15, v10, Lya3;->T:Z

    .line 123
    move/from16 v16, v15

    .line 125
    sget-object v15, Lbj4;->X0:Lvg4;

    .line 127
    if-eqz v16, :cond_2

    .line 129
    invoke-virtual {v10, v15}, Lya3;->l(Lc93;)V

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-virtual {v10}, Lya3;->n0()V

    .line 136
    :goto_2
    invoke-static {v10, v5, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 139
    invoke-static {v10, v4, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 142
    invoke-static {v13, v10, v3, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 145
    invoke-static {v10, v2, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 148
    const v11, -0x3ab09900    # -3318.4375f

    .line 151
    invoke-virtual {v10, v11}, Lya3;->b0(I)V

    .line 154
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 157
    move-result v14

    .line 158
    const/4 v11, 0x0

    .line 159
    const/4 v12, 0x0

    .line 160
    :goto_3
    if-ge v12, v14, :cond_b

    .line 162
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v13

    .line 166
    add-int/lit8 v28, v12, 0x1

    .line 168
    add-int/lit8 v29, v11, 0x1

    .line 170
    if-ltz v11, :cond_a

    .line 172
    check-cast v13, Ldk8;

    .line 174
    if-lez v11, :cond_3

    .line 176
    const v11, -0x27a124dc

    .line 179
    invoke-virtual {v10, v11}, Lya3;->b0(I)V

    .line 182
    invoke-static {v10}, Le54;->g(Lqj1;)F

    .line 185
    move-result v11

    .line 186
    invoke-static {v9, v11}, Lqn8;->n(La06;F)La06;

    .line 189
    move-result-object v11

    .line 190
    invoke-static {v11, v6}, Lqn8;->g(La06;F)La06;

    .line 193
    move-result-object v11

    .line 194
    sget-object v12, Lwi;->k:Ltp3;

    .line 196
    invoke-static {v11, v7, v8, v12}, Lmz;->A(La06;JLai8;)La06;

    .line 199
    move-result-object v11

    .line 200
    const/4 v12, 0x0

    .line 201
    invoke-static {v11, v10, v12}, Lcg0;->a(La06;Lqj1;I)V

    .line 204
    :goto_4
    invoke-virtual {v10, v12}, Lya3;->q(Z)V

    .line 207
    goto :goto_5

    .line 208
    :cond_3
    const/4 v12, 0x0

    .line 209
    const v11, 0x337e00c2

    .line 212
    invoke-virtual {v10, v11}, Lya3;->b0(I)V

    .line 215
    goto :goto_4

    .line 216
    :goto_5
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 219
    move-result-object v11

    .line 220
    sget-object v12, Lpj1;->a:Lek;

    .line 222
    if-ne v11, v12, :cond_4

    .line 224
    invoke-static {v10}, Lat0;->k(Lya3;)Lj56;

    .line 227
    move-result-object v11

    .line 228
    :cond_4
    check-cast v11, Lj56;

    .line 230
    move-wide/from16 v38, v7

    .line 232
    new-instance v7, Lrj4;

    .line 234
    move-object/from16 v16, v9

    .line 236
    const/high16 v8, 0x3f800000    # 1.0f

    .line 238
    const/4 v9, 0x1

    .line 239
    invoke-direct {v7, v8, v9}, Lrj4;-><init>(FZ)V

    .line 242
    const/4 v8, 0x0

    .line 243
    const/4 v9, 0x2

    .line 244
    invoke-static {v7, v6, v8, v9}, Lqn8;->i(La06;FFI)La06;

    .line 247
    move-result-object v7

    .line 248
    const/16 v6, 0x30

    .line 250
    invoke-static {v7, v11, v10, v6}, Lv64;->h(La06;Lj56;Lqj1;I)La06;

    .line 253
    move-result-object v6

    .line 254
    if-eqz v17, :cond_5

    .line 256
    iget-boolean v7, v13, Ldk8;->e:Z

    .line 258
    iget-object v8, v13, Ldk8;->j:Lc93;

    .line 260
    const/16 v20, 0x0

    .line 262
    move/from16 v21, v20

    .line 264
    move/from16 v18, v7

    .line 266
    move-object/from16 v19, v8

    .line 268
    invoke-static/range {v16 .. v21}, Lnw5;->e(La06;Ljw5;ZLc93;FF)La06;

    .line 271
    move-result-object v7

    .line 272
    :goto_6
    move-object/from16 v40, v17

    .line 274
    goto :goto_7

    .line 275
    :cond_5
    move-object/from16 v7, v16

    .line 277
    goto :goto_6

    .line 278
    :goto_7
    invoke-interface {v6, v7}, La06;->d(La06;)La06;

    .line 281
    move-result-object v30

    .line 282
    iget-boolean v6, v13, Ldk8;->e:Z

    .line 284
    new-instance v7, Lxz7;

    .line 286
    const/4 v8, 0x0

    .line 287
    invoke-direct {v7, v8}, Lxz7;-><init>(I)V

    .line 290
    iget-object v8, v13, Ldk8;->j:Lc93;

    .line 292
    const/16 v37, 0x8

    .line 294
    const/16 v32, 0x0

    .line 296
    const/16 v34, 0x0

    .line 298
    move/from16 v33, v6

    .line 300
    move-object/from16 v35, v7

    .line 302
    move-object/from16 v36, v8

    .line 304
    move-object/from16 v31, v11

    .line 306
    invoke-static/range {v30 .. v37}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 309
    move-result-object v6

    .line 310
    invoke-virtual {v10, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 313
    move-result v7

    .line 314
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 317
    move-result-object v8

    .line 318
    if-nez v7, :cond_6

    .line 320
    if-ne v8, v12, :cond_7

    .line 322
    :cond_6
    new-instance v8, Lnr7;

    .line 324
    const/16 v7, 0x1a

    .line 326
    invoke-direct {v8, v13, v7}, Lnr7;-><init>(Ljava/lang/Object;B)V

    .line 329
    invoke-virtual {v10, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 332
    :cond_7
    check-cast v8, Le93;

    .line 334
    invoke-static {v6, v8}, Lkg6;->s0(La06;Le93;)La06;

    .line 337
    move-result-object v6

    .line 338
    sget-object v7, Ln08;->e:Lek;

    .line 340
    sget-object v8, Lt;->t0:Ljd0;

    .line 342
    const/16 v11, 0x36

    .line 344
    invoke-static {v7, v8, v10, v11}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 347
    move-result-object v7

    .line 348
    iget-wide v11, v10, Lya3;->U:J

    .line 350
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 353
    move-result v8

    .line 354
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 357
    move-result-object v11

    .line 358
    invoke-static {v10, v6}, Luf0;->h0(Lqj1;La06;)La06;

    .line 361
    move-result-object v6

    .line 362
    sget-object v12, Lkj1;->l:Lt;

    .line 364
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    invoke-virtual {v10}, Lya3;->e0()V

    .line 370
    iget-boolean v12, v10, Lya3;->T:Z

    .line 372
    if-eqz v12, :cond_8

    .line 374
    invoke-virtual {v10, v15}, Lya3;->l(Lc93;)V

    .line 377
    goto :goto_8

    .line 378
    :cond_8
    invoke-virtual {v10}, Lya3;->n0()V

    .line 381
    :goto_8
    invoke-static {v10, v5, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 384
    invoke-static {v10, v4, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 387
    invoke-static {v8, v10, v3, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 390
    invoke-static {v10, v2, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 393
    iget-boolean v6, v13, Ldk8;->f:Z

    .line 395
    if-eqz v6, :cond_9

    .line 397
    iget-boolean v6, v13, Ldk8;->e:Z

    .line 399
    if-nez v6, :cond_9

    .line 401
    const v6, 0x451f90c0

    .line 404
    invoke-virtual {v10, v6}, Lya3;->b0(I)V

    .line 407
    const/4 v11, 0x0

    .line 408
    const/4 v12, 0x5

    .line 409
    const/4 v6, 0x0

    .line 410
    const/high16 v7, 0x41900000    # 18.0f

    .line 412
    move/from16 v17, v9

    .line 414
    const-wide/16 v8, 0x0

    .line 416
    move/from16 v18, v14

    .line 418
    const/16 v26, 0x1

    .line 420
    const/high16 v30, 0x3f800000    # 1.0f

    .line 422
    const/high16 v31, 0x42300000    # 44.0f

    .line 424
    const/16 v32, 0x0

    .line 426
    move-object/from16 v14, p1

    .line 428
    move-object/from16 p1, v15

    .line 430
    move-object/from16 v15, v16

    .line 432
    invoke-static/range {v6 .. v12}, Luf0;->h(La06;FJLqj1;II)V

    .line 435
    const/4 v8, 0x0

    .line 436
    invoke-virtual {v10, v8}, Lya3;->q(Z)V

    .line 439
    move-object/from16 v33, v2

    .line 441
    move-object/from16 v34, v3

    .line 443
    move v3, v8

    .line 444
    move-object v2, v13

    .line 445
    goto :goto_9

    .line 446
    :cond_9
    move/from16 v17, v9

    .line 448
    move/from16 v18, v14

    .line 450
    const/4 v8, 0x0

    .line 451
    const/16 v26, 0x1

    .line 453
    const/high16 v30, 0x3f800000    # 1.0f

    .line 455
    const/high16 v31, 0x42300000    # 44.0f

    .line 457
    const/16 v32, 0x0

    .line 459
    move-object/from16 v14, p1

    .line 461
    move-object/from16 p1, v15

    .line 463
    move-object/from16 v15, v16

    .line 465
    const v6, 0x5ed32ef9

    .line 468
    invoke-virtual {v10, v6}, Lya3;->b0(I)V

    .line 471
    iget-object v6, v13, Ldk8;->b:Llw3;

    .line 473
    move-object/from16 v24, v10

    .line 475
    iget-wide v9, v14, Lln6;->e:J

    .line 477
    const/high16 v7, 0x41900000    # 18.0f

    .line 479
    invoke-static {v15, v7}, Lqn8;->l(La06;F)La06;

    .line 482
    move-result-object v7

    .line 483
    const/16 v12, 0x30

    .line 485
    move-object v11, v13

    .line 486
    const/4 v13, 0x0

    .line 487
    move/from16 v25, v8

    .line 489
    move-object v8, v7

    .line 490
    const/4 v7, 0x0

    .line 491
    move-object/from16 v33, v2

    .line 493
    move-object/from16 v34, v3

    .line 495
    move-object v2, v11

    .line 496
    move-object/from16 v11, v24

    .line 498
    move/from16 v3, v25

    .line 500
    invoke-static/range {v6 .. v13}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 503
    move-object v10, v11

    .line 504
    invoke-virtual {v10, v3}, Lya3;->q(Z)V

    .line 507
    :goto_9
    const/high16 v6, 0x41000000    # 8.0f

    .line 509
    invoke-static {v15, v6}, Lqn8;->n(La06;F)La06;

    .line 512
    move-result-object v6

    .line 513
    invoke-static {v10, v6}, Lqh2;->b(Lqj1;La06;)V

    .line 516
    iget-object v6, v2, Ldk8;->c:Ljava/lang/String;

    .line 518
    sget-object v2, Lks9;->b:Lpj2;

    .line 520
    invoke-virtual {v10, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 523
    move-result-object v2

    .line 524
    check-cast v2, Lg1a;

    .line 526
    iget-object v2, v2, Lg1a;->d:Lcs9;

    .line 528
    const-wide v7, 0x100000000L

    .line 533
    const/high16 v9, 0x41880000    # 17.0f

    .line 535
    invoke-static {v7, v8, v9}, La09;->l(JF)J

    .line 538
    move-result-wide v44

    .line 539
    const/high16 v9, 0x41b00000    # 22.0f

    .line 541
    invoke-static {v7, v8, v9}, La09;->l(JF)J

    .line 544
    move-result-wide v54

    .line 545
    invoke-static {v3}, La09;->f(I)J

    .line 548
    move-result-wide v49

    .line 549
    const/16 v57, 0x0

    .line 551
    const v58, 0xfdff7d

    .line 554
    const-wide/16 v42, 0x0

    .line 556
    const/16 v46, 0x0

    .line 558
    const/16 v47, 0x0

    .line 560
    const/16 v48, 0x0

    .line 562
    const/16 v51, 0x0

    .line 564
    const/16 v52, 0x0

    .line 566
    const/16 v53, 0x0

    .line 568
    const/16 v56, 0x0

    .line 570
    move-object/from16 v41, v2

    .line 572
    invoke-static/range {v41 .. v58}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 575
    move-result-object v23

    .line 576
    iget-wide v8, v14, Lln6;->e:J

    .line 578
    move/from16 v2, v26

    .line 580
    const/16 v26, 0x6180

    .line 582
    const v27, 0x1affa

    .line 585
    const/4 v7, 0x0

    .line 586
    move-object/from16 v24, v10

    .line 588
    const-wide/16 v10, 0x0

    .line 590
    const/4 v12, 0x0

    .line 591
    move-object/from16 v16, v14

    .line 593
    const-wide/16 v13, 0x0

    .line 595
    move-object/from16 v19, v15

    .line 597
    const/4 v15, 0x0

    .line 598
    move-object/from16 v20, v16

    .line 600
    move/from16 v21, v17

    .line 602
    const-wide/16 v16, 0x0

    .line 604
    move/from16 v22, v18

    .line 606
    const/16 v18, 0x2

    .line 608
    move-object/from16 v25, v19

    .line 610
    const/16 v19, 0x0

    .line 612
    move-object/from16 v35, v20

    .line 614
    const/16 v20, 0x1

    .line 616
    move/from16 v36, v21

    .line 618
    const/16 v21, 0x0

    .line 620
    move/from16 v37, v22

    .line 622
    const/16 v22, 0x0

    .line 624
    move-object/from16 v41, v25

    .line 626
    const/16 v25, 0x0

    .line 628
    move v3, v2

    .line 629
    move-object/from16 v2, p1

    .line 631
    invoke-static/range {v6 .. v27}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 634
    move-object/from16 v10, v24

    .line 636
    invoke-virtual {v10, v3}, Lya3;->q(Z)V

    .line 639
    move-object v15, v2

    .line 640
    move/from16 v12, v28

    .line 642
    move/from16 v11, v29

    .line 644
    move/from16 v6, v31

    .line 646
    move-object/from16 v2, v33

    .line 648
    move-object/from16 v3, v34

    .line 650
    move-object/from16 p1, v35

    .line 652
    move/from16 v14, v37

    .line 654
    move-wide/from16 v7, v38

    .line 656
    move-object/from16 v17, v40

    .line 658
    move-object/from16 v9, v41

    .line 660
    goto/16 :goto_3

    .line 662
    :cond_a
    invoke-static {}, Lhm1;->X0()V

    .line 665
    const/4 v0, 0x0

    .line 666
    throw v0

    .line 667
    :cond_b
    const/4 v3, 0x1

    .line 668
    const/4 v8, 0x0

    .line 669
    invoke-virtual {v10, v8}, Lya3;->q(Z)V

    .line 672
    invoke-virtual {v10, v3}, Lya3;->q(Z)V

    .line 675
    goto :goto_a

    .line 676
    :cond_c
    move v3, v15

    .line 677
    invoke-virtual {v10}, Lya3;->V()V

    .line 680
    :goto_a
    invoke-virtual {v10}, Lya3;->u()Lct7;

    .line 683
    move-result-object v2

    .line 684
    if-eqz v2, :cond_d

    .line 686
    new-instance v4, Lfd8;

    .line 688
    invoke-direct {v4, v0, v1, v3}, Lfd8;-><init>(Ljava/util/ArrayList;IB)V

    .line 691
    iput-object v4, v2, Lct7;->d:Ls93;

    .line 693
    :cond_d
    return-void
.end method

.method public static j0(Ljava/io/FileInputStream;II)[B
    .locals 8

    .line 1
    new-instance v0, Ljava/util/zip/Inflater;

    .line 3
    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    .line 6
    :try_start_0
    new-array v1, p2, [B

    .line 8
    const/16 v2, 0x800

    .line 10
    new-array v2, v2, [B

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_1

    .line 21
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_1

    .line 27
    if-ge v4, p1, :cond_1

    .line 29
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 32
    move-result v6

    .line 33
    if-ltz v6, :cond_0

    .line 35
    invoke-virtual {v0, v2, v3, v6}, Ljava/util/zip/Inflater;->setInput([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    sub-int v7, p2, v5

    .line 40
    :try_start_1
    invoke-virtual {v0, v1, v5, v7}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 43
    move-result v7
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    add-int/2addr v5, v7

    .line 45
    add-int/2addr v4, v6

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p0

    .line 50
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    const-string p2, "Invalid zip data. Stream ended after $totalBytesRead bytes. Expected "

    .line 67
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    const-string p1, " bytes"

    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    throw p1

    .line 88
    :cond_1
    if-ne v4, p1, :cond_3

    .line 90
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 93
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    if-eqz p0, :cond_2

    .line 96
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 99
    return-object v1

    .line 100
    :cond_2
    :try_start_3
    const-string p0, "Inflater did not finish"

    .line 102
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    throw p1

    .line 108
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 110
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    const-string p2, "Didn\'t read enough bytes during decompression. expected="

    .line 115
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    const-string p1, " actual="

    .line 123
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 142
    throw p0
.end method

.method public static final k(Ldk8;Lqj1;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lya3;

    .line 9
    const v3, 0x4e843a9e

    .line 12
    invoke-virtual {v2, v3}, Lya3;->c0(I)Lqj1;

    .line 15
    invoke-virtual {v2, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v5, v4, :cond_1

    .line 31
    move v5, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v5, 0x0

    .line 34
    :goto_1
    and-int/2addr v3, v6

    .line 35
    invoke-virtual {v2, v3, v5}, Lya3;->S(IZ)Z

    .line 38
    move-result v3

    .line 39
    move-object/from16 v16, v2

    .line 41
    if-eqz v3, :cond_2

    .line 43
    iget-object v2, v0, Ldk8;->c:Ljava/lang/String;

    .line 45
    iget-object v3, v0, Ldk8;->j:Lc93;

    .line 47
    move v5, v4

    .line 48
    iget-object v4, v0, Ldk8;->b:Llw3;

    .line 50
    iget-boolean v6, v0, Ldk8;->g:Z

    .line 52
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    move-result-object v6

    .line 56
    iget-boolean v9, v0, Ldk8;->e:Z

    .line 58
    const/16 v18, 0x0

    .line 60
    const/16 v19, 0x1f48

    .line 62
    move v7, v5

    .line 63
    const/4 v5, 0x0

    .line 64
    move v8, v7

    .line 65
    const/4 v7, 0x0

    .line 66
    move v10, v8

    .line 67
    const/4 v8, 0x0

    .line 68
    move v12, v10

    .line 69
    const-wide/16 v10, 0x0

    .line 71
    move v13, v12

    .line 72
    const/4 v12, 0x0

    .line 73
    move v14, v13

    .line 74
    const/4 v13, 0x0

    .line 75
    move v15, v14

    .line 76
    const/4 v14, 0x0

    .line 77
    move/from16 v17, v15

    .line 79
    const/4 v15, 0x0

    .line 80
    move/from16 v20, v17

    .line 82
    const/high16 v17, 0x30000

    .line 84
    invoke-static/range {v2 .. v19}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual/range {v16 .. v16}, Lya3;->V()V

    .line 91
    :goto_2
    invoke-virtual/range {v16 .. v16}, Lya3;->u()Lct7;

    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_3

    .line 97
    new-instance v3, Lmk8;

    .line 99
    const/4 v13, 0x2

    .line 100
    invoke-direct {v3, v0, v1, v13}, Lmk8;-><init>(Ldk8;IB)V

    .line 103
    iput-object v3, v2, Lct7;->d:Ls93;

    .line 105
    :cond_3
    return-void
.end method

.method public static k0(Ljava/io/InputStream;I)J
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lqe2;->h0(Ljava/io/InputStream;I)[B

    .line 4
    move-result-object p0

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, p1, :cond_0

    .line 10
    aget-byte v3, p0, v2

    .line 12
    and-int/lit16 v3, v3, 0xff

    .line 14
    int-to-long v3, v3

    .line 15
    mul-int/lit8 v5, v2, 0x8

    .line 17
    shl-long/2addr v3, v5

    .line 18
    add-long/2addr v0, v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-wide v0
.end method

.method public static final l(ILqj1;Ljava/lang/String;)V
    .locals 25

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lya3;

    .line 9
    const v3, -0x7e161bc2

    .line 12
    invoke-virtual {v2, v3}, Lya3;->c0(I)Lqj1;

    .line 15
    invoke-virtual {v2, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v0

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eq v5, v4, :cond_1

    .line 31
    const/4 v4, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v6

    .line 34
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 36
    invoke-virtual {v2, v5, v4}, Lya3;->S(IZ)Z

    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 42
    sget-object v4, Lks9;->b:Lpj2;

    .line 44
    invoke-virtual {v2, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lg1a;

    .line 50
    iget-object v7, v4, Lg1a;->d:Lcs9;

    .line 52
    const-wide v4, 0x100000000L

    .line 57
    const/high16 v8, 0x41500000    # 13.0f

    .line 59
    invoke-static {v4, v5, v8}, La09;->l(JF)J

    .line 62
    move-result-wide v10

    .line 63
    const/high16 v8, 0x41900000    # 18.0f

    .line 65
    invoke-static {v4, v5, v8}, La09;->l(JF)J

    .line 68
    move-result-wide v20

    .line 69
    invoke-static {v6}, La09;->f(I)J

    .line 72
    move-result-wide v15

    .line 73
    const/16 v23, 0x0

    .line 75
    const v24, 0xfdff7d

    .line 78
    const-wide/16 v8, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    const/16 v17, 0x0

    .line 85
    const/16 v18, 0x0

    .line 87
    const/16 v19, 0x0

    .line 89
    const/16 v22, 0x0

    .line 91
    invoke-static/range {v7 .. v24}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 94
    move-result-object v18

    .line 95
    sget-object v4, Lks9;->a:Lpj2;

    .line 97
    invoke-virtual {v2, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lln6;

    .line 103
    iget-wide v4, v4, Lln6;->f:J

    .line 105
    sget-object v6, Lxz5;->b:Lxz5;

    .line 107
    const/high16 v7, 0x3f800000    # 1.0f

    .line 109
    invoke-static {v6, v7}, Lqn8;->e(La06;F)La06;

    .line 112
    move-result-object v6

    .line 113
    const/high16 v7, 0x41000000    # 8.0f

    .line 115
    const/high16 v8, 0x40800000    # 4.0f

    .line 117
    const/high16 v9, 0x42080000    # 34.0f

    .line 119
    const/high16 v10, 0x41800000    # 16.0f

    .line 121
    invoke-static {v6, v9, v7, v10, v8}, Lkg6;->C0(La06;FFFF)La06;

    .line 124
    move-result-object v6

    .line 125
    and-int/lit8 v20, v3, 0xe

    .line 127
    const/16 v21, 0x6000

    .line 129
    const v22, 0x1bff8

    .line 132
    move-object/from16 v19, v2

    .line 134
    move-wide v3, v4

    .line 135
    move-object v2, v6

    .line 136
    const-wide/16 v5, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    const-wide/16 v8, 0x0

    .line 141
    const/4 v10, 0x0

    .line 142
    const-wide/16 v11, 0x0

    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v14, 0x0

    .line 146
    const/4 v15, 0x1

    .line 147
    const/16 v16, 0x0

    .line 149
    invoke-static/range {v1 .. v22}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 152
    goto :goto_2

    .line 153
    :cond_2
    move-object/from16 v19, v2

    .line 155
    invoke-virtual/range {v19 .. v19}, Lya3;->V()V

    .line 158
    :goto_2
    invoke-virtual/range {v19 .. v19}, Lya3;->u()Lct7;

    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_3

    .line 164
    new-instance v3, La51;

    .line 166
    const/16 v4, 0x17

    .line 168
    invoke-direct {v3, v4, v0, v1}, La51;-><init>(BILjava/lang/String;)V

    .line 171
    iput-object v3, v2, Lct7;->d:Ls93;

    .line 173
    :cond_3
    return-void
.end method

.method public static final l0(Las4;Ls93;Lgf9;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Las4;->h:Lkr4;

    .line 3
    sget-object v1, Lkr4;->X:Lkr4;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ll76;

    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x18

    .line 13
    invoke-direct {v0, p0, p1, v1, v2}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 16
    invoke-static {v0, p2}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lqr1;->X:Lqr1;

    .line 22
    if-ne p0, p1, :cond_1

    .line 24
    return-object p0

    .line 25
    :cond_1
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 27
    return-object p0
.end method

.method public static final m(Lt12;)Lfe4;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lfe4;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lfe4;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 24
    move-result-object p0

    .line 25
    const-string v0, "This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got "

    .line 27
    invoke-static {v0, p0}, Lht5;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    return-object v1
.end method

.method public static final m0(Ll88;FLsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lv78;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv78;

    .line 8
    iget v1, v0, Lv78;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv78;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv78;

    .line 22
    invoke-direct {v0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lv78;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lv78;->k0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    iget-object p0, v0, Lv78;->i0:Lau7;

    .line 37
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    new-instance p2, Lau7;

    .line 52
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v1, Lrv4;

    .line 57
    invoke-direct {v1, p2, p1, v2}, Lrv4;-><init>(Lau7;FLrp1;)V

    .line 60
    iput-object p2, v0, Lv78;->i0:Lau7;

    .line 62
    iput v3, v0, Lv78;->k0:I

    .line 64
    sget-object p1, Lm66;->X:Lm66;

    .line 66
    invoke-interface {p0, p1, v1, v0}, Ll88;->c(Lm66;Ls93;Lsp1;)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Lqr1;->X:Lqr1;

    .line 72
    if-ne p0, p1, :cond_3

    .line 74
    return-object p1

    .line 75
    :cond_3
    move-object p0, p2

    .line 76
    :goto_1
    iget p0, p0, Lau7;->X:F

    .line 78
    new-instance p1, Ljava/lang/Float;

    .line 80
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 83
    return-object p1
.end method

.method public static final n(Lia9;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lia9;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object v0, p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 21
    move-result-object p0

    .line 22
    const-string v0, "This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got "

    .line 24
    invoke-static {v0, p0}, Lht5;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    return-void
.end method

.method public static n0(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    if-lez v0, :cond_2

    .line 4
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v1, v2, :cond_1

    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v1, v2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    return-void
.end method

.method public static final o(IIFI)I
    .locals 1

    .line 1
    shr-int/2addr p0, p3

    .line 2
    const/16 v0, 0xff

    .line 4
    and-int/2addr p0, v0

    .line 5
    shr-int/2addr p1, p3

    .line 6
    and-int/2addr p1, v0

    .line 7
    int-to-float p3, p0

    .line 8
    sub-int/2addr p1, p0

    .line 9
    int-to-float p0, p1

    .line 10
    mul-float/2addr p0, p2

    .line 11
    add-float/2addr p0, p3

    .line 12
    const/high16 p1, 0x3f000000    # 0.5f

    .line 14
    add-float/2addr p0, p1

    .line 15
    float-to-int p0, p0

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p0, p1, v0}, Lcf2;->q(III)I

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static final o0(Lc93;)Le6;
    .locals 3

    .line 1
    new-instance v0, Lx60;

    .line 3
    const/16 v1, 0xf

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v2, v1}, Lx60;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 9
    new-instance p0, Le6;

    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-direct {p0, v0, v1}, Le6;-><init>(Ljava/lang/Object;B)V

    .line 15
    return-object p0
.end method

.method public static p(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Ljava/text/BreakIterator;->getLineInstance()Ljava/text/BreakIterator;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 19
    move-result v2

    .line 20
    :goto_0
    const/4 v3, -0x1

    .line 21
    if-eq v2, v3, :cond_1

    .line 23
    const/4 v3, 0x1

    .line 24
    if-gt v3, v2, :cond_0

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    move-result v3

    .line 30
    if-ge v2, v3, :cond_0

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    :cond_0
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v1
.end method

.method public static final p0([[Lot4;[[FIIF)Z
    .locals 0

    .line 1
    aget-object p0, p0, p2

    .line 3
    aget-object p0, p0, p3

    .line 5
    if-eqz p0, :cond_1

    .line 7
    add-int/lit8 p0, p2, 0x1

    .line 9
    if-eq p3, p0, :cond_0

    .line 11
    aget-object p0, p1, p2

    .line 13
    aget p0, p0, p3

    .line 15
    cmpg-float p0, p0, p4

    .line 17
    if-gtz p0, :cond_1

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static q([B)Ljava/util/ArrayList;
    .locals 6

    .line 1
    const/16 v0, 0xb

    .line 3
    aget-byte v0, p0, v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 7
    const/16 v1, 0x8

    .line 9
    shl-int/2addr v0, v1

    .line 10
    const/16 v2, 0xa

    .line 12
    aget-byte v2, p0, v2

    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 16
    or-int/2addr v0, v2

    .line 17
    int-to-long v2, v0

    .line 18
    const-wide/32 v4, 0x3b9aca00

    .line 21
    mul-long/2addr v2, v4

    .line 22
    const-wide/32 v4, 0xbb80

    .line 25
    div-long/2addr v2, v4

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 38
    move-result-object p0

    .line 39
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 61
    move-result-object p0

    .line 62
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 69
    move-result-object p0

    .line 70
    const-wide/32 v1, 0x4c4b400

    .line 73
    invoke-virtual {p0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    return-object v0
.end method

.method public static q0(Landroid/content/Context;Lq06;Lf06;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p1, Lq06;->d:Ljava/util/Map;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v1, p2, Lf06;->a:Lo06;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x5

    .line 19
    if-eq v2, v3, :cond_3

    .line 21
    const/4 p1, 0x6

    .line 22
    if-eq v2, p1, :cond_2

    .line 24
    iget-object p1, p2, Lf06;->b:Ljava/lang/String;

    .line 26
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lrs8;

    .line 32
    if-eqz p1, :cond_1

    .line 34
    iget-object p1, p1, Lrs8;->b:Ljava/lang/String;

    .line 36
    if-nez p1, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object p1

    .line 40
    :cond_1
    :goto_0
    invoke-static {v1}, Lqe2;->S(Lo06;)I

    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    return-object p0

    .line 52
    :cond_2
    const p1, 0x7f0f06da

    .line 55
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    return-object p0

    .line 63
    :cond_3
    iget-object p2, p2, Lf06;->c:Ljava/lang/String;

    .line 65
    invoke-virtual {p1, p2}, Lq06;->a(Ljava/lang/String;)Ljo7;

    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_4

    .line 71
    iget-object p1, p1, Ljo7;->c:Ljava/lang/String;

    .line 73
    if-nez p1, :cond_9

    .line 75
    :cond_4
    const/4 p1, 0x0

    .line 76
    if-eqz p2, :cond_9

    .line 78
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Iterable;

    .line 84
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object v0

    .line 88
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_9

    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lrs8;

    .line 100
    invoke-static {v2}, Lif2;->p(Lrs8;)Ljava/util/ArrayList;

    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 107
    move-result v3

    .line 108
    const/4 v4, 0x0

    .line 109
    :cond_6
    if-ge v4, v3, :cond_7

    .line 111
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object v5

    .line 115
    add-int/lit8 v4, v4, 0x1

    .line 117
    move-object v6, v5

    .line 118
    check-cast v6, Lj0a;

    .line 120
    iget-object v6, v6, Lj0a;->X:Ljava/lang/Object;

    .line 122
    invoke-static {v6, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_6

    .line 128
    goto :goto_1

    .line 129
    :cond_7
    move-object v5, p1

    .line 130
    :goto_1
    check-cast v5, Lj0a;

    .line 132
    if-eqz v5, :cond_8

    .line 134
    iget-object v2, v5, Lj0a;->Z:Ljava/lang/Object;

    .line 136
    check-cast v2, Ljava/lang/String;

    .line 138
    goto :goto_2

    .line 139
    :cond_8
    move-object v2, p1

    .line 140
    :goto_2
    if-eqz v2, :cond_5

    .line 142
    move-object p1, v2

    .line 143
    :cond_9
    if-nez p1, :cond_a

    .line 145
    invoke-static {v1}, Lqe2;->S(Lo06;)I

    .line 148
    move-result p1

    .line 149
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    return-object p0

    .line 157
    :cond_a
    return-object p1
.end method

.method public static r(ILandroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    rem-int/lit16 p0, p0, 0x5a0

    .line 6
    add-int/lit16 p0, p0, 0x5a0

    .line 8
    rem-int/lit16 p0, p0, 0x5a0

    .line 10
    const v0, 0x7f0f06e0

    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1}, Lqe2;->W(Landroid/content/Context;)Ljava/util/Locale;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0, p1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 24
    move-result-object p1

    .line 25
    div-int/lit8 v0, p0, 0x3c

    .line 27
    rem-int/lit8 p0, p0, 0x3c

    .line 29
    invoke-static {v0, p0}, Ljava/time/LocalTime;->of(II)Ljava/time/LocalTime;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    return-object p0
.end method

.method public static final r0(Ljq9;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 6
    iget-object v1, p0, Ljq9;->a:Lxq;

    .line 8
    iget-object v1, v1, Lxq;->Y:Ljava/lang/String;

    .line 10
    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 24
    iget-wide v1, p0, Ljq9;->b:J

    .line 26
    invoke-static {v1, v2}, Lrr9;->f(J)I

    .line 29
    move-result v3

    .line 30
    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 32
    invoke-static {v1, v2}, Lrr9;->e(J)I

    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 38
    iget-object p0, p0, Ljq9;->a:Lxq;

    .line 40
    iget-object p0, p0, Lxq;->Y:Ljava/lang/String;

    .line 42
    const/16 v1, 0xa

    .line 44
    invoke-static {p0, v1}, Lva9;->K(Ljava/lang/CharSequence;C)Z

    .line 47
    move-result p0

    .line 48
    xor-int/lit8 p0, p0, 0x1

    .line 50
    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 52
    return-object v0
.end method

.method public static final s(Lp03;Ljava/lang/Object;Lqj1;II)Lh66;
    .locals 4

    .line 1
    sget-object p3, Lsp8;->q0:Lsp8;

    .line 3
    check-cast p2, Lya3;

    .line 5
    sget-object p4, Lem2;->X:Lem2;

    .line 7
    invoke-virtual {p2, p4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p2, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    or-int/2addr v0, v1

    .line 16
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    sget-object v3, Lpj1;->a:Lek;

    .line 23
    if-nez v0, :cond_0

    .line 25
    if-ne v1, v3, :cond_1

    .line 27
    :cond_0
    new-instance v1, Lkc;

    .line 29
    const/16 v0, 0x16

    .line 31
    invoke-direct {v1, p4, p0, v2, v0}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 34
    invoke-virtual {p2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 37
    :cond_1
    check-cast v1, Ls93;

    .line 39
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    if-ne v0, v3, :cond_2

    .line 45
    new-instance v0, Luo6;

    .line 47
    invoke-direct {v0, p1, p3}, Luo6;-><init>(Ljava/lang/Object;Liq8;)V

    .line 50
    invoke-virtual {p2, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 53
    :cond_2
    check-cast v0, Lh66;

    .line 55
    invoke-virtual {p2, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 58
    move-result p1

    .line 59
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 62
    move-result-object p3

    .line 63
    if-nez p1, :cond_3

    .line 65
    if-ne p3, v3, :cond_4

    .line 67
    :cond_3
    new-instance p3, Lkq8;

    .line 69
    const/4 p1, 0x3

    .line 70
    invoke-direct {p3, v1, v0, v2, p1}, Lkq8;-><init>(Ls93;Lh66;Lrp1;B)V

    .line 73
    invoke-virtual {p2, p3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 76
    :cond_4
    check-cast p3, Ls93;

    .line 78
    invoke-static {p0, p4, p3, p2}, Lwi;->u(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 81
    return-object v0
.end method

.method public static final s0(Li58;)Lgq5;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, v0, Li58;->a:Ljava/lang/String;

    .line 8
    new-instance v2, Landroid/os/Bundle;

    .line 10
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 13
    iget v3, v0, Li58;->f:I

    .line 15
    if-lez v3, :cond_0

    .line 17
    const-string v4, "duration_sec"

    .line 19
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    :cond_0
    iget-object v3, v0, Li58;->g:Ljava/lang/String;

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eqz v3, :cond_2

    .line 29
    const-string v7, "artist_ids"

    .line 31
    invoke-virtual {v2, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    new-array v7, v6, [C

    .line 36
    const/16 v8, 0x2c

    .line 38
    aput-char v8, v7, v4

    .line 40
    invoke-static {v3, v7}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/String;

    .line 50
    if-eqz v3, :cond_2

    .line 52
    invoke-static {v3}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v3, v5

    .line 60
    :goto_0
    if-eqz v3, :cond_2

    .line 62
    const-string v7, "artist_id"

    .line 64
    invoke-virtual {v2, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    :cond_2
    iget-object v3, v0, Li58;->h:Ljava/lang/String;

    .line 69
    if-eqz v3, :cond_3

    .line 71
    const-string v7, "artist_names"

    .line 73
    invoke-virtual {v2, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    :cond_3
    iget-object v3, v0, Li58;->i:Ljava/lang/String;

    .line 78
    if-eqz v3, :cond_4

    .line 80
    const-string v7, "album_id"

    .line 82
    invoke-virtual {v2, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    :cond_4
    iget-boolean v3, v0, Li58;->j:Z

    .line 87
    if-eqz v3, :cond_5

    .line 89
    const-string v3, "explicit"

    .line 91
    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 94
    :cond_5
    iget-boolean v3, v0, Li58;->k:Z

    .line 96
    if-eqz v3, :cond_6

    .line 98
    const-string v3, "is_video"

    .line 100
    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 103
    :cond_6
    iget-boolean v3, v0, Li58;->l:Z

    .line 105
    if-eqz v3, :cond_7

    .line 107
    const-string v3, "episode"

    .line 109
    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 112
    :cond_7
    iget-object v3, v0, Li58;->m:Ljava/lang/String;

    .line 114
    if-eqz v3, :cond_8

    .line 116
    const-string v7, "local_uri"

    .line 118
    invoke-virtual {v2, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    :cond_8
    iget-object v3, v0, Li58;->n:Ljava/lang/String;

    .line 123
    if-eqz v3, :cond_9

    .line 125
    const-string v7, "queue_origin"

    .line 127
    invoke-virtual {v2, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    :cond_9
    new-instance v3, Lvp5;

    .line 132
    invoke-direct {v3}, Lvp5;-><init>()V

    .line 135
    new-instance v7, Lyp5;

    .line 137
    invoke-direct {v7}, Lyp5;-><init>()V

    .line 140
    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 142
    sget-object v8, Ljx3;->Y:Le23;

    .line 144
    sget-object v15, Lmu7;->j0:Lmu7;

    .line 146
    new-instance v8, Laq5;

    .line 148
    invoke-direct {v8}, Laq5;-><init>()V

    .line 151
    move v9, v6

    .line 152
    sget-object v6, Ldq5;->d:Ldq5;

    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    const-string v10, "auvalys://song/"

    .line 159
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object v10

    .line 163
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 166
    move-result-object v10

    .line 167
    new-instance v11, Lwq5;

    .line 169
    invoke-direct {v11}, Lwq5;-><init>()V

    .line 172
    iget-object v12, v0, Li58;->b:Ljava/lang/String;

    .line 174
    iput-object v12, v11, Lwq5;->a:Ljava/lang/CharSequence;

    .line 176
    iget-object v12, v0, Li58;->c:Ljava/lang/String;

    .line 178
    iput-object v12, v11, Lwq5;->b:Ljava/lang/CharSequence;

    .line 180
    iget-object v12, v0, Li58;->d:Ljava/lang/String;

    .line 182
    iput-object v12, v11, Lwq5;->c:Ljava/lang/CharSequence;

    .line 184
    iget-object v0, v0, Li58;->e:Ljava/lang/String;

    .line 186
    if-eqz v0, :cond_a

    .line 188
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 191
    move-result-object v0

    .line 192
    goto :goto_1

    .line 193
    :cond_a
    move-object v0, v5

    .line 194
    :goto_1
    iput-object v0, v11, Lwq5;->n:Landroid/net/Uri;

    .line 196
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 198
    iput-object v0, v11, Lwq5;->s:Ljava/lang/Boolean;

    .line 200
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    iput-object v0, v11, Lwq5;->r:Ljava/lang/Boolean;

    .line 204
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    move-result-object v0

    .line 208
    iput-object v0, v11, Lwq5;->H:Ljava/lang/Integer;

    .line 210
    iput-object v2, v11, Lwq5;->I:Landroid/os/Bundle;

    .line 212
    move-object v0, v5

    .line 213
    new-instance v5, Lxq5;

    .line 215
    invoke-direct {v5, v11}, Lxq5;-><init>(Lwq5;)V

    .line 218
    iget-object v2, v7, Lyp5;->e:Ljava/lang/Object;

    .line 220
    check-cast v2, Landroid/net/Uri;

    .line 222
    if-eqz v2, :cond_b

    .line 224
    iget-object v2, v7, Lyp5;->d:Ljava/lang/Object;

    .line 226
    check-cast v2, Ljava/util/UUID;

    .line 228
    if-eqz v2, :cond_c

    .line 230
    :cond_b
    move v4, v9

    .line 231
    :cond_c
    invoke-static {v4}, Lri2;->D(Z)V

    .line 234
    move-object v2, v8

    .line 235
    if-eqz v10, :cond_e

    .line 237
    new-instance v8, Lcq5;

    .line 239
    iget-object v4, v7, Lyp5;->d:Ljava/lang/Object;

    .line 241
    check-cast v4, Ljava/util/UUID;

    .line 243
    if-eqz v4, :cond_d

    .line 245
    new-instance v0, Lzp5;

    .line 247
    invoke-direct {v0, v7}, Lzp5;-><init>(Lyp5;)V

    .line 250
    :cond_d
    move-object v11, v0

    .line 251
    move-object v9, v10

    .line 252
    const/4 v10, 0x0

    .line 253
    const/4 v12, 0x0

    .line 254
    const/4 v14, 0x0

    .line 255
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 260
    invoke-direct/range {v8 .. v17}, Lcq5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lzp5;Ltp5;Ljava/util/List;Ljava/lang/String;Ljx3;J)V

    .line 263
    move-object v0, v8

    .line 264
    :cond_e
    new-instance v4, Lgq5;

    .line 266
    new-instance v7, Lxp5;

    .line 268
    invoke-direct {v7, v3}, Lwp5;-><init>(Lvp5;)V

    .line 271
    move-object v3, v0

    .line 272
    move-object v0, v4

    .line 273
    new-instance v4, Lbq5;

    .line 275
    invoke-direct {v4, v2}, Lbq5;-><init>(Laq5;)V

    .line 278
    move-object v2, v7

    .line 279
    invoke-direct/range {v0 .. v6}, Lgq5;-><init>(Ljava/lang/String;Lxp5;Lcq5;Lbq5;Lxq5;Ldq5;)V

    .line 282
    return-object v0
.end method

.method public static final t(Lg39;Lqj1;)Lh66;
    .locals 2

    .line 1
    invoke-interface {p0}, Lg39;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v0, p1, v1, v1}, Lqe2;->s(Lp03;Ljava/lang/Object;Lqj1;II)Lh66;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final t0(Lhw9;)Lgq5;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, v0, Lhw9;->a:Ljava/lang/String;

    .line 8
    iget-object v2, v0, Lhw9;->d:Lee;

    .line 10
    new-instance v3, Landroid/os/Bundle;

    .line 12
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 15
    iget-object v4, v0, Lhw9;->e:Ljava/lang/Integer;

    .line 17
    if-eqz v4, :cond_0

    .line 19
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 22
    move-result v4

    .line 23
    const-string v5, "duration_sec"

    .line 25
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    :cond_0
    iget-object v4, v0, Lhw9;->c:Ljava/util/List;

    .line 30
    invoke-static {v4}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ldy;

    .line 36
    if-eqz v4, :cond_1

    .line 38
    iget-object v4, v4, Ldy;->b:Ljava/lang/String;

    .line 40
    if-eqz v4, :cond_1

    .line 42
    const-string v5, "artist_id"

    .line 44
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    :cond_1
    iget-object v6, v0, Lhw9;->c:Ljava/util/List;

    .line 49
    new-instance v10, Ltg5;

    .line 51
    const/16 v4, 0x9

    .line 53
    invoke-direct {v10, v4}, Ltg5;-><init>(B)V

    .line 56
    const/16 v11, 0x1e

    .line 58
    const-string v7, ","

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-static/range {v6 .. v11}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 65
    move-result-object v4

    .line 66
    const-string v5, "artist_ids"

    .line 68
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    iget-object v6, v0, Lhw9;->c:Ljava/util/List;

    .line 73
    new-instance v10, Ltg5;

    .line 75
    const/16 v4, 0xa

    .line 77
    invoke-direct {v10, v4}, Ltg5;-><init>(B)V

    .line 80
    const-string v7, "\u001f"

    .line 82
    invoke-static/range {v6 .. v11}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 85
    move-result-object v4

    .line 86
    const-string v5, "artist_names"

    .line 88
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    if-eqz v2, :cond_2

    .line 93
    iget-object v4, v2, Lee;->b:Ljava/lang/String;

    .line 95
    if-eqz v4, :cond_2

    .line 97
    const-string v5, "album_id"

    .line 99
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    :cond_2
    iget-boolean v4, v0, Lhw9;->g:Z

    .line 104
    const/4 v5, 0x1

    .line 105
    if-eqz v4, :cond_3

    .line 107
    const-string v4, "explicit"

    .line 109
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 112
    :cond_3
    iget-boolean v4, v0, Lhw9;->h:Z

    .line 114
    if-eqz v4, :cond_4

    .line 116
    const-string v4, "is_video"

    .line 118
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 121
    :cond_4
    iget-boolean v4, v0, Lhw9;->k:Z

    .line 123
    if-eqz v4, :cond_5

    .line 125
    const-string v4, "episode"

    .line 127
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 130
    :cond_5
    new-instance v4, Lvp5;

    .line 132
    invoke-direct {v4}, Lvp5;-><init>()V

    .line 135
    new-instance v6, Lyp5;

    .line 137
    invoke-direct {v6}, Lyp5;-><init>()V

    .line 140
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 142
    sget-object v7, Ljx3;->Y:Le23;

    .line 144
    sget-object v14, Lmu7;->j0:Lmu7;

    .line 146
    new-instance v7, Laq5;

    .line 148
    invoke-direct {v7}, Laq5;-><init>()V

    .line 151
    sget-object v17, Ldq5;->d:Ldq5;

    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    const-string v8, "auvalys://song/"

    .line 158
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v8

    .line 162
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 165
    move-result-object v8

    .line 166
    new-instance v9, Lwq5;

    .line 168
    invoke-direct {v9}, Lwq5;-><init>()V

    .line 171
    iget-object v10, v0, Lhw9;->b:Ljava/lang/String;

    .line 173
    iput-object v10, v9, Lwq5;->a:Ljava/lang/CharSequence;

    .line 175
    invoke-virtual {v0}, Lhw9;->c()Ljava/lang/String;

    .line 178
    move-result-object v10

    .line 179
    iput-object v10, v9, Lwq5;->b:Ljava/lang/CharSequence;

    .line 181
    const/4 v10, 0x0

    .line 182
    if-eqz v2, :cond_6

    .line 184
    iget-object v2, v2, Lee;->a:Ljava/lang/String;

    .line 186
    goto :goto_0

    .line 187
    :cond_6
    move-object v2, v10

    .line 188
    :goto_0
    iput-object v2, v9, Lwq5;->c:Ljava/lang/CharSequence;

    .line 190
    iget-object v0, v0, Lhw9;->f:Ljava/util/List;

    .line 192
    const/16 v2, 0x12c

    .line 194
    invoke-static {v2, v0}, Lbl2;->W(ILjava/util/List;)Lpt9;

    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_7

    .line 200
    const/16 v2, 0x2d0

    .line 202
    invoke-static {v0, v2}, Lbl2;->k0(Lpt9;I)Ljava/lang/String;

    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_7

    .line 208
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 211
    move-result-object v0

    .line 212
    goto :goto_1

    .line 213
    :cond_7
    move-object v0, v10

    .line 214
    :goto_1
    iput-object v0, v9, Lwq5;->n:Landroid/net/Uri;

    .line 216
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 218
    iput-object v0, v9, Lwq5;->s:Ljava/lang/Boolean;

    .line 220
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 222
    iput-object v0, v9, Lwq5;->r:Ljava/lang/Boolean;

    .line 224
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    move-result-object v0

    .line 228
    iput-object v0, v9, Lwq5;->H:Ljava/lang/Integer;

    .line 230
    iput-object v3, v9, Lwq5;->I:Landroid/os/Bundle;

    .line 232
    move v0, v5

    .line 233
    new-instance v5, Lxq5;

    .line 235
    invoke-direct {v5, v9}, Lxq5;-><init>(Lwq5;)V

    .line 238
    iget-object v2, v6, Lyp5;->e:Ljava/lang/Object;

    .line 240
    check-cast v2, Landroid/net/Uri;

    .line 242
    if-eqz v2, :cond_9

    .line 244
    iget-object v2, v6, Lyp5;->d:Ljava/lang/Object;

    .line 246
    check-cast v2, Ljava/util/UUID;

    .line 248
    if-eqz v2, :cond_8

    .line 250
    goto :goto_2

    .line 251
    :cond_8
    const/4 v0, 0x0

    .line 252
    :cond_9
    :goto_2
    invoke-static {v0}, Lri2;->D(Z)V

    .line 255
    move-object v0, v7

    .line 256
    if-eqz v8, :cond_b

    .line 258
    new-instance v7, Lcq5;

    .line 260
    iget-object v2, v6, Lyp5;->d:Ljava/lang/Object;

    .line 262
    check-cast v2, Ljava/util/UUID;

    .line 264
    if-eqz v2, :cond_a

    .line 266
    new-instance v10, Lzp5;

    .line 268
    invoke-direct {v10, v6}, Lzp5;-><init>(Lyp5;)V

    .line 271
    :cond_a
    const/4 v9, 0x0

    .line 272
    const/4 v11, 0x0

    .line 273
    const/4 v13, 0x0

    .line 274
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 279
    invoke-direct/range {v7 .. v16}, Lcq5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lzp5;Ltp5;Ljava/util/List;Ljava/lang/String;Ljx3;J)V

    .line 282
    move-object v3, v7

    .line 283
    goto :goto_3

    .line 284
    :cond_b
    move-object v3, v10

    .line 285
    :goto_3
    new-instance v2, Lgq5;

    .line 287
    move-object v6, v2

    .line 288
    new-instance v2, Lxp5;

    .line 290
    invoke-direct {v2, v4}, Lwp5;-><init>(Lvp5;)V

    .line 293
    new-instance v4, Lbq5;

    .line 295
    invoke-direct {v4, v0}, Lbq5;-><init>(Laq5;)V

    .line 298
    move-object v0, v6

    .line 299
    move-object/from16 v6, v17

    .line 301
    invoke-direct/range {v0 .. v6}, Lgq5;-><init>(Ljava/lang/String;Lxp5;Lcq5;Lbq5;Lxq5;Ldq5;)V

    .line 304
    return-object v0
.end method

.method public static u([B)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/util/zip/Deflater;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/zip/Deflater;-><init>(I)V

    .line 7
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 9
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 12
    :try_start_0
    new-instance v2, Ljava/util/zip/DeflaterOutputStream;

    .line 14
    invoke-direct {v2, v1, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :try_start_2
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 26
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    goto :goto_0

    .line 38
    :catchall_2
    move-exception v1

    .line 39
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 42
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 43
    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 46
    throw p0
.end method

.method public static final u0(Lgq5;)Lrs8;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, v0, Lgq5;->d:Lxq5;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v2, v1, Lxq5;->J:Landroid/os/Bundle;

    .line 13
    new-instance v3, Lrs8;

    .line 15
    iget-object v4, v0, Lgq5;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v5, v1, Lxq5;->a:Ljava/lang/CharSequence;

    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v5, :cond_0

    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    move-result-object v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v5, v6

    .line 31
    :goto_0
    const-string v7, ""

    .line 33
    if-nez v5, :cond_1

    .line 35
    move-object v5, v7

    .line 36
    :cond_1
    iget-object v8, v1, Lxq5;->b:Ljava/lang/CharSequence;

    .line 38
    if-eqz v8, :cond_2

    .line 40
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    move-result-object v8

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v8, v6

    .line 46
    :goto_1
    if-nez v8, :cond_3

    .line 48
    move-object v8, v7

    .line 49
    :cond_3
    if-eqz v2, :cond_5

    .line 51
    const-string v9, "artist_ids"

    .line 53
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v9

    .line 57
    if-nez v9, :cond_4

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    move-object v7, v9

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    .line 64
    const-string v9, "artist_id"

    .line 66
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v9

    .line 70
    goto :goto_3

    .line 71
    :cond_6
    move-object v9, v6

    .line 72
    :goto_3
    if-nez v9, :cond_4

    .line 74
    :goto_4
    if-eqz v2, :cond_7

    .line 76
    const-string v9, "album_id"

    .line 78
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v9

    .line 82
    goto :goto_5

    .line 83
    :cond_7
    move-object v9, v6

    .line 84
    :goto_5
    iget-object v10, v1, Lxq5;->c:Ljava/lang/CharSequence;

    .line 86
    if-eqz v10, :cond_8

    .line 88
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    move-result-object v10

    .line 92
    goto :goto_6

    .line 93
    :cond_8
    move-object v10, v6

    .line 94
    :goto_6
    invoke-static {v0}, Lqe2;->C(Lgq5;)Ljava/lang/Integer;

    .line 97
    move-result-object v11

    .line 98
    iget-object v1, v1, Lxq5;->n:Landroid/net/Uri;

    .line 100
    if-eqz v1, :cond_9

    .line 102
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    goto :goto_7

    .line 107
    :cond_9
    move-object v1, v6

    .line 108
    :goto_7
    const/4 v12, 0x0

    .line 109
    if-eqz v2, :cond_a

    .line 111
    const-string v13, "explicit"

    .line 113
    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 116
    move-result v13

    .line 117
    const/4 v14, 0x1

    .line 118
    if-ne v13, v14, :cond_a

    .line 120
    move v12, v14

    .line 121
    :cond_a
    invoke-static {v0}, Lqe2;->Q(Lgq5;)Z

    .line 124
    move-result v13

    .line 125
    if-eqz v2, :cond_b

    .line 127
    const-string v0, "local_uri"

    .line 129
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object v6

    .line 133
    :cond_b
    move-object/from16 v16, v6

    .line 135
    const/16 v19, 0x0

    .line 137
    const v20, 0x77c00

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v17, 0x0

    .line 144
    const/16 v18, 0x0

    .line 146
    move-object v6, v8

    .line 147
    move-object v8, v9

    .line 148
    move-object v9, v10

    .line 149
    move-object v10, v11

    .line 150
    move-object v11, v1

    .line 151
    invoke-direct/range {v3 .. v20}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)V

    .line 154
    return-object v3
.end method

.method public static v(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-static {p1}, Lqe2;->P(I)Z

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lri2;->t(Z)V

    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 10
    const-string v1, "android.intent.action.MEDIA_BUTTON"

    .line 12
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-static {p3}, Luq5;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {v0, p3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 22
    new-instance p3, Landroid/content/ComponentName;

    .line 24
    invoke-direct {p3, p0, p4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    invoke-virtual {v0, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 30
    if-eqz p2, :cond_0

    .line 32
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 35
    :cond_0
    new-instance p0, Landroid/view/KeyEvent;

    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-direct {p0, p2, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 41
    const-string p1, "android.intent.extra.KEY_EVENT"

    .line 43
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 46
    return-object v0
.end method

.method public static v0(IILjava/lang/String;)Lot4;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :goto_0
    if-ge p0, p1, :cond_0

    .line 6
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Loo6;->I(C)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    add-int/lit8 p0, p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :goto_1
    if-le p1, p0, :cond_1

    .line 21
    add-int/lit8 v0, p1, -0x1

    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Loo6;->I(C)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    add-int/lit8 p1, p1, -0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    if-ge p0, p1, :cond_2

    .line 38
    new-instance p2, Lot4;

    .line 40
    invoke-direct {p2, p0, p1}, Lot4;-><init>(II)V

    .line 43
    return-object p2

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public static w(Landroid/content/Context;J)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const v0, 0x7f0f06e1

    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0}, Lqe2;->W(Landroid/content/Context;)Ljava/util/Locale;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {v0, p0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {p1, p2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    const-string p1, "(?<=\\d) |(?<!,) (?=\\d)"

    .line 47
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    const-string p2, "\u00a0"

    .line 56
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, p2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    return-object p0
.end method

.method public static final w0(Lgq5;Ljava/lang/String;Ljava/lang/String;)Lgq5;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    iget-object v1, p0, Lgq5;->d:Lxq5;

    .line 5
    iget-object v2, v1, Lxq5;->J:Landroid/os/Bundle;

    .line 7
    if-nez v2, :cond_0

    .line 9
    new-instance v2, Landroid/os/Bundle;

    .line 11
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 14
    :cond_0
    invoke-direct {v0, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 17
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Lgq5;->a()Lup5;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v1}, Lxq5;->a()Lwq5;

    .line 27
    move-result-object p1

    .line 28
    iput-object v0, p1, Lwq5;->I:Landroid/os/Bundle;

    .line 30
    new-instance p2, Lxq5;

    .line 32
    invoke-direct {p2, p1}, Lxq5;-><init>(Lwq5;)V

    .line 35
    iput-object p2, p0, Lup5;->k:Lxq5;

    .line 37
    invoke-virtual {p0}, Lup5;->a()Lgq5;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static x(Landroid/content/Context;J)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const v0, 0x7f0f0358

    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0}, Lqe2;->W(Landroid/content/Context;)Ljava/util/Locale;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {v0, p0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {p1, p2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    const-string p1, "(?<=\\d) |(?<!,) (?=\\d)"

    .line 47
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    const-string p2, "\u00a0"

    .line 56
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, p2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    return-object p0
.end method

.method public static x0(Ljava/io/OutputStream;JI)V
    .locals 6

    .line 1
    new-array v0, p3, [B

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p3, :cond_0

    .line 6
    mul-int/lit8 v2, v1, 0x8

    .line 8
    shr-long v2, p1, v2

    .line 10
    const-wide/16 v4, 0xff

    .line 12
    and-long/2addr v2, v4

    .line 13
    long-to-int v2, v2

    .line 14
    int-to-byte v2, v2

    .line 15
    aput-byte v2, v0, v1

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 23
    return-void
.end method

.method public static y(Ljava/lang/String;)Lne8;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x6

    .line 5
    const/16 v1, 0x7c

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p0, v1, v2, v0}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 11
    move-result v0

    .line 12
    add-int/lit8 v3, v0, 0x1

    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-static {p0, v1, v3, v4}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 18
    move-result v1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-lez v0, :cond_3

    .line 22
    if-gt v1, v0, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_3

    .line 35
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 38
    move-result-wide v8

    .line 39
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_3

    .line 49
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 52
    move-result-wide v6

    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 55
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 62
    move-result v0

    .line 63
    if-lez v0, :cond_1

    .line 65
    move-object v10, p0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v10, v4

    .line 68
    :goto_0
    if-nez v10, :cond_2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    new-instance v5, Lne8;

    .line 73
    invoke-direct/range {v5 .. v10}, Lne8;-><init>(JJLjava/lang/String;)V

    .line 76
    return-object v5

    .line 77
    :cond_3
    :goto_1
    return-object v4
.end method

.method public static y0(Ljava/io/ByteArrayOutputStream;I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    const/4 p1, 0x2

    .line 3
    invoke-static {p0, v0, v1, p1}, Lqe2;->x0(Ljava/io/OutputStream;JI)V

    .line 6
    return-void
.end method

.method public static final z(Lgh2;Lvf3;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lgh2;->G0()Lds;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lds;->A()Lvu0;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0}, Lgh2;->G0()Lds;

    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lds;->Y:Ljava/lang/Object;

    .line 15
    check-cast p0, Lvf3;

    .line 17
    invoke-virtual {p1, v0, p0}, Lvf3;->c(Lvu0;Lvf3;)V

    .line 20
    return-void
.end method

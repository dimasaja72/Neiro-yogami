.class public final Ln44;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzf3;


# instance fields
.field public X:J

.field public Y:F

.field public Z:F

.field public i0:F

.field public j0:F

.field public k0:F

.field public l0:F

.field public m0:[F


# virtual methods
.method public final A0(Lai8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public final O0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final W(Lye0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()F
    .locals 0

    .line 1
    iget p0, p0, Ln44;->Y:F

    .line 3
    return p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ln44;->X:J

    .line 3
    return-wide v0
.end method

.method public final d(Lnm5;Lr82;Le93;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p1, Lnm5;->Y:Ljava/lang/Object;

    .line 9
    check-cast v0, Lds;

    .line 11
    invoke-virtual {v0}, Lds;->G()J

    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, p0, Ln44;->X:J

    .line 17
    invoke-interface {p2}, Lr82;->b()F

    .line 20
    move-result v1

    .line 21
    iput v1, p0, Ln44;->Y:F

    .line 23
    invoke-interface {p2}, Lr82;->v0()F

    .line 26
    move-result p2

    .line 27
    iput p2, p0, Ln44;->Z:F

    .line 29
    invoke-interface {p3, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget p2, p0, Ln44;->l0:F

    .line 34
    iget p3, p0, Ln44;->i0:F

    .line 36
    iget v1, p0, Ln44;->j0:F

    .line 38
    const/4 v2, 0x0

    .line 39
    cmpg-float v3, p2, v2

    .line 41
    const/high16 v4, 0x3f800000    # 1.0f

    .line 43
    if-nez v3, :cond_2

    .line 45
    cmpg-float p0, p3, v2

    .line 47
    if-nez p0, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    cmpg-float p0, v1, v2

    .line 52
    if-nez p0, :cond_1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    div-float p0, v4, p3

    .line 57
    div-float/2addr v4, v1

    .line 58
    const-wide/16 p2, 0x0

    .line 60
    invoke-virtual {p1, p0, v4, p2, p3}, Lnm5;->L(FFJ)V

    .line 63
    return-void

    .line 64
    :cond_2
    iget-object p1, p0, Ln44;->m0:[F

    .line 66
    if-nez p1, :cond_3

    .line 68
    invoke-static {}, Ljl5;->a()[F

    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Ln44;->m0:[F

    .line 74
    :cond_3
    array-length p0, p1

    .line 75
    const/16 v3, 0x10

    .line 77
    if-ge p0, v3, :cond_4

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    float-to-double v5, p2

    .line 81
    const-wide v7, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 86
    mul-double/2addr v5, v7

    .line 87
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 90
    move-result-wide v7

    .line 91
    double-to-float p0, v7

    .line 92
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 95
    move-result-wide v5

    .line 96
    double-to-float p2, v5

    .line 97
    mul-float v3, p2, p3

    .line 99
    mul-float v5, p0, v1

    .line 101
    neg-float p0, p0

    .line 102
    mul-float/2addr p0, p3

    .line 103
    mul-float/2addr p2, v1

    .line 104
    mul-float p3, v3, p2

    .line 106
    mul-float v1, v5, p0

    .line 108
    sub-float/2addr p3, v1

    .line 109
    cmpg-float v1, p3, v2

    .line 111
    if-nez v1, :cond_5

    .line 113
    :goto_0
    return-void

    .line 114
    :cond_5
    div-float/2addr v4, p3

    .line 115
    mul-float/2addr p2, v4

    .line 116
    const/4 p3, 0x0

    .line 117
    aput p2, p1, p3

    .line 119
    neg-float p2, v5

    .line 120
    mul-float/2addr p2, v4

    .line 121
    const/4 p3, 0x1

    .line 122
    aput p2, p1, p3

    .line 124
    neg-float p0, p0

    .line 125
    mul-float/2addr p0, v4

    .line 126
    const/4 p2, 0x4

    .line 127
    aput p0, p1, p2

    .line 129
    mul-float/2addr v3, v4

    .line 130
    const/4 p0, 0x5

    .line 131
    aput v3, p1, p0

    .line 133
    invoke-virtual {v0}, Lds;->A()Lvu0;

    .line 136
    move-result-object p0

    .line 137
    invoke-interface {p0, p1}, Lvu0;->m([F)V

    .line 140
    return-void
.end method

.method public final e(F)V
    .locals 0

    .line 1
    iput p1, p0, Ln44;->l0:F

    .line 3
    return-void
.end method

.method public final f(F)V
    .locals 0

    .line 1
    iput p1, p0, Ln44;->k0:F

    .line 3
    return-void
.end method

.method public final g(Liv7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(F)V
    .locals 0

    .line 1
    iput p1, p0, Ln44;->j0:F

    .line 3
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()F
    .locals 0

    .line 1
    iget p0, p0, Ln44;->k0:F

    .line 3
    return p0
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(F)V
    .locals 0

    .line 1
    iput p1, p0, Ln44;->i0:F

    .line 3
    return-void
.end method

.method public final r(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v0()F
    .locals 0

    .line 1
    iget p0, p0, Ln44;->Z:F

    .line 3
    return p0
.end method

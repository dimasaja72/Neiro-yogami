.class public final Lc4a;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lti4;


# instance fields
.field public t0:F

.field public u0:F


# virtual methods
.method public final F0(Lhb5;Lvl5;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lvl5;->q0(I)I

    .line 4
    move-result p2

    .line 5
    iget p3, p0, Lc4a;->u0:F

    .line 7
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    move-result p3

    .line 11
    if-nez p3, :cond_0

    .line 13
    iget p0, p0, Lc4a;->u0:F

    .line 15
    invoke-interface {p1, p0}, Lr82;->N0(F)I

    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    if-ge p2, p0, :cond_1

    .line 23
    return p0

    .line 24
    :cond_1
    return p2
.end method

.method public final P0(Lhb5;Lvl5;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lvl5;->D(I)I

    .line 4
    move-result p2

    .line 5
    iget p3, p0, Lc4a;->t0:F

    .line 7
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    move-result p3

    .line 11
    if-nez p3, :cond_0

    .line 13
    iget p0, p0, Lc4a;->t0:F

    .line 15
    invoke-interface {p1, p0}, Lr82;->N0(F)I

    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    if-ge p2, p0, :cond_1

    .line 23
    return p0

    .line 24
    :cond_1
    return p2
.end method

.method public final j(Lem5;Lvl5;J)Lcm5;
    .locals 4

    .line 1
    iget v0, p0, Lc4a;->t0:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 10
    invoke-static {p3, p4}, Lwm1;->j(J)I

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 16
    iget v0, p0, Lc4a;->t0:F

    .line 18
    invoke-interface {p1, v0}, Lr82;->N0(F)I

    .line 21
    move-result v0

    .line 22
    invoke-static {p3, p4}, Lwm1;->h(J)I

    .line 25
    move-result v2

    .line 26
    if-gez v0, :cond_0

    .line 28
    move v0, v1

    .line 29
    :cond_0
    if-le v0, v2, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p3, p4}, Lwm1;->j(J)I

    .line 37
    move-result v2

    .line 38
    :goto_0
    invoke-static {p3, p4}, Lwm1;->h(J)I

    .line 41
    move-result v0

    .line 42
    iget v3, p0, Lc4a;->u0:F

    .line 44
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_5

    .line 50
    invoke-static {p3, p4}, Lwm1;->i(J)I

    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_5

    .line 56
    iget p0, p0, Lc4a;->u0:F

    .line 58
    invoke-interface {p1, p0}, Lr82;->N0(F)I

    .line 61
    move-result p0

    .line 62
    invoke-static {p3, p4}, Lwm1;->g(J)I

    .line 65
    move-result v3

    .line 66
    if-gez p0, :cond_3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move v1, p0

    .line 70
    :goto_1
    if-le v1, v3, :cond_4

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move v3, v1

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    invoke-static {p3, p4}, Lwm1;->i(J)I

    .line 78
    move-result v3

    .line 79
    :goto_2
    invoke-static {p3, p4}, Lwm1;->g(J)I

    .line 82
    move-result p0

    .line 83
    invoke-static {v2, v0, v3, p0}, Lxm1;->a(IIII)J

    .line 86
    move-result-wide p3

    .line 87
    invoke-interface {p2, p3, p4}, Lvl5;->Q(J)Lou6;

    .line 90
    move-result-object p0

    .line 91
    iget p2, p0, Lou6;->X:I

    .line 93
    iget p3, p0, Lou6;->Y:I

    .line 95
    new-instance p4, Ly0;

    .line 97
    const/16 v0, 0x1d

    .line 99
    invoke-direct {p4, p0, v0}, Ly0;-><init>(Lou6;B)V

    .line 102
    sget-object p0, Lim2;->X:Lim2;

    .line 104
    invoke-interface {p1, p2, p3, p0, p4}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method public final u(Lhb5;Lvl5;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lvl5;->M(I)I

    .line 4
    move-result p2

    .line 5
    iget p3, p0, Lc4a;->t0:F

    .line 7
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    move-result p3

    .line 11
    if-nez p3, :cond_0

    .line 13
    iget p0, p0, Lc4a;->t0:F

    .line 15
    invoke-interface {p1, p0}, Lr82;->N0(F)I

    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    if-ge p2, p0, :cond_1

    .line 23
    return p0

    .line 24
    :cond_1
    return p2
.end method

.method public final w0(Lhb5;Lvl5;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lvl5;->j(I)I

    .line 4
    move-result p2

    .line 5
    iget p3, p0, Lc4a;->u0:F

    .line 7
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    move-result p3

    .line 11
    if-nez p3, :cond_0

    .line 13
    iget p0, p0, Lc4a;->u0:F

    .line 15
    invoke-interface {p1, p0}, Lr82;->N0(F)I

    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    if-ge p2, p0, :cond_1

    .line 23
    return p0

    .line 24
    :cond_1
    return p2
.end method

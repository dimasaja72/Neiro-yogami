.class public final Lhx2;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lti4;
.implements Lwo6;


# instance fields
.field public t0:Lxa2;

.field public u0:F


# virtual methods
.method public final M(Lr82;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p0, p2, Lix2;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    move-object p0, p2

    .line 6
    check-cast p0, Lix2;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    if-nez p0, :cond_2

    .line 12
    if-nez p2, :cond_1

    .line 14
    new-instance p0, Lix2;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    return-object p2

    .line 21
    :cond_2
    :goto_1
    return-object p0
.end method

.method public final j(Lem5;Lvl5;J)Lcm5;
    .locals 5

    .line 1
    invoke-static {p3, p4}, Lwm1;->d(J)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lhx2;->t0:Lxa2;

    .line 9
    sget-object v1, Lxa2;->X:Lxa2;

    .line 11
    if-eq v0, v1, :cond_2

    .line 13
    invoke-static {p3, p4}, Lwm1;->h(J)I

    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    iget v1, p0, Lhx2;->u0:F

    .line 20
    mul-float/2addr v0, v1

    .line 21
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 24
    move-result v0

    .line 25
    invoke-static {p3, p4}, Lwm1;->j(J)I

    .line 28
    move-result v1

    .line 29
    invoke-static {p3, p4}, Lwm1;->h(J)I

    .line 32
    move-result v2

    .line 33
    if-ge v0, v1, :cond_0

    .line 35
    move v0, v1

    .line 36
    :cond_0
    if-le v0, v2, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v2, v0

    .line 40
    :goto_0
    move v0, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {p3, p4}, Lwm1;->j(J)I

    .line 45
    move-result v2

    .line 46
    invoke-static {p3, p4}, Lwm1;->h(J)I

    .line 49
    move-result v0

    .line 50
    :goto_1
    invoke-static {p3, p4}, Lwm1;->c(J)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 56
    iget-object v1, p0, Lhx2;->t0:Lxa2;

    .line 58
    sget-object v3, Lxa2;->Y:Lxa2;

    .line 60
    if-eq v1, v3, :cond_5

    .line 62
    invoke-static {p3, p4}, Lwm1;->g(J)I

    .line 65
    move-result v1

    .line 66
    int-to-float v1, v1

    .line 67
    iget p0, p0, Lhx2;->u0:F

    .line 69
    mul-float/2addr v1, p0

    .line 70
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 73
    move-result p0

    .line 74
    invoke-static {p3, p4}, Lwm1;->i(J)I

    .line 77
    move-result v1

    .line 78
    invoke-static {p3, p4}, Lwm1;->g(J)I

    .line 81
    move-result p3

    .line 82
    if-ge p0, v1, :cond_3

    .line 84
    move p0, v1

    .line 85
    :cond_3
    if-le p0, p3, :cond_4

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move p3, p0

    .line 89
    :goto_2
    move p0, p3

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    invoke-static {p3, p4}, Lwm1;->i(J)I

    .line 94
    move-result p0

    .line 95
    invoke-static {p3, p4}, Lwm1;->g(J)I

    .line 98
    move-result p3

    .line 99
    move v4, p3

    .line 100
    move p3, p0

    .line 101
    move p0, v4

    .line 102
    :goto_3
    invoke-static {v2, v0, p3, p0}, Lxm1;->a(IIII)J

    .line 105
    move-result-wide p3

    .line 106
    invoke-interface {p2, p3, p4}, Lvl5;->Q(J)Lou6;

    .line 109
    move-result-object p0

    .line 110
    iget p2, p0, Lou6;->X:I

    .line 112
    iget p3, p0, Lou6;->Y:I

    .line 114
    new-instance p4, Ly0;

    .line 116
    const/16 v0, 0x8

    .line 118
    invoke-direct {p4, p0, v0}, Ly0;-><init>(Lou6;B)V

    .line 121
    sget-object p0, Lim2;->X:Lim2;

    .line 123
    invoke-interface {p1, p2, p3, p0, p4}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 126
    move-result-object p0

    .line 127
    return-object p0
.end method

.class public final Lyla;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lti4;


# instance fields
.field public t0:Lxa2;

.field public u0:Z

.field public v0:Ls93;


# virtual methods
.method public final j(Lem5;Lvl5;J)Lcm5;
    .locals 8

    .line 1
    iget-object v0, p0, Lyla;->t0:Lxa2;

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lxa2;->X:Lxa2;

    .line 6
    if-eq v0, v2, :cond_0

    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p3, p4}, Lwm1;->j(J)I

    .line 13
    move-result v0

    .line 14
    :goto_0
    iget-object v3, p0, Lyla;->t0:Lxa2;

    .line 16
    sget-object v4, Lxa2;->Y:Lxa2;

    .line 18
    if-eq v3, v4, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {p3, p4}, Lwm1;->i(J)I

    .line 24
    move-result v1

    .line 25
    :goto_1
    iget-object v3, p0, Lyla;->t0:Lxa2;

    .line 27
    const v5, 0x7fffffff

    .line 30
    if-eq v3, v2, :cond_2

    .line 32
    iget-boolean v2, p0, Lyla;->u0:Z

    .line 34
    if-eqz v2, :cond_2

    .line 36
    move v2, v5

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-static {p3, p4}, Lwm1;->h(J)I

    .line 41
    move-result v2

    .line 42
    :goto_2
    iget-object v3, p0, Lyla;->t0:Lxa2;

    .line 44
    if-eq v3, v4, :cond_3

    .line 46
    iget-boolean v3, p0, Lyla;->u0:Z

    .line 48
    if-eqz v3, :cond_3

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-static {p3, p4}, Lwm1;->g(J)I

    .line 54
    move-result v5

    .line 55
    :goto_3
    invoke-static {v0, v2, v1, v5}, Lxm1;->a(IIII)J

    .line 58
    move-result-wide v0

    .line 59
    invoke-interface {p2, v0, v1}, Lvl5;->Q(J)Lou6;

    .line 62
    move-result-object v5

    .line 63
    iget p2, v5, Lou6;->X:I

    .line 65
    invoke-static {p3, p4}, Lwm1;->j(J)I

    .line 68
    move-result v0

    .line 69
    invoke-static {p3, p4}, Lwm1;->h(J)I

    .line 72
    move-result v1

    .line 73
    invoke-static {p2, v0, v1}, Lcf2;->q(III)I

    .line 76
    move-result v4

    .line 77
    iget p2, v5, Lou6;->Y:I

    .line 79
    invoke-static {p3, p4}, Lwm1;->i(J)I

    .line 82
    move-result v0

    .line 83
    invoke-static {p3, p4}, Lwm1;->g(J)I

    .line 86
    move-result p3

    .line 87
    invoke-static {p2, v0, p3}, Lcf2;->q(III)I

    .line 90
    move-result v6

    .line 91
    new-instance v2, Lv54;

    .line 93
    move-object v3, p0

    .line 94
    move-object v7, p1

    .line 95
    invoke-direct/range {v2 .. v7}, Lv54;-><init>(Lyla;ILou6;ILem5;)V

    .line 98
    sget-object p0, Lim2;->X:Lim2;

    .line 100
    invoke-interface {v7, v4, v6, p0, v2}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

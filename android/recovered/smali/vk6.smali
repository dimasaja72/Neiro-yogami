.class public final Lvk6;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lti4;


# instance fields
.field public t0:F

.field public u0:F

.field public v0:F

.field public w0:F

.field public x0:Z


# virtual methods
.method public final j(Lem5;Lvl5;J)Lcm5;
    .locals 5

    .line 1
    iget v0, p0, Lvk6;->t0:F

    .line 3
    invoke-interface {p1, v0}, Lr82;->N0(F)I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lvk6;->v0:F

    .line 9
    invoke-interface {p1, v1}, Lr82;->N0(F)I

    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    iget v0, p0, Lvk6;->u0:F

    .line 16
    invoke-interface {p1, v0}, Lr82;->N0(F)I

    .line 19
    move-result v0

    .line 20
    iget v2, p0, Lvk6;->w0:F

    .line 22
    invoke-interface {p1, v2}, Lr82;->N0(F)I

    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    neg-int v0, v1

    .line 28
    neg-int v3, v2

    .line 29
    invoke-static {p3, p4, v0, v3}, Lxm1;->i(JII)J

    .line 32
    move-result-wide v3

    .line 33
    invoke-interface {p2, v3, v4}, Lvl5;->Q(J)Lou6;

    .line 36
    move-result-object p2

    .line 37
    iget v0, p2, Lou6;->X:I

    .line 39
    add-int/2addr v0, v1

    .line 40
    invoke-static {v0, p3, p4}, Lxm1;->g(IJ)I

    .line 43
    move-result v0

    .line 44
    iget v1, p2, Lou6;->Y:I

    .line 46
    add-int/2addr v1, v2

    .line 47
    invoke-static {v1, p3, p4}, Lxm1;->f(IJ)I

    .line 50
    move-result p3

    .line 51
    new-instance p4, Lkn4;

    .line 53
    const/16 v1, 0x13

    .line 55
    invoke-direct {p4, p0, p2, v1}, Lkn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    sget-object p0, Lim2;->X:Lim2;

    .line 60
    invoke-interface {p1, v0, p3, p0, p4}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

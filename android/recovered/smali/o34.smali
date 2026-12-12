.class public final Lo34;
.super Ls34;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public u0:Lr34;

.field public v0:Z


# virtual methods
.method public final F0(Lhb5;Lvl5;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lo34;->u0:Lr34;

    .line 3
    sget-object p1, Lr34;->X:Lr34;

    .line 5
    if-ne p0, p1, :cond_0

    .line 7
    invoke-interface {p2, p3}, Lvl5;->q0(I)I

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {p2, p3}, Lvl5;->j(I)I

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final u1(Lvl5;J)J
    .locals 1

    .line 1
    iget-object p0, p0, Lo34;->u0:Lr34;

    .line 3
    sget-object v0, Lr34;->X:Lr34;

    .line 5
    if-ne p0, v0, :cond_0

    .line 7
    invoke-static {p2, p3}, Lwm1;->h(J)I

    .line 10
    move-result p0

    .line 11
    invoke-interface {p1, p0}, Lvl5;->q0(I)I

    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p2, p3}, Lwm1;->h(J)I

    .line 19
    move-result p0

    .line 20
    invoke-interface {p1, p0}, Lvl5;->j(I)I

    .line 23
    move-result p0

    .line 24
    :goto_0
    const/4 p1, 0x0

    .line 25
    if-gez p0, :cond_1

    .line 27
    move p0, p1

    .line 28
    :cond_1
    if-ltz p0, :cond_2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const-string p2, "height must be >= 0"

    .line 33
    invoke-static {p2}, Ly04;->a(Ljava/lang/String;)V

    .line 36
    :goto_1
    const p2, 0x7fffffff

    .line 39
    invoke-static {p1, p2, p0, p0}, Lxm1;->h(IIII)J

    .line 42
    move-result-wide p0

    .line 43
    return-wide p0
.end method

.method public final v1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo34;->v0:Z

    .line 3
    return p0
.end method

.method public final w0(Lhb5;Lvl5;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lo34;->u0:Lr34;

    .line 3
    sget-object p1, Lr34;->X:Lr34;

    .line 5
    if-ne p0, p1, :cond_0

    .line 7
    invoke-interface {p2, p3}, Lvl5;->q0(I)I

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {p2, p3}, Lvl5;->j(I)I

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.class public final Lzw3;
.super Lo63;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# virtual methods
.method public final C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 4
    return-object p0
.end method

.method public final D(Ljava/lang/Iterable;)Lo63;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lo63;->D(Ljava/lang/Iterable;)Lo63;

    .line 4
    return-object p0
.end method

.method public final G()Llu7;
    .locals 2

    .line 1
    iget v0, p0, Lo63;->Y:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object p0, Llu7;->n0:Llu7;

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Llu7;

    .line 10
    iget-object v1, p0, Lo63;->Z:Ljava/lang/Object;

    .line 12
    check-cast v1, [Ljava/lang/Object;

    .line 14
    iget p0, p0, Lo63;->Y:I

    .line 16
    invoke-direct {v0, p0, v1}, Llu7;-><init>(I[Ljava/lang/Object;)V

    .line 19
    return-object v0
.end method

.method public final H(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 4
    return-void
.end method

.method public final h()Lmx3;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Not supported for bimaps"

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

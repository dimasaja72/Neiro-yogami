.class public final Ltx3;
.super Lbx3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lcx3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltx3;->f(Ljava/lang/Object;)V

    .line 4
    return-object p0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lbx3;->c(Ljava/lang/Object;)V

    .line 7
    return-void
.end method

.method public final g(Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 7
    return-void
.end method

.method public final h()Lux3;
    .locals 3

    .line 1
    iget v0, p0, Lbx3;->b:I

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lbx3;->a:[Ljava/lang/Object;

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 10
    invoke-static {v0, v1}, Lux3;->j(I[Ljava/lang/Object;)Lux3;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lbx3;->b:I

    .line 20
    iput-boolean v2, p0, Lbx3;->c:Z

    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    aget-object p0, v1, p0

    .line 26
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget v0, Lux3;->Z:I

    .line 31
    new-instance v0, Lhn8;

    .line 33
    invoke-direct {v0, p0}, Lhn8;-><init>(Ljava/lang/Object;)V

    .line 36
    return-object v0

    .line 37
    :cond_1
    sget p0, Lux3;->Z:I

    .line 39
    sget-object p0, Ltu7;->o0:Ltu7;

    .line 41
    return-object p0
.end method

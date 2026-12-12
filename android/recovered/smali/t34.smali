.class final Lt34;
.super Le06;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le06;"
    }
.end annotation


# virtual methods
.method public final e()Lzz5;
    .locals 1

    .line 1
    new-instance p0, Lv34;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Ls34;-><init>(B)V

    .line 7
    sget-object v0, Lr34;->Y:Lr34;

    .line 9
    iput-object v0, p0, Lv34;->u0:Lr34;

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lv34;->v0:Z

    .line 14
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lt34;

    .line 7
    if-eqz p0, :cond_1

    .line 9
    check-cast p1, Lt34;

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_2

    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_2
    return v0
.end method

.method public final g(Lzz5;)V
    .locals 0

    .line 1
    check-cast p1, Lv34;

    .line 3
    sget-object p0, Lr34;->Y:Lr34;

    .line 5
    iput-object p0, p1, Lv34;->u0:Lr34;

    .line 7
    const/4 p0, 0x1

    .line 8
    iput-boolean p0, p1, Lv34;->v0:Z

    .line 10
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    sget-object p0, Lr34;->Y:Lr34;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x1f

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, p0

    .line 15
    return v0
.end method

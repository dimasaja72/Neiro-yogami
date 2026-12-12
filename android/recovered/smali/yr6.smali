.class public final Lyr6;
.super Lcs6;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public l0:Lzr6;


# virtual methods
.method public final bridge synthetic a()Las6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyr6;->d()Lzr6;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic b()Las6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyr6;->d()Lzr6;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lwh7;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lwh7;

    .line 9
    invoke-super {p0, p1}, Lcs6;->containsKey(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lu8a;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lu8a;

    .line 9
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()Lzr6;
    .locals 3

    .line 1
    iget-object v0, p0, Lcs6;->Z:Lwz9;

    .line 3
    iget-object v1, p0, Lyr6;->l0:Lzr6;

    .line 5
    iget-object v2, v1, Las6;->X:Lwz9;

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lwf5;

    .line 12
    const/16 v1, 0x8

    .line 14
    invoke-direct {v0, v1}, Lwf5;-><init>(B)V

    .line 17
    iput-object v0, p0, Lcs6;->Y:Lwf5;

    .line 19
    new-instance v1, Lzr6;

    .line 21
    iget-object v0, p0, Lcs6;->Z:Lwz9;

    .line 23
    iget v2, p0, Lcs6;->k0:I

    .line 25
    invoke-direct {v1, v0, v2}, Las6;-><init>(Lwz9;I)V

    .line 28
    :goto_0
    iput-object v1, p0, Lyr6;->l0:Lzr6;

    .line 30
    return-object v1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lwh7;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p1, Lwh7;

    .line 9
    invoke-super {p0, p1}, Lcs6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lu8a;

    .line 15
    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lwh7;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-object p2

    .line 6
    :cond_0
    check-cast p1, Lwh7;

    .line 8
    check-cast p2, Lu8a;

    .line 10
    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lu8a;

    .line 16
    return-object p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lwh7;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p1, Lwh7;

    .line 9
    invoke-super {p0, p1}, Lcs6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lu8a;

    .line 15
    return-object p0
.end method

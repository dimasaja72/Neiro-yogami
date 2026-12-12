.class public interface abstract Lbm5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# virtual methods
.method public a(Lp34;Ljava/util/List;I)I
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_0

    .line 18
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lvl5;

    .line 24
    new-instance v5, Lp42;

    .line 26
    sget-object v6, Lq34;->Y:Lq34;

    .line 28
    sget-object v7, Lu34;->X:Lu34;

    .line 30
    invoke-direct {v5, v4, v6, v7, v2}, Lp42;-><init>(Lvl5;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    .line 33
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p2, 0x7

    .line 40
    invoke-static {v2, v2, v2, p3, p2}, Lxm1;->b(IIIII)J

    .line 43
    move-result-wide p2

    .line 44
    new-instance v1, Le44;

    .line 46
    invoke-interface {p1}, Lp34;->getLayoutDirection()Lli4;

    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, p1, v2}, Le44;-><init>(Lp34;Lli4;)V

    .line 53
    invoke-interface {p0, v1, v0, p2, p3}, Lbm5;->b(Lem5;Ljava/util/List;J)Lcm5;

    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Lcm5;->b()I

    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method public abstract b(Lem5;Ljava/util/List;J)Lcm5;
.end method

.method public c(Lp34;Ljava/util/List;I)I
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_0

    .line 18
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lvl5;

    .line 24
    new-instance v5, Lp42;

    .line 26
    sget-object v6, Lq34;->X:Lq34;

    .line 28
    sget-object v7, Lu34;->X:Lu34;

    .line 30
    invoke-direct {v5, v4, v6, v7, v2}, Lp42;-><init>(Lvl5;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    .line 33
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p2, 0x7

    .line 40
    invoke-static {v2, v2, v2, p3, p2}, Lxm1;->b(IIIII)J

    .line 43
    move-result-wide p2

    .line 44
    new-instance v1, Le44;

    .line 46
    invoke-interface {p1}, Lp34;->getLayoutDirection()Lli4;

    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, p1, v2}, Le44;-><init>(Lp34;Lli4;)V

    .line 53
    invoke-interface {p0, v1, v0, p2, p3}, Lbm5;->b(Lem5;Ljava/util/List;J)Lcm5;

    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Lcm5;->b()I

    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method public d(Lp34;Ljava/util/List;I)I
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_0

    .line 18
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lvl5;

    .line 24
    new-instance v5, Lp42;

    .line 26
    sget-object v6, Lq34;->Y:Lq34;

    .line 28
    sget-object v7, Lu34;->Y:Lu34;

    .line 30
    invoke-direct {v5, v4, v6, v7, v2}, Lp42;-><init>(Lvl5;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    .line 33
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 p2, 0xd

    .line 41
    invoke-static {v2, p3, v2, v2, p2}, Lxm1;->b(IIIII)J

    .line 44
    move-result-wide p2

    .line 45
    new-instance v1, Le44;

    .line 47
    invoke-interface {p1}, Lp34;->getLayoutDirection()Lli4;

    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v1, p1, v2}, Le44;-><init>(Lp34;Lli4;)V

    .line 54
    invoke-interface {p0, v1, v0, p2, p3}, Lbm5;->b(Lem5;Ljava/util/List;J)Lcm5;

    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, Lcm5;->a()I

    .line 61
    move-result p0

    .line 62
    return p0
.end method

.method public e(Lp34;Ljava/util/List;I)I
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_0

    .line 18
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lvl5;

    .line 24
    new-instance v5, Lp42;

    .line 26
    sget-object v6, Lq34;->X:Lq34;

    .line 28
    sget-object v7, Lu34;->Y:Lu34;

    .line 30
    invoke-direct {v5, v4, v6, v7, v2}, Lp42;-><init>(Lvl5;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    .line 33
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 p2, 0xd

    .line 41
    invoke-static {v2, p3, v2, v2, p2}, Lxm1;->b(IIIII)J

    .line 44
    move-result-wide p2

    .line 45
    new-instance v1, Le44;

    .line 47
    invoke-interface {p1}, Lp34;->getLayoutDirection()Lli4;

    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v1, p1, v2}, Le44;-><init>(Lp34;Lli4;)V

    .line 54
    invoke-interface {p0, v1, v0, p2, p3}, Lbm5;->b(Lem5;Ljava/util/List;J)Lcm5;

    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, Lcm5;->a()I

    .line 61
    move-result p0

    .line 62
    return p0
.end method

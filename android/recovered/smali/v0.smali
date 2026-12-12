.class public abstract Lv0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyf4;


# virtual methods
.method public a(Lt12;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lv0;->i(Lt12;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public e()Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    return-object p0
.end method

.method public f(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lvd7;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Lvd7;->d()I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public g(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Collection;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public h(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Collection;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final i(Lt12;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lv0;->e()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lv0;->f(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    invoke-interface {p0}, Lyf4;->d()Laf8;

    .line 12
    move-result-object v2

    .line 13
    invoke-interface {p1, v2}, Lt12;->s(Laf8;)Lwj1;

    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p0}, Lyf4;->d()Laf8;

    .line 20
    move-result-object v2

    .line 21
    invoke-interface {p1, v2}, Lwj1;->f(Laf8;)I

    .line 24
    move-result v2

    .line 25
    const/4 v3, -0x1

    .line 26
    if-eq v2, v3, :cond_0

    .line 28
    add-int/2addr v2, v1

    .line 29
    invoke-virtual {p0, p1, v2, v0}, Lv0;->j(Lwj1;ILjava/lang/Object;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {p0}, Lyf4;->d()Laf8;

    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p1, v1}, Lwj1;->m(Laf8;)V

    .line 40
    invoke-virtual {p0, v0}, Lv0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public abstract j(Lwj1;ILjava/lang/Object;)V
.end method

.method public k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Z

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance p0, Lif0;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lif0;->a:[Z

    .line 13
    array-length p1, p1

    .line 14
    iput p1, p0, Lif0;->b:I

    .line 16
    const/16 p1, 0xa

    .line 18
    invoke-virtual {p0, p1}, Lif0;->b(I)V

    .line 21
    return-object p0
.end method

.method public l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvd7;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Lvd7;->a()Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

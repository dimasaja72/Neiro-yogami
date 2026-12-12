.class public final Ldb2;
.super Luw2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final Z:Luw2;


# direct methods
.method public constructor <init>(Luw2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ldb2;->Z:Luw2;

    .line 9
    return-void
.end method


# virtual methods
.method public final A(Llp6;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Ldb2;->Z:Luw2;

    .line 3
    invoke-virtual {p0, p1}, Luw2;->A(Llp6;)Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Llp6;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p1}, Lxc1;->c1(Ljava/util/List;)V

    .line 38
    return-object p1
.end method

.method public final E(Llp6;)Lkw2;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ldb2;->Z:Luw2;

    .line 6
    invoke-virtual {p0, p1}, Luw2;->E(Llp6;)Lkw2;

    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p1, p0, Lkw2;->d:Ljava/lang/Object;

    .line 16
    move-object v3, p1

    .line 17
    check-cast v3, Llp6;

    .line 19
    if-nez v3, :cond_1

    .line 21
    return-object p0

    .line 22
    :cond_1
    iget-boolean v1, p0, Lkw2;->b:Z

    .line 24
    iget-boolean v2, p0, Lkw2;->c:Z

    .line 26
    iget-object p1, p0, Lkw2;->e:Ljava/lang/Object;

    .line 28
    move-object v4, p1

    .line 29
    check-cast v4, Ljava/lang/Long;

    .line 31
    iget-object p1, p0, Lkw2;->f:Ljava/lang/Object;

    .line 33
    move-object v5, p1

    .line 34
    check-cast v5, Ljava/lang/Long;

    .line 36
    iget-object p1, p0, Lkw2;->g:Ljava/lang/Object;

    .line 38
    move-object v6, p1

    .line 39
    check-cast v6, Ljava/lang/Long;

    .line 41
    iget-object p1, p0, Lkw2;->h:Ljava/lang/Object;

    .line 43
    move-object v7, p1

    .line 44
    check-cast v7, Ljava/lang/Long;

    .line 46
    iget-object p0, p0, Lkw2;->i:Ljava/lang/Object;

    .line 48
    move-object v8, p0

    .line 49
    check-cast v8, Ljava/util/Map;

    .line 51
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    new-instance v0, Lkw2;

    .line 56
    invoke-direct/range {v0 .. v8}, Lkw2;-><init>(ZZLlp6;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    .line 59
    return-object v0
.end method

.method public final H(Llp6;)Lnf4;
    .locals 0

    .line 1
    iget-object p0, p0, Ldb2;->Z:Luw2;

    .line 3
    invoke-virtual {p0, p1}, Luw2;->H(Llp6;)Lnf4;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final K(Llp6;Z)Lin8;
    .locals 3

    .line 1
    invoke-virtual {p1}, Llp6;->c()Llp6;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    new-instance v1, Lnv;

    .line 9
    invoke-direct {v1}, Lnv;-><init>()V

    .line 12
    :goto_0
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p0, v0}, Luw2;->w(Llp6;)Z

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 20
    invoke-virtual {v1, v0}, Lnv;->addFirst(Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v0}, Llp6;->c()Llp6;

    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Llp6;

    .line 44
    invoke-virtual {p0, v1}, Ldb2;->l(Llp6;)V

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object p0, p0, Ldb2;->Z:Luw2;

    .line 50
    invoke-virtual {p0, p1, p2}, Luw2;->K(Llp6;Z)Lin8;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final N(Llp6;)Lsv8;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ldb2;->Z:Luw2;

    .line 6
    invoke-virtual {p0, p1}, Luw2;->N(Llp6;)Lsv8;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldb2;->Z:Luw2;

    .line 3
    invoke-virtual {p0}, Luw2;->close()V

    .line 6
    return-void
.end method

.method public final d(Llp6;)Lin8;
    .locals 0

    .line 1
    iget-object p0, p0, Ldb2;->Z:Luw2;

    .line 3
    invoke-virtual {p0, p1}, Luw2;->d(Llp6;)Lin8;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j(Llp6;Llp6;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ldb2;->Z:Luw2;

    .line 6
    invoke-virtual {p0, p1, p2}, Luw2;->j(Llp6;Llp6;)V

    .line 9
    return-void
.end method

.method public final l(Llp6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ldb2;->Z:Luw2;

    .line 6
    invoke-virtual {p0, p1}, Luw2;->l(Llp6;)V

    .line 9
    return-void
.end method

.method public final p(Llp6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ldb2;->Z:Luw2;

    .line 6
    invoke-virtual {p0, p1}, Luw2;->p(Llp6;)V

    .line 9
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-class v1, Ldb2;

    .line 8
    invoke-static {v1}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lv61;->c()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const/16 v1, 0x28

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    iget-object p0, p0, Ldb2;->Z:Luw2;

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const/16 p0, 0x29

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

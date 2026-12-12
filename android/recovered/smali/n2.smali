.class public abstract Ln2;
.super Ls2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient j0:Ljava/util/Map;

.field public transient k0:I


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Lri2;->t(Z)V

    .line 11
    iput-object p1, p0, Ln2;->j0:Ljava/util/Map;

    .line 13
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln2;->j0:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/util/Collection;

    .line 23
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Ln2;->k0:I

    .line 33
    return-void
.end method

.method public e()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Lc2;

    .line 3
    iget-object v1, p0, Ln2;->j0:Ljava/util/Map;

    .line 5
    invoke-direct {v0, p0, v1}, Lc2;-><init>(Ln2;Ljava/util/Map;)V

    .line 8
    return-object v0
.end method

.method public g()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Ld2;

    .line 3
    iget-object v1, p0, Ln2;->j0:Ljava/util/Map;

    .line 5
    invoke-direct {v0, p0, v1}, Ld2;-><init>(Ln2;Ljava/util/Map;)V

    .line 8
    return-object v0
.end method

.method public h()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-super {p0}, Ls2;->h()Ljava/util/Collection;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final i()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lz1;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lz1;-><init>(Ln2;B)V

    .line 7
    return-object v0
.end method

.method public j(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Ln2;->j0:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p0}, Ln2;->n()Ljava/util/Collection;

    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-virtual {p0, p1, v0}, Ln2;->p(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget p0, p0, Ln2;->k0:I

    .line 3
    return p0
.end method

.method public abstract n()Ljava/util/Collection;
.end method

.method public o(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ln2;->j0:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/Collection;

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_1

    .line 12
    invoke-virtual {p0}, Ln2;->n()Ljava/util/Collection;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 22
    iget p2, p0, Ln2;->k0:I

    .line 24
    add-int/2addr p2, v2

    .line 25
    iput p2, p0, Ln2;->k0:I

    .line 27
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    return v2

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 33
    const-string p1, "New Collection violated the Collection spec"

    .line 35
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 38
    throw p0

    .line 39
    :cond_1
    invoke-interface {v1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 45
    iget p1, p0, Ln2;->k0:I

    .line 47
    add-int/2addr p1, v2

    .line 48
    iput p1, p0, Ln2;->k0:I

    .line 50
    return v2

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public p(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 2

    .line 1
    check-cast p2, Ljava/util/List;

    .line 3
    instance-of v0, p2, Ljava/util/RandomAccess;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Lg2;

    .line 10
    invoke-direct {v0, p0, p1, p2, v1}, Ll2;-><init>(Ln2;Ljava/lang/Object;Ljava/util/List;Lj2;)V

    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ll2;

    .line 16
    invoke-direct {v0, p0, p1, p2, v1}, Ll2;-><init>(Ln2;Ljava/lang/Object;Ljava/util/List;Lj2;)V

    .line 19
    return-object v0
.end method

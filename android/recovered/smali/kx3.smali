.class public Lkx3;
.super Ltb0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient j0:Lru7;

.field public final transient k0:I


# direct methods
.method public constructor <init>(Lru7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkx3;->j0:Lru7;

    .line 6
    iput p2, p0, Lkx3;->k0:I

    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/util/Map;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkx3;->n()Lmx3;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-super {p0, p1}, Ls2;->d(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final f()Ljava/util/Collection;
    .locals 1

    .line 1
    new-instance v0, Lox3;

    .line 3
    invoke-direct {v0, p0}, Lox3;-><init>(Lkx3;)V

    .line 6
    return-object v0
.end method

.method public final h()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-super {p0}, Ls2;->h()Ljava/util/Collection;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ldx3;

    .line 7
    return-object p0
.end method

.method public final i()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lnx3;

    .line 3
    invoke-direct {v0, p0}, Lnx3;-><init>(Lkx3;)V

    .line 6
    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lkx3;->j0:Lru7;

    .line 3
    invoke-virtual {p0, p1}, Lru7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljx3;

    .line 9
    if-nez p0, :cond_0

    .line 11
    sget-object p0, Ljx3;->Y:Le23;

    .line 13
    sget-object p0, Lmu7;->j0:Lmu7;

    .line 15
    :cond_0
    return-object p0
.end method

.method public final k()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lkx3;->j0:Lru7;

    .line 3
    invoke-virtual {p0}, Lmx3;->g()Lux3;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget p0, p0, Lkx3;->k0:I

    .line 3
    return p0
.end method

.method public n()Lmx3;
    .locals 0

    .line 1
    iget-object p0, p0, Lkx3;->j0:Lru7;

    .line 3
    return-object p0
.end method

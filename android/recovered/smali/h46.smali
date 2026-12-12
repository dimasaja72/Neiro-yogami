.class public final Lh46;
.super Ls2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final j0:Ls2;

.field public final k0:Lgw4;


# direct methods
.method public constructor <init>(Ls2;Lgw4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lh46;->j0:Ls2;

    .line 9
    iput-object p2, p0, Lh46;->k0:Lgw4;

    .line 11
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lh46;->j0:Ls2;

    .line 3
    invoke-virtual {p0}, Ls2;->b()V

    .line 6
    return-void
.end method

.method public final e()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Lh46;->j0:Ls2;

    .line 3
    invoke-virtual {v0}, Ls2;->a()Ljava/util/Map;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Li46;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Li46;-><init>(Ljava/lang/Object;B)V

    .line 13
    new-instance p0, Lrk5;

    .line 15
    invoke-direct {p0, v0, v1}, Lrk5;-><init>(Ljava/util/Map;Lqk5;)V

    .line 18
    return-object p0
.end method

.method public final f()Ljava/util/Collection;
    .locals 2

    .line 1
    new-instance v0, Lq2;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lq2;-><init>(Ljava/lang/Object;B)V

    .line 7
    return-object v0
.end method

.method public final g()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lh46;->j0:Ls2;

    .line 3
    invoke-virtual {p0}, Ls2;->k()Ljava/util/Set;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lh46;->j0:Ls2;

    .line 3
    invoke-virtual {v0}, Ls2;->h()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lok5;

    .line 13
    iget-object p0, p0, Lh46;->k0:Lgw4;

    .line 15
    invoke-direct {v1, p0}, Lok5;-><init>(Lqk5;)V

    .line 18
    new-instance p0, Lgc4;

    .line 20
    invoke-direct {p0, v0, v1}, Lgc4;-><init>(Ljava/util/Iterator;Lo93;)V

    .line 23
    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 2

    .line 1
    iget-object v0, p0, Lh46;->j0:Ls2;

    .line 3
    invoke-virtual {v0, p1}, Ls2;->j(Ljava/lang/Object;)Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 9
    new-instance v1, Lmk5;

    .line 11
    iget-object p0, p0, Lh46;->k0:Lgw4;

    .line 13
    invoke-direct {v1, p0, p1}, Lmk5;-><init>(Lgw4;Ljava/lang/Object;)V

    .line 16
    invoke-static {v1, v0}, Lui2;->g0(Lo93;Ljava/util/List;)Ljava/util/AbstractList;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh46;->j(Ljava/lang/Object;)Ljava/util/Collection;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget-object p0, p0, Lh46;->j0:Ls2;

    .line 3
    invoke-virtual {p0}, Ls2;->m()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

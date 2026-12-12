.class public abstract Lak1;
.super Lub0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final h:Ljava/util/HashMap;

.field public i:Landroid/os/Handler;

.field public j:La32;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lub0;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lak1;->h:Ljava/util/HashMap;

    .line 11
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    iget-object p0, p0, Lak1;->h:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lzj1;

    .line 23
    iget-object v1, v0, Lzj1;->a:Lub0;

    .line 25
    iget-object v0, v0, Lzj1;->b:Lxj1;

    .line 27
    invoke-virtual {v1, v0}, Lub0;->c(Lyt5;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Lak1;->h:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lzj1;

    .line 23
    iget-object v1, v0, Lzj1;->a:Lub0;

    .line 25
    iget-object v0, v0, Lzj1;->b:Lxj1;

    .line 27
    invoke-virtual {v1, v0}, Lub0;->e(Lyt5;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object p0, p0, Lak1;->h:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lzj1;

    .line 23
    iget-object v0, v0, Lzj1;->a:Lub0;

    .line 25
    invoke-virtual {v0}, Lub0;->j()V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public q()V
    .locals 4

    .line 1
    iget-object p0, p0, Lak1;->h:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lzj1;

    .line 23
    iget-object v2, v1, Lzj1;->a:Lub0;

    .line 25
    iget-object v3, v1, Lzj1;->c:Lyj1;

    .line 27
    iget-object v1, v1, Lzj1;->b:Lxj1;

    .line 29
    invoke-virtual {v2, v1}, Lub0;->p(Lyt5;)V

    .line 32
    invoke-virtual {v2, v3}, Lub0;->s(Leu5;)V

    .line 35
    invoke-virtual {v2, v3}, Lub0;->r(Lzh2;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 42
    return-void
.end method

.method public abstract u(Ljava/lang/Object;Lxt5;)Lxt5;
.end method

.method public v(JLjava/lang/Object;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public w(ILjava/lang/Object;)I
    .locals 0

    .line 1
    return p1
.end method

.method public abstract x(Ljava/lang/Object;Lub0;Lcu9;)V
.end method

.method public final y(Ljava/lang/Integer;Lub0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lak1;->h:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 9
    invoke-static {v1}, Lri2;->t(Z)V

    .line 12
    new-instance v1, Lxj1;

    .line 14
    invoke-direct {v1, p0, p1}, Lxj1;-><init>(Lak1;Ljava/lang/Object;)V

    .line 17
    new-instance v2, Lyj1;

    .line 19
    invoke-direct {v2, p0, p1}, Lyj1;-><init>(Lak1;Ljava/lang/Object;)V

    .line 22
    new-instance v3, Lzj1;

    .line 24
    invoke-direct {v3, p2, v1, v2}, Lzj1;-><init>(Lub0;Lxj1;Lyj1;)V

    .line 27
    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object p1, p0, Lak1;->i:Landroid/os/Handler;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object v0, p2, Lub0;->c:Lo63;

    .line 40
    iget-object v0, v0, Lo63;->i0:Ljava/lang/Object;

    .line 42
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 44
    new-instance v3, Ldu5;

    .line 46
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, v3, Ldu5;->a:Landroid/os/Handler;

    .line 51
    iput-object v2, v3, Ldu5;->b:Leu5;

    .line 53
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    iget-object p1, p0, Lak1;->i:Landroid/os/Handler;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iget-object v0, p2, Lub0;->d:Lyh2;

    .line 63
    iget-object v0, v0, Lyh2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    new-instance v3, Lxh2;

    .line 67
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, v3, Lxh2;->a:Landroid/os/Handler;

    .line 72
    iput-object v2, v3, Lxh2;->b:Lzh2;

    .line 74
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    iget-object p1, p0, Lak1;->j:La32;

    .line 79
    iget-object v0, p0, Lub0;->g:Lzz6;

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-virtual {p2, v1, p1, v0}, Lub0;->l(Lyt5;La32;Lzz6;)V

    .line 87
    iget-object p0, p0, Lub0;->b:Ljava/util/HashSet;

    .line 89
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_0

    .line 95
    invoke-virtual {p2, v1}, Lub0;->c(Lyt5;)V

    .line 98
    :cond_0
    return-void
.end method

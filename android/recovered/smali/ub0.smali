.class public abstract Lub0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashSet;

.field public final c:Lo63;

.field public final d:Lyh2;

.field public e:Landroid/os/Looper;

.field public f:Lcu9;

.field public g:Lzz6;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    iput-object v0, p0, Lub0;->a:Ljava/util/ArrayList;

    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 17
    iput-object v0, p0, Lub0;->b:Ljava/util/HashSet;

    .line 19
    new-instance v0, Lo63;

    .line 21
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v1, v2, v3}, Lo63;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILxt5;)V

    .line 31
    iput-object v0, p0, Lub0;->c:Lo63;

    .line 33
    new-instance v0, Lyh2;

    .line 35
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 40
    invoke-direct {v0, v1, v2, v3}, Lyh2;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILxt5;)V

    .line 43
    iput-object v0, p0, Lub0;->d:Lyh2;

    .line 45
    return-void
.end method


# virtual methods
.method public a(Lgq5;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract b(Lxt5;Ldf;J)Lkr5;
.end method

.method public final c(Lyt5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lub0;->b:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 10
    if-nez v1, :cond_0

    .line 12
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p0}, Lub0;->d()V

    .line 21
    :cond_0
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lyt5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lub0;->e:Landroid/os/Looper;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lub0;->b:Ljava/util/HashSet;

    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {p0}, Lub0;->f()V

    .line 20
    :cond_0
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g()Lcu9;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract h()Lgq5;
.end method

.method public i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Lcu9;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lub0;->n(Lcu9;)V

    .line 4
    return-void
.end method

.method public final l(Lyt5;La32;Lzz6;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lub0;->e:Landroid/os/Looper;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    if-ne v1, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 15
    :goto_1
    invoke-static {v1}, Lri2;->t(Z)V

    .line 18
    iput-object p3, p0, Lub0;->g:Lzz6;

    .line 20
    iget-object p3, p0, Lub0;->f:Lcu9;

    .line 22
    iget-object v1, p0, Lub0;->a:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object v1, p0, Lub0;->e:Landroid/os/Looper;

    .line 29
    if-nez v1, :cond_2

    .line 31
    iput-object v0, p0, Lub0;->e:Landroid/os/Looper;

    .line 33
    iget-object p3, p0, Lub0;->b:Ljava/util/HashSet;

    .line 35
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-virtual {p0, p2}, Lub0;->m(La32;)V

    .line 41
    return-void

    .line 42
    :cond_2
    if-eqz p3, :cond_3

    .line 44
    invoke-virtual {p0, p1}, Lub0;->e(Lyt5;)V

    .line 47
    invoke-interface {p1, p0, p3}, Lyt5;->a(Lub0;Lcu9;)V

    .line 50
    :cond_3
    return-void
.end method

.method public abstract m(La32;)V
.end method

.method public final n(Lcu9;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lub0;->f:Lcu9;

    .line 3
    iget-object v0, p0, Lub0;->a:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    check-cast v3, Lyt5;

    .line 20
    invoke-interface {v3, p0, p1}, Lyt5;->a(Lub0;Lcu9;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public o(Lkr5;)V
    .locals 6

    .line 1
    check-cast p1, Lkh7;

    .line 3
    iget-boolean p0, p1, Lkh7;->D0:Z

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 8
    iget-object p0, p1, Lkh7;->A0:[Lo48;

    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    aget-object v3, p0, v2

    .line 16
    invoke-virtual {v3}, Lo48;->i()V

    .line 19
    iget-object v4, v3, Lo48;->h:Lvh2;

    .line 21
    if-eqz v4, :cond_0

    .line 23
    iget-object v5, v3, Lo48;->e:Lyh2;

    .line 25
    invoke-interface {v4, v5}, Lvh2;->c(Lyh2;)V

    .line 28
    iput-object v0, v3, Lo48;->h:Lvh2;

    .line 30
    iput-object v0, v3, Lo48;->g:Lc53;

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p1, Lkh7;->r0:Lds;

    .line 37
    iget-object v1, p0, Lds;->X:Ljava/lang/Object;

    .line 39
    check-cast v1, Lzu7;

    .line 41
    iget-object p0, p0, Lds;->Y:Ljava/lang/Object;

    .line 43
    check-cast p0, Lh75;

    .line 45
    const/4 v2, 0x1

    .line 46
    if-eqz p0, :cond_2

    .line 48
    invoke-virtual {p0, v2}, Lh75;->a(Z)V

    .line 51
    :cond_2
    new-instance p0, Lji;

    .line 53
    const/4 v3, 0x5

    .line 54
    invoke-direct {p0, p1, v3}, Lji;-><init>(Ljava/lang/Object;B)V

    .line 57
    invoke-virtual {v1, p0}, Lzu7;->execute(Ljava/lang/Runnable;)V

    .line 60
    iget-object p0, v1, Lzu7;->Y:Lst4;

    .line 62
    iget-object v1, v1, Lzu7;->X:Ljava/util/concurrent/Executor;

    .line 64
    invoke-virtual {p0, v1}, Lst4;->accept(Ljava/lang/Object;)V

    .line 67
    iget-object p0, p1, Lkh7;->w0:Landroid/os/Handler;

    .line 69
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 72
    iput-object v0, p1, Lkh7;->x0:Ljr5;

    .line 74
    iput-boolean v2, p1, Lkh7;->W0:Z

    .line 76
    return-void
.end method

.method public final p(Lyt5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lub0;->a:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lub0;->e:Landroid/os/Looper;

    .line 15
    iput-object p1, p0, Lub0;->f:Lcu9;

    .line 17
    iput-object p1, p0, Lub0;->g:Lzz6;

    .line 19
    iget-object p1, p0, Lub0;->b:Ljava/util/HashSet;

    .line 21
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 24
    invoke-virtual {p0}, Lub0;->q()V

    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Lub0;->c(Lyt5;)V

    .line 31
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Lzh2;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lub0;->d:Lyh2;

    .line 3
    iget-object p0, p0, Lyh2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lxh2;

    .line 21
    iget-object v2, v1, Lxh2;->b:Lzh2;

    .line 23
    if-ne v2, p1, :cond_0

    .line 25
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final s(Leu5;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lub0;->c:Lo63;

    .line 3
    iget-object p0, p0, Lo63;->i0:Ljava/lang/Object;

    .line 5
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ldu5;

    .line 23
    iget-object v2, v1, Ldu5;->b:Leu5;

    .line 25
    if-ne v2, p1, :cond_0

    .line 27
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public t(Lgq5;)V
    .locals 0

    .line 1
    return-void
.end method

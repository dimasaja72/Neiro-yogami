.class public final Ldfa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Liw7;
.implements Lu42;


# instance fields
.field public final X:Lsp7;

.field public final Y:Lcw3;

.field public final Z:Lub3;

.field public final i0:Las4;

.field public final j0:Lsc4;


# direct methods
.method public constructor <init>(Lsp7;Lcw3;Lub3;Las4;Lsc4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldfa;->X:Lsp7;

    .line 6
    iput-object p2, p0, Ldfa;->Y:Lcw3;

    .line 8
    iput-object p3, p0, Ldfa;->Z:Lub3;

    .line 10
    iput-object p4, p0, Ldfa;->i0:Las4;

    .line 12
    iput-object p5, p0, Ldfa;->j0:Lsc4;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lrp7;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ldfa;->i0:Las4;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-static {p0, p1}, Lxj2;->p(Las4;Lsp1;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 12
    return-object p0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldfa;->Z:Lub3;

    .line 3
    invoke-virtual {v0}, Lub3;->getView()Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0}, Lub3;->getView()Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lu29;->d(Landroid/view/View;)Lefa;

    .line 21
    move-result-object v0

    .line 22
    iget-object v1, v0, Lefa;->Z:Ldfa;

    .line 24
    if-eqz v1, :cond_2

    .line 26
    iget-object v2, v1, Ldfa;->i0:Las4;

    .line 28
    iget-object v3, v1, Ldfa;->j0:Lsc4;

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-interface {v3, v4}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 34
    iget-object v3, v1, Ldfa;->Z:Lub3;

    .line 36
    if-eqz v3, :cond_1

    .line 38
    if-eqz v2, :cond_1

    .line 40
    invoke-virtual {v2, v3}, Las4;->f(Lwr4;)V

    .line 43
    :cond_1
    if-eqz v2, :cond_2

    .line 45
    invoke-virtual {v2, v1}, Las4;->f(Lwr4;)V

    .line 48
    :cond_2
    iput-object p0, v0, Lefa;->Z:Ldfa;

    .line 50
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 52
    const-string v0, "\'ViewTarget.view\' must be attached to a window."

    .line 54
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p0
.end method

.method public final onDestroy(Lxr4;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ldfa;->Z:Lub3;

    .line 3
    invoke-virtual {p0}, Lub3;->getView()Landroid/view/View;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lu29;->d(Landroid/view/View;)Lefa;

    .line 10
    move-result-object p0

    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object p1, p0, Lefa;->Y:Lk29;

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1, v0}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    sget-object p1, Lpd3;->X:Lpd3;

    .line 25
    sget-object v1, Llb2;->a:Ls52;

    .line 27
    sget-object v1, Lsj5;->a:Lvh3;

    .line 29
    iget-object v1, v1, Lvh3;->k0:Lvh3;

    .line 31
    new-instance v2, Lot;

    .line 33
    const/16 v3, 0x14

    .line 35
    invoke-direct {v2, p0, v0, v3}, Lot;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-static {p1, v1, v0, v2, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lefa;->Y:Lk29;

    .line 45
    iput-object v0, p0, Lefa;->X:Lyu5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1
.end method

.method public final start()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldfa;->i0:Las4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0}, Las4;->a(Lwr4;)V

    .line 8
    :cond_0
    iget-object v1, p0, Ldfa;->Z:Lub3;

    .line 10
    if-eqz v1, :cond_1

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0, v1}, Las4;->f(Lwr4;)V

    .line 17
    invoke-virtual {v0, v1}, Las4;->a(Lwr4;)V

    .line 20
    :cond_1
    invoke-virtual {v1}, Lub3;->getView()Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lu29;->d(Landroid/view/View;)Lefa;

    .line 27
    move-result-object v0

    .line 28
    iget-object v1, v0, Lefa;->Z:Ldfa;

    .line 30
    if-eqz v1, :cond_3

    .line 32
    iget-object v2, v1, Ldfa;->i0:Las4;

    .line 34
    iget-object v3, v1, Ldfa;->j0:Lsc4;

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-interface {v3, v4}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 40
    iget-object v3, v1, Ldfa;->Z:Lub3;

    .line 42
    if-eqz v3, :cond_2

    .line 44
    if-eqz v2, :cond_2

    .line 46
    invoke-virtual {v2, v3}, Las4;->f(Lwr4;)V

    .line 49
    :cond_2
    if-eqz v2, :cond_3

    .line 51
    invoke-virtual {v2, v1}, Las4;->f(Lwr4;)V

    .line 54
    :cond_3
    iput-object p0, v0, Lefa;->Z:Ldfa;

    .line 56
    return-void
.end method

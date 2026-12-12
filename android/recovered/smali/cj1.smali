.class public final Lcj1;
.super Ly3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final c:Lpr1;

.field public d:Ls93;

.field public e:Lji0;

.field public f:Lk29;

.field public g:Z


# direct methods
.method public constructor <init>(Lpr1;Lhc7;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Ly3;-><init>(Lgl2;)V

    .line 4
    iput-object p1, p0, Lcj1;->c:Lpr1;

    .line 6
    new-instance p1, Lnn;

    .line 8
    const/4 p2, 0x2

    .line 9
    const/4 v0, 0x4

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, p2, v1, v0}, Lnn;-><init>(ILrp1;B)V

    .line 14
    iput-object p1, p0, Lcj1;->d:Ls93;

    .line 16
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcj1;->e:Lji0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 7
    const-string v2, "onBack cancelled"

    .line 9
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lji0;->e(Ljava/lang/Throwable;Z)Z

    .line 16
    :cond_0
    iget-object v0, p0, Lcj1;->f:Lk29;

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {v0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 24
    :cond_1
    iput-object v1, p0, Lcj1;->e:Lji0;

    .line 26
    iput-object v1, p0, Lcj1;->f:Lk29;

    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcj1;->g:Z

    .line 31
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcj1;->e:Lji0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lcj1;->g:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcj1;->g()V

    .line 12
    :cond_0
    iget-object v0, p0, Lcj1;->e:Lji0;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 18
    iput-boolean v2, p0, Lcj1;->g:Z

    .line 20
    sget-object v0, Lai0;->X:Lai0;

    .line 22
    const/4 v3, 0x4

    .line 23
    const/4 v4, -0x2

    .line 24
    invoke-static {v4, v0, v1, v3}, Lkz0;->a(ILai0;Le93;I)Lji0;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcj1;->e:Lji0;

    .line 30
    new-instance v0, Lk0;

    .line 32
    const/16 v3, 0x1a

    .line 34
    invoke-direct {v0, p0, v1, v3}, Lk0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 37
    const/4 v3, 0x3

    .line 38
    iget-object v4, p0, Lcj1;->c:Lpr1;

    .line 40
    invoke-static {v4, v1, v1, v0, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcj1;->f:Lk29;

    .line 46
    :cond_1
    iget-object v0, p0, Lcj1;->e:Lji0;

    .line 48
    if-eqz v0, :cond_2

    .line 50
    invoke-virtual {v0, v1}, Lji0;->d(Ljava/lang/Throwable;)Z

    .line 53
    :cond_2
    iput-boolean v2, p0, Lcj1;->g:Z

    .line 55
    return-void
.end method

.method public final i(Lf90;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcj1;->e:Lji0;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcj1;->g()V

    .line 4
    invoke-super {p0}, Ly3;->f()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcj1;->g:Z

    .line 13
    const/4 v0, 0x4

    .line 14
    const/4 v1, -0x2

    .line 15
    sget-object v2, Lai0;->X:Lai0;

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v1, v2, v3, v0}, Lkz0;->a(ILai0;Le93;I)Lji0;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcj1;->e:Lji0;

    .line 24
    new-instance v0, Lk0;

    .line 26
    const/16 v1, 0x1a

    .line 28
    invoke-direct {v0, p0, v3, v1}, Lk0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 31
    const/4 v1, 0x3

    .line 32
    iget-object v2, p0, Lcj1;->c:Lpr1;

    .line 34
    invoke-static {v2, v3, v3, v0, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcj1;->f:Lk29;

    .line 40
    :cond_0
    return-void
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-super {p0}, Ly3;->f()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcj1;->f:Lk29;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Led4;->d()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    invoke-virtual {p0}, Lcj1;->g()V

    .line 22
    :cond_0
    invoke-super {p0, p1}, Ly3;->l(Z)V

    .line 25
    return-void
.end method

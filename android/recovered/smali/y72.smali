.class public final Ly72;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lg6a;


# instance fields
.field public final a:Lyh7;

.field public final b:Lc7a;

.field public volatile c:Ll6a;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lyh7;Lc7a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ly72;->a:Lyh7;

    .line 12
    iput-object p2, p0, Ly72;->b:Lc7a;

    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    iput-object p1, p0, Ly72;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lq72;
    .locals 4

    .line 1
    iget-object v0, p0, Ly72;->c:Ll6a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ll6a;->a()Lq72;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Ly72;->b:Lc7a;

    .line 12
    iget-object v0, v0, Lc7a;->e:Lpp1;

    .line 14
    new-instance v1, Lw72;

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, p0, v3, v2}, Lw72;-><init>(Ly72;Lrp1;B)V

    .line 21
    const/4 p0, 0x3

    .line 22
    invoke-static {v0, v3, v3, v1, p0}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final b(Lgf9;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ly72;->c:Ll6a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Ll6a;->b(Lgf9;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Ly72;->b:Lc7a;

    .line 12
    iget-object v0, v0, Lc7a;->d:Lai;

    .line 14
    invoke-static {v0}, Ltj2;->z(Ljava/util/concurrent/Executor;)Lir1;

    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lw72;

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v1, p0, v2, v3}, Lw72;-><init>(Ly72;Lrp1;B)V

    .line 25
    invoke-static {v0, v1, p1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final c(Lun0;Ljava/util/Map;)Lq72;
    .locals 7

    .line 1
    iget-object v0, p0, Ly72;->c:Ll6a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Ll6a;->c(Lun0;Ljava/util/Map;)Lq72;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Ly72;->b:Lc7a;

    .line 12
    iget-object v0, v0, Lc7a;->e:Lpp1;

    .line 14
    new-instance v1, Lm0;

    .line 16
    const/16 v6, 0x18

    .line 18
    const/4 v3, 0x0

    .line 19
    move-object v2, p0

    .line 20
    move-object v4, p1

    .line 21
    move-object v5, p2

    .line 22
    invoke-direct/range {v1 .. v6}, Lm0;-><init>(Ly72;Lrp1;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    const/4 p0, 0x3

    .line 26
    invoke-static {v0, v3, v3, v1, p0}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly72;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ly72;->b:Lc7a;

    .line 13
    iget-object v0, v0, Lc7a;->e:Lpp1;

    .line 15
    new-instance v1, Lot;

    .line 17
    const/4 v2, 0x4

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, v3, p0, v2}, Lot;-><init>(Lrp1;Ljava/lang/Object;B)V

    .line 22
    const/4 p0, 0x3

    .line 23
    invoke-static {v0, v3, v3, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 26
    return-void
.end method

.method public final d(I)Lq72;
    .locals 3

    .line 1
    iget-object v0, p0, Ly72;->c:Ll6a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Ll6a;->d(I)Lq72;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Ly72;->b:Lc7a;

    .line 12
    iget-object v0, v0, Lc7a;->e:Lpp1;

    .line 14
    new-instance v1, Lx72;

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2, p1}, Lx72;-><init>(Ly72;Lrp1;I)V

    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-static {v0, v2, v2, v1, p0}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final e(Ljava/util/List;)Lq72;
    .locals 3

    .line 1
    iget-object v0, p0, Ly72;->c:Ll6a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Ll6a;->e(Ljava/util/List;)Lq72;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Ly72;->b:Lc7a;

    .line 12
    iget-object v0, v0, Lc7a;->e:Lpp1;

    .line 14
    new-instance v1, Lsq1;

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2, p1}, Lsq1;-><init>(Ly72;Lrp1;Ljava/util/List;)V

    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-static {v0, v2, v2, v1, p0}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final f(Ljava/util/LinkedHashSet;Z)Lq72;
    .locals 3

    .line 1
    iget-object v0, p0, Ly72;->c:Ll6a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Ll6a;->f(Ljava/util/LinkedHashSet;Z)Lq72;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Ly72;->b:Lc7a;

    .line 12
    iget-object v0, v0, Lc7a;->e:Lpp1;

    .line 14
    new-instance v1, Lk6;

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2, p2, p1}, Lk6;-><init>(Ly72;Lrp1;ZLjava/util/LinkedHashSet;)V

    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-static {v0, v2, v2, v1, p0}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final g(Ljava/util/Map;Lf6a;Lbl1;)Lq72;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Ly72;->c:Ll6a;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, p1, p2, p3}, Ll6a;->g(Ljava/util/Map;Lf6a;Lbl1;)Lq72;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v0, p0, Ly72;->b:Lc7a;

    .line 18
    iget-object v0, v0, Lc7a;->e:Lpp1;

    .line 20
    new-instance v1, Lcd;

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v2, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-direct/range {v1 .. v6}, Lcd;-><init>(Ly72;Lrp1;Ljava/util/Map;Lf6a;Lbl1;)V

    .line 30
    const/4 p0, 0x3

    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-static {v0, p1, p1, v1, p0}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final h(Ljava/util/Map;Lbl1;)Lq72;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ly72;->c:Ll6a;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1, p2}, Ll6a;->h(Ljava/util/Map;Lbl1;)Lq72;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object v0, p0, Ly72;->b:Lc7a;

    .line 15
    iget-object v0, v0, Lc7a;->e:Lpp1;

    .line 17
    new-instance v1, Lm0;

    .line 19
    const/16 v6, 0x17

    .line 21
    const/4 v3, 0x0

    .line 22
    move-object v2, p0

    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    invoke-direct/range {v1 .. v6}, Lm0;-><init>(Ly72;Lrp1;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    const/4 p0, 0x3

    .line 29
    invoke-static {v0, v3, v3, v1, p0}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final i()Lq72;
    .locals 4

    .line 1
    iget-object v0, p0, Ly72;->c:Ll6a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ll6a;->i()Lq72;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Ly72;->b:Lc7a;

    .line 12
    iget-object v0, v0, Lc7a;->e:Lpp1;

    .line 14
    new-instance v1, Lw72;

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, p0, v3, v2}, Lw72;-><init>(Ly72;Lrp1;B)V

    .line 21
    const/4 p0, 0x3

    .line 22
    invoke-static {v0, v3, v3, v1, p0}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final j()Ll6a;
    .locals 2

    .line 1
    iget-object v0, p0, Ly72;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Ly72;->c:Ll6a;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Ly72;->a:Lyh7;

    .line 16
    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ll6a;

    .line 22
    iget-object v1, p0, Ly72;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 30
    iput-object v0, p0, Ly72;->c:Ll6a;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    return-object v0

    .line 36
    :cond_1
    invoke-virtual {v0}, Ll6a;->close()V

    .line 39
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 41
    const-string v0, "UseCaseCameraRequestControl closed during initialization"

    .line 43
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p0

    .line 47
    :cond_2
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 49
    const-string v0, "UseCaseCameraRequestControl is closed"

    .line 51
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0
.end method

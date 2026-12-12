.class public final Lvh4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lcv7;
.implements Ljr1;


# instance fields
.field public final X:Lgr1;

.field public final Y:Ls93;

.field public final Z:Lpp1;

.field public i0:Lk29;


# direct methods
.method public constructor <init>(Lgr1;Ls93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvh4;->X:Lgr1;

    .line 6
    iput-object p2, p0, Lvh4;->Y:Ls93;

    .line 8
    invoke-interface {p1, p0}, Lgr1;->f0(Lgr1;)Lgr1;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Ly34;->m(Lgr1;)Lpp1;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lvh4;->Z:Lpp1;

    .line 18
    return-void
.end method


# virtual methods
.method public final D(Ls93;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final K(Lfr1;)Lgr1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lri0;->e0(Ler1;Lfr1;)Lgr1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvh4;->i0:Lk29;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lir2;

    .line 7
    invoke-direct {v1}, Lir2;-><init>()V

    .line 10
    invoke-virtual {v0, v1}, Led4;->i(Ljava/lang/Throwable;)V

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lvh4;->i0:Lk29;

    .line 16
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvh4;->i0:Lk29;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lir2;

    .line 7
    invoke-direct {v1}, Lir2;-><init>()V

    .line 10
    invoke-virtual {v0, v1}, Led4;->i(Ljava/lang/Throwable;)V

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lvh4;->i0:Lk29;

    .line 16
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvh4;->i0:Lk29;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 8
    const-string v3, "Old job was still running!"

    .line 10
    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 16
    invoke-virtual {v0, v2}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 19
    :cond_0
    iget-object v0, p0, Lvh4;->Y:Ls93;

    .line 21
    const/4 v2, 0x3

    .line 22
    iget-object v3, p0, Lvh4;->Z:Lpp1;

    .line 24
    invoke-static {v3, v1, v1, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lvh4;->i0:Lk29;

    .line 30
    return-void
.end method

.method public final f0(Lgr1;)Lgr1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Lfr1;
    .locals 0

    .line 1
    sget-object p0, Lt;->Y0:Lt;

    .line 3
    return-object p0
.end method

.method public final k0(Lfr1;)Ler1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lri0;->V(Ler1;Lfr1;)Ler1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final w(Lgr1;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Ljk1;->Y:Lek;

    .line 3
    invoke-interface {p1, v0}, Lgr1;->k0(Lfr1;)Ler1;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljk1;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance v1, Lik1;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v0, p0, v2}, Lik1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    invoke-static {p2, v1}, Ls90;->N(Ljava/lang/Throwable;Lc93;)Z

    .line 20
    :cond_0
    iget-object p0, p0, Lvh4;->X:Lgr1;

    .line 22
    sget-object v0, Lt;->Y0:Lt;

    .line 24
    invoke-interface {p0, v0}, Lgr1;->k0(Lfr1;)Ler1;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljr1;

    .line 30
    if-eqz p0, :cond_1

    .line 32
    invoke-interface {p0, p1, p2}, Ljr1;->w(Lgr1;Ljava/lang/Throwable;)V

    .line 35
    return-void

    .line 36
    :cond_1
    throw p2
.end method

.class public final Lub5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements La6a;


# instance fields
.field public final X:Le39;

.field public final Y:Lc7a;

.field public Z:Lg6a;

.field public final i0:Z

.field public volatile j0:Z

.field public volatile k0:Z

.field public final l0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final m0:Lk56;

.field public final n0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public o0:Ldh1;

.field public p0:Lq72;


# direct methods
.method public constructor <init>(Lyq0;Le39;Lc7a;Ljf1;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p0, Lub5;->X:Le39;

    .line 15
    iput-object p3, p0, Lub5;->Y:Lc7a;

    .line 17
    const/4 p2, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 20
    sget-object v0, Lyq0;->i:Lxq0;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    check-cast p1, Lhm0;

    .line 32
    invoke-virtual {p1, v0}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    check-cast p1, [I

    .line 38
    if-nez p1, :cond_0

    .line 40
    move p1, p2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x6

    .line 43
    invoke-static {v0, p1}, Lzv;->n0(I[I)Z

    .line 46
    move-result p1

    .line 47
    :goto_0
    const/4 v0, 0x1

    .line 48
    if-ne p1, v0, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v0, p2

    .line 52
    :goto_1
    iput-boolean v0, p0, Lub5;->i0:Z

    .line 54
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 59
    iput-object p1, p0, Lub5;->l0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    new-instance p1, Lk56;

    .line 63
    const/4 p2, -0x1

    .line 64
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v1

    .line 68
    invoke-direct {p1, v1}, Lk56;-><init>(Ljava/lang/Object;)V

    .line 71
    iput-object p1, p0, Lub5;->m0:Lk56;

    .line 73
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 75
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 78
    iput-object p1, p0, Lub5;->n0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 80
    if-eqz v0, :cond_2

    .line 82
    new-instance p1, Lsb5;

    .line 84
    invoke-direct {p1, p0}, Lsb5;-><init>(Lub5;)V

    .line 87
    iget-object p0, p3, Lc7a;->d:Lai;

    .line 89
    invoke-virtual {p4, p1, p0}, Ljf1;->a(Lzv7;Ljava/util/concurrent/Executor;)V

    .line 92
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lub5;->i0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    invoke-static {p1}, Ldl8;->e(Ljava/lang/Object;)Ldh1;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lub5;->p0:Lq72;

    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lub5;->Y:Lc7a;

    .line 23
    iget-object v0, v0, Lc7a;->e:Lpp1;

    .line 25
    new-instance v1, Ltb5;

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, p0, p1, v3, v2}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {v0, v3, v3, v1, p1}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lub5;->p0:Lq72;

    .line 39
    return-void
.end method

.method public final b(Lg6a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lub5;->Z:Lg6a;

    .line 3
    iget-boolean v0, p0, Lub5;->j0:Z

    .line 5
    if-eqz v0, :cond_1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1, v0}, Lub5;->d(ZZ)Ldh1;

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lub5;->m0:Lk56;

    .line 17
    invoke-virtual {p0, p1, v0}, Lub5;->c(Lk56;I)V

    .line 20
    :cond_1
    return-void
.end method

.method public final c(Lk56;I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lub5;->k0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p2, v0, :cond_0

    .line 8
    const/4 p2, 0x0

    .line 9
    :cond_0
    iget-object p0, p0, Lub5;->n0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 14
    move-result p0

    .line 15
    if-eq p0, p2, :cond_2

    .line 17
    invoke-static {}, Ls19;->g()Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Lk56;->i(Ljava/lang/Object;)V

    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Lk56;->g(Ljava/lang/Object;)V

    .line 38
    :cond_2
    return-void
.end method

.method public final d(ZZ)Ldh1;
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "CXCP"

    .line 4
    invoke-static {v0, v1}, Lqg8;->U(ILjava/lang/String;)Z

    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    const-string v3, "LowLightBoostControl#setLowLightBoostAsync: lowLightBoost = "

    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :cond_0
    new-instance v6, Ldh1;

    .line 29
    invoke-direct {v6}, Ldh1;-><init>()V

    .line 32
    iget-boolean v1, p0, Lub5;->i0:Z

    .line 34
    if-nez v1, :cond_1

    .line 36
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    const-string p1, "Low Light Boost is not supported!"

    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v6, p0}, Ldh1;->q0(Ljava/lang/Throwable;)Z

    .line 46
    return-object v6

    .line 47
    :cond_1
    iget-object v1, p0, Lub5;->Y:Lc7a;

    .line 49
    iget-object v1, v1, Lc7a;->e:Lpp1;

    .line 51
    new-instance v3, Lgy1;

    .line 53
    const/4 v4, 0x0

    .line 54
    move-object v5, p0

    .line 55
    move v7, p1

    .line 56
    move v8, p2

    .line 57
    invoke-direct/range {v3 .. v8}, Lgy1;-><init>(Lrp1;Lub5;Ldh1;ZZ)V

    .line 60
    const/4 p0, 0x0

    .line 61
    invoke-static {v1, p0, p0, v3, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 64
    return-object v6
.end method

.method public final reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lub5;->l0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 7
    iput-boolean v1, p0, Lub5;->k0:Z

    .line 9
    iget-object v0, p0, Lub5;->o0:Ldh1;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const-string v2, "There is a new enableLowLightBoost being set"

    .line 15
    invoke-static {v0, v2}, Ldr1;->t(Ldh1;Ljava/lang/String;)V

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lub5;->o0:Ldh1;

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v1, v0}, Lub5;->d(ZZ)Ldh1;

    .line 25
    return-void
.end method

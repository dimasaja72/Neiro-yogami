.class public final Lyn5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljz6;


# instance fields
.field public final a:Lbu9;

.field public b:Z

.field public final c:Lxn5;

.field public final d:Lwn5;

.field public final e:Landroid/os/Handler;

.field public final f:J

.field public g:Z

.field public final h:Lfo5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfg8;Landroid/os/Bundle;Lwn5;Landroid/os/Looper;Lfo5;Lbs5;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "token must not be null"

    .line 6
    invoke-static {v0, p2}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    const-string v1, "Init "

    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, " [AndroidXMedia3/1.10.1] ["

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    sget-object v1, Ll8a;->a:Ljava/lang/String;

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, "]"

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    const-string v1, "MediaController"

    .line 48
    invoke-static {v1, v0}, Lil5;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    new-instance v0, Lbu9;

    .line 53
    invoke-direct {v0}, Lbu9;-><init>()V

    .line 56
    iput-object v0, p0, Lyn5;->a:Lbu9;

    .line 58
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    iput-wide v0, p0, Lyn5;->f:J

    .line 65
    iput-object p4, p0, Lyn5;->d:Lwn5;

    .line 67
    new-instance p4, Landroid/os/Handler;

    .line 69
    invoke-direct {p4, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 72
    iput-object p4, p0, Lyn5;->e:Landroid/os/Handler;

    .line 74
    iput-object p6, p0, Lyn5;->h:Lfo5;

    .line 76
    iget-object p4, p2, Lfg8;->a:Leg8;

    .line 78
    invoke-interface {p4}, Leg8;->e()Z

    .line 81
    move-result p4

    .line 82
    if-eqz p4, :cond_0

    .line 84
    new-instance v0, Lkp5;

    .line 86
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    move-object v2, p0

    .line 90
    move-object v1, p1

    .line 91
    move-object v3, p2

    .line 92
    move-object v4, p3

    .line 93
    move-object v5, p5

    .line 94
    move-object v6, p7

    .line 95
    invoke-direct/range {v0 .. v6}, Lkp5;-><init>(Landroid/content/Context;Lyn5;Lfg8;Landroid/os/Bundle;Landroid/os/Looper;Lhe0;)V

    .line 98
    move-object p2, v2

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move-object p4, p3

    .line 101
    move-object p3, p2

    .line 102
    move-object p2, p0

    .line 103
    new-instance p0, Ldp5;

    .line 105
    invoke-direct/range {p0 .. p5}, Ldp5;-><init>(Landroid/content/Context;Lyn5;Lfg8;Landroid/os/Bundle;Landroid/os/Looper;)V

    .line 108
    move-object v0, p0

    .line 109
    :goto_0
    iput-object v0, p2, Lyn5;->c:Lxn5;

    .line 111
    invoke-interface {v0}, Lxn5;->P0()V

    .line 114
    return-void
.end method

.method public static X0(Lfo5;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lo1;->cancel(Z)Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p0}, Lri2;->N(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lyn5;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    invoke-virtual {p0}, Lyn5;->W0()V

    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    const-string v0, "MediaController"

    .line 22
    const-string v1, "MediaController future failed (so we couldn\'t release it)"

    .line 24
    invoke-static {v0, v1, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    return-void
.end method


# virtual methods
.method public final A()Lmda;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->A()Lmda;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lmda;->d:Lmda;

    .line 19
    return-object p0
.end method

.method public final A0(Lgq5;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    const-string v0, "mediaItems must not be null"

    .line 6
    invoke-static {v0, p1}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 11
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const-string p0, "MediaController"

    .line 19
    const-string p1, "The controller is not connected. Ignoring setMediaItems()."

    .line 21
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {p0, p1}, Lxn5;->A0(Lgq5;)V

    .line 28
    return-void
.end method

.method public final B()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string v0, "The controller is not connected. Ignoring seekToPreviousMediaItem()."

    .line 16
    invoke-static {p0, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lxn5;->B()V

    .line 23
    return-void
.end method

.method public final B0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string v0, "The controller is not connected. Ignoring increaseDeviceVolume()."

    .line 16
    invoke-static {p0, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lxn5;->B0()V

    .line 23
    return-void
.end method

.method public final C()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->C()F

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 19
    return p0
.end method

.method public final C0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->C0()Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final D()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string v0, "The controller is not connected. Ignoring seekTo()."

    .line 16
    invoke-static {p0, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lxn5;->D()V

    .line 23
    return-void
.end method

.method public final D0()Lax9;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    sget-object p0, Lax9;->J:Lax9;

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Lxn5;->D0()Lax9;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final E()Lp10;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    sget-object p0, Lp10;->i:Lp10;

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Lxn5;->E()Lp10;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final E0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->E0()J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    return-wide v0
.end method

.method public final F(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string p1, "The controller is not connected. Ignoring setDeviceMuted()."

    .line 16
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lxn5;->F(IZ)V

    .line 23
    return-void
.end method

.method public final F0(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string p1, "The controller is not connected. Ignoring setDeviceVolume()."

    .line 16
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lxn5;->F0(I)V

    .line 23
    return-void
.end method

.method public final G()Lj92;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    sget-object p0, Lj92;->e:Lj92;

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Lxn5;->G()Lj92;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final G0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string v0, "The controller is not connected. Ignoring seekToNext()."

    .line 16
    invoke-static {p0, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lxn5;->G0()V

    .line 23
    return-void
.end method

.method public final H()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string v0, "The controller is not connected. Ignoring decreaseDeviceVolume()."

    .line 16
    invoke-static {p0, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lxn5;->H()V

    .line 23
    return-void
.end method

.method public final H0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string v0, "The controller is not connected. Ignoring seekForward()."

    .line 16
    invoke-static {p0, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lxn5;->H0()V

    .line 23
    return-void
.end method

.method public final I(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string p1, "The controller is not connected. Ignoring setDeviceVolume()."

    .line 16
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lxn5;->I(II)V

    .line 23
    return-void
.end method

.method public final I0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string v0, "The controller is not connected. Ignoring seekBack()."

    .line 16
    invoke-static {p0, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lxn5;->I0()V

    .line 23
    return-void
.end method

.method public final J()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->J()Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final J0()Lxq5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->J0()Lxq5;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lxq5;->L:Lxq5;

    .line 19
    return-object p0
.end method

.method public final K(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string p1, "The controller is not connected. Ignoring increaseDeviceVolume()."

    .line 16
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lxn5;->K(I)V

    .line 23
    return-void
.end method

.method public final K0(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    const-string v0, "mediaItems must not be null"

    .line 6
    invoke-static {v0, p1}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 17
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    const/4 v2, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v2, v0

    .line 26
    :goto_1
    const-string v3, "items must not contain null, index=%s"

    .line 28
    invoke-static {v1, v3, v2}, Lri2;->r(ILjava/lang/String;Z)V

    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 36
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 42
    const-string p0, "MediaController"

    .line 44
    const-string p1, "The controller is not connected. Ignoring setMediaItems()."

    .line 46
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    return-void

    .line 50
    :cond_2
    invoke-interface {p0, p1}, Lxn5;->K0(Ljava/util/List;)V

    .line 53
    return-void
.end method

.method public final L()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->L()I

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final L0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->L0()J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    return-wide v0
.end method

.method public final M(IILjava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string p1, "The controller is not connected. Ignoring replaceMediaItems()."

    .line 16
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lxn5;->M(IILjava/util/List;)V

    .line 23
    return-void
.end method

.method public final M0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->M0()J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    return-wide v0
.end method

.method public final N(Lax9;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string v0, "MediaController"

    .line 14
    const-string v1, "The controller is not connected. Ignoring setTrackSelectionParameters()."

    .line 16
    invoke-static {v0, v1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_0
    invoke-interface {p0, p1}, Lxn5;->N(Lax9;)V

    .line 22
    return-void
.end method

.method public final N0(I)Lgq5;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lyn5;->w0()Lcu9;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lyn5;->a:Lbu9;

    .line 7
    const-wide/16 v1, 0x0

    .line 9
    invoke-virtual {v0, p1, p0, v1, v2}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lbu9;->b:Lgq5;

    .line 15
    return-object p0
.end method

.method public final O(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string p1, "The controller is not connected. Ignoring removeMediaItem()."

    .line 16
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lxn5;->O(I)V

    .line 23
    return-void
.end method

.method public final O0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final P(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string p1, "The controller is not connected. Ignoring seekTo()."

    .line 16
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lxn5;->P(J)V

    .line 23
    return-void
.end method

.method public final P0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyn5;->w0()Lcu9;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcu9;->o()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final Q(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string p1, "The controller is not connected. Ignoring removeMediaItems()."

    .line 16
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lxn5;->Q(II)V

    .line 23
    return-void
.end method

.method public final Q0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    invoke-virtual {p0}, Lyn5;->w0()Lcu9;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    invoke-virtual {p0}, Lyn5;->n0()I

    .line 17
    move-result v1

    .line 18
    iget-object p0, p0, Lyn5;->a:Lbu9;

    .line 20
    const-wide/16 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, p0, v2, v3}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 25
    move-result-object p0

    .line 26
    iget-boolean p0, p0, Lbu9;->f:Z

    .line 28
    if-eqz p0, :cond_0

    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final R(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string p1, "The controller is not connected. Ignoring setVideoSurfaceHolder()."

    .line 16
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lxn5;->R(Landroid/view/SurfaceHolder;)V

    .line 23
    return-void
.end method

.method public final R0(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyn5;->q()Lfz6;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lfz6;->a(I)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final S()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string v0, "The controller is not connected. Ignoring seekToPrevious()."

    .line 16
    invoke-static {p0, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lxn5;->S()V

    .line 23
    return-void
.end method

.method public final S0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    invoke-virtual {p0}, Lyn5;->w0()Lcu9;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    invoke-virtual {p0}, Lyn5;->n0()I

    .line 17
    move-result v1

    .line 18
    iget-object p0, p0, Lyn5;->a:Lbu9;

    .line 20
    const-wide/16 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, p0, v2, v3}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 25
    move-result-object p0

    .line 26
    iget-boolean p0, p0, Lbu9;->g:Z

    .line 28
    if-eqz p0, :cond_0

    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final T(Ljava/util/List;IJ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    const-string v0, "mediaItems must not be null"

    .line 6
    invoke-static {v0, p1}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 17
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    const/4 v2, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v2, v0

    .line 26
    :goto_1
    const-string v3, "items must not contain null, index=%s"

    .line 28
    invoke-static {v1, v3, v2}, Lri2;->r(ILjava/lang/String;Z)V

    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 36
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 42
    const-string p0, "MediaController"

    .line 44
    const-string p1, "The controller is not connected. Ignoring setMediaItems()."

    .line 46
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    return-void

    .line 50
    :cond_2
    invoke-interface {p0, p1, p2, p3, p4}, Lxn5;->T(Ljava/util/List;IJ)V

    .line 53
    return-void
.end method

.method public final T0()Landroid/os/Looper;
    .locals 0

    .line 1
    iget-object p0, p0, Lyn5;->e:Landroid/os/Handler;

    .line 3
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final U()Lex6;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->U()Lex6;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final U0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    invoke-virtual {p0}, Lyn5;->w0()Lcu9;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    invoke-virtual {p0}, Lyn5;->n0()I

    .line 17
    move-result v1

    .line 18
    iget-object p0, p0, Lyn5;->a:Lbu9;

    .line 20
    const-wide/16 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, p0, v2, v3}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lbu9;->a()Z

    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final V(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0, p1}, Lxn5;->V(Z)V

    .line 15
    :cond_0
    return-void
.end method

.method public final V0()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lyn5;->e:Landroid/os/Handler;

    .line 7
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lri2;->D(Z)V

    .line 20
    iget-boolean v0, p0, Lyn5;->g:Z

    .line 22
    xor-int/2addr v0, v2

    .line 23
    invoke-static {v0}, Lri2;->D(Z)V

    .line 26
    iput-boolean v2, p0, Lyn5;->g:Z

    .line 28
    iget-object p0, p0, Lyn5;->h:Lfo5;

    .line 30
    iput-boolean v2, p0, Lfo5;->o0:Z

    .line 32
    iget-object v0, p0, Lfo5;->n0:Lyn5;

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {p0, v0}, Lo1;->k(Ljava/lang/Object;)Z

    .line 39
    :cond_1
    return-void
.end method

.method public final W(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string p1, "The controller is not connected. Ignoring seekTo()."

    .line 16
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lxn5;->W(I)V

    .line 23
    return-void
.end method

.method public final W0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-boolean v0, p0, Lyn5;->b:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto/16 :goto_2

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v1, "Release "

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, " [AndroidXMedia3/1.10.1] ["

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    sget-object v1, Ll8a;->a:Ljava/lang/String;

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-string v1, "] ["

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-static {}, Lhq5;->b()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, "]"

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    const-string v1, "MediaController"

    .line 61
    invoke-static {v1, v0}, Lil5;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lyn5;->b:Z

    .line 67
    const/4 v2, 0x0

    .line 68
    iget-object v3, p0, Lyn5;->e:Landroid/os/Handler;

    .line 70
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 73
    :try_start_0
    iget-object v2, p0, Lyn5;->c:Lxn5;

    .line 75
    invoke-interface {v2}, Lxn5;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v2

    .line 80
    const-string v4, "Exception while releasing impl"

    .line 82
    invoke-static {v1, v4, v2}, Lil5;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 85
    :goto_0
    iget-boolean v1, p0, Lyn5;->g:Z

    .line 87
    if-eqz v1, :cond_2

    .line 89
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 96
    move-result-object v2

    .line 97
    if-ne v1, v2, :cond_1

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const/4 v0, 0x0

    .line 101
    :goto_1
    invoke-static {v0}, Lri2;->D(Z)V

    .line 104
    iget-object p0, p0, Lyn5;->d:Lwn5;

    .line 106
    invoke-interface {p0}, Lwn5;->b()V

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    iput-boolean v0, p0, Lyn5;->g:Z

    .line 112
    iget-object p0, p0, Lyn5;->h:Lfo5;

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    new-instance v0, Ljava/lang/SecurityException;

    .line 119
    const-string v1, "Session rejected the connection request."

    .line 121
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-virtual {p0, v0}, Lo1;->l(Ljava/lang/Throwable;)Z

    .line 127
    :goto_2
    return-void
.end method

.method public final X()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->X()J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    return-wide v0
.end method

.method public final Y()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->Y()J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    return-wide v0
.end method

.method public final Y0(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyn5;->e:Landroid/os/Handler;

    .line 3
    invoke-static {p0, p1}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public final Z(ILjava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string p1, "The controller is not connected. Ignoring addMediaItems()."

    .line 16
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lxn5;->Z(ILjava/util/List;)V

    .line 23
    return-void
.end method

.method public final Z0(Llf8;Landroid/os/Bundle;)Lvw4;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget v0, p1, Llf8;->a:I

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string v1, "command must be a custom command"

    .line 13
    invoke-static {v1, v0}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 16
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 18
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-interface {p0, p1, p2}, Lxn5;->S0(Llf8;Landroid/os/Bundle;)Lvw4;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p0, Lag8;

    .line 31
    const/16 p1, -0x64

    .line 33
    invoke-direct {p0, p1}, Lag8;-><init>(I)V

    .line 36
    new-instance p1, Lxw3;

    .line 38
    invoke-direct {p1, p0}, Lxw3;-><init>(Ljava/lang/Object;)V

    .line 41
    return-object p1
.end method

.method public final a()Lgq5;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lyn5;->w0()Lcu9;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lyn5;->n0()I

    .line 16
    move-result v1

    .line 17
    iget-object p0, p0, Lyn5;->a:Lbu9;

    .line 19
    const-wide/16 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, p0, v2, v3}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lbu9;->b:Lgq5;

    .line 27
    return-object p0
.end method

.method public final a0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string v0, "The controller is not connected. Ignoring unmute()."

    .line 16
    invoke-static {p0, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lxn5;->a0()V

    .line 23
    return-void
.end method

.method public final a1()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lyn5;->e:Landroid/os/Handler;

    .line 7
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    move-result-object p0

    .line 11
    if-ne v0, p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    const-string v0, "MediaController method is called from a wrong thread. See javadoc of MediaController for details."

    .line 18
    invoke-static {v0, p0}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 21
    return-void
.end method

.method public final b(Lqx6;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string p1, "The controller is not connected. Ignoring setPlaybackParameters()."

    .line 16
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lxn5;->b(Lqx6;)V

    .line 23
    return-void
.end method

.method public final b0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->b0()J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    return-wide v0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string v0, "The controller is not connected. Ignoring prepare()."

    .line 16
    invoke-static {p0, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lxn5;->c()V

    .line 23
    return-void
.end method

.method public final c0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string v0, "The controller is not connected. Ignoring seekToNextMediaItem()."

    .line 16
    invoke-static {p0, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lxn5;->c0()V

    .line 23
    return-void
.end method

.method public final d()Lqx6;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->d()Lqx6;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lqx6;->d:Lqx6;

    .line 19
    return-object p0
.end method

.method public final d0(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string p1, "The controller is not connected. Ignoring decreaseDeviceVolume()."

    .line 16
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lxn5;->d0(I)V

    .line 23
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string v0, "The controller is not connected. Ignoring pause()."

    .line 16
    invoke-static {p0, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lxn5;->e()V

    .line 23
    return-void
.end method

.method public final e0()Lix9;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->e0()Lix9;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lix9;->b:Lix9;

    .line 19
    return-object p0
.end method

.method public final f(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    const/4 v0, 0x0

    .line 5
    cmpl-float v0, p1, v0

    .line 7
    if-ltz v0, :cond_0

    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    cmpg-float v0, p1, v0

    .line 13
    if-gtz v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const-string v1, "volume must be between 0 and 1"

    .line 20
    invoke-static {v1, v0}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 23
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 25
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 31
    const-string p0, "MediaController"

    .line 33
    const-string p1, "The controller is not connected. Ignoring setVolume()."

    .line 35
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    return-void

    .line 39
    :cond_1
    invoke-interface {p0, p1}, Lxn5;->f(F)V

    .line 42
    return-void
.end method

.method public final f0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->f0()Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final g(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string p1, "The controller is not connected. Ignoring setPlaybackSpeed()."

    .line 16
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lxn5;->g(F)V

    .line 23
    return-void
.end method

.method public final g0()Lxq5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->g0()Lxq5;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lxq5;->L:Lxq5;

    .line 19
    return-object p0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->getDuration()J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    return-wide v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->h()Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final h0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->h0()Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final i()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->i()I

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final i0()Lmx1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->i0()Lmx1;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lmx1;->d:Lmx1;

    .line 19
    return-object p0
.end method

.method public final j()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string v0, "The controller is not connected. Ignoring play()."

    .line 16
    invoke-static {p0, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lxn5;->j()V

    .line 23
    return-void
.end method

.method public final j0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->j0()I

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final k()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->k()I

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final k0(Lp10;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string p1, "The controller is not connected. Ignoring setAudioAttributes()."

    .line 16
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lxn5;->k0(Lp10;Z)V

    .line 23
    return-void
.end method

.method public final l()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-interface {p0}, Lxn5;->l()I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final l0(Lxq5;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    const-string v0, "playlistMetadata must not be null"

    .line 6
    invoke-static {v0, p1}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 11
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const-string p0, "MediaController"

    .line 19
    const-string p1, "The controller is not connected. Ignoring setPlaylistMetadata()."

    .line 21
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {p0, p1}, Lxn5;->l0(Lxq5;)V

    .line 28
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->m()Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final m0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->m0()I

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final n()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->n()J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    return-wide v0
.end method

.method public final n0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->n0()I

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final o()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->o()J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    return-wide v0
.end method

.method public final o0(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string p1, "The controller is not connected. Ignoring setRepeatMode()."

    .line 16
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lxn5;->o0(I)V

    .line 23
    return-void
.end method

.method public final p(IJ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string p1, "The controller is not connected. Ignoring seekTo()."

    .line 16
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lxn5;->p(IJ)V

    .line 23
    return-void
.end method

.method public final p0(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string p1, "The controller is not connected. Ignoring setDeviceMuted()."

    .line 16
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lxn5;->p0(Z)V

    .line 23
    return-void
.end method

.method public final q()Lfz6;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    sget-object p0, Lfz6;->b:Lfz6;

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Lxn5;->q()Lfz6;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final q0(Lhz6;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    const-string v0, "listener must not be null"

    .line 6
    invoke-static {v0, p1}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 11
    invoke-interface {p0, p1}, Lxn5;->q0(Lhz6;)V

    .line 14
    return-void
.end method

.method public final r(Lgq5;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    const-string v0, "mediaItems must not be null"

    .line 6
    invoke-static {v0, p1}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 11
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const-string p0, "MediaController"

    .line 19
    const-string p1, "The controller is not connected. Ignoring setMediaItem()."

    .line 21
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lxn5;->r(Lgq5;J)V

    .line 28
    return-void
.end method

.method public final r0(Lgq5;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    const-string v0, "mediaItems must not be null"

    .line 6
    invoke-static {v0, p1}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 11
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const-string p0, "MediaController"

    .line 19
    const-string p1, "The controller is not connected. Ignoring setMediaItem()."

    .line 21
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {p0, p1}, Lxn5;->r0(Lgq5;)V

    .line 28
    return-void
.end method

.method public final s()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->s()Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final s0(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string p1, "The controller is not connected. Ignoring moveMediaItem()."

    .line 16
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lxn5;->s0(II)V

    .line 23
    return-void
.end method

.method public final stop()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string v0, "The controller is not connected. Ignoring stop()."

    .line 16
    invoke-static {p0, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lxn5;->stop()V

    .line 23
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string v0, "The controller is not connected. Ignoring clearMediaItems()."

    .line 16
    invoke-static {p0, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lxn5;->t()V

    .line 23
    return-void
.end method

.method public final t0(III)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string p1, "The controller is not connected. Ignoring moveMediaItems()."

    .line 16
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lxn5;->t0(III)V

    .line 23
    return-void
.end method

.method public final u(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string p1, "The controller is not connected. Ignoring setShuffleMode()."

    .line 16
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lxn5;->u(Z)V

    .line 23
    return-void
.end method

.method public final u0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->u0()I

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final v()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->v()I

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final v0(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string p1, "The controller is not connected. Ignoring addMediaItems()."

    .line 16
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lxn5;->v0(Ljava/util/List;)V

    .line 23
    return-void
.end method

.method public final w()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->w()J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    return-wide v0
.end method

.method public final w0()Lcu9;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->w0()Lcu9;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lcu9;->a:Lyt9;

    .line 19
    return-object p0
.end method

.method public final x(Lhz6;)V
    .locals 1

    .line 1
    const-string v0, "listener must not be null"

    .line 3
    invoke-static {v0, p1}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 8
    invoke-interface {p0, p1}, Lxn5;->x(Lhz6;)V

    .line 11
    return-void
.end method

.method public final x0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-interface {p0}, Lxn5;->x0()Z

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final y()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->y()J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    return-wide v0
.end method

.method public final y0(ILgq5;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string p1, "The controller is not connected. Ignoring replaceMediaItem()."

    .line 16
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lxn5;->y0(ILgq5;)V

    .line 23
    return-void
.end method

.method public final z()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p0}, Lxn5;->z()I

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final z0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn5;->a1()V

    .line 4
    iget-object p0, p0, Lyn5;->c:Lxn5;

    .line 6
    invoke-interface {p0}, Lxn5;->Q0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "MediaController"

    .line 14
    const-string v0, "The controller is not connected. Ignoring mute()."

    .line 16
    invoke-static {p0, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lxn5;->z0()V

    .line 23
    return-void
.end method

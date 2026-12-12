.class public final Lnp5;
.super Landroid/os/Binder;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lcs3;


# instance fields
.field public final g:Ljava/lang/ref/WeakReference;

.field public h:I


# direct methods
.method public constructor <init>(Ldp5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    const-string v0, "androidx.media3.session.IMediaController"

    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    iput-object v0, p0, Lnp5;->g:Ljava/lang/ref/WeakReference;

    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lnp5;->h:I

    .line 19
    return-void
.end method

.method public static G0(Landroid/os/IBinder;)Lcs3;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "androidx.media3.session.IMediaController"

    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    instance-of v1, v0, Lcs3;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    check-cast v0, Lcs3;

    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lbs3;

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p0, v0, Lbs3;->g:Landroid/os/IBinder;

    .line 27
    return-object v0
.end method


# virtual methods
.method public final B(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget p1, p0, Lnp5;->h:I

    .line 6
    const/4 v0, -0x1

    .line 7
    if-ne p1, v0, :cond_1

    .line 9
    :goto_0
    return-void

    .line 10
    :cond_1
    :try_start_0
    invoke-static {p1, p2}, Lyf8;->b(ILandroid/os/Bundle;)Lyf8;

    .line 13
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    new-instance p2, Lcr1;

    .line 16
    const/16 v0, 0x16

    .line 18
    invoke-direct {p2, p1, v0}, Lcr1;-><init>(Ljava/lang/Object;B)V

    .line 21
    invoke-virtual {p0, p2}, Lnp5;->H0(Lmp5;)V

    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    const-string p1, "MediaControllerStub"

    .line 28
    const-string p2, "Ignoring malformed Bundle for SessionPositionInfo"

    .line 30
    invoke-static {p1, p2, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    return-void
.end method

.method public final C(IILandroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result p1

    .line 5
    const-string p4, "MediaControllerStub"

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const-string p0, "onChildrenChanged(): Ignoring empty parentId"

    .line 11
    invoke-static {p4, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    return-void

    .line 15
    :cond_0
    if-gez p2, :cond_1

    .line 17
    const-string p0, "onChildrenChanged(): Ignoring negative itemCount: "

    .line 19
    invoke-static {p0, p2, p4}, Ldr1;->y(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    return-void

    .line 23
    :cond_1
    if-nez p3, :cond_2

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    :try_start_0
    invoke-static {p3}, Liq5;->a(Landroid/os/Bundle;)Liq5;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :goto_0
    new-instance p1, Lst4;

    .line 31
    const/16 p2, 0xa

    .line 33
    invoke-direct {p1, p2}, Lst4;-><init>(B)V

    .line 36
    invoke-virtual {p0, p1}, Lnp5;->H0(Lmp5;)V

    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p0

    .line 41
    const-string p1, "Ignoring malformed Bundle for LibraryParams"

    .line 43
    invoke-static {p4, p1, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    return-void
.end method

.method public final E(ILandroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "MediaControllerStub"

    .line 3
    if-eqz p2, :cond_1

    .line 5
    if-nez p3, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    invoke-static {p2}, Llf8;->a(Landroid/os/Bundle;)Llf8;

    .line 11
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    new-instance v0, Lv32;

    .line 14
    invoke-direct {v0, p1, p2, p3}, Lv32;-><init>(ILlf8;Landroid/os/Bundle;)V

    .line 17
    invoke-virtual {p0, v0}, Lnp5;->H0(Lmp5;)V

    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    const-string p1, "Ignoring malformed Bundle for SessionCommand"

    .line 24
    invoke-static {v0, p1, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    const-string p0, "Ignoring custom command with null args."

    .line 30
    invoke-static {v0, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    return-void
.end method

.method public final E0(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {p2}, Lag8;->a(Landroid/os/Bundle;)Lag8;

    .line 7
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    invoke-virtual {p0, p1, p2}, Lnp5;->I0(ILjava/lang/Object;)V

    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    const-string p1, "MediaControllerStub"

    .line 15
    const-string p2, "Ignoring malformed Bundle for SessionResult"

    .line 17
    invoke-static {p1, p2, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    return-void
.end method

.method public final H(ILandroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string p1, "MediaControllerStub"

    .line 3
    if-eqz p2, :cond_2

    .line 5
    if-nez p3, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lnp5;->h:I

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    :try_start_0
    invoke-static {v0, p2}, Lc07;->r(ILandroid/os/Bundle;)Lc07;

    .line 17
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    :try_start_1
    new-instance v0, La07;

    .line 20
    sget-object v1, La07;->d:Ljava/lang/String;

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p3, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    move-result v1

    .line 27
    sget-object v3, La07;->e:Ljava/lang/String;

    .line 29
    invoke-virtual {p3, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 32
    move-result p3

    .line 33
    invoke-direct {v0, v1, p3}, La07;-><init>(ZZ)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    new-instance p1, Lud;

    .line 38
    const/16 p3, 0x13

    .line 40
    invoke-direct {p1, p2, v0, p3}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    invoke-virtual {p0, p1}, Lnp5;->H0(Lmp5;)V

    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p0

    .line 48
    const-string p2, "Ignoring malformed Bundle for BundlingExclusions"

    .line 50
    invoke-static {p1, p2, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    return-void

    .line 54
    :catch_1
    move-exception p0

    .line 55
    const-string p2, "Ignoring malformed Bundle for PlayerInfo"

    .line 57
    invoke-static {p1, p2, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method public final H0(Lmp5;)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 4
    move-result-wide v0

    .line 5
    :try_start_0
    iget-object p0, p0, Lnp5;->g:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ldp5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez p0, :cond_0

    .line 15
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-object v2, p0, Ldp5;->a:Lyn5;

    .line 21
    iget-object v2, v2, Lyn5;->e:Landroid/os/Handler;

    .line 23
    new-instance v3, Ltx2;

    .line 25
    const/16 v4, 0xc

    .line 27
    invoke-direct {v3, p0, p1, v4}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    invoke-static {v2, v3}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 41
    throw p0
.end method

.method public final I0(ILjava/lang/Object;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 4
    move-result-wide v0

    .line 5
    :try_start_0
    iget-object p0, p0, Lnp5;->g:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ldp5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez p0, :cond_0

    .line 15
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-object v2, p0, Ldp5;->b:Li66;

    .line 21
    invoke-virtual {v2, p1, p2}, Li66;->f(ILjava/lang/Object;)V

    .line 24
    iget-object p2, p0, Ldp5;->a:Lyn5;

    .line 26
    new-instance v2, Lln;

    .line 28
    const/4 v3, 0x5

    .line 29
    invoke-direct {v2, p0, p1, v3}, Lln;-><init>(Ljava/lang/Object;IB)V

    .line 32
    invoke-virtual {p2, v2}, Lyn5;->Y0(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 43
    throw p0
.end method

.method public final K(ILjava/util/List;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Lnp5;->h:I

    .line 6
    const/4 v1, -0x1

    .line 7
    if-ne v0, v1, :cond_1

    .line 9
    :goto_0
    return-void

    .line 10
    :cond_1
    :try_start_0
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_2

    .line 21
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/os/Bundle;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget v3, p0, Lnp5;->h:I

    .line 32
    invoke-static {v3, v2}, Llf1;->h(ILandroid/os/Bundle;)Llf1;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Lbx3;->c(Ljava/lang/Object;)V

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {v0}, Lgx3;->f()Lmu7;

    .line 45
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    new-instance v0, Lv32;

    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-direct {v0, p1, p2, v1}, Lv32;-><init>(ILmu7;B)V

    .line 52
    invoke-virtual {p0, v0}, Lnp5;->H0(Lmp5;)V

    .line 55
    return-void

    .line 56
    :catch_0
    move-exception p0

    .line 57
    const-string p1, "MediaControllerStub"

    .line 59
    const-string p2, "Ignoring malformed Bundle for CommandButton"

    .line 61
    invoke-static {p1, p2, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    return-void
.end method

.method public final N(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Lnp5;->h:I

    .line 6
    const/4 v1, -0x1

    .line 7
    if-ne v0, v1, :cond_1

    .line 9
    :goto_0
    return-void

    .line 10
    :cond_1
    :try_start_0
    invoke-static {v0, p2}, Lxp4;->a(ILandroid/os/Bundle;)Lxp4;

    .line 13
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    invoke-virtual {p0, p1, p2}, Lnp5;->I0(ILjava/lang/Object;)V

    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string p1, "MediaControllerStub"

    .line 21
    const-string p2, "Ignoring malformed Bundle for LibraryResult"

    .line 23
    invoke-static {p1, p2, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Lst4;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, v1}, Lst4;-><init>(B)V

    .line 8
    invoke-virtual {p0, v0}, Lnp5;->H0(Lmp5;)V

    .line 11
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    new-instance p1, Lst4;

    .line 3
    const/16 v0, 0x8

    .line 5
    invoke-direct {p1, v0}, Lst4;-><init>(B)V

    .line 8
    invoke-virtual {p0, p1}, Lnp5;->H0(Lmp5;)V

    .line 11
    return-void
.end method

.method public final d(III)V
    .locals 1

    .line 1
    new-instance p1, Lbs2;

    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p1, p2, p3, v0}, Lbs2;-><init>(IIB)V

    .line 7
    invoke-virtual {p0, p1}, Lnp5;->H0(Lmp5;)V

    .line 10
    return-void
.end method

.method public final d0(Landroid/os/Bundle;IZ)V
    .locals 2

    .line 1
    new-instance v0, La07;

    .line 3
    new-instance v0, Landroid/os/Bundle;

    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    sget-object v1, La07;->d:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    sget-object p3, La07;->e:Ljava/lang/String;

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    invoke-virtual {p0, p2, p1, v0}, Lnp5;->H(ILandroid/os/Bundle;Landroid/os/Bundle;)V

    .line 22
    return-void
.end method

.method public final f(ILjava/util/List;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Lnp5;->h:I

    .line 6
    const/4 v1, -0x1

    .line 7
    if-ne v0, v1, :cond_1

    .line 9
    :goto_0
    return-void

    .line 10
    :cond_1
    :try_start_0
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_2

    .line 21
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/os/Bundle;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget v3, p0, Lnp5;->h:I

    .line 32
    invoke-static {v3, v2}, Llf1;->h(ILandroid/os/Bundle;)Llf1;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Lbx3;->c(Ljava/lang/Object;)V

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {v0}, Lgx3;->f()Lmu7;

    .line 45
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    new-instance v0, Lv32;

    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-direct {v0, p1, p2, v1}, Lv32;-><init>(ILmu7;B)V

    .line 52
    invoke-virtual {p0, v0}, Lnp5;->H0(Lmp5;)V

    .line 55
    return-void

    .line 56
    :catch_0
    move-exception p0

    .line 57
    const-string p1, "MediaControllerStub"

    .line 59
    const-string p2, "Ignoring malformed Bundle for CommandButton"

    .line 61
    invoke-static {p1, p2, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    .line 1
    const-string v0, "androidx.media3.session.IMediaController"

    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p1, v1, :cond_0

    .line 6
    const v2, 0xffffff

    .line 9
    if-gt p1, v2, :cond_0

    .line 11
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 14
    :cond_0
    const v2, 0x5f4e5446

    .line 17
    if-ne p1, v2, :cond_1

    .line 19
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    return v1

    .line 23
    :cond_1
    const/16 v0, 0xfa1

    .line 25
    if-eq p1, v0, :cond_c

    .line 27
    const/16 v0, 0xfa2

    .line 29
    const-string v2, "MediaControllerStub"

    .line 31
    if-eq p1, v0, :cond_7

    .line 33
    packed-switch p1, :pswitch_data_0

    .line 36
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 44
    move-result p1

    .line 45
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 48
    move-result p3

    .line 49
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 52
    move-result p2

    .line 53
    invoke-virtual {p0, p1, p3, p2}, Lnp5;->d(III)V

    .line 56
    return v1

    .line 57
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 60
    move-result p1

    .line 61
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 63
    invoke-static {p2, p3}, Lbl2;->a0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 66
    move-result-object p4

    .line 67
    check-cast p4, Landroid/os/Bundle;

    .line 69
    invoke-static {p2, p3}, Lbl2;->a0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/os/Bundle;

    .line 75
    invoke-static {p2, p3}, Lbl2;->a0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Landroid/os/Bundle;

    .line 81
    if-eqz p4, :cond_3

    .line 83
    if-nez v0, :cond_2

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    :try_start_0
    invoke-static {p4}, Llf8;->a(Landroid/os/Bundle;)Llf8;

    .line 89
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    new-instance p4, Lj22;

    .line 92
    invoke-direct {p4, p1, p3, v0, p2}, Lj22;-><init>(ILlf8;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 95
    invoke-virtual {p0, p4}, Lnp5;->H0(Lmp5;)V

    .line 98
    goto/16 :goto_3

    .line 100
    :catch_0
    move-exception p0

    .line 101
    const-string p1, "Ignoring malformed Bundle for SessionCommand"

    .line 103
    invoke-static {v2, p1, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    goto/16 :goto_3

    .line 108
    :cond_3
    :goto_0
    const-string p0, "Ignoring custom command progress update with null args."

    .line 110
    invoke-static {v2, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    goto/16 :goto_3

    .line 115
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 118
    move-result p1

    .line 119
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 121
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p0, p1, p2}, Lnp5;->K(ILjava/util/List;)V

    .line 128
    return v1

    .line 129
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 132
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 134
    invoke-static {p2, p1}, Lbl2;->a0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Landroid/os/Bundle;

    .line 140
    :try_start_1
    invoke-static {p1}, Lwf8;->a(Landroid/os/Bundle;)Lwf8;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 143
    new-instance p1, Lst4;

    .line 145
    const/4 p2, 0x7

    .line 146
    invoke-direct {p1, p2}, Lst4;-><init>(B)V

    .line 149
    invoke-virtual {p0, p1}, Lnp5;->H0(Lmp5;)V

    .line 152
    goto/16 :goto_3

    .line 154
    :catch_1
    move-exception p0

    .line 155
    const-string p1, "Ignoring malformed Bundle for SessionError"

    .line 157
    invoke-static {v2, p1, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    goto/16 :goto_3

    .line 162
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 165
    move-result p1

    .line 166
    sget-object p3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 168
    invoke-static {p2, p3}, Lbl2;->a0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 171
    move-result-object p2

    .line 172
    check-cast p2, Landroid/app/PendingIntent;

    .line 174
    new-instance p3, Lcr1;

    .line 176
    invoke-direct {p3, p1, p2}, Lcr1;-><init>(ILandroid/app/PendingIntent;)V

    .line 179
    invoke-virtual {p0, p3}, Lnp5;->H0(Lmp5;)V

    .line 182
    return v1

    .line 183
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 186
    move-result p1

    .line 187
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 189
    invoke-static {p2, p3}, Lbl2;->a0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 192
    move-result-object p4

    .line 193
    check-cast p4, Landroid/os/Bundle;

    .line 195
    invoke-static {p2, p3}, Lbl2;->a0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 198
    move-result-object p2

    .line 199
    check-cast p2, Landroid/os/Bundle;

    .line 201
    invoke-virtual {p0, p1, p4, p2}, Lnp5;->H(ILandroid/os/Bundle;Landroid/os/Bundle;)V

    .line 204
    return v1

    .line 205
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 208
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 210
    invoke-static {p2, p1}, Lbl2;->a0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Landroid/os/Bundle;

    .line 216
    invoke-static {p1}, Ll8a;->k(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 219
    move-result-object p1

    .line 220
    if-nez p1, :cond_4

    .line 222
    const-string p0, "Ignoring null Bundle for extras"

    .line 224
    invoke-static {v2, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    return v1

    .line 228
    :cond_4
    new-instance p2, Lcr1;

    .line 230
    const/16 p3, 0x18

    .line 232
    invoke-direct {p2, p1, p3}, Lcr1;-><init>(Ljava/lang/Object;B)V

    .line 235
    invoke-virtual {p0, p2}, Lnp5;->H0(Lmp5;)V

    .line 238
    return v1

    .line 239
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 242
    move-result p1

    .line 243
    invoke-virtual {p0, p1}, Lnp5;->c(I)V

    .line 246
    return v1

    .line 247
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 250
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 252
    invoke-static {p2, p1}, Lbl2;->a0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 255
    move-result-object p3

    .line 256
    check-cast p3, Landroid/os/Bundle;

    .line 258
    invoke-static {p2, p1}, Lbl2;->a0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Landroid/os/Bundle;

    .line 264
    if-eqz p3, :cond_b

    .line 266
    if-nez p1, :cond_5

    .line 268
    goto/16 :goto_3

    .line 270
    :cond_5
    :try_start_2
    invoke-static {p3}, Lmf8;->a(Landroid/os/Bundle;)Lmf8;

    .line 273
    move-result-object p2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 274
    :try_start_3
    invoke-static {p1}, Lfz6;->b(Landroid/os/Bundle;)Lfz6;

    .line 277
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 278
    new-instance p3, Lud;

    .line 280
    const/16 p4, 0x14

    .line 282
    invoke-direct {p3, p2, p1, p4}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 285
    invoke-virtual {p0, p3}, Lnp5;->H0(Lmp5;)V

    .line 288
    goto/16 :goto_3

    .line 290
    :catch_2
    move-exception p0

    .line 291
    const-string p1, "Ignoring malformed Bundle for Commands"

    .line 293
    invoke-static {v2, p1, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 296
    goto/16 :goto_3

    .line 298
    :catch_3
    move-exception p0

    .line 299
    const-string p1, "Ignoring malformed Bundle for SessionCommands"

    .line 301
    invoke-static {v2, p1, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 304
    goto/16 :goto_3

    .line 306
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 309
    move-result p1

    .line 310
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 312
    invoke-static {p2, p3}, Lbl2;->a0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 315
    move-result-object p2

    .line 316
    check-cast p2, Landroid/os/Bundle;

    .line 318
    invoke-virtual {p0, p1, p2}, Lnp5;->y(ILandroid/os/Bundle;)V

    .line 321
    return v1

    .line 322
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 325
    move-result p1

    .line 326
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 328
    invoke-static {p2, p3}, Lbl2;->a0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 331
    move-result-object p2

    .line 332
    check-cast p2, Landroid/os/Bundle;

    .line 334
    invoke-virtual {p0, p1, p2}, Lnp5;->B(ILandroid/os/Bundle;)V

    .line 337
    return v1

    .line 338
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 341
    move-result p1

    .line 342
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 344
    invoke-static {p2, p3}, Lbl2;->a0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 347
    move-result-object p3

    .line 348
    check-cast p3, Landroid/os/Bundle;

    .line 350
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 353
    move-result p2

    .line 354
    if-eqz p2, :cond_6

    .line 356
    move p2, v1

    .line 357
    goto :goto_1

    .line 358
    :cond_6
    const/4 p2, 0x0

    .line 359
    :goto_1
    invoke-virtual {p0, p3, p1, p2}, Lnp5;->d0(Landroid/os/Bundle;IZ)V

    .line 362
    return v1

    .line 363
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 366
    invoke-virtual {p0}, Lnp5;->b()V

    .line 369
    return v1

    .line 370
    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 373
    move-result p1

    .line 374
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 376
    invoke-static {p2, p3}, Lbl2;->a0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 379
    move-result-object p4

    .line 380
    check-cast p4, Landroid/os/Bundle;

    .line 382
    invoke-static {p2, p3}, Lbl2;->a0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 385
    move-result-object p2

    .line 386
    check-cast p2, Landroid/os/Bundle;

    .line 388
    invoke-virtual {p0, p1, p4, p2}, Lnp5;->E(ILandroid/os/Bundle;Landroid/os/Bundle;)V

    .line 391
    return v1

    .line 392
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 395
    move-result p1

    .line 396
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 398
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 401
    move-result-object p2

    .line 402
    invoke-virtual {p0, p1, p2}, Lnp5;->f(ILjava/util/List;)V

    .line 405
    return v1

    .line 406
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 409
    move-result p1

    .line 410
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 412
    invoke-static {p2, p3}, Lbl2;->a0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 415
    move-result-object p2

    .line 416
    check-cast p2, Landroid/os/Bundle;

    .line 418
    invoke-virtual {p0, p1, p2}, Lnp5;->N(ILandroid/os/Bundle;)V

    .line 421
    return v1

    .line 422
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 425
    move-result p1

    .line 426
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 428
    invoke-static {p2, p3}, Lbl2;->a0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 431
    move-result-object p2

    .line 432
    check-cast p2, Landroid/os/Bundle;

    .line 434
    invoke-virtual {p0, p1, p2}, Lnp5;->E0(ILandroid/os/Bundle;)V

    .line 437
    return v1

    .line 438
    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 441
    move-result p1

    .line 442
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 444
    invoke-static {p2, p3}, Lbl2;->a0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 447
    move-result-object p2

    .line 448
    check-cast p2, Landroid/os/Bundle;

    .line 450
    invoke-virtual {p0, p1, p2}, Lnp5;->q(ILandroid/os/Bundle;)V

    .line 453
    return v1

    .line 454
    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 457
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 460
    move-result-object p1

    .line 461
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 464
    move-result p3

    .line 465
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 467
    invoke-static {p2, p4}, Lbl2;->a0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 470
    move-result-object p2

    .line 471
    check-cast p2, Landroid/os/Bundle;

    .line 473
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 476
    move-result p1

    .line 477
    if-eqz p1, :cond_8

    .line 479
    const-string p0, "onSearchResultChanged(): Ignoring empty query"

    .line 481
    invoke-static {v2, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    goto :goto_3

    .line 485
    :cond_8
    if-gez p3, :cond_9

    .line 487
    const-string p0, "onSearchResultChanged(): Ignoring negative itemCount: "

    .line 489
    invoke-static {p0, p3, v2}, Ldr1;->y(Ljava/lang/String;ILjava/lang/String;)V

    .line 492
    goto :goto_3

    .line 493
    :cond_9
    if-nez p2, :cond_a

    .line 495
    goto :goto_2

    .line 496
    :cond_a
    :try_start_4
    invoke-static {p2}, Liq5;->a(Landroid/os/Bundle;)Liq5;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    .line 499
    :goto_2
    new-instance p1, Lst4;

    .line 501
    const/16 p2, 0xa

    .line 503
    invoke-direct {p1, p2}, Lst4;-><init>(B)V

    .line 506
    invoke-virtual {p0, p1}, Lnp5;->H0(Lmp5;)V

    .line 509
    goto :goto_3

    .line 510
    :catch_4
    move-exception p0

    .line 511
    const-string p1, "Ignoring malformed Bundle for LibraryParams"

    .line 513
    invoke-static {v2, p1, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 516
    :cond_b
    :goto_3
    return v1

    .line 517
    :cond_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 520
    move-result p1

    .line 521
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 524
    move-result-object p3

    .line 525
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 528
    move-result p4

    .line 529
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 531
    invoke-static {p2, v0}, Lbl2;->a0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 534
    move-result-object p2

    .line 535
    check-cast p2, Landroid/os/Bundle;

    .line 537
    invoke-virtual {p0, p1, p4, p2, p3}, Lnp5;->C(IILandroid/os/Bundle;Ljava/lang/String;)V

    .line 540
    return v1

    .line 541
    :pswitch_data_0
    .packed-switch 0xbb9
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {p2}, Lyl1;->a(Landroid/os/Bundle;)Lyl1;

    .line 7
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    iget p2, p1, Lyl1;->b:I

    .line 10
    iput p2, p0, Lnp5;->h:I

    .line 12
    new-instance p2, Lcr1;

    .line 14
    const/16 v0, 0x15

    .line 16
    invoke-direct {p2, p1, v0}, Lcr1;-><init>(Ljava/lang/Object;B)V

    .line 19
    invoke-virtual {p0, p2}, Lnp5;->H0(Lmp5;)V

    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p1

    .line 24
    const-string p2, "MediaControllerStub"

    .line 26
    const-string v0, "Malformed Bundle for ConnectionResult. Disconnected from the session."

    .line 28
    invoke-static {p2, v0, p1}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    invoke-virtual {p0}, Lnp5;->b()V

    .line 34
    return-void
.end method

.method public final y(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {p2}, Lfz6;->b(Landroid/os/Bundle;)Lfz6;

    .line 7
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    new-instance p2, Llp5;

    .line 10
    invoke-direct {p2, p1}, Llp5;-><init>(Lfz6;)V

    .line 13
    invoke-virtual {p0, p2}, Lnp5;->H0(Lmp5;)V

    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string p1, "MediaControllerStub"

    .line 20
    const-string p2, "Ignoring malformed Bundle for Commands"

    .line 22
    invoke-static {p1, p2, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    return-void
.end method

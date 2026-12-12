.class public final Lvt5;
.super Landroid/os/Binder;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lis3;


# static fields
.field public static final synthetic n:I


# instance fields
.field public final g:Ljava/lang/ref/WeakReference;

.field public final h:Lqk0;

.field public final i:Ljava/util/Set;

.field public j:Llu7;

.field public k:Lru7;

.field public l:I

.field public m:Lut5;


# direct methods
.method public constructor <init>(Luq5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    const-string v0, "androidx.media3.session.IMediaSession"

    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    iput-object v0, p0, Lvt5;->g:Ljava/lang/ref/WeakReference;

    .line 16
    new-instance v0, Lqk0;

    .line 18
    invoke-direct {v0, p1}, Lqk0;-><init>(Luq5;)V

    .line 21
    iput-object v0, p0, Lvt5;->h:Lqk0;

    .line 23
    new-instance p1, Ljava/util/HashSet;

    .line 25
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 28
    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lvt5;->i:Ljava/util/Set;

    .line 34
    sget-object p1, Llu7;->n0:Llu7;

    .line 36
    iput-object p1, p0, Lvt5;->j:Llu7;

    .line 38
    sget-object p1, Lru7;->l0:Lru7;

    .line 40
    iput-object p1, p0, Lvt5;->k:Lru7;

    .line 42
    return-void
.end method

.method public static I0(Luq5;Lqr5;ILtt5;Lan1;)Lvw4;
    .locals 6

    .line 1
    invoke-virtual {p0}, Luq5;->j()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object p0, Lxw3;->Y:Lxw3;

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p3, p0, p1, p2}, Ltt5;->i(Luq5;Lqr5;I)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Lvw4;

    .line 17
    new-instance v2, Lrg8;

    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ldo0;

    .line 24
    const/16 v5, 0xb

    .line 26
    move-object v1, p0

    .line 27
    move-object v3, p4

    .line 28
    invoke-direct/range {v0 .. v5}, Ldo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    sget-object p0, Lta2;->X:Lta2;

    .line 33
    invoke-interface {v4, v0, p0}, Lvw4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 36
    return-object v2
.end method

.method public static N0(Luq5;Lqr5;ILag8;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p1, Lqr5;->d:Lpr5;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v0, p2, p3}, Lpr5;->j(ILag8;)V

    .line 9
    iget-object p0, p0, Luq5;->c:Lgs5;

    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p0, p2, p2}, Lgs5;->a(ZZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    const-string p3, "Failed to send result to controller "

    .line 21
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    const-string p2, "MediaSessionStub"

    .line 33
    invoke-static {p2, p1, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    return-void
.end method

.method public static O0(Lan1;)Lcr1;
    .locals 2

    .line 1
    new-instance v0, Lcr1;

    .line 3
    const/16 v1, 0x1c

    .line 5
    invoke-direct {v0, p0, v1}, Lcr1;-><init>(Ljava/lang/Object;B)V

    .line 8
    new-instance p0, Lcr1;

    .line 10
    const/16 v1, 0x1b

    .line 12
    invoke-direct {p0, v0, v1}, Lcr1;-><init>(Ljava/lang/Object;B)V

    .line 15
    return-object p0
.end method


# virtual methods
.method public final A(Lcs3;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lvt5;->h:Lqk0;

    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lqk0;->g0(Ljava/lang/Object;)Lqr5;

    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 16
    new-instance v0, Lst4;

    .line 18
    const/16 v1, 0x17

    .line 20
    invoke-direct {v0, v1}, Lst4;-><init>(B)V

    .line 23
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0xc

    .line 29
    invoke-virtual {p0, p1, p2, v1, v0}, Lvt5;->M0(Lqr5;IILtt5;)V

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final A0(Lcs3;IIII)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    if-ltz p3, :cond_1

    .line 5
    if-lt p4, p3, :cond_1

    .line 7
    if-gez p5, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lgt5;

    .line 12
    invoke-direct {v0, p3, p4, p5}, Lgt5;-><init>(III)V

    .line 15
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 18
    move-result-object p3

    .line 19
    const/16 p4, 0x14

    .line 21
    invoke-virtual {p0, p1, p2, p4, p3}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final B0(Lcs3;III)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    if-ltz p3, :cond_1

    .line 5
    if-gez p4, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lbs2;

    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, p3, p4, v1}, Lbs2;-><init>(IIB)V

    .line 14
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 17
    move-result-object p3

    .line 18
    const/16 p4, 0x14

    .line 20
    invoke-virtual {p0, p1, p2, p4, p3}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final C0(Lcs3;IILandroid/os/Bundle;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 3
    if-eqz p4, :cond_2

    .line 5
    if-gez p3, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lvt5;->h:Lqk0;

    .line 10
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lqk0;->g0(Ljava/lang/Object;)Lqr5;

    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :try_start_0
    iget v0, p1, Lqr5;->c:I

    .line 23
    invoke-static {v0, p4}, Lgq5;->b(ILandroid/os/Bundle;)Lgq5;

    .line 26
    move-result-object p4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    new-instance v0, Lft5;

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, p4, v1}, Lft5;-><init>(Lgq5;B)V

    .line 33
    new-instance p4, Let5;

    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {p4, p0, p3, v2}, Let5;-><init>(Lvt5;IB)V

    .line 39
    new-instance p3, Lud;

    .line 41
    const/16 v2, 0x1d

    .line 43
    invoke-direct {p3, v0, p4, v2}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    new-instance p4, Llt5;

    .line 48
    invoke-direct {p4, p3, v1}, Llt5;-><init>(Ltt5;B)V

    .line 51
    const/16 p3, 0x14

    .line 53
    invoke-virtual {p0, p1, p2, p3, p4}, Lvt5;->M0(Lqr5;IILtt5;)V

    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p0

    .line 58
    const-string p1, "MediaSessionStub"

    .line 60
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 62
    invoke-static {p1, p2, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method public final D(Lcs3;IILandroid/os/Bundle;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 3
    if-eqz p4, :cond_2

    .line 5
    if-gez p3, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lvt5;->h:Lqk0;

    .line 10
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lqk0;->g0(Ljava/lang/Object;)Lqr5;

    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :try_start_0
    iget v0, p1, Lqr5;->c:I

    .line 23
    invoke-static {v0, p4}, Lgq5;->b(ILandroid/os/Bundle;)Lgq5;

    .line 26
    move-result-object p4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    new-instance v0, Lft5;

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p4, v1}, Lft5;-><init>(Lgq5;B)V

    .line 33
    new-instance p4, Let5;

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {p4, p0, p3, v1}, Let5;-><init>(Lvt5;IB)V

    .line 39
    new-instance p3, Lud;

    .line 41
    const/16 v2, 0x1d

    .line 43
    invoke-direct {p3, v0, p4, v2}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    new-instance p4, Llt5;

    .line 48
    invoke-direct {p4, p3, v1}, Llt5;-><init>(Ltt5;B)V

    .line 51
    const/16 p3, 0x14

    .line 53
    invoke-virtual {p0, p1, p2, p3, p4}, Lvt5;->M0(Lqr5;IILtt5;)V

    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p0

    .line 58
    const-string p1, "MediaSessionStub"

    .line 60
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 62
    invoke-static {p1, p2, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method public final D0(Lcs3;IZ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Las2;

    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1, p3}, Las2;-><init>(BZ)V

    .line 10
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 13
    move-result-object p3

    .line 14
    const/16 v0, 0xe

    .line 16
    invoke-virtual {p0, p1, p2, v0, p3}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 19
    return-void
.end method

.method public final F(Lcs3;II)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lj22;

    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, p3, v1}, Lj22;-><init>(IB)V

    .line 10
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 13
    move-result-object p3

    .line 14
    const/16 v0, 0x22

    .line 16
    invoke-virtual {p0, p1, p2, v0, p3}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 19
    return-void
.end method

.method public final G(Lcs3;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lvt5;->h:Lqk0;

    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lqk0;->g0(Ljava/lang/Object;)Lqr5;

    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 16
    new-instance v0, Lst4;

    .line 18
    const/16 v1, 0x13

    .line 20
    invoke-direct {v0, v1}, Lst4;-><init>(B)V

    .line 23
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0xb

    .line 29
    invoke-virtual {p0, p1, p2, v1, v0}, Lvt5;->M0(Lqr5;IILtt5;)V

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final G0(Lcs3;Lqr5;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p0, Lvt5;->g:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    move-object v4, v0

    .line 10
    check-cast v4, Luq5;

    .line 12
    if-eqz v4, :cond_0

    .line 14
    invoke-virtual {v4}, Luq5;->j()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    :cond_0
    move-object v5, p1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lvt5;->i:Ljava/util/Set;

    .line 24
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object v0, v4, Luq5;->l:Landroid/os/Handler;

    .line 29
    new-instance v1, Ldo0;

    .line 31
    const/16 v6, 0xa

    .line 33
    move-object v2, p0

    .line 34
    move-object v5, p1

    .line 35
    move-object v3, p2

    .line 36
    invoke-direct/range {v1 .. v6}, Ldo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    invoke-static {v0, v1}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 42
    return-void

    .line 43
    :goto_0
    invoke-static {v5}, Lfh2;->K(Lcs3;)V

    .line 46
    return-void

    .line 47
    :cond_2
    move-object v5, p1

    .line 48
    invoke-static {v5}, Lfh2;->K(Lcs3;)V

    .line 51
    return-void
.end method

.method public final H0(Lcs3;ILlf8;ILtt5;)V
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 4
    move-result-wide v1

    .line 5
    :try_start_0
    iget-object v0, p0, Lvt5;->g:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    move-object v7, v0

    .line 12
    check-cast v7, Luq5;

    .line 14
    if-eqz v7, :cond_2

    .line 16
    invoke-virtual {v7}, Luq5;->j()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lvt5;->h:Lqk0;

    .line 25
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lqk0;->g0(Ljava/lang/Object;)Lqr5;

    .line 32
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-nez v5, :cond_1

    .line 35
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 38
    return-void

    .line 39
    :cond_1
    :try_start_1
    iget-object p1, v7, Luq5;->l:Landroid/os/Handler;

    .line 41
    new-instance v3, Ljt5;

    .line 43
    move-object v4, p0

    .line 44
    move v8, p2

    .line 45
    move-object v6, p3

    .line 46
    move v9, p4

    .line 47
    move-object/from16 v10, p5

    .line 49
    invoke-direct/range {v3 .. v10}, Ljt5;-><init>(Lvt5;Lqr5;Llf8;Luq5;IILtt5;)V

    .line 52
    invoke-static {p1, v3}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 65
    return-void

    .line 66
    :goto_1
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 69
    throw p0
.end method

.method public final I(Lcs3;II)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lj22;

    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, p3, v1}, Lj22;-><init>(IB)V

    .line 10
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 13
    move-result-object p3

    .line 14
    const/16 v0, 0x22

    .line 16
    invoke-virtual {p0, p1, p2, v0, p3}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 19
    return-void
.end method

.method public final J(Lcs3;ILandroid/os/IBinder;Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 3
    if-nez p3, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lvt5;->h:Lqk0;

    .line 8
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lqk0;->g0(Ljava/lang/Object;)Lqr5;

    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :try_start_0
    invoke-static {p3}, Lsi0;->a(Landroid/os/IBinder;)Ljx3;

    .line 22
    move-result-object p3

    .line 23
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_2

    .line 34
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/os/Bundle;

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iget v3, p1, Lqr5;->c:I

    .line 45
    invoke-static {v3, v2}, Lgq5;->b(ILandroid/os/Bundle;)Lgq5;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Lbx3;->c(Ljava/lang/Object;)V

    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v0}, Lgx3;->f()Lmu7;

    .line 58
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    new-instance v0, Lw32;

    .line 61
    const/4 v1, 0x4

    .line 62
    invoke-direct {v0, p3, p4, v1}, Lw32;-><init>(Ljava/lang/Object;ZB)V

    .line 65
    new-instance p3, Lht5;

    .line 67
    const/4 p4, 0x5

    .line 68
    invoke-direct {p3, p4}, Lht5;-><init>(B)V

    .line 71
    new-instance p4, Lud;

    .line 73
    const/16 v1, 0x1c

    .line 75
    invoke-direct {p4, v0, p3, v1}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    new-instance p3, Llt5;

    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-direct {p3, p4, v0}, Llt5;-><init>(Ltt5;B)V

    .line 84
    const/16 p4, 0x14

    .line 86
    invoke-virtual {p0, p1, p2, p4, p3}, Lvt5;->M0(Lqr5;IILtt5;)V

    .line 89
    return-void

    .line 90
    :catch_0
    move-exception p0

    .line 91
    const-string p1, "MediaSessionStub"

    .line 93
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 95
    invoke-static {p1, p2, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    :cond_3
    :goto_1
    return-void
.end method

.method public final J0(Lqr5;Lf17;I)I
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 3
    invoke-virtual {p2, v0}, Lf17;->R0(I)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object p0, p0, Lvt5;->h:Lqk0;

    .line 11
    invoke-virtual {p0, p1, v0}, Lqk0;->r0(Lqr5;I)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const/16 v0, 0x10

    .line 19
    invoke-virtual {p0, p1, v0}, Lqk0;->r0(Lqr5;I)Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    invoke-virtual {p2}, Lf17;->n0()I

    .line 28
    move-result p0

    .line 29
    add-int/2addr p0, p3

    .line 30
    return p0

    .line 31
    :cond_0
    return p3
.end method

.method public final K0(Lqr5;I)V
    .locals 2

    .line 1
    new-instance v0, Lud;

    .line 3
    const/16 v1, 0x19

    .line 5
    invoke-direct {v0, p0, p1, v1}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, p1, p2, v1, v0}, Lvt5;->M0(Lqr5;IILtt5;)V

    .line 16
    return-void
.end method

.method public final L(Lcs3;III)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    if-ltz p3, :cond_1

    .line 5
    if-ge p4, p3, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ldt5;

    .line 10
    invoke-direct {v0, p0, p3, p4}, Ldt5;-><init>(Lvt5;II)V

    .line 13
    new-instance p3, Lcr1;

    .line 15
    const/16 p4, 0x1b

    .line 17
    invoke-direct {p3, v0, p4}, Lcr1;-><init>(Ljava/lang/Object;B)V

    .line 20
    const/16 p4, 0x14

    .line 22
    invoke-virtual {p0, p1, p2, p4, p3}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final L0(Lcs3;IILcr1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvt5;->h:Lqk0;

    .line 3
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lqk0;->g0(Ljava/lang/Object;)Lqr5;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Lvt5;->M0(Lqr5;IILtt5;)V

    .line 16
    :cond_0
    return-void
.end method

.method public final M(Lcs3;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    if-gez p3, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Let5;

    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, p0, p3, v1}, Let5;-><init>(Lvt5;IB)V

    .line 12
    new-instance p3, Lcr1;

    .line 14
    const/16 v1, 0x1b

    .line 16
    invoke-direct {p3, v0, v1}, Lcr1;-><init>(Ljava/lang/Object;B)V

    .line 19
    const/16 v0, 0x14

    .line 21
    invoke-virtual {p0, p1, p2, v0, p3}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final M0(Lqr5;IILtt5;)V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 4
    move-result-wide v1

    .line 5
    :try_start_0
    iget-object v0, p0, Lvt5;->g:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    move-object v7, v0

    .line 12
    check-cast v7, Luq5;

    .line 14
    if-eqz v7, :cond_1

    .line 16
    invoke-virtual {v7}, Luq5;->j()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, v7, Luq5;->l:Landroid/os/Handler;

    .line 25
    new-instance v3, Lkt5;

    .line 27
    move-object v4, p0

    .line 28
    move-object v5, p1

    .line 29
    move v8, p2

    .line 30
    move v6, p3

    .line 31
    move-object v9, p4

    .line 32
    invoke-direct/range {v3 .. v9}, Lkt5;-><init>(Lvt5;Lqr5;ILuq5;ILtt5;)V

    .line 35
    invoke-static {v0, v3}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 48
    return-void

    .line 49
    :goto_1
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 52
    throw p0
.end method

.method public final O(Lcs3;IIILandroid/os/IBinder;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 3
    if-eqz p5, :cond_3

    .line 5
    if-ltz p3, :cond_3

    .line 7
    if-ge p4, p3, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lvt5;->h:Lqk0;

    .line 12
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lqk0;->g0(Ljava/lang/Object;)Lqr5;

    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :try_start_0
    invoke-static {p5}, Lsi0;->a(Landroid/os/IBinder;)Ljx3;

    .line 26
    move-result-object p5

    .line 27
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 35
    move-result v2

    .line 36
    if-ge v1, v2, :cond_2

    .line 38
    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/os/Bundle;

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget v3, p1, Lqr5;->c:I

    .line 49
    invoke-static {v3, v2}, Lgq5;->b(ILandroid/os/Bundle;)Lgq5;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Lbx3;->c(Ljava/lang/Object;)V

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v0}, Lgx3;->f()Lmu7;

    .line 62
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    new-instance v0, Lfs5;

    .line 65
    invoke-direct {v0, p5}, Lfs5;-><init>(Ljx3;)V

    .line 68
    new-instance p5, Ldt5;

    .line 70
    invoke-direct {p5, p0, p3, p4}, Ldt5;-><init>(Lvt5;II)V

    .line 73
    new-instance p3, Lud;

    .line 75
    const/16 p4, 0x1d

    .line 77
    invoke-direct {p3, v0, p5, p4}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    new-instance p4, Llt5;

    .line 82
    const/4 p5, 0x1

    .line 83
    invoke-direct {p4, p3, p5}, Llt5;-><init>(Ltt5;B)V

    .line 86
    const/16 p3, 0x14

    .line 88
    invoke-virtual {p0, p1, p2, p3, p4}, Lvt5;->M0(Lqr5;IILtt5;)V

    .line 91
    return-void

    .line 92
    :catch_0
    move-exception p0

    .line 93
    const-string p1, "MediaSessionStub"

    .line 95
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 97
    invoke-static {p1, p2, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    :cond_3
    :goto_1
    return-void
.end method

.method public final P(Lcs3;III)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ldt5;

    .line 6
    invoke-direct {v0, p0, p3, p4}, Ldt5;-><init>(Lvt5;II)V

    .line 9
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 12
    move-result-object p3

    .line 13
    const/16 p4, 0x1b

    .line 15
    invoke-virtual {p0, p1, p2, p4, p3}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 18
    return-void
.end method

.method public final P0(Lc07;)Lc07;
    .locals 10

    .line 1
    iget-object v0, p1, Lc07;->F:Lix9;

    .line 3
    iget-object v0, v0, Lix9;->a:Ljx3;

    .line 5
    new-instance v1, Lzw3;

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, v2}, Lo63;-><init>(I)V

    .line 11
    new-instance v3, Lo63;

    .line 13
    invoke-direct {v3, v2}, Lo63;-><init>(I)V

    .line 16
    const/4 v2, 0x0

    .line 17
    move v4, v2

    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 21
    move-result v5

    .line 22
    if-ge v4, v5, :cond_1

    .line 24
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lhx9;

    .line 30
    iget-object v5, v5, Lhx9;->b:Llw9;

    .line 32
    iget-object v6, v5, Llw9;->b:Ljava/lang/String;

    .line 34
    iget-object v7, p0, Lvt5;->j:Llu7;

    .line 36
    invoke-virtual {v7, v5}, Llu7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Ljava/lang/String;

    .line 42
    if-nez v7, :cond_0

    .line 44
    new-instance v7, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    iget v8, p0, Lvt5;->l:I

    .line 51
    add-int/lit8 v9, v8, 0x1

    .line 53
    iput v9, p0, Lvt5;->l:I

    .line 55
    sget-object v9, Ll8a;->a:Ljava/lang/String;

    .line 57
    const/16 v9, 0x24

    .line 59
    invoke-static {v8, v9}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const-string v8, "-"

    .line 68
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v7

    .line 78
    :cond_0
    invoke-virtual {v1, v5, v7}, Lzw3;->H(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    invoke-virtual {v3, v6, v7}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v1}, Lzw3;->G()Llu7;

    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lvt5;->j:Llu7;

    .line 93
    invoke-virtual {v3, v2}, Lo63;->g(Z)Lru7;

    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lvt5;->k:Lru7;

    .line 99
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 102
    move-result-object v1

    .line 103
    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 106
    move-result v3

    .line 107
    if-ge v2, v3, :cond_2

    .line 109
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lhx9;

    .line 115
    iget-object v4, v3, Lhx9;->b:Llw9;

    .line 117
    invoke-virtual {p0, v4}, Lvt5;->Q0(Llw9;)Llw9;

    .line 120
    move-result-object v4

    .line 121
    new-instance v5, Lhx9;

    .line 123
    iget-boolean v6, v3, Lhx9;->c:Z

    .line 125
    iget-object v7, v3, Lhx9;->d:[I

    .line 127
    iget-object v3, v3, Lhx9;->e:[Z

    .line 129
    invoke-direct {v5, v4, v6, v7, v3}, Lhx9;-><init>(Llw9;Z[I[Z)V

    .line 132
    invoke-virtual {v1, v5}, Lbx3;->c(Ljava/lang/Object;)V

    .line 135
    add-int/lit8 v2, v2, 0x1

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    new-instance v0, Lix9;

    .line 140
    invoke-virtual {v1}, Lgx3;->f()Lmu7;

    .line 143
    move-result-object v1

    .line 144
    invoke-direct {v0, v1}, Lix9;-><init>(Lmu7;)V

    .line 147
    invoke-virtual {p1, v0}, Lc07;->b(Lix9;)Lc07;

    .line 150
    move-result-object p1

    .line 151
    iget-object v0, p1, Lc07;->G:Lax9;

    .line 153
    iget-object v1, v0, Lax9;->H:Lmx3;

    .line 155
    invoke-virtual {v1}, Lmx3;->isEmpty()Z

    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_3

    .line 161
    return-object p1

    .line 162
    :cond_3
    invoke-virtual {v0}, Lax9;->a()Lzw9;

    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Lzw9;->c()Lzw9;

    .line 169
    move-result-object v1

    .line 170
    iget-object v0, v0, Lax9;->H:Lmx3;

    .line 172
    invoke-virtual {v0}, Lmx3;->h()Ldx3;

    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Ldx3;->h()Lq3a;

    .line 179
    move-result-object v0

    .line 180
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_4

    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lww9;

    .line 192
    iget-object v3, v2, Lww9;->a:Llw9;

    .line 194
    invoke-virtual {p0, v3}, Lvt5;->Q0(Llw9;)Llw9;

    .line 197
    move-result-object v3

    .line 198
    new-instance v4, Lww9;

    .line 200
    iget-object v2, v2, Lww9;->b:Ljx3;

    .line 202
    invoke-direct {v4, v3, v2}, Lww9;-><init>(Llw9;Ljava/util/List;)V

    .line 205
    invoke-virtual {v1, v4}, Lzw9;->a(Lww9;)V

    .line 208
    goto :goto_2

    .line 209
    :cond_4
    invoke-virtual {v1}, Lzw9;->b()Lax9;

    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p1, p0}, Lc07;->o(Lax9;)Lc07;

    .line 216
    move-result-object p0

    .line 217
    return-object p0
.end method

.method public final Q(Lcs3;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lvt5;->h:Lqk0;

    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lqk0;->g0(Ljava/lang/Object;)Lqr5;

    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 16
    new-instance v0, Lst4;

    .line 18
    const/16 v1, 0x18

    .line 20
    invoke-direct {v0, v1}, Lst4;-><init>(B)V

    .line 23
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x9

    .line 29
    invoke-virtual {p0, p1, p2, v1, v0}, Lvt5;->M0(Lqr5;IILtt5;)V

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final Q0(Llw9;)Llw9;
    .locals 7

    .line 1
    iget v0, p1, Llw9;->a:I

    .line 3
    iget-object v1, p0, Lvt5;->j:Llu7;

    .line 5
    invoke-virtual {v1, p1}, Llu7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 11
    if-nez v1, :cond_0

    .line 13
    iget-object v1, p1, Llw9;->b:Ljava/lang/String;

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    iget-object v4, p1, Llw9;->d:[Lc53;

    .line 19
    if-ge v3, v0, :cond_5

    .line 21
    aget-object v5, v4, v3

    .line 23
    iget-object v5, v5, Lc53;->m:Ljava/lang/String;

    .line 25
    if-eqz v5, :cond_4

    .line 27
    new-array p1, v0, [Lc53;

    .line 29
    :goto_1
    if-ge v2, v0, :cond_3

    .line 31
    aget-object v3, v4, v2

    .line 33
    iget-object v5, v3, Lc53;->m:Ljava/lang/String;

    .line 35
    if-eqz v5, :cond_1

    .line 37
    iget-object v6, p0, Lvt5;->k:Lru7;

    .line 39
    invoke-virtual {v6, v5}, Lru7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/lang/String;

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const/4 v5, 0x0

    .line 47
    :goto_2
    if-eqz v5, :cond_2

    .line 49
    invoke-virtual {v3}, Lc53;->a()Lb53;

    .line 52
    move-result-object v3

    .line 53
    iput-object v5, v3, Lb53;->l:Ljava/lang/String;

    .line 55
    new-instance v5, Lc53;

    .line 57
    invoke-direct {v5, v3}, Lc53;-><init>(Lb53;)V

    .line 60
    aput-object v5, p1, v2

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    aput-object v3, p1, v2

    .line 65
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    new-instance p0, Llw9;

    .line 70
    invoke-direct {p0, v1, p1}, Llw9;-><init>(Ljava/lang/String;[Lc53;)V

    .line 73
    return-object p0

    .line 74
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_5
    new-instance p0, Llw9;

    .line 79
    invoke-direct {p0, v1, v4}, Llw9;-><init>(Ljava/lang/String;[Lc53;)V

    .line 82
    return-object p0
.end method

.method public final R(Lcs3;IIJ)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    if-gez p3, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lm22;

    .line 8
    invoke-direct {v0, p3, p4, p5, p0}, Lm22;-><init>(IJLjava/lang/Object;)V

    .line 11
    new-instance p3, Lcr1;

    .line 13
    const/16 p4, 0x1b

    .line 15
    invoke-direct {p3, v0, p4}, Lcr1;-><init>(Ljava/lang/Object;B)V

    .line 18
    const/16 p4, 0xa

    .line 20
    invoke-virtual {p0, p1, p2, p4, p3}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final S(Lcs3;ILandroid/os/IBinder;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 3
    if-nez p3, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lvt5;->h:Lqk0;

    .line 8
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lqk0;->g0(Ljava/lang/Object;)Lqr5;

    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :try_start_0
    invoke-static {p3}, Lsi0;->a(Landroid/os/IBinder;)Ljx3;

    .line 22
    move-result-object p3

    .line 23
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_2

    .line 34
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/os/Bundle;

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iget v3, p1, Lqr5;->c:I

    .line 45
    invoke-static {v3, v2}, Lgq5;->b(ILandroid/os/Bundle;)Lgq5;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Lbx3;->c(Ljava/lang/Object;)V

    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v0}, Lgx3;->f()Lmu7;

    .line 58
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    new-instance v0, Lgs2;

    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-direct {v0, p3, v1}, Lgs2;-><init>(Lmu7;B)V

    .line 65
    new-instance p3, Lst4;

    .line 67
    const/16 v1, 0x1b

    .line 69
    invoke-direct {p3, v1}, Lst4;-><init>(B)V

    .line 72
    new-instance v1, Lud;

    .line 74
    const/16 v2, 0x1d

    .line 76
    invoke-direct {v1, v0, p3, v2}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    new-instance p3, Llt5;

    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-direct {p3, v1, v0}, Llt5;-><init>(Ltt5;B)V

    .line 85
    const/16 v0, 0x14

    .line 87
    invoke-virtual {p0, p1, p2, v0, p3}, Lvt5;->M0(Lqr5;IILtt5;)V

    .line 90
    return-void

    .line 91
    :catch_0
    move-exception p0

    .line 92
    const-string p1, "MediaSessionStub"

    .line 94
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 96
    invoke-static {p1, p2, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    :cond_3
    :goto_1
    return-void
.end method

.method public final U(Lcs3;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lht5;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lht5;-><init>(B)V

    .line 10
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-virtual {p0, p1, p2, v1, v0}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 18
    return-void
.end method

.method public final W(Lcs3;IILandroid/os/IBinder;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 3
    if-eqz p4, :cond_3

    .line 5
    if-gez p3, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lvt5;->h:Lqk0;

    .line 10
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lqk0;->g0(Ljava/lang/Object;)Lqr5;

    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :try_start_0
    invoke-static {p4}, Lsi0;->a(Landroid/os/IBinder;)Ljx3;

    .line 24
    move-result-object p4

    .line 25
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_2

    .line 36
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/os/Bundle;

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iget v3, p1, Lqr5;->c:I

    .line 47
    invoke-static {v3, v2}, Lgq5;->b(ILandroid/os/Bundle;)Lgq5;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Lbx3;->c(Ljava/lang/Object;)V

    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v0}, Lgx3;->f()Lmu7;

    .line 60
    move-result-object p4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    new-instance v0, Lgs2;

    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-direct {v0, p4, v1}, Lgs2;-><init>(Lmu7;B)V

    .line 67
    new-instance p4, Let5;

    .line 69
    const/4 v2, 0x3

    .line 70
    invoke-direct {p4, p0, p3, v2}, Let5;-><init>(Lvt5;IB)V

    .line 73
    new-instance p3, Lud;

    .line 75
    const/16 v2, 0x1d

    .line 77
    invoke-direct {p3, v0, p4, v2}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    new-instance p4, Llt5;

    .line 82
    invoke-direct {p4, p3, v1}, Llt5;-><init>(Ltt5;B)V

    .line 85
    const/16 p3, 0x14

    .line 87
    invoke-virtual {p0, p1, p2, p3, p4}, Lvt5;->M0(Lqr5;IILtt5;)V

    .line 90
    return-void

    .line 91
    :catch_0
    move-exception p0

    .line 92
    const-string p1, "MediaSessionStub"

    .line 94
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 96
    invoke-static {p1, p2, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    :cond_3
    :goto_1
    return-void
.end method

.method public final X(Lcs3;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lst4;

    .line 6
    const/16 v1, 0x15

    .line 8
    invoke-direct {v0, v1}, Lst4;-><init>(B)V

    .line 11
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x6

    .line 16
    invoke-virtual {p0, p1, p2, v1, v0}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 19
    return-void
.end method

.method public final a(Lcs3;ILandroid/os/Bundle;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_4

    .line 3
    if-nez p3, :cond_0

    .line 5
    goto :goto_3

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Lag8;->a(Landroid/os/Bundle;)Lag8;

    .line 9
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 13
    move-result-wide v0

    .line 14
    :try_start_1
    iget-object p0, p0, Lvt5;->h:Lqk0;

    .line 16
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 19
    move-result-object p1

    .line 20
    iget-object v2, p0, Lqk0;->X:Ljava/lang/Object;

    .line 22
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    :try_start_2
    invoke-virtual {p0, p1}, Lqk0;->g0(Ljava/lang/Object;)Lqr5;

    .line 26
    move-result-object p1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz p1, :cond_1

    .line 30
    iget-object p0, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 32
    check-cast p0, Lwv;

    .line 34
    invoke-virtual {p0, p1}, Lfm8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lll1;

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object p0, v3

    .line 44
    :goto_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    if-eqz p0, :cond_2

    .line 47
    :try_start_3
    iget-object v3, p0, Lll1;->b:Li66;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 49
    :cond_2
    if-nez v3, :cond_3

    .line 51
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 54
    return-void

    .line 55
    :cond_3
    :try_start_4
    invoke-virtual {v3, p2, p3}, Li66;->f(ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 58
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 61
    return-void

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    goto :goto_2

    .line 64
    :goto_1
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 65
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 66
    :goto_2
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 69
    throw p0

    .line 70
    :catch_0
    move-exception p0

    .line 71
    const-string p1, "MediaSessionStub"

    .line 73
    const-string p2, "Ignoring malformed Bundle for SessionResult"

    .line 75
    invoke-static {p1, p2, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    :cond_4
    :goto_3
    return-void
.end method

.method public final a0(Lcs3;IJ)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ln30;

    .line 6
    invoke-direct {v0, p3, p4}, Ln30;-><init>(J)V

    .line 9
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 12
    move-result-object p3

    .line 13
    const/4 p4, 0x5

    .line 14
    invoke-virtual {p0, p1, p2, p4, p3}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 17
    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b0(Lcs3;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lht5;

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lht5;-><init>(B)V

    .line 10
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, p1, p2, v1, v0}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 17
    return-void
.end method

.method public final c0(Lcs3;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    if-gez p3, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Let5;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p3, v1}, Let5;-><init>(Lvt5;IB)V

    .line 12
    new-instance p3, Lcr1;

    .line 14
    const/16 v1, 0x1b

    .line 16
    invoke-direct {p3, v0, v1}, Lcr1;-><init>(Ljava/lang/Object;B)V

    .line 19
    const/16 v0, 0xa

    .line 21
    invoke-virtual {p0, p1, p2, v0, p3}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final e0(Lcs3;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lst4;

    .line 6
    const/16 v1, 0x1a

    .line 8
    invoke-direct {v0, v1}, Lst4;-><init>(B)V

    .line 11
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1, p2, v1, v0}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 18
    return-void
.end method

.method public final f0(Lcs3;IZ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Las2;

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1, p3}, Las2;-><init>(BZ)V

    .line 10
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 13
    move-result-object p3

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, p1, p2, v0, p3}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 18
    return-void
.end method

.method public final g(Lcs3;ILandroid/os/Bundle;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    if-nez p3, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Lp10;->a(Landroid/os/Bundle;)Lp10;

    .line 9
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    new-instance v0, Lw32;

    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, p3, p4, v1}, Lw32;-><init>(Ljava/lang/Object;ZB)V

    .line 16
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 19
    move-result-object p3

    .line 20
    const/16 p4, 0x23

    .line 22
    invoke-virtual {p0, p1, p2, p4, p3}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-string p1, "MediaSessionStub"

    .line 29
    const-string p2, "Ignoring malformed Bundle for AudioAttributes"

    .line 31
    invoke-static {p1, p2, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final g0(Lcs3;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lvt5;->m0(Lcs3;ILandroid/os/Bundle;Z)V

    .line 5
    return-void
.end method

.method public final h(Lcs3;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lvt5;->h:Lqk0;

    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lqk0;->g0(Ljava/lang/Object;)Lqr5;

    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 16
    new-instance v0, Lst4;

    .line 18
    const/16 v1, 0x10

    .line 20
    invoke-direct {v0, v1}, Lst4;-><init>(B)V

    .line 23
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p0, p1, p2, v1, v0}, Lvt5;->M0(Lqr5;IILtt5;)V

    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final h0(Lcs3;I)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 7
    move-result-wide v0

    .line 8
    :try_start_0
    iget-object p2, p0, Lvt5;->g:Ljava/lang/ref/WeakReference;

    .line 10
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Luq5;

    .line 16
    if-eqz p2, :cond_2

    .line 18
    invoke-virtual {p2}, Luq5;->j()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p2, p2, Luq5;->l:Landroid/os/Handler;

    .line 27
    new-instance v2, Ltx2;

    .line 29
    const/16 v3, 0x1a

    .line 31
    invoke-direct {v2, p0, p1, v3}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    invoke-static {p2, v2}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 46
    return-void

    .line 47
    :goto_1
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 50
    throw p0
.end method

.method public final k0(Lcs3;ILandroid/view/Surface;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lud;

    .line 6
    const/16 v1, 0x1a

    .line 8
    invoke-direct {v0, p0, p3, v1}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 14
    move-result-object p3

    .line 15
    const/16 v0, 0x1b

    .line 17
    invoke-virtual {p0, p1, p2, v0, p3}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 20
    return-void
.end method

.method public final l(Lcs3;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lst4;

    .line 6
    const/16 v1, 0xf

    .line 8
    invoke-direct {v0, v1}, Lst4;-><init>(B)V

    .line 11
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x18

    .line 17
    invoke-virtual {p0, p1, p2, v1, v0}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 20
    return-void
.end method

.method public final l0(Lcs3;ILandroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "MediaSessionStub"

    .line 7
    iget-object v3, v0, Lvt5;->g:Ljava/lang/ref/WeakReference;

    .line 9
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Luq5;

    .line 15
    if-eqz v1, :cond_3

    .line 17
    if-eqz p3, :cond_3

    .line 19
    if-nez v3, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :try_start_0
    iget-object v3, v3, Luq5;->f:Landroid/content/Context;

    .line 24
    invoke-static/range {p3 .. p3}, Lsl1;->a(Landroid/os/Bundle;)Lsl1;

    .line 27
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 31
    move-result v5

    .line 32
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 35
    move-result v6

    .line 36
    iget-object v7, v4, Lsl1;->c:Ljava/lang/String;

    .line 38
    invoke-static {v3, v7, v5}, Lfh2;->D(Landroid/content/Context;Ljava/lang/String;I)I

    .line 41
    move-result v8

    .line 42
    const/4 v9, 0x1

    .line 43
    if-ne v8, v9, :cond_1

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    const-string v3, "Ignoring connection from invalid package name "

    .line 49
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v3, " (uid="

    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    const-string v3, ")"

    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-static {v2, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-static {v1}, Lfh2;->K(Lcs3;)V

    .line 78
    return-void

    .line 79
    :cond_1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 82
    move-result-wide v8

    .line 83
    if-eqz v6, :cond_2

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget v6, v4, Lsl1;->d:I

    .line 88
    :goto_0
    :try_start_1
    new-instance v11, Lxs5;

    .line 90
    invoke-direct {v11, v7, v6, v5}, Lxs5;-><init>(Ljava/lang/String;II)V

    .line 93
    invoke-static {v3}, Lnm5;->F(Landroid/content/Context;)Lnm5;

    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2, v11}, Lnm5;->H(Lxs5;)Z

    .line 100
    move-result v14

    .line 101
    new-instance v10, Lqr5;

    .line 103
    iget v12, v4, Lsl1;->a:I

    .line 105
    iget v13, v4, Lsl1;->b:I

    .line 107
    new-instance v15, Lqt5;

    .line 109
    invoke-direct {v15, v1, v13}, Lqt5;-><init>(Lcs3;I)V

    .line 112
    iget-object v2, v4, Lsl1;->e:Landroid/os/Bundle;

    .line 114
    move-object/from16 v16, v2

    .line 116
    invoke-direct/range {v10 .. v16}, Lqr5;-><init>(Lxs5;IIZLpr5;Landroid/os/Bundle;)V

    .line 119
    invoke-virtual {v0, v1, v10}, Lvt5;->G0(Lcs3;Lqr5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 125
    return-void

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 130
    throw v0

    .line 131
    :catch_0
    move-exception v0

    .line 132
    const-string v1, "Ignoring malformed Bundle for ConnectionRequest"

    .line 134
    invoke-static {v2, v1, v0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    return-void

    .line 138
    :cond_3
    :goto_1
    invoke-static {v1}, Lfh2;->K(Lcs3;)V

    .line 141
    return-void
.end method

.method public final m(Lcs3;ILandroid/os/Bundle;J)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 3
    if-nez p3, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lvt5;->h:Lqk0;

    .line 8
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lqk0;->g0(Ljava/lang/Object;)Lqr5;

    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :try_start_0
    iget v0, p1, Lqr5;->c:I

    .line 21
    invoke-static {v0, p3}, Lgq5;->b(ILandroid/os/Bundle;)Lgq5;

    .line 24
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    new-instance v0, Ldj0;

    .line 27
    invoke-direct {v0, p3, p4, p5}, Ldj0;-><init>(Ljava/lang/Object;J)V

    .line 30
    new-instance p3, Lht5;

    .line 32
    const/4 p4, 0x5

    .line 33
    invoke-direct {p3, p4}, Lht5;-><init>(B)V

    .line 36
    new-instance p4, Lud;

    .line 38
    const/16 p5, 0x1c

    .line 40
    invoke-direct {p4, v0, p3, p5}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    new-instance p3, Llt5;

    .line 45
    const/4 p5, 0x1

    .line 46
    invoke-direct {p3, p4, p5}, Llt5;-><init>(Ltt5;B)V

    .line 49
    const/16 p4, 0x1f

    .line 51
    invoke-virtual {p0, p1, p2, p4, p3}, Lvt5;->M0(Lqr5;IILtt5;)V

    .line 54
    return-void

    .line 55
    :catch_0
    move-exception p0

    .line 56
    const-string p1, "MediaSessionStub"

    .line 58
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 60
    invoke-static {p1, p2, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method public final m0(Lcs3;ILandroid/os/Bundle;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    if-nez p3, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lvt5;->h:Lqk0;

    .line 8
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lqk0;->g0(Ljava/lang/Object;)Lqr5;

    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :try_start_0
    iget v0, p1, Lqr5;->c:I

    .line 21
    invoke-static {v0, p3}, Lgq5;->b(ILandroid/os/Bundle;)Lgq5;

    .line 24
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    new-instance v0, Lw32;

    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, p3, p4, v1}, Lw32;-><init>(Ljava/lang/Object;ZB)V

    .line 31
    new-instance p3, Lht5;

    .line 33
    const/4 p4, 0x5

    .line 34
    invoke-direct {p3, p4}, Lht5;-><init>(B)V

    .line 37
    new-instance p4, Lud;

    .line 39
    const/16 v1, 0x1c

    .line 41
    invoke-direct {p4, v0, p3, v1}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    new-instance p3, Llt5;

    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p3, p4, v0}, Llt5;-><init>(Ltt5;B)V

    .line 50
    const/16 p4, 0x1f

    .line 52
    invoke-virtual {p0, p1, p2, p4, p3}, Lvt5;->M0(Lqr5;IILtt5;)V

    .line 55
    return-void

    .line 56
    :catch_0
    move-exception p0

    .line 57
    const-string p1, "MediaSessionStub"

    .line 59
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 61
    invoke-static {p1, p2, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public final n0(Lcs3;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 7
    move-result-wide v0

    .line 8
    :try_start_0
    iget-object v2, p0, Lvt5;->g:Ljava/lang/ref/WeakReference;

    .line 10
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Luq5;

    .line 16
    if-eqz v2, :cond_3

    .line 18
    invoke-virtual {v2}, Luq5;->j()Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v3, p0, Lvt5;->h:Lqk0;

    .line 27
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v3, p1}, Lqk0;->g0(Ljava/lang/Object;)Lqr5;

    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 37
    iget-object v2, v2, Luq5;->l:Landroid/os/Handler;

    .line 39
    new-instance v3, Ltx2;

    .line 41
    const/16 v4, 0x1b

    .line 43
    invoke-direct {v3, p0, p1, v4}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    invoke-static {v2, v3}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 55
    return-void

    .line 56
    :cond_3
    :goto_1
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 59
    return-void

    .line 60
    :goto_2
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 63
    throw p0
.end method

.method public final o(Lcs3;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lht5;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lht5;-><init>(B)V

    .line 10
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x18

    .line 16
    invoke-virtual {p0, p1, p2, v1, v0}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 19
    return-void
.end method

.method public final o0(Lcs3;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    if-gez p3, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lj22;

    .line 8
    const/16 v1, 0x9

    .line 10
    invoke-direct {v0, p3, v1}, Lj22;-><init>(IB)V

    .line 13
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 16
    move-result-object p3

    .line 17
    const/16 v0, 0x19

    .line 19
    invoke-virtual {p0, p1, p2, v0, p3}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 12

    .line 1
    const-string v2, "androidx.media3.session.IMediaSession"

    .line 3
    const/4 v7, 0x1

    .line 4
    if-lt p1, v7, :cond_0

    .line 6
    const v3, 0xffffff

    .line 9
    if-gt p1, v3, :cond_0

    .line 11
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 14
    :cond_0
    const v3, 0x5f4e5446

    .line 17
    if-ne p1, v3, :cond_1

    .line 19
    move-object v3, p3

    .line 20
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 23
    return v7

    .line 24
    :cond_1
    move-object v3, p3

    .line 25
    const-string v2, "Ignoring malformed Bundle for Rating"

    .line 27
    const/4 v4, 0x0

    .line 28
    const-string v5, "MediaSessionStub"

    .line 30
    packed-switch p1, :pswitch_data_0

    .line 33
    const-string v2, "Ignoring malformed Bundle for LibraryParams"

    .line 35
    const/4 v6, 0x0

    .line 36
    packed-switch p1, :pswitch_data_1

    .line 39
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 42
    move-result v0

    .line 43
    return v0

    .line 44
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 55
    move-result v2

    .line 56
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    if-nez v0, :cond_2

    .line 62
    goto/16 :goto_7

    .line 64
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 70
    const-string v0, "unsubscribe(): Ignoring empty parentId"

    .line 72
    invoke-static {v5, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    return v7

    .line 76
    :cond_3
    new-instance v3, Lcr1;

    .line 78
    const/16 v5, 0x19

    .line 80
    invoke-direct {v3, v1, v5}, Lcr1;-><init>(Ljava/lang/Object;B)V

    .line 83
    new-instance v5, Llt5;

    .line 85
    invoke-direct {v5, v3, v4}, Llt5;-><init>(Ltt5;B)V

    .line 88
    const/4 v3, 0x0

    .line 89
    const v4, 0xc352

    .line 92
    move-object v1, v0

    .line 93
    move-object v0, p0

    .line 94
    invoke-virtual/range {v0 .. v5}, Lvt5;->H0(Lcs3;ILlf8;ILtt5;)V

    .line 97
    return v7

    .line 98
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 105
    move-result-object v0

    .line 106
    move-object v3, v2

    .line 107
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 110
    move-result v2

    .line 111
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 114
    move-result-object v8

    .line 115
    sget-object v9, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 117
    invoke-static {p2, v9}, Lgl2;->G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Landroid/os/Bundle;

    .line 123
    if-nez v0, :cond_4

    .line 125
    goto/16 :goto_7

    .line 127
    :cond_4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_5

    .line 133
    const-string v0, "subscribe(): Ignoring empty parentId"

    .line 135
    invoke-static {v5, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    goto/16 :goto_7

    .line 140
    :cond_5
    if-nez v1, :cond_6

    .line 142
    goto :goto_0

    .line 143
    :cond_6
    :try_start_0
    invoke-static {v1}, Liq5;->a(Landroid/os/Bundle;)Liq5;

    .line 146
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    :goto_0
    new-instance v1, Lud;

    .line 149
    const/16 v3, 0x1b

    .line 151
    invoke-direct {v1, v8, v6, v3}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 154
    new-instance v5, Llt5;

    .line 156
    invoke-direct {v5, v1, v4}, Llt5;-><init>(Ltt5;B)V

    .line 159
    const/4 v3, 0x0

    .line 160
    const v4, 0xc351

    .line 163
    move-object v1, v0

    .line 164
    move-object v0, p0

    .line 165
    invoke-virtual/range {v0 .. v5}, Lvt5;->H0(Lcs3;ILlf8;ILtt5;)V

    .line 168
    goto/16 :goto_7

    .line 170
    :catch_0
    move-exception v0

    .line 171
    invoke-static {v5, v3, v0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    goto/16 :goto_7

    .line 176
    :pswitch_2
    move-object v3, v2

    .line 177
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 188
    move-result v2

    .line 189
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 196
    move-result v9

    .line 197
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 200
    move-result v10

    .line 201
    sget-object v11, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 203
    invoke-static {p2, v11}, Lgl2;->G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Landroid/os/Bundle;

    .line 209
    if-nez v0, :cond_7

    .line 211
    goto/16 :goto_7

    .line 213
    :cond_7
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    move-result v11

    .line 217
    if-eqz v11, :cond_8

    .line 219
    const-string v0, "getSearchResult(): Ignoring empty query"

    .line 221
    invoke-static {v5, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    goto/16 :goto_7

    .line 226
    :cond_8
    if-gez v9, :cond_9

    .line 228
    const-string v0, "getSearchResult(): Ignoring negative page"

    .line 230
    invoke-static {v5, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    goto/16 :goto_7

    .line 235
    :cond_9
    if-ge v10, v7, :cond_a

    .line 237
    const-string v0, "getSearchResult(): Ignoring pageSize less than 1"

    .line 239
    invoke-static {v5, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    goto/16 :goto_7

    .line 244
    :cond_a
    if-nez v1, :cond_b

    .line 246
    goto :goto_1

    .line 247
    :cond_b
    :try_start_1
    invoke-static {v1}, Liq5;->a(Landroid/os/Bundle;)Liq5;

    .line 250
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 251
    :goto_1
    new-instance v1, Lj22;

    .line 253
    invoke-direct {v1, v8, v9, v10, v6}, Lj22;-><init>(Ljava/lang/String;IILiq5;)V

    .line 256
    new-instance v5, Llt5;

    .line 258
    invoke-direct {v5, v1, v4}, Llt5;-><init>(Ltt5;B)V

    .line 261
    const/4 v3, 0x0

    .line 262
    const v4, 0xc356

    .line 265
    move-object v1, v0

    .line 266
    move-object v0, p0

    .line 267
    invoke-virtual/range {v0 .. v5}, Lvt5;->H0(Lcs3;ILlf8;ILtt5;)V

    .line 270
    goto/16 :goto_7

    .line 272
    :catch_1
    move-exception v0

    .line 273
    invoke-static {v5, v3, v0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    goto/16 :goto_7

    .line 278
    :pswitch_3
    move-object v3, v2

    .line 279
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 290
    move-result v2

    .line 291
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 294
    move-result-object v8

    .line 295
    sget-object v9, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 297
    invoke-static {p2, v9}, Lgl2;->G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Landroid/os/Bundle;

    .line 303
    if-nez v0, :cond_c

    .line 305
    goto/16 :goto_7

    .line 307
    :cond_c
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 310
    move-result v9

    .line 311
    if-eqz v9, :cond_d

    .line 313
    const-string v0, "search(): Ignoring empty query"

    .line 315
    invoke-static {v5, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    goto/16 :goto_7

    .line 320
    :cond_d
    if-nez v1, :cond_e

    .line 322
    goto :goto_2

    .line 323
    :cond_e
    :try_start_2
    invoke-static {v1}, Liq5;->a(Landroid/os/Bundle;)Liq5;

    .line 326
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 327
    :goto_2
    new-instance v1, Lht5;

    .line 329
    invoke-direct {v1, v8, v6}, Lht5;-><init>(Ljava/lang/String;Liq5;)V

    .line 332
    new-instance v5, Llt5;

    .line 334
    invoke-direct {v5, v1, v4}, Llt5;-><init>(Ltt5;B)V

    .line 337
    const/4 v3, 0x0

    .line 338
    const v4, 0xc355

    .line 341
    move-object v1, v0

    .line 342
    move-object v0, p0

    .line 343
    invoke-virtual/range {v0 .. v5}, Lvt5;->H0(Lcs3;ILlf8;ILtt5;)V

    .line 346
    goto/16 :goto_7

    .line 348
    :catch_2
    move-exception v0

    .line 349
    invoke-static {v5, v3, v0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 352
    goto/16 :goto_7

    .line 354
    :pswitch_4
    move-object v3, v2

    .line 355
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 366
    move-result v2

    .line 367
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 370
    move-result-object v8

    .line 371
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 374
    move-result v9

    .line 375
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 378
    move-result v10

    .line 379
    sget-object v11, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 381
    invoke-static {p2, v11}, Lgl2;->G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Landroid/os/Bundle;

    .line 387
    if-nez v0, :cond_f

    .line 389
    goto/16 :goto_7

    .line 391
    :cond_f
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 394
    move-result v11

    .line 395
    if-eqz v11, :cond_10

    .line 397
    const-string v0, "getChildren(): Ignoring empty parentId"

    .line 399
    invoke-static {v5, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    goto/16 :goto_7

    .line 404
    :cond_10
    if-gez v9, :cond_11

    .line 406
    const-string v0, "getChildren(): Ignoring negative page"

    .line 408
    invoke-static {v5, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    goto/16 :goto_7

    .line 413
    :cond_11
    if-ge v10, v7, :cond_12

    .line 415
    const-string v0, "getChildren(): Ignoring pageSize less than 1"

    .line 417
    invoke-static {v5, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    goto/16 :goto_7

    .line 422
    :cond_12
    if-nez v1, :cond_13

    .line 424
    goto :goto_3

    .line 425
    :cond_13
    :try_start_3
    invoke-static {v1}, Liq5;->a(Landroid/os/Bundle;)Liq5;

    .line 428
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 429
    :goto_3
    new-instance v1, Les2;

    .line 431
    invoke-direct {v1, v8, v9, v10, v6}, Les2;-><init>(Ljava/lang/String;IILiq5;)V

    .line 434
    new-instance v5, Llt5;

    .line 436
    invoke-direct {v5, v1, v4}, Llt5;-><init>(Ltt5;B)V

    .line 439
    const/4 v3, 0x0

    .line 440
    const v4, 0xc353

    .line 443
    move-object v1, v0

    .line 444
    move-object v0, p0

    .line 445
    invoke-virtual/range {v0 .. v5}, Lvt5;->H0(Lcs3;ILlf8;ILtt5;)V

    .line 448
    goto/16 :goto_7

    .line 450
    :catch_3
    move-exception v0

    .line 451
    invoke-static {v5, v3, v0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 454
    goto/16 :goto_7

    .line 456
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 459
    move-result-object v0

    .line 460
    invoke-static {v0}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 467
    move-result v2

    .line 468
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 471
    move-result-object v1

    .line 472
    if-nez v0, :cond_14

    .line 474
    goto/16 :goto_7

    .line 476
    :cond_14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 479
    move-result v3

    .line 480
    if-eqz v3, :cond_15

    .line 482
    const-string v0, "getItem(): Ignoring empty mediaId"

    .line 484
    invoke-static {v5, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    return v7

    .line 488
    :cond_15
    new-instance v3, Lst4;

    .line 490
    invoke-direct {v3, v1}, Lst4;-><init>(Ljava/lang/String;)V

    .line 493
    new-instance v5, Llt5;

    .line 495
    invoke-direct {v5, v3, v4}, Llt5;-><init>(Ltt5;B)V

    .line 498
    const/4 v3, 0x0

    .line 499
    const v4, 0xc354

    .line 502
    move-object v1, v0

    .line 503
    move-object v0, p0

    .line 504
    invoke-virtual/range {v0 .. v5}, Lvt5;->H0(Lcs3;ILlf8;ILtt5;)V

    .line 507
    return v7

    .line 508
    :pswitch_6
    move-object v3, v2

    .line 509
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 512
    move-result-object v0

    .line 513
    invoke-static {v0}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 520
    move-result v2

    .line 521
    sget-object v8, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 523
    invoke-static {p2, v8}, Lgl2;->G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 526
    move-result-object v1

    .line 527
    check-cast v1, Landroid/os/Bundle;

    .line 529
    if-nez v0, :cond_16

    .line 531
    goto/16 :goto_7

    .line 533
    :cond_16
    if-nez v1, :cond_17

    .line 535
    goto :goto_4

    .line 536
    :cond_17
    :try_start_4
    invoke-static {v1}, Liq5;->a(Landroid/os/Bundle;)Liq5;

    .line 539
    move-result-object v6
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    .line 540
    :goto_4
    new-instance v1, Lcr1;

    .line 542
    const/16 v3, 0x1a

    .line 544
    invoke-direct {v1, v6, v3}, Lcr1;-><init>(Ljava/lang/Object;B)V

    .line 547
    new-instance v5, Llt5;

    .line 549
    invoke-direct {v5, v1, v4}, Llt5;-><init>(Ltt5;B)V

    .line 552
    const/4 v3, 0x0

    .line 553
    const v4, 0xc350

    .line 556
    move-object v1, v0

    .line 557
    move-object v0, p0

    .line 558
    invoke-virtual/range {v0 .. v5}, Lvt5;->H0(Lcs3;ILlf8;ILtt5;)V

    .line 561
    goto/16 :goto_7

    .line 563
    :catch_4
    move-exception v0

    .line 564
    invoke-static {v5, v3, v0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 567
    goto/16 :goto_7

    .line 569
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 572
    move-result-object v2

    .line 573
    invoke-static {v2}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 576
    move-result-object v2

    .line 577
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 580
    move-result v3

    .line 581
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 584
    move-result v4

    .line 585
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 588
    move-result v1

    .line 589
    invoke-virtual {p0, v2, v3, v4, v1}, Lvt5;->P(Lcs3;III)V

    .line 592
    return v7

    .line 593
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 596
    move-result-object v2

    .line 597
    invoke-static {v2}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 600
    move-result-object v2

    .line 601
    move-object v3, v2

    .line 602
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 605
    move-result v2

    .line 606
    sget-object v4, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 608
    invoke-static {p2, v4}, Lgl2;->G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 611
    move-result-object v4

    .line 612
    check-cast v4, Landroid/view/Surface;

    .line 614
    move-object v1, v3

    .line 615
    move-object v3, v4

    .line 616
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 619
    move-result v4

    .line 620
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 623
    move-result v5

    .line 624
    move-object v0, p0

    .line 625
    invoke-virtual/range {v0 .. v5}, Lvt5;->v0(Lcs3;ILandroid/view/Surface;II)V

    .line 628
    return v7

    .line 629
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 632
    move-result-object v0

    .line 633
    invoke-static {v0}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 636
    move-result-object v1

    .line 637
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 640
    move-result v2

    .line 641
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 643
    invoke-static {p2, v0}, Lgl2;->G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 646
    move-result-object v3

    .line 647
    check-cast v3, Landroid/os/Bundle;

    .line 649
    invoke-static {p2, v0}, Lgl2;->G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 652
    move-result-object v0

    .line 653
    check-cast v0, Landroid/os/Bundle;

    .line 655
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 658
    move-result v5

    .line 659
    if-eqz v5, :cond_18

    .line 661
    move v5, v7

    .line 662
    :goto_5
    move-object v4, v0

    .line 663
    move-object v0, p0

    .line 664
    goto :goto_6

    .line 665
    :cond_18
    move v5, v4

    .line 666
    goto :goto_5

    .line 667
    :goto_6
    invoke-virtual/range {v0 .. v5}, Lvt5;->r(Lcs3;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    .line 670
    return v7

    .line 671
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 674
    move-result-object v1

    .line 675
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 678
    move-result-object v1

    .line 679
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 682
    move-result v2

    .line 683
    invoke-virtual {p0, v1, v2}, Lvt5;->o(Lcs3;I)V

    .line 686
    return v7

    .line 687
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 690
    move-result-object v1

    .line 691
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 694
    move-result-object v1

    .line 695
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 698
    move-result v2

    .line 699
    invoke-virtual {p0, v1, v2}, Lvt5;->l(Lcs3;I)V

    .line 702
    return v7

    .line 703
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 706
    move-result-object v1

    .line 707
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 710
    move-result-object v1

    .line 711
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 714
    move-result v2

    .line 715
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 717
    invoke-static {p2, v3}, Lgl2;->G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 720
    move-result-object v3

    .line 721
    check-cast v3, Landroid/os/Bundle;

    .line 723
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 726
    move-result v5

    .line 727
    if-eqz v5, :cond_19

    .line 729
    move v4, v7

    .line 730
    :cond_19
    invoke-virtual {p0, v1, v2, v3, v4}, Lvt5;->g(Lcs3;ILandroid/os/Bundle;Z)V

    .line 733
    return v7

    .line 734
    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 737
    move-result-object v1

    .line 738
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 741
    move-result-object v1

    .line 742
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 745
    move-result v2

    .line 746
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 749
    move-result v3

    .line 750
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 753
    move-result v4

    .line 754
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 757
    move-result-object v5

    .line 758
    move-object v0, p0

    .line 759
    invoke-virtual/range {v0 .. v5}, Lvt5;->O(Lcs3;IIILandroid/os/IBinder;)V

    .line 762
    return v7

    .line 763
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 766
    move-result-object v1

    .line 767
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 770
    move-result-object v1

    .line 771
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 774
    move-result v2

    .line 775
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 778
    move-result v3

    .line 779
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 781
    invoke-static {p2, v4}, Lgl2;->G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 784
    move-result-object v4

    .line 785
    check-cast v4, Landroid/os/Bundle;

    .line 787
    invoke-virtual {p0, v1, v2, v3, v4}, Lvt5;->C0(Lcs3;IILandroid/os/Bundle;)V

    .line 790
    return v7

    .line 791
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 794
    move-result-object v1

    .line 795
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 798
    move-result-object v1

    .line 799
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 802
    move-result v2

    .line 803
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 806
    move-result v3

    .line 807
    if-eqz v3, :cond_1a

    .line 809
    move v4, v7

    .line 810
    :cond_1a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 813
    move-result v3

    .line 814
    invoke-virtual {p0, v1, v2, v4, v3}, Lvt5;->t0(Lcs3;IZI)V

    .line 817
    return v7

    .line 818
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 821
    move-result-object v1

    .line 822
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 825
    move-result-object v1

    .line 826
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 829
    move-result v2

    .line 830
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 833
    move-result v3

    .line 834
    invoke-virtual {p0, v1, v2, v3}, Lvt5;->I(Lcs3;II)V

    .line 837
    return v7

    .line 838
    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 841
    move-result-object v1

    .line 842
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 845
    move-result-object v1

    .line 846
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 849
    move-result v2

    .line 850
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 853
    move-result v3

    .line 854
    invoke-virtual {p0, v1, v2, v3}, Lvt5;->F(Lcs3;II)V

    .line 857
    return v7

    .line 858
    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 861
    move-result-object v1

    .line 862
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 865
    move-result-object v1

    .line 866
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 869
    move-result v2

    .line 870
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 873
    move-result v3

    .line 874
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 877
    move-result v4

    .line 878
    invoke-virtual {p0, v1, v2, v3, v4}, Lvt5;->s(Lcs3;III)V

    .line 881
    return v7

    .line 882
    :pswitch_13
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 885
    move-result-object v1

    .line 886
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 889
    move-result-object v1

    .line 890
    move-object v3, v2

    .line 891
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 894
    move-result v2

    .line 895
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 897
    invoke-static {p2, v4}, Lgl2;->G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 900
    move-result-object v4

    .line 901
    check-cast v4, Landroid/os/Bundle;

    .line 903
    if-eqz v1, :cond_20

    .line 905
    if-nez v4, :cond_1b

    .line 907
    goto/16 :goto_7

    .line 909
    :cond_1b
    :try_start_5
    invoke-static {v4}, Loo7;->a(Landroid/os/Bundle;)Loo7;

    .line 912
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    .line 913
    new-instance v4, Lht5;

    .line 915
    const/4 v5, 0x6

    .line 916
    invoke-direct {v4, v3, v5}, Lht5;-><init>(Ljava/lang/Object;B)V

    .line 919
    new-instance v5, Llt5;

    .line 921
    invoke-direct {v5, v4, v7}, Llt5;-><init>(Ltt5;B)V

    .line 924
    const/4 v3, 0x0

    .line 925
    const v4, 0x9c4a

    .line 928
    move-object v0, p0

    .line 929
    invoke-virtual/range {v0 .. v5}, Lvt5;->H0(Lcs3;ILlf8;ILtt5;)V

    .line 932
    goto/16 :goto_7

    .line 934
    :catch_5
    move-exception v0

    .line 935
    invoke-static {v5, v3, v0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 938
    goto/16 :goto_7

    .line 940
    :pswitch_14
    move-object v3, v2

    .line 941
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 944
    move-result-object v0

    .line 945
    invoke-static {v0}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 948
    move-result-object v1

    .line 949
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 952
    move-result v2

    .line 953
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 956
    move-result-object v0

    .line 957
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 959
    invoke-static {p2, v4}, Lgl2;->G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 962
    move-result-object v4

    .line 963
    check-cast v4, Landroid/os/Bundle;

    .line 965
    if-eqz v1, :cond_20

    .line 967
    if-eqz v0, :cond_20

    .line 969
    if-nez v4, :cond_1c

    .line 971
    goto/16 :goto_7

    .line 973
    :cond_1c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 976
    move-result v6

    .line 977
    if-eqz v6, :cond_1d

    .line 979
    const-string v0, "setRatingWithMediaId(): Ignoring empty mediaId"

    .line 981
    invoke-static {v5, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 984
    goto/16 :goto_7

    .line 986
    :cond_1d
    :try_start_6
    invoke-static {v4}, Loo7;->a(Landroid/os/Bundle;)Loo7;

    .line 989
    move-result-object v3
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    .line 990
    new-instance v4, Lst4;

    .line 992
    invoke-direct {v4, v0, v3}, Lst4;-><init>(Ljava/lang/String;Loo7;)V

    .line 995
    new-instance v5, Llt5;

    .line 997
    invoke-direct {v5, v4, v7}, Llt5;-><init>(Ltt5;B)V

    .line 1000
    const/4 v3, 0x0

    .line 1001
    const v4, 0x9c4a

    .line 1004
    move-object v0, p0

    .line 1005
    invoke-virtual/range {v0 .. v5}, Lvt5;->H0(Lcs3;ILlf8;ILtt5;)V

    .line 1008
    goto/16 :goto_7

    .line 1010
    :catch_6
    move-exception v0

    .line 1011
    invoke-static {v5, v3, v0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1014
    goto/16 :goto_7

    .line 1016
    :pswitch_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1019
    move-result-object v1

    .line 1020
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1023
    move-result-object v1

    .line 1024
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1027
    move-result v2

    .line 1028
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1030
    invoke-static {p2, v3}, Lgl2;->G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1033
    move-result-object v3

    .line 1034
    check-cast v3, Landroid/os/Bundle;

    .line 1036
    invoke-virtual {p0, v1, v2, v3}, Lvt5;->z(Lcs3;ILandroid/os/Bundle;)V

    .line 1039
    return v7

    .line 1040
    :pswitch_16
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1043
    move-result-object v1

    .line 1044
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1047
    move-result-object v1

    .line 1048
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1051
    move-result v2

    .line 1052
    invoke-virtual {p0, v1, v2}, Lvt5;->Q(Lcs3;I)V

    .line 1055
    return v7

    .line 1056
    :pswitch_17
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1059
    move-result-object v1

    .line 1060
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1063
    move-result-object v1

    .line 1064
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1067
    move-result v2

    .line 1068
    invoke-virtual {p0, v1, v2}, Lvt5;->w0(Lcs3;I)V

    .line 1071
    return v7

    .line 1072
    :pswitch_18
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1075
    move-result-object v1

    .line 1076
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1079
    move-result-object v1

    .line 1080
    invoke-virtual {p0, v1}, Lvt5;->n0(Lcs3;)V

    .line 1083
    return v7

    .line 1084
    :pswitch_19
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1087
    move-result-object v1

    .line 1088
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1091
    move-result-object v1

    .line 1092
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1095
    move-result v2

    .line 1096
    sget-object v3, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1098
    invoke-static {p2, v3}, Lgl2;->G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1101
    move-result-object v3

    .line 1102
    check-cast v3, Landroid/view/Surface;

    .line 1104
    invoke-virtual {p0, v1, v2, v3}, Lvt5;->k0(Lcs3;ILandroid/view/Surface;)V

    .line 1107
    return v7

    .line 1108
    :pswitch_1a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1111
    move-result-object v1

    .line 1112
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1115
    move-result-object v1

    .line 1116
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1119
    move-result v2

    .line 1120
    invoke-virtual {p0, v1, v2}, Lvt5;->u(Lcs3;I)V

    .line 1123
    return v7

    .line 1124
    :pswitch_1b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1127
    move-result-object v1

    .line 1128
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1131
    move-result-object v1

    .line 1132
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1135
    move-result v2

    .line 1136
    invoke-virtual {p0, v1, v2}, Lvt5;->X(Lcs3;I)V

    .line 1139
    return v7

    .line 1140
    :pswitch_1c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1143
    move-result-object v1

    .line 1144
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1147
    move-result-object v1

    .line 1148
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1151
    move-result v2

    .line 1152
    invoke-virtual {p0, v1, v2}, Lvt5;->A(Lcs3;I)V

    .line 1155
    return v7

    .line 1156
    :pswitch_1d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1159
    move-result-object v1

    .line 1160
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1163
    move-result-object v1

    .line 1164
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1167
    move-result v2

    .line 1168
    invoke-virtual {p0, v1, v2}, Lvt5;->G(Lcs3;I)V

    .line 1171
    return v7

    .line 1172
    :pswitch_1e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1175
    move-result-object v1

    .line 1176
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1179
    move-result-object v1

    .line 1180
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1183
    move-result v2

    .line 1184
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1187
    move-result v3

    .line 1188
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1191
    move-result-wide v4

    .line 1192
    move-object v0, p0

    .line 1193
    invoke-virtual/range {v0 .. v5}, Lvt5;->R(Lcs3;IIJ)V

    .line 1196
    return v7

    .line 1197
    :pswitch_1f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1200
    move-result-object v1

    .line 1201
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1204
    move-result-object v1

    .line 1205
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1208
    move-result v2

    .line 1209
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1212
    move-result-wide v3

    .line 1213
    invoke-virtual {p0, v1, v2, v3, v4}, Lvt5;->a0(Lcs3;IJ)V

    .line 1216
    return v7

    .line 1217
    :pswitch_20
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1220
    move-result-object v1

    .line 1221
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1224
    move-result-object v1

    .line 1225
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1228
    move-result v2

    .line 1229
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1232
    move-result v3

    .line 1233
    invoke-virtual {p0, v1, v2, v3}, Lvt5;->c0(Lcs3;II)V

    .line 1236
    return v7

    .line 1237
    :pswitch_21
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1240
    move-result-object v1

    .line 1241
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1244
    move-result-object v1

    .line 1245
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1248
    move-result v2

    .line 1249
    invoke-virtual {p0, v1, v2}, Lvt5;->U(Lcs3;I)V

    .line 1252
    return v7

    .line 1253
    :pswitch_22
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1256
    move-result-object v1

    .line 1257
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1260
    move-result-object v1

    .line 1261
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1264
    move-result v2

    .line 1265
    invoke-virtual {p0, v1, v2}, Lvt5;->h0(Lcs3;I)V

    .line 1268
    return v7

    .line 1269
    :pswitch_23
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1272
    move-result-object v1

    .line 1273
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1276
    move-result-object v1

    .line 1277
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1280
    move-result v2

    .line 1281
    invoke-virtual {p0, v1, v2}, Lvt5;->y0(Lcs3;I)V

    .line 1284
    return v7

    .line 1285
    :pswitch_24
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1288
    move-result-object v1

    .line 1289
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1292
    move-result-object v1

    .line 1293
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1296
    move-result v2

    .line 1297
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1299
    invoke-static {p2, v3}, Lgl2;->G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1302
    move-result-object v3

    .line 1303
    check-cast v3, Landroid/os/Bundle;

    .line 1305
    invoke-virtual {p0, v1, v2, v3}, Lvt5;->u0(Lcs3;ILandroid/os/Bundle;)V

    .line 1308
    return v7

    .line 1309
    :pswitch_25
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1312
    move-result-object v1

    .line 1313
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1316
    move-result-object v1

    .line 1317
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1320
    move-result v2

    .line 1321
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1324
    move-result v3

    .line 1325
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1328
    move-result-object v4

    .line 1329
    invoke-virtual {p0, v1, v2, v3, v4}, Lvt5;->W(Lcs3;IILandroid/os/IBinder;)V

    .line 1332
    return v7

    .line 1333
    :pswitch_26
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1336
    move-result-object v1

    .line 1337
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1340
    move-result-object v1

    .line 1341
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1344
    move-result v2

    .line 1345
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1348
    move-result-object v3

    .line 1349
    invoke-virtual {p0, v1, v2, v3}, Lvt5;->S(Lcs3;ILandroid/os/IBinder;)V

    .line 1352
    return v7

    .line 1353
    :pswitch_27
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1356
    move-result-object v1

    .line 1357
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1360
    move-result-object v1

    .line 1361
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1364
    move-result v2

    .line 1365
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1368
    move-result v3

    .line 1369
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1371
    invoke-static {p2, v4}, Lgl2;->G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1374
    move-result-object v4

    .line 1375
    check-cast v4, Landroid/os/Bundle;

    .line 1377
    invoke-virtual {p0, v1, v2, v3, v4}, Lvt5;->D(Lcs3;IILandroid/os/Bundle;)V

    .line 1380
    return v7

    .line 1381
    :pswitch_28
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1384
    move-result-object v1

    .line 1385
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1388
    move-result-object v1

    .line 1389
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1392
    move-result v2

    .line 1393
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1395
    invoke-static {p2, v3}, Lgl2;->G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1398
    move-result-object v3

    .line 1399
    check-cast v3, Landroid/os/Bundle;

    .line 1401
    if-eqz v1, :cond_20

    .line 1403
    if-nez v3, :cond_1e

    .line 1405
    goto :goto_7

    .line 1406
    :cond_1e
    iget-object v4, p0, Lvt5;->h:Lqk0;

    .line 1408
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 1411
    move-result-object v1

    .line 1412
    invoke-virtual {v4, v1}, Lqk0;->g0(Ljava/lang/Object;)Lqr5;

    .line 1415
    move-result-object v1

    .line 1416
    if-nez v1, :cond_1f

    .line 1418
    goto :goto_7

    .line 1419
    :cond_1f
    :try_start_7
    iget v4, v1, Lqr5;->c:I

    .line 1421
    invoke-static {v4, v3}, Lgq5;->b(ILandroid/os/Bundle;)Lgq5;

    .line 1424
    move-result-object v3
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1425
    new-instance v4, Lft5;

    .line 1427
    const/4 v5, 0x2

    .line 1428
    invoke-direct {v4, v3, v5}, Lft5;-><init>(Lgq5;B)V

    .line 1431
    new-instance v3, Lst4;

    .line 1433
    const/16 v5, 0x1c

    .line 1435
    invoke-direct {v3, v5}, Lst4;-><init>(B)V

    .line 1438
    new-instance v5, Lud;

    .line 1440
    const/16 v6, 0x1d

    .line 1442
    invoke-direct {v5, v4, v3, v6}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1445
    new-instance v3, Llt5;

    .line 1447
    invoke-direct {v3, v5, v7}, Llt5;-><init>(Ltt5;B)V

    .line 1450
    const/16 v4, 0x14

    .line 1452
    invoke-virtual {p0, v1, v2, v4, v3}, Lvt5;->M0(Lqr5;IILtt5;)V

    .line 1455
    goto :goto_7

    .line 1456
    :catch_7
    move-exception v0

    .line 1457
    const-string v1, "Ignoring malformed Bundle for MediaItem"

    .line 1459
    invoke-static {v5, v1, v0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1462
    :cond_20
    :goto_7
    return v7

    .line 1463
    :pswitch_29
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1466
    move-result-object v1

    .line 1467
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1470
    move-result-object v1

    .line 1471
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1474
    move-result v2

    .line 1475
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 1478
    move-result v3

    .line 1479
    invoke-virtual {p0, v1, v2, v3}, Lvt5;->v(Lcs3;IF)V

    .line 1482
    return v7

    .line 1483
    :pswitch_2a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1486
    move-result-object v1

    .line 1487
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1490
    move-result-object v1

    .line 1491
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1494
    move-result v2

    .line 1495
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1497
    invoke-static {p2, v3}, Lgl2;->G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1500
    move-result-object v3

    .line 1501
    check-cast v3, Landroid/os/Bundle;

    .line 1503
    invoke-virtual {p0, v1, v2, v3}, Lvt5;->p0(Lcs3;ILandroid/os/Bundle;)V

    .line 1506
    return v7

    .line 1507
    :pswitch_2b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1510
    move-result-object v1

    .line 1511
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1514
    move-result-object v1

    .line 1515
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1518
    move-result v2

    .line 1519
    invoke-virtual {p0, v1, v2}, Lvt5;->b0(Lcs3;I)V

    .line 1522
    return v7

    .line 1523
    :pswitch_2c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1526
    move-result-object v1

    .line 1527
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1530
    move-result-object v1

    .line 1531
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1534
    move-result v2

    .line 1535
    invoke-virtual {p0, v1, v2}, Lvt5;->h(Lcs3;I)V

    .line 1538
    return v7

    .line 1539
    :pswitch_2d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1542
    move-result-object v1

    .line 1543
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1546
    move-result-object v1

    .line 1547
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1550
    move-result v2

    .line 1551
    invoke-virtual {p0, v1, v2}, Lvt5;->p(Lcs3;I)V

    .line 1554
    return v7

    .line 1555
    :pswitch_2e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1558
    move-result-object v1

    .line 1559
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1562
    move-result-object v1

    .line 1563
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1566
    move-result v2

    .line 1567
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1570
    move-result v3

    .line 1571
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1574
    move-result v4

    .line 1575
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1578
    move-result v5

    .line 1579
    move-object v0, p0

    .line 1580
    invoke-virtual/range {v0 .. v5}, Lvt5;->A0(Lcs3;IIII)V

    .line 1583
    return v7

    .line 1584
    :pswitch_2f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1587
    move-result-object v1

    .line 1588
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1591
    move-result-object v1

    .line 1592
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1595
    move-result v2

    .line 1596
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1599
    move-result v3

    .line 1600
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1603
    move-result v4

    .line 1604
    invoke-virtual {p0, v1, v2, v3, v4}, Lvt5;->B0(Lcs3;III)V

    .line 1607
    return v7

    .line 1608
    :pswitch_30
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1611
    move-result-object v1

    .line 1612
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1615
    move-result-object v1

    .line 1616
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1619
    move-result v2

    .line 1620
    invoke-virtual {p0, v1, v2}, Lvt5;->s0(Lcs3;I)V

    .line 1623
    return v7

    .line 1624
    :pswitch_31
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1627
    move-result-object v1

    .line 1628
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1631
    move-result-object v1

    .line 1632
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1635
    move-result v2

    .line 1636
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1639
    move-result v3

    .line 1640
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1643
    move-result v4

    .line 1644
    invoke-virtual {p0, v1, v2, v3, v4}, Lvt5;->L(Lcs3;III)V

    .line 1647
    return v7

    .line 1648
    :pswitch_32
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1651
    move-result-object v1

    .line 1652
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1655
    move-result-object v1

    .line 1656
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1659
    move-result v2

    .line 1660
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1663
    move-result v3

    .line 1664
    invoke-virtual {p0, v1, v2, v3}, Lvt5;->M(Lcs3;II)V

    .line 1667
    return v7

    .line 1668
    :pswitch_33
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1671
    move-result-object v1

    .line 1672
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1675
    move-result-object v1

    .line 1676
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1679
    move-result v2

    .line 1680
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1683
    move-result v3

    .line 1684
    if-eqz v3, :cond_21

    .line 1686
    move v4, v7

    .line 1687
    :cond_21
    invoke-virtual {p0, v1, v2, v4}, Lvt5;->D0(Lcs3;IZ)V

    .line 1690
    return v7

    .line 1691
    :pswitch_34
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1694
    move-result-object v1

    .line 1695
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1698
    move-result-object v1

    .line 1699
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1702
    move-result v2

    .line 1703
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1706
    move-result v3

    .line 1707
    invoke-virtual {p0, v1, v2, v3}, Lvt5;->z0(Lcs3;II)V

    .line 1710
    return v7

    .line 1711
    :pswitch_35
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1714
    move-result-object v1

    .line 1715
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1718
    move-result-object v1

    .line 1719
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1722
    move-result v2

    .line 1723
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1725
    invoke-static {p2, v3}, Lgl2;->G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1728
    move-result-object v4

    .line 1729
    check-cast v4, Landroid/os/Bundle;

    .line 1731
    invoke-static {p2, v3}, Lgl2;->G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1734
    move-result-object v3

    .line 1735
    check-cast v3, Landroid/os/Bundle;

    .line 1737
    const/4 v5, 0x0

    .line 1738
    move-object v0, v4

    .line 1739
    move-object v4, v3

    .line 1740
    move-object v3, v0

    .line 1741
    move-object v0, p0

    .line 1742
    invoke-virtual/range {v0 .. v5}, Lvt5;->r(Lcs3;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    .line 1745
    return v7

    .line 1746
    :pswitch_36
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1749
    move-result-object v1

    .line 1750
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1753
    move-result-object v1

    .line 1754
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1757
    move-result v2

    .line 1758
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1760
    invoke-static {p2, v3}, Lgl2;->G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1763
    move-result-object v3

    .line 1764
    check-cast v3, Landroid/os/Bundle;

    .line 1766
    invoke-virtual {p0, v1, v2, v3}, Lvt5;->l0(Lcs3;ILandroid/os/Bundle;)V

    .line 1769
    return v7

    .line 1770
    :pswitch_37
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1773
    move-result-object v1

    .line 1774
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1777
    move-result-object v1

    .line 1778
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1781
    move-result v2

    .line 1782
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1784
    invoke-static {p2, v3}, Lgl2;->G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1787
    move-result-object v3

    .line 1788
    check-cast v3, Landroid/os/Bundle;

    .line 1790
    invoke-virtual {p0, v1, v2, v3}, Lvt5;->a(Lcs3;ILandroid/os/Bundle;)V

    .line 1793
    return v7

    .line 1794
    :pswitch_38
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1797
    move-result-object v1

    .line 1798
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1801
    move-result-object v1

    .line 1802
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1805
    move-result v2

    .line 1806
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1809
    move-result v3

    .line 1810
    if-eqz v3, :cond_22

    .line 1812
    move v4, v7

    .line 1813
    :cond_22
    invoke-virtual {p0, v1, v2, v4}, Lvt5;->f0(Lcs3;IZ)V

    .line 1816
    return v7

    .line 1817
    :pswitch_39
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1820
    move-result-object v1

    .line 1821
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1824
    move-result-object v1

    .line 1825
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1828
    move-result v2

    .line 1829
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1832
    move-result-object v3

    .line 1833
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1836
    move-result v4

    .line 1837
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1840
    move-result-wide v5

    .line 1841
    move-object v0, p0

    .line 1842
    invoke-virtual/range {v0 .. v6}, Lvt5;->t(Lcs3;ILandroid/os/IBinder;IJ)V

    .line 1845
    return v7

    .line 1846
    :pswitch_3a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1849
    move-result-object v1

    .line 1850
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1853
    move-result-object v1

    .line 1854
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1857
    move-result v2

    .line 1858
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1861
    move-result-object v3

    .line 1862
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1865
    move-result v5

    .line 1866
    if-eqz v5, :cond_23

    .line 1868
    move v4, v7

    .line 1869
    :cond_23
    invoke-virtual {p0, v1, v2, v3, v4}, Lvt5;->J(Lcs3;ILandroid/os/IBinder;Z)V

    .line 1872
    return v7

    .line 1873
    :pswitch_3b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1876
    move-result-object v1

    .line 1877
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1880
    move-result-object v1

    .line 1881
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1884
    move-result v2

    .line 1885
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1888
    move-result-object v3

    .line 1889
    invoke-virtual {p0, v1, v2, v3, v7}, Lvt5;->J(Lcs3;ILandroid/os/IBinder;Z)V

    .line 1892
    return v7

    .line 1893
    :pswitch_3c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1896
    move-result-object v1

    .line 1897
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1900
    move-result-object v1

    .line 1901
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1904
    move-result v2

    .line 1905
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1907
    invoke-static {p2, v3}, Lgl2;->G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1910
    move-result-object v3

    .line 1911
    check-cast v3, Landroid/os/Bundle;

    .line 1913
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1916
    move-result v5

    .line 1917
    if-eqz v5, :cond_24

    .line 1919
    move v4, v7

    .line 1920
    :cond_24
    invoke-virtual {p0, v1, v2, v3, v4}, Lvt5;->m0(Lcs3;ILandroid/os/Bundle;Z)V

    .line 1923
    return v7

    .line 1924
    :pswitch_3d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1927
    move-result-object v1

    .line 1928
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1931
    move-result-object v1

    .line 1932
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1935
    move-result v2

    .line 1936
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1938
    invoke-static {p2, v3}, Lgl2;->G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1941
    move-result-object v3

    .line 1942
    check-cast v3, Landroid/os/Bundle;

    .line 1944
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1947
    move-result-wide v4

    .line 1948
    move-object v0, p0

    .line 1949
    invoke-virtual/range {v0 .. v5}, Lvt5;->m(Lcs3;ILandroid/os/Bundle;J)V

    .line 1952
    return v7

    .line 1953
    :pswitch_3e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1956
    move-result-object v1

    .line 1957
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1960
    move-result-object v1

    .line 1961
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1964
    move-result v2

    .line 1965
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1967
    invoke-static {p2, v3}, Lgl2;->G(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1970
    move-result-object v3

    .line 1971
    check-cast v3, Landroid/os/Bundle;

    .line 1973
    invoke-virtual {p0, v1, v2, v3, v7}, Lvt5;->m0(Lcs3;ILandroid/os/Bundle;Z)V

    .line 1976
    return v7

    .line 1977
    :pswitch_3f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1980
    move-result-object v1

    .line 1981
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 1984
    move-result-object v1

    .line 1985
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1988
    move-result v2

    .line 1989
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1992
    move-result v3

    .line 1993
    if-eqz v3, :cond_25

    .line 1995
    move v4, v7

    .line 1996
    :cond_25
    invoke-virtual {p0, v1, v2, v4}, Lvt5;->x0(Lcs3;IZ)V

    .line 1999
    return v7

    .line 2000
    :pswitch_40
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2003
    move-result-object v1

    .line 2004
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 2007
    move-result-object v1

    .line 2008
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 2011
    move-result v2

    .line 2012
    invoke-virtual {p0, v1, v2}, Lvt5;->e0(Lcs3;I)V

    .line 2015
    return v7

    .line 2016
    :pswitch_41
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2019
    move-result-object v1

    .line 2020
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 2023
    move-result-object v1

    .line 2024
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 2027
    move-result v2

    .line 2028
    invoke-virtual {p0, v1, v2}, Lvt5;->x(Lcs3;I)V

    .line 2031
    return v7

    .line 2032
    :pswitch_42
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2035
    move-result-object v1

    .line 2036
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 2039
    move-result-object v1

    .line 2040
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 2043
    move-result v2

    .line 2044
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 2047
    move-result v3

    .line 2048
    invoke-virtual {p0, v1, v2, v3}, Lvt5;->o0(Lcs3;II)V

    .line 2051
    return v7

    .line 2052
    :pswitch_43
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2055
    move-result-object v1

    .line 2056
    invoke-static {v1}, Lnp5;->G0(Landroid/os/IBinder;)Lcs3;

    .line 2059
    move-result-object v1

    .line 2060
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 2063
    move-result v2

    .line 2064
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 2067
    move-result v3

    .line 2068
    invoke-virtual {p0, v1, v2, v3}, Lvt5;->w(Lcs3;IF)V

    .line 2071
    return v7

    .line 2072
    nop

    .line 2073
    :pswitch_data_0
    .packed-switch 0xbba
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
    .end packed-switch

    .line 2199
    :pswitch_data_1
    .packed-switch 0xfa1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lcs3;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lvt5;->h:Lqk0;

    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lqk0;->g0(Ljava/lang/Object;)Lqr5;

    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p0, p1, p2}, Lvt5;->K0(Lqr5;I)V

    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final p0(Lcs3;ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 3
    if-nez p3, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    sget-object v0, Lqx6;->e:Ljava/lang/String;

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 13
    move-result v0

    .line 14
    sget-object v2, Lqx6;->f:Ljava/lang/String;

    .line 16
    invoke-virtual {p3, v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 19
    move-result p3

    .line 20
    new-instance v1, Lqx6;

    .line 22
    invoke-direct {v1, v0, p3}, Lqx6;-><init>(FF)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    new-instance p3, Lqo5;

    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-direct {p3, v1, v0}, Lqo5;-><init>(Lqx6;B)V

    .line 31
    invoke-static {p3}, Lvt5;->O0(Lan1;)Lcr1;

    .line 34
    move-result-object p3

    .line 35
    const/16 v0, 0xd

    .line 37
    invoke-virtual {p0, p1, p2, v0, p3}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p0

    .line 42
    const-string p1, "MediaSessionStub"

    .line 44
    const-string p2, "Ignoring malformed Bundle for PlaybackParameters"

    .line 46
    invoke-static {p1, p2, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public final r(Lcs3;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V
    .locals 7

    .line 1
    invoke-static {p4}, Ll8a;->k(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 4
    move-result-object p4

    .line 5
    if-eqz p1, :cond_5

    .line 7
    if-eqz p3, :cond_5

    .line 9
    if-nez p4, :cond_0

    .line 11
    goto/16 :goto_2

    .line 13
    :cond_0
    :try_start_0
    invoke-static {p3}, Llf8;->a(Landroid/os/Bundle;)Llf8;

    .line 16
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    iget-object p3, v3, Llf8;->b:Ljava/lang/String;

    .line 19
    invoke-static {p3}, Llf1;->m(Ljava/lang/String;)Z

    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_4

    .line 25
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 28
    move-result-wide p3

    .line 29
    :try_start_1
    iget-object p5, p0, Lvt5;->g:Ljava/lang/ref/WeakReference;

    .line 31
    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    move-result-object p5

    .line 35
    move-object v4, p5

    .line 36
    check-cast v4, Luq5;

    .line 38
    if-eqz v4, :cond_3

    .line 40
    invoke-virtual {v4}, Luq5;->j()Z

    .line 43
    move-result p5

    .line 44
    if-eqz p5, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p5, p0, Lvt5;->h:Lqk0;

    .line 49
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p5, v0}, Lqk0;->g0(Ljava/lang/Object;)Lqr5;

    .line 56
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    if-nez v2, :cond_2

    .line 59
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 62
    return-void

    .line 63
    :cond_2
    :try_start_2
    iget-object p5, v4, Luq5;->l:Landroid/os/Handler;

    .line 65
    new-instance v0, Lmt5;

    .line 67
    move-object v1, p0

    .line 68
    move-object v6, p1

    .line 69
    move v5, p2

    .line 70
    invoke-direct/range {v0 .. v6}, Lmt5;-><init>(Lvt5;Lqr5;Llf8;Luq5;ILcs3;)V

    .line 73
    invoke-static {p5, v0}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :goto_0
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 86
    return-void

    .line 87
    :goto_1
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 90
    throw p0

    .line 91
    :cond_4
    move-object v0, p0

    .line 92
    move-object v1, p1

    .line 93
    move v2, p2

    .line 94
    new-instance p0, Lud;

    .line 96
    invoke-direct {p0, p5, v3, p4}, Lud;-><init>(ZLlf8;Landroid/os/Bundle;)V

    .line 99
    new-instance v5, Llt5;

    .line 101
    const/4 p1, 0x1

    .line 102
    invoke-direct {v5, p0, p1}, Llt5;-><init>(Ltt5;B)V

    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-virtual/range {v0 .. v5}, Lvt5;->H0(Lcs3;ILlf8;ILtt5;)V

    .line 109
    return-void

    .line 110
    :catch_0
    move-exception v0

    .line 111
    move-object p0, v0

    .line 112
    const-string p1, "MediaSessionStub"

    .line 114
    const-string p2, "Ignoring malformed Bundle for SessionCommand"

    .line 116
    invoke-static {p1, p2, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    :cond_5
    :goto_2
    return-void
.end method

.method public final r0(Lcs3;ILandroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lvt5;->r(Lcs3;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    .line 10
    return-void
.end method

.method public final s(Lcs3;III)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    if-gez p3, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lbs2;

    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, p3, p4, v1}, Lbs2;-><init>(IIB)V

    .line 12
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 15
    move-result-object p3

    .line 16
    const/16 p4, 0x21

    .line 18
    invoke-virtual {p0, p1, p2, p4, p3}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final s0(Lcs3;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lht5;

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Lht5;-><init>(B)V

    .line 10
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x14

    .line 16
    invoke-virtual {p0, p1, p2, v1, v0}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 19
    return-void
.end method

.method public final t(Lcs3;ILandroid/os/IBinder;IJ)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 3
    if-eqz p3, :cond_3

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p4, v0, :cond_0

    .line 8
    if-gez p4, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lvt5;->h:Lqk0;

    .line 13
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lqk0;->g0(Ljava/lang/Object;)Lqr5;

    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :try_start_0
    invoke-static {p3}, Lsi0;->a(Landroid/os/IBinder;)Ljx3;

    .line 27
    move-result-object p3

    .line 28
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 36
    move-result v2

    .line 37
    if-ge v1, v2, :cond_2

    .line 39
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/os/Bundle;

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget v3, p1, Lqr5;->c:I

    .line 50
    invoke-static {v3, v2}, Lgq5;->b(ILandroid/os/Bundle;)Lgq5;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Lbx3;->c(Ljava/lang/Object;)V

    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v0}, Lgx3;->f()Lmu7;

    .line 63
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    new-instance v0, Lm22;

    .line 66
    invoke-direct {v0, p4, p5, p6, p3}, Lm22;-><init>(IJLjava/lang/Object;)V

    .line 69
    new-instance p3, Lht5;

    .line 71
    const/4 p4, 0x5

    .line 72
    invoke-direct {p3, p4}, Lht5;-><init>(B)V

    .line 75
    new-instance p4, Lud;

    .line 77
    const/16 p5, 0x1c

    .line 79
    invoke-direct {p4, v0, p3, p5}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    new-instance p3, Llt5;

    .line 84
    const/4 p5, 0x1

    .line 85
    invoke-direct {p3, p4, p5}, Llt5;-><init>(Ltt5;B)V

    .line 88
    const/16 p4, 0x14

    .line 90
    invoke-virtual {p0, p1, p2, p4, p3}, Lvt5;->M0(Lqr5;IILtt5;)V

    .line 93
    return-void

    .line 94
    :catch_0
    move-exception p0

    .line 95
    const-string p1, "MediaSessionStub"

    .line 97
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 99
    invoke-static {p1, p2, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    :cond_3
    :goto_1
    return-void
.end method

.method public final t0(Lcs3;IZI)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lit5;

    .line 6
    invoke-direct {v0, p3, p4}, Lit5;-><init>(ZI)V

    .line 9
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 12
    move-result-object p3

    .line 13
    const/16 p4, 0x22

    .line 15
    invoke-virtual {p0, p1, p2, p4, p3}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 18
    return-void
.end method

.method public final u(Lcs3;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lst4;

    .line 6
    const/16 v1, 0x11

    .line 8
    invoke-direct {v0, v1}, Lst4;-><init>(B)V

    .line 11
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x8

    .line 17
    invoke-virtual {p0, p1, p2, v1, v0}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 20
    return-void
.end method

.method public final u0(Lcs3;ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    if-nez p3, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lvt5;->h:Lqk0;

    .line 8
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lqk0;->g0(Ljava/lang/Object;)Lqr5;

    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :try_start_0
    iget v0, p1, Lqr5;->c:I

    .line 21
    invoke-static {v0, p3}, Lxq5;->b(ILandroid/os/Bundle;)Lxq5;

    .line 24
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    new-instance v0, Lwr2;

    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, p3, v1}, Lwr2;-><init>(Lxq5;B)V

    .line 31
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 34
    move-result-object p3

    .line 35
    const/16 v0, 0x13

    .line 37
    invoke-virtual {p0, p1, p2, v0, p3}, Lvt5;->M0(Lqr5;IILtt5;)V

    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p0

    .line 42
    const-string p1, "MediaSessionStub"

    .line 44
    const-string p2, "Ignoring malformed Bundle for MediaMetadata"

    .line 46
    invoke-static {p1, p2, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method public final v(Lcs3;IF)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float v0, p3, v0

    .line 6
    if-gtz v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lyr2;

    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, p3, v1}, Lyr2;-><init>(FB)V

    .line 15
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 18
    move-result-object p3

    .line 19
    const/16 v0, 0xd

    .line 21
    invoke-virtual {p0, p1, p2, v0, p3}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final v0(Lcs3;ILandroid/view/Surface;II)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljo5;

    .line 6
    const/4 v1, 0x2

    .line 7
    move-object v4, p0

    .line 8
    move-object v5, p3

    .line 9
    move v2, p4

    .line 10
    move v3, p5

    .line 11
    invoke-direct/range {v0 .. v5}, Ljo5;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 17
    move-result-object p0

    .line 18
    const/16 p3, 0x1b

    .line 20
    invoke-virtual {v4, p1, p2, p3, p0}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 23
    return-void
.end method

.method public final w(Lcs3;IF)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float v0, p3, v0

    .line 6
    if-ltz v0, :cond_1

    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    cmpg-float v0, p3, v0

    .line 12
    if-lez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lyr2;

    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, p3, v1}, Lyr2;-><init>(FB)V

    .line 21
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 24
    move-result-object p3

    .line 25
    const/16 v0, 0x18

    .line 27
    invoke-virtual {p0, p1, p2, v0, p3}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final w0(Lcs3;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lvt5;->h:Lqk0;

    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lqk0;->g0(Ljava/lang/Object;)Lqr5;

    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 16
    new-instance v0, Lst4;

    .line 18
    const/16 v1, 0x14

    .line 20
    invoke-direct {v0, v1}, Lst4;-><init>(B)V

    .line 23
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x7

    .line 28
    invoke-virtual {p0, p1, p2, v1, v0}, Lvt5;->M0(Lqr5;IILtt5;)V

    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final x(Lcs3;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lst4;

    .line 6
    const/16 v1, 0x12

    .line 8
    invoke-direct {v0, v1}, Lst4;-><init>(B)V

    .line 11
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x1a

    .line 17
    invoke-virtual {p0, p1, p2, v1, v0}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 20
    return-void
.end method

.method public final x0(Lcs3;IZ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Las2;

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1, p3}, Las2;-><init>(BZ)V

    .line 10
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 13
    move-result-object p3

    .line 14
    const/16 v0, 0x1a

    .line 16
    invoke-virtual {p0, p1, p2, v0, p3}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 19
    return-void
.end method

.method public final y0(Lcs3;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lvt5;->h:Lqk0;

    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lqk0;->g0(Ljava/lang/Object;)Lqr5;

    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 16
    new-instance v0, Lst4;

    .line 18
    const/16 v1, 0x1d

    .line 20
    invoke-direct {v0, v1}, Lst4;-><init>(B)V

    .line 23
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p0, p1, p2, v1, v0}, Lvt5;->M0(Lqr5;IILtt5;)V

    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final z(Lcs3;ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    if-nez p3, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Lax9;->b(Landroid/os/Bundle;)Lax9;

    .line 9
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    new-instance v0, Lud;

    .line 12
    const/16 v1, 0x17

    .line 14
    invoke-direct {v0, p0, p3, v1}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 20
    move-result-object p3

    .line 21
    const/16 v0, 0x1d

    .line 23
    invoke-virtual {p0, p1, p2, v0, p3}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    const-string p1, "MediaSessionStub"

    .line 30
    const-string p2, "Ignoring malformed Bundle for TrackSelectionParameters"

    .line 32
    invoke-static {p1, p2, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final z0(Lcs3;II)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x2

    .line 5
    if-eq p3, v0, :cond_1

    .line 7
    if-eqz p3, :cond_1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p3, v0, :cond_1

    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    new-instance v0, Lj22;

    .line 15
    const/4 v1, 0x7

    .line 16
    invoke-direct {v0, p3, v1}, Lj22;-><init>(IB)V

    .line 19
    invoke-static {v0}, Lvt5;->O0(Lan1;)Lcr1;

    .line 22
    move-result-object p3

    .line 23
    const/16 v0, 0xf

    .line 25
    invoke-virtual {p0, p1, p2, v0, p3}, Lvt5;->L0(Lcs3;IILcr1;)V

    .line 28
    return-void
.end method

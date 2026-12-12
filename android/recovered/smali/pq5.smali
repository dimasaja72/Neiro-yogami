.class public final Lpq5;
.super Landroid/app/Service;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public X:Lb90;

.field public final Y:Lgw4;

.field public final Z:Lqm5;

.field public final i0:Ljava/util/ArrayList;

.field public final j0:Lwv;

.field public k0:Lqm5;

.field public final l0:Lb10;

.field public m0:Las5;

.field public final n0:Lnm5;

.field public final o0:Luq5;

.field public final p0:Lqk0;

.field public final q0:Luq5;


# direct methods
.method public constructor <init>(Luq5;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    new-instance v0, Lgw4;

    .line 6
    invoke-direct {v0, p0}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 9
    iput-object v0, p0, Lpq5;->Y:Lgw4;

    .line 11
    new-instance v1, Lqm5;

    .line 13
    const/4 v5, -0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    const-string v3, "android.media.session.MediaController"

    .line 17
    const/4 v4, -0x1

    .line 18
    move-object v2, p0

    .line 19
    invoke-direct/range {v1 .. v6}, Lqm5;-><init>(Lpq5;Ljava/lang/String;IILgw4;)V

    .line 22
    iput-object v1, v2, Lpq5;->Z:Lqm5;

    .line 24
    new-instance p0, Ljava/util/ArrayList;

    .line 26
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    iput-object p0, v2, Lpq5;->i0:Ljava/util/ArrayList;

    .line 31
    new-instance p0, Lwv;

    .line 33
    invoke-direct {p0}, Lfm8;-><init>()V

    .line 36
    iput-object p0, v2, Lpq5;->j0:Lwv;

    .line 38
    new-instance p0, Lb10;

    .line 40
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-direct {p0, v0}, Lb10;-><init>(Landroid/os/Looper;)V

    .line 50
    iput-object v2, p0, Lb10;->b:Ljava/lang/Object;

    .line 52
    iput-object p0, v2, Lpq5;->l0:Lb10;

    .line 54
    iget-object p0, p1, Luq5;->f:Landroid/content/Context;

    .line 56
    invoke-static {p0}, Lnm5;->F(Landroid/content/Context;)Lnm5;

    .line 59
    move-result-object p0

    .line 60
    iput-object p0, v2, Lpq5;->n0:Lnm5;

    .line 62
    iput-object p1, v2, Lpq5;->o0:Luq5;

    .line 64
    new-instance p0, Lqk0;

    .line 66
    invoke-direct {p0, p1}, Lqk0;-><init>(Luq5;)V

    .line 69
    iput-object p0, v2, Lpq5;->p0:Lqk0;

    .line 71
    iput-object p1, v2, Lpq5;->q0:Luq5;

    .line 73
    return-void
.end method


# virtual methods
.method public final a()Lqr5;
    .locals 1

    .line 1
    iget-object v0, p0, Lpq5;->X:Lb90;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Lb90;->s()Lxs5;

    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lpq5;->p0:Lqk0;

    .line 12
    invoke-virtual {p0, v0}, Lqk0;->g0(Ljava/lang/Object;)Lqr5;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final b(Las5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpq5;->o0:Luq5;

    .line 3
    iget-object v0, v0, Luq5;->f:Landroid/content/Context;

    .line 5
    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 8
    invoke-virtual {p0}, Lpq5;->onCreate()V

    .line 11
    if-eqz p1, :cond_1

    .line 13
    iget-object v0, p0, Lpq5;->m0:Las5;

    .line 15
    if-nez v0, :cond_0

    .line 17
    iput-object p1, p0, Lpq5;->m0:Las5;

    .line 19
    iget-object p0, p0, Lpq5;->X:Lb90;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object v0, p0, Lb90;->i0:Ljava/lang/Object;

    .line 26
    check-cast v0, Lpq5;

    .line 28
    iget-object v0, v0, Lpq5;->l0:Lb10;

    .line 30
    new-instance v1, Lka3;

    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v1, p0, p1, v3, v2}, Lka3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 37
    invoke-virtual {v0, v1}, Lb10;->b(Ljava/lang/Runnable;)V

    .line 40
    return-void

    .line 41
    :cond_0
    const-string p0, "The session token has already been set"

    .line 43
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-void

    .line 47
    :cond_1
    const-string p0, "Session token may not be null"

    .line 49
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 52
    return-void
.end method

.method public final c(Ljava/lang/String;Lvm5;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lpq5;->a()Lqr5;

    .line 4
    move-result-object v2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez v2, :cond_0

    .line 8
    invoke-virtual {p2, v0}, Lvm5;->f(Ljava/lang/Object;)V

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    const-string p1, "onLoadChildren(): Ignoring empty parentId from "

    .line 22
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    const-string p1, "MLSLegacyStub"

    .line 34
    invoke-static {p1, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p2, v0}, Lvm5;->f(Ljava/lang/Object;)V

    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p2}, Lvm5;->a()V

    .line 44
    iget-object v0, p0, Lpq5;->q0:Luq5;

    .line 46
    iget-object v7, v0, Luq5;->l:Landroid/os/Handler;

    .line 48
    new-instance v0, Ljl1;

    .line 50
    const/4 v6, 0x4

    .line 51
    move-object v1, p0

    .line 52
    move-object v5, p1

    .line 53
    move-object v3, p2

    .line 54
    move-object v4, p3

    .line 55
    invoke-direct/range {v0 .. v6}, Ljl1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    invoke-static {v7, v0}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 61
    return-void
.end method

.method public final d(Ljava/lang/String;Lvm5;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lpq5;->a()Lqr5;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p2, v1}, Lvm5;->f(Ljava/lang/Object;)V

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    const-string p1, "Ignoring empty itemId from "

    .line 22
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    const-string p1, "MLSLegacyStub"

    .line 34
    invoke-static {p1, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p2, v1}, Lvm5;->f(Ljava/lang/Object;)V

    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p2}, Lvm5;->a()V

    .line 44
    iget-object v1, p0, Lpq5;->q0:Luq5;

    .line 46
    iget-object v1, v1, Luq5;->l:Landroid/os/Handler;

    .line 48
    new-instance v2, Lg0;

    .line 50
    invoke-direct {v2, p0, v0, p2, p1}, Lg0;-><init>(Lpq5;Lqr5;Lvm5;Ljava/lang/String;)V

    .line 53
    invoke-static {v1, v2}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 56
    return-void
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpq5;->a()Lqr5;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    const-string p1, "onUnsubscribe(): Ignoring empty id from "

    .line 18
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    const-string p1, "MLSLegacyStub"

    .line 30
    invoke-static {p1, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v1, p0, Lpq5;->q0:Luq5;

    .line 36
    iget-object v1, v1, Luq5;->l:Landroid/os/Handler;

    .line 38
    new-instance v2, Lg0;

    .line 40
    const/16 v3, 0x10

    .line 42
    invoke-direct {v2, p0, v0, p1, v3}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    invoke-static {v1, v2}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 48
    return-void
.end method

.method public final f(Ljava/lang/String;Lqm5;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    new-instance v0, Lom5;

    .line 3
    move-object v4, p1

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v5, p3

    .line 8
    move-object v6, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lom5;-><init>(Lpq5;Ljava/lang/String;Lqm5;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 12
    iput-object v3, v1, Lpq5;->k0:Lqm5;

    .line 14
    const/4 p0, 0x0

    .line 15
    if-nez v5, :cond_0

    .line 17
    invoke-virtual {v1, v2, v0, p0}, Lpq5;->c(Ljava/lang/String;Lvm5;Landroid/os/Bundle;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1, v2, v0, v5}, Lpq5;->c(Ljava/lang/String;Lvm5;Landroid/os/Bundle;)V

    .line 24
    :goto_0
    iput-object p0, v1, Lpq5;->k0:Lqm5;

    .line 26
    invoke-virtual {v0}, Lvm5;->b()Z

    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 32
    return-void

    .line 33
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    iget-object p1, v3, Lqm5;->a:Ljava/lang/String;

    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    const-string p3, "onLoadChildren must call detach() or sendResult() before returning for package="

    .line 41
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string p1, " id="

    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p0, p0, Lpq5;->X:Lb90;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lb90;->Y:Ljava/lang/Object;

    .line 8
    check-cast p0, Ltm5;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p0, p1}, Landroid/service/media/MediaBrowserService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x1c

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    new-instance v0, Lum5;

    .line 12
    invoke-direct {v0, p0}, Lum5;-><init>(Lpq5;)V

    .line 15
    iput-object v0, p0, Lpq5;->X:Lb90;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lb90;

    .line 20
    invoke-direct {v0, p0}, Lb90;-><init>(Lpq5;)V

    .line 23
    iput-object v0, p0, Lpq5;->X:Lb90;

    .line 25
    :goto_0
    new-instance p0, Ltm5;

    .line 27
    iget-object v1, v0, Lb90;->j0:Ljava/lang/Object;

    .line 29
    check-cast v1, Lpq5;

    .line 31
    invoke-direct {p0, v0, v1}, Ltm5;-><init>(Lb90;Lpq5;)V

    .line 34
    iput-object p0, v0, Lb90;->Y:Ljava/lang/Object;

    .line 36
    invoke-virtual {p0}, Landroid/service/media/MediaBrowserService;->onCreate()V

    .line 39
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object p0, p0, Lpq5;->l0:Lb10;

    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lb10;->b:Ljava/lang/Object;

    .line 6
    return-void
.end method

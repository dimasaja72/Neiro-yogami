.class public final Lir5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final X:Landroidx/media3/session/MediaSessionService;

.field public final Y:Lh22;

.field public final Z:Landroid/app/NotificationManager;

.field public final i0:Landroid/os/Handler;

.field public final j0:Lai;

.field public final k0:Landroid/content/Intent;

.field public final l0:Ljava/lang/String;

.field public final m0:Ljava/util/HashMap;

.field public n0:Lcr5;

.field public o0:I

.field public p0:Ldr5;

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public final t0:I

.field public final u0:B


# direct methods
.method public constructor <init>(Landroidx/media3/session/MediaSessionService;Lcr5;Lh22;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lir5;->X:Landroidx/media3/session/MediaSessionService;

    .line 6
    iput-object p2, p0, Lir5;->n0:Lcr5;

    .line 8
    iput-object p3, p0, Lir5;->Y:Lh22;

    .line 10
    const-string p2, "notification"

    .line 12
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/app/NotificationManager;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iput-object p2, p0, Lir5;->Z:Landroid/app/NotificationManager;

    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    move-result-object p2

    .line 27
    sget-object p3, Ll8a;->a:Ljava/lang/String;

    .line 29
    new-instance p3, Landroid/os/Handler;

    .line 31
    invoke-direct {p3, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 34
    iput-object p3, p0, Lir5;->i0:Landroid/os/Handler;

    .line 36
    new-instance p2, Lai;

    .line 38
    const/4 p3, 0x2

    .line 39
    invoke-direct {p2, p0, p3}, Lai;-><init>(Ljava/lang/Object;B)V

    .line 42
    iput-object p2, p0, Lir5;->j0:Lai;

    .line 44
    new-instance p2, Landroid/content/Intent;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    move-result-object p3

    .line 50
    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53
    iput-object p2, p0, Lir5;->k0:Landroid/content/Intent;

    .line 55
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lir5;->l0:Ljava/lang/String;

    .line 65
    const-string p3, "androidx.media3.session.intent.uid"

    .line 67
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    new-instance p1, Ljava/util/HashMap;

    .line 72
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 75
    iput-object p1, p0, Lir5;->m0:Ljava/util/HashMap;

    .line 77
    const/4 p1, 0x0

    .line 78
    iput-boolean p1, p0, Lir5;->q0:Z

    .line 80
    const/4 p1, 0x1

    .line 81
    iput-boolean p1, p0, Lir5;->s0:Z

    .line 83
    const p1, 0x927c0

    .line 86
    iput p1, p0, Lir5;->t0:I

    .line 88
    const/4 p1, 0x3

    .line 89
    iput-byte p1, p0, Lir5;->u0:B

    .line 91
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lir5;->s0:Z

    .line 4
    iget-object v1, p0, Lir5;->i0:Landroid/os/Handler;

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    iget-object p0, p0, Lir5;->X:Landroidx/media3/session/MediaSessionService;

    .line 18
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->e()Ljava/util/ArrayList;

    .line 21
    move-result-object v1

    .line 22
    move v2, v0

    .line 23
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v3

    .line 27
    if-ge v2, v3, :cond_0

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lkq5;

    .line 35
    invoke-virtual {p0, v3, v0}, Landroidx/media3/session/MediaSessionService;->m(Lkq5;Z)V

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public final b(Lkq5;)Lyn5;
    .locals 0

    .line 1
    iget-object p0, p0, Lir5;->m0:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgr5;

    .line 9
    if-eqz p0, :cond_1

    .line 11
    iget-object p0, p0, Lgr5;->a:Lfo5;

    .line 13
    invoke-virtual {p0}, Lo1;->isDone()Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_0
    invoke-static {p0}, Lri2;->N(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lyn5;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 33
    throw p1

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final c(Z)Z
    .locals 9

    .line 1
    iget v0, p0, Lir5;->t0:I

    .line 3
    int-to-long v0, v0

    .line 4
    iget-object v2, p0, Lir5;->X:Landroidx/media3/session/MediaSessionService;

    .line 6
    invoke-virtual {v2}, Landroidx/media3/session/MediaSessionService;->e()Ljava/util/ArrayList;

    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v5

    .line 16
    const/4 v6, 0x1

    .line 17
    if-ge v4, v5, :cond_3

    .line 19
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lkq5;

    .line 25
    invoke-virtual {p0, v5}, Lir5;->b(Lkq5;)Lyn5;

    .line 28
    move-result-object v5

    .line 29
    if-eqz v5, :cond_2

    .line 31
    invoke-virtual {v5}, Lyn5;->s()Z

    .line 34
    move-result v7

    .line 35
    if-nez v7, :cond_0

    .line 37
    if-eqz p1, :cond_2

    .line 39
    :cond_0
    invoke-virtual {v5}, Lyn5;->i()I

    .line 42
    move-result v7

    .line 43
    const/4 v8, 0x3

    .line 44
    if-eq v7, v8, :cond_1

    .line 46
    invoke-virtual {v5}, Lyn5;->i()I

    .line 49
    move-result v5

    .line 50
    const/4 v7, 0x2

    .line 51
    if-ne v5, v7, :cond_2

    .line 53
    :cond_1
    move p1, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move p1, v3

    .line 59
    :goto_1
    iget-boolean v2, p0, Lir5;->s0:Z

    .line 61
    if-eqz v2, :cond_4

    .line 63
    const-wide/16 v4, 0x0

    .line 65
    cmp-long v2, v0, v4

    .line 67
    if-lez v2, :cond_4

    .line 69
    move v2, v6

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move v2, v3

    .line 72
    :goto_2
    iget-boolean v4, p0, Lir5;->r0:Z

    .line 74
    iget-object v5, p0, Lir5;->i0:Landroid/os/Handler;

    .line 76
    if-eqz v4, :cond_5

    .line 78
    if-nez p1, :cond_5

    .line 80
    if-eqz v2, :cond_5

    .line 82
    invoke-virtual {v5, v6, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    if-eqz p1, :cond_6

    .line 88
    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 91
    :cond_6
    :goto_3
    iput-boolean p1, p0, Lir5;->r0:Z

    .line 93
    invoke-virtual {v5, v6}, Landroid/os/Handler;->hasMessages(I)Z

    .line 96
    move-result p0

    .line 97
    if-nez p1, :cond_8

    .line 99
    if-eqz p0, :cond_7

    .line 101
    goto :goto_4

    .line 102
    :cond_7
    return v3

    .line 103
    :cond_8
    :goto_4
    return v6
.end method

.method public final d(Lkq5;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lir5;->b(Lkq5;)Lyn5;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 8
    invoke-virtual {v0}, Lyn5;->w0()Lcu9;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcu9;->p()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, p0, Lir5;->m0:Ljava/util/HashMap;

    .line 21
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lgr5;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {v0}, Lyn5;->i()I

    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eq v0, v2, :cond_1

    .line 37
    iput-boolean v1, p1, Lgr5;->b:Z

    .line 39
    iput-boolean v2, p1, Lgr5;->c:Z

    .line 41
    return v2

    .line 42
    :cond_1
    iget-byte p0, p0, Lir5;->u0:B

    .line 44
    if-eq p0, v2, :cond_3

    .line 46
    const/4 v0, 0x2

    .line 47
    if-eq p0, v0, :cond_4

    .line 49
    const/4 v0, 0x3

    .line 50
    if-ne p0, v0, :cond_2

    .line 52
    iget-boolean p0, p1, Lgr5;->b:Z

    .line 54
    if-nez p0, :cond_4

    .line 56
    iget-boolean p0, p1, Lgr5;->c:Z

    .line 58
    if-eqz p0, :cond_4

    .line 60
    return v2

    .line 61
    :cond_2
    invoke-static {}, Lbi7;->m()V

    .line 64
    return v1

    .line 65
    :cond_3
    iget-boolean p0, p1, Lgr5;->b:Z

    .line 67
    xor-int/2addr p0, v2

    .line 68
    return p0

    .line 69
    :cond_4
    :goto_0
    return v1
.end method

.method public final e(Lkq5;Ldr5;Z)V
    .locals 3

    .line 1
    iget-object p1, p1, Lkq5;->a:Luq5;

    .line 3
    iget-object p1, p1, Luq5;->h:Lws5;

    .line 5
    iget-object p1, p1, Lws5;->m:Lbs5;

    .line 7
    iget-object p1, p1, Lbs5;->X:Ljava/lang/Object;

    .line 9
    check-cast p1, Lwr5;

    .line 11
    iget-object p1, p1, Lwr5;->c:Las5;

    .line 13
    iget-object p1, p1, Las5;->Y:Landroid/media/session/MediaSession$Token;

    .line 15
    iget-object v0, p2, Ldr5;->a:Landroid/app/Notification;

    .line 17
    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 19
    const-string v2, "android.mediaSession"

    .line 21
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 24
    iput-object p2, p0, Lir5;->p0:Ldr5;

    .line 26
    iget-object p1, p0, Lir5;->X:Landroidx/media3/session/MediaSessionService;

    .line 28
    const/16 p2, 0x3e9

    .line 30
    if-eqz p3, :cond_0

    .line 32
    iget-object p3, p0, Lir5;->k0:Landroid/content/Intent;

    .line 34
    invoke-virtual {p1, p3}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 37
    invoke-static {p1, p2, v0}, Ll8a;->U(Landroid/app/Service;ILandroid/app/Notification;)V

    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lir5;->q0:Z

    .line 43
    return-void

    .line 44
    :cond_0
    iget-object p0, p0, Lir5;->Z:Landroid/app/NotificationManager;

    .line 46
    invoke-virtual {p0, p2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 49
    sget-object p0, Ll8a;->a:Ljava/lang/String;

    .line 51
    const/4 p0, 0x2

    .line 52
    invoke-virtual {p1, p0}, Landroid/app/Service;->stopForeground(I)V

    .line 55
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, v1, :cond_1

    .line 7
    iget-object p0, p0, Lir5;->X:Landroidx/media3/session/MediaSessionService;

    .line 9
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->e()Ljava/util/ArrayList;

    .line 12
    move-result-object p1

    .line 13
    move v2, v0

    .line 14
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_0

    .line 20
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lkq5;

    .line 26
    invoke-virtual {p0, v3, v0}, Landroidx/media3/session/MediaSessionService;->m(Lkq5;Z)V

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return v1

    .line 33
    :cond_1
    return v0
.end method

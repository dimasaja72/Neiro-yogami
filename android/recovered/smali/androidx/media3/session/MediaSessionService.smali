.class public abstract Landroidx/media3/session/MediaSessionService;
.super Landroid/app/Service;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lxr4;


# static fields
.field public static final synthetic o0:I


# instance fields
.field public final X:Ldg4;

.field public final Y:Ljava/lang/Object;

.field public final Z:Landroid/os/Handler;

.field public i0:Lct5;

.field public j0:Lir5;

.field public k0:Lh22;

.field public final l0:Lwv;

.field public m0:Lwf5;

.field public n0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    new-instance v0, Ldg4;

    .line 6
    invoke-direct {v0, p0}, Ldg4;-><init>(Landroidx/media3/session/MediaSessionService;)V

    .line 9
    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->X:Ldg4;

    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->Y:Ljava/lang/Object;

    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->Z:Landroid/os/Handler;

    .line 29
    new-instance v0, Lwv;

    .line 31
    invoke-direct {v0}, Lfm8;-><init>()V

    .line 34
    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->l0:Lwv;

    .line 36
    return-void
.end method

.method public static c(Landroid/content/Intent;)Lqr5;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "androidx.media3.session.MediaSessionService"

    .line 14
    :goto_0
    new-instance v7, Landroid/os/Bundle;

    .line 16
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 19
    const-string v1, "androidx.media3.session.hint.controller_info_type"

    .line 21
    const-string v2, "android.intent.action.MEDIA_BUTTON"

    .line 23
    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    const-string v2, "androidx.media3.session.hint.intent_extras"

    .line 34
    invoke-virtual {v7, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_4

    .line 43
    sget-object v1, Luq5;->J:Lag8;

    .line 45
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    const-string v3, "androidx"

    .line 55
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 61
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    const-string v2, "media3.session"

    .line 67
    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_3

    .line 73
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_2

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 p0, 0x0

    .line 81
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/lang/String;

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    :goto_1
    const-string p0, ""

    .line 90
    :goto_2
    const-string v1, "androidx.media3.session.hint.session_id"

    .line 92
    invoke-virtual {v7, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    :cond_4
    new-instance v1, Lqr5;

    .line 97
    new-instance v2, Lxs5;

    .line 99
    const/4 p0, -0x1

    .line 100
    invoke-direct {v2, v0, p0, p0}, Lxs5;-><init>(Ljava/lang/String;II)V

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const v3, 0x3c336594

    .line 108
    const/16 v4, 0x9

    .line 110
    invoke-direct/range {v1 .. v7}, Lqr5;-><init>(Lxs5;IIZLpr5;Landroid/os/Bundle;)V

    .line 113
    return-object v1
.end method


# virtual methods
.method public final a(Lkq5;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lkq5;->a:Luq5;

    .line 3
    invoke-virtual {v0}, Luq5;->j()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    const-string v2, "session is already released"

    .line 11
    invoke-static {v2, v0}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 14
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->Y:Ljava/lang/Object;

    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v2, p0, Landroidx/media3/session/MediaSessionService;->l0:Lwv;

    .line 19
    iget-object v3, p1, Lkq5;->a:Luq5;

    .line 21
    iget-object v3, v3, Luq5;->i:Ljava/lang/String;

    .line 23
    invoke-virtual {v2, v3}, Lfm8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lkq5;

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_1

    .line 32
    if-ne v2, p1, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v3

    .line 36
    :cond_1
    :goto_0
    const-string v4, "Session ID should be unique"

    .line 38
    invoke-static {v4, v1}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 41
    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->l0:Lwv;

    .line 43
    iget-object v4, p1, Lkq5;->a:Luq5;

    .line 45
    iget-object v4, v4, Luq5;->i:Ljava/lang/String;

    .line 47
    invoke-virtual {v1, v4, p1}, Lfm8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    if-nez v2, :cond_2

    .line 53
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->Z:Landroid/os/Handler;

    .line 55
    new-instance v1, Lat5;

    .line 57
    invoke-direct {v1, p0, p1, v3}, Lat5;-><init>(Landroidx/media3/session/MediaSessionService;Lkq5;B)V

    .line 60
    invoke-static {v0, v1}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 63
    :cond_2
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p0
.end method

.method public final d(Lbs5;)Lir5;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->j0:Lir5;

    .line 3
    if-nez v0, :cond_2

    .line 5
    if-nez p1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    const-string v0, "Accessing service context before onCreate()"

    .line 13
    invoke-static {v0, p1}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    new-instance p1, Lja6;

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-direct {p1, v0, v1}, Lja6;-><init>(Landroid/content/Context;B)V

    .line 26
    iget-boolean v0, p1, Lja6;->Y:Z

    .line 28
    const/4 v1, 0x1

    .line 29
    xor-int/2addr v0, v1

    .line 30
    invoke-static {v0}, Lri2;->D(Z)V

    .line 33
    new-instance v0, Lb52;

    .line 35
    invoke-direct {v0, p1}, Lb52;-><init>(Lja6;)V

    .line 38
    iput-boolean v1, p1, Lja6;->Y:Z

    .line 40
    move-object p1, v0

    .line 41
    :cond_0
    new-instance v0, Lir5;

    .line 43
    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->k0:Lh22;

    .line 45
    if-nez v1, :cond_1

    .line 47
    new-instance v1, Lh22;

    .line 49
    invoke-direct {v1, p0}, Lh22;-><init>(Landroidx/media3/session/MediaSessionService;)V

    .line 52
    iput-object v1, p0, Landroidx/media3/session/MediaSessionService;->k0:Lh22;

    .line 54
    :cond_1
    invoke-direct {v0, p0, p1, v1}, Lir5;-><init>(Landroidx/media3/session/MediaSessionService;Lcr5;Lh22;)V

    .line 57
    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->j0:Lir5;

    .line 59
    :cond_2
    return-object v0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->Y:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    iget-object p0, p0, Landroidx/media3/session/MediaSessionService;->l0:Lwv;

    .line 8
    invoke-virtual {p0}, Lwv;->values()Ljava/util/Collection;

    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final g()Las4;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/session/MediaSessionService;->X:Ldg4;

    .line 3
    iget-object p0, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 5
    check-cast p0, Las4;

    .line 7
    return-object p0
.end method

.method public final h(Lkq5;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->Y:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Landroidx/media3/session/MediaSessionService;->l0:Lwv;

    .line 6
    iget-object p1, p1, Lkq5;->a:Luq5;

    .line 8
    iget-object p1, p1, Luq5;->i:Ljava/lang/String;

    .line 10
    invoke-virtual {p0, p1}, Lfm8;->containsKey(Ljava/lang/Object;)Z

    .line 13
    move-result p0

    .line 14
    monitor-exit v0

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method public final i(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Landroidx/media3/session/MediaSessionService;->X:Ldg4;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object p1, Ljr4;->ON_START:Ljr4;

    .line 11
    invoke-virtual {p0, p1}, Ldg4;->l0(Ljr4;)V

    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->X:Ldg4;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v1, Ljr4;->ON_CREATE:Ljr4;

    .line 8
    invoke-virtual {v0, v1}, Ldg4;->l0(Ljr4;)V

    .line 11
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 14
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->X:Ldg4;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v1, Ljr4;->ON_STOP:Ljr4;

    .line 8
    invoke-virtual {v0, v1}, Ldg4;->l0(Ljr4;)V

    .line 11
    sget-object v1, Ljr4;->ON_DESTROY:Ljr4;

    .line 13
    invoke-virtual {v0, v1}, Ldg4;->l0(Ljr4;)V

    .line 16
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 19
    return-void
.end method

.method public abstract l(Lqr5;)Lkq5;
.end method

.method public final m(Lkq5;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->d(Lbs5;)Lir5;

    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1, p2}, Lir5;->c(Z)Z

    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->d(Lbs5;)Lir5;

    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lxo5;

    .line 16
    invoke-direct {v1, v0, p1, p2}, Lxo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 19
    invoke-static {v1}, Lh1a;->a0(Lgl0;)Lil0;

    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lbt5;

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p2, p0, v0}, Lbt5;-><init>(Ljava/lang/Object;B)V

    .line 29
    new-instance p0, Li0;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Li0;->m0:Lvw4;

    .line 36
    const-class v0, Ljava/lang/RuntimeException;

    .line 38
    iput-object v0, p0, Li0;->n0:Ljava/lang/Class;

    .line 40
    iput-object p2, p0, Li0;->o0:Ljava/lang/Object;

    .line 42
    sget-object p2, Lta2;->X:Lta2;

    .line 44
    invoke-virtual {p1, p0, p2}, Lil0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 47
    return-void
.end method

.method public final n(Lkq5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->Y:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->l0:Lwv;

    .line 6
    iget-object v2, p1, Lkq5;->a:Luq5;

    .line 8
    iget-object v2, v2, Luq5;->i:Ljava/lang/String;

    .line 10
    invoke-virtual {v1, v2}, Lfm8;->containsKey(Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    const-string v2, "session not found"

    .line 16
    invoke-static {v2, v1}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 19
    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->l0:Lwv;

    .line 21
    iget-object v2, p1, Lkq5;->a:Luq5;

    .line 23
    iget-object v2, v2, Luq5;->i:Ljava/lang/String;

    .line 25
    invoke-virtual {v1, v2}, Lfm8;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->Z:Landroid/os/Handler;

    .line 31
    new-instance v1, Lat5;

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, p0, p1, v2}, Lat5;-><init>(Landroidx/media3/session/MediaSessionService;Lkq5;B)V

    .line 37
    invoke-static {v0, v1}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0
.end method

.method public final o()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->d(Lbs5;)Lir5;

    .line 5
    move-result-object v1

    .line 6
    iget-object v2, v1, Lir5;->n0:Lcr5;

    .line 8
    invoke-interface {v2}, Lcr5;->d()Lvv2;

    .line 11
    move-result-object v2

    .line 12
    iget-object v1, v1, Lir5;->Z:Landroid/app/NotificationManager;

    .line 14
    iget-object v3, v2, Lvv2;->a:Ljava/lang/String;

    .line 16
    iget-object v2, v2, Lvv2;->b:Ljava/lang/String;

    .line 18
    sget-object v4, Ll8a;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {v1, v3}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x2

    .line 26
    if-eqz v4, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v4, Landroid/app/NotificationChannel;

    .line 31
    invoke-direct {v4, v3, v2, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 34
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    const/16 v7, 0x1b

    .line 38
    if-gt v2, v7, :cond_1

    .line 40
    invoke-virtual {v4, v5}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 43
    :cond_1
    invoke-virtual {v1, v4}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 46
    :goto_0
    new-instance v1, Lkc6;

    .line 48
    invoke-direct {v1, p0, v3}, Lkc6;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    const/16 v3, 0x1f

    .line 55
    if-lt v2, v3, :cond_2

    .line 57
    iput-byte v6, v1, Lkc6;->t:B

    .line 59
    :cond_2
    const/16 v2, 0x8

    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-virtual {v1, v2, v3}, Lkc6;->c(IZ)V

    .line 65
    const v2, 0x7f07005e

    .line 68
    iget-object v4, v1, Lkc6;->u:Landroid/app/Notification;

    .line 70
    iput v2, v4, Landroid/app/Notification;->icon:I

    .line 72
    const/4 v2, -0x1

    .line 73
    iput v2, v1, Lkc6;->r:I

    .line 75
    invoke-virtual {v1, v6, v5}, Lkc6;->c(IZ)V

    .line 78
    invoke-virtual {v1}, Lkc6;->a()Landroid/app/Notification;

    .line 81
    move-result-object v1

    .line 82
    new-instance v2, Landroid/util/Pair;

    .line 84
    const/16 v4, 0x51ca

    .line 86
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    move-result-object v4

    .line 90
    invoke-direct {v2, v4, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 95
    check-cast v1, Ljava/lang/Integer;

    .line 97
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 100
    move-result v1

    .line 101
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 103
    check-cast v2, Landroid/app/Notification;

    .line 105
    invoke-static {p0, v1, v2}, Ll8a;->U(Landroid/app/Service;ILandroid/app/Notification;)V

    .line 108
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->d(Lbs5;)Lir5;

    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lir5;->a()V

    .line 115
    invoke-virtual {p0, v3}, Landroid/app/Service;->stopForeground(I)V

    .line 118
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 121
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 7

    .line 1
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaSessionService;->i(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 6
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "androidx.media3.session.MediaSessionService"

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_4

    .line 21
    const-string v0, "android.media.browse.MediaBrowserService"

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Lxs5;

    .line 32
    const-string p1, "android.media.session.MediaController"

    .line 34
    const/4 v0, -0x1

    .line 35
    invoke-direct {v1, p1, v0, v0}, Lxs5;-><init>(Ljava/lang/String;II)V

    .line 38
    new-instance v0, Lqr5;

    .line 40
    const/4 v5, 0x0

    .line 41
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct/range {v0 .. v6}, Lqr5;-><init>(Lxs5;IIZLpr5;Landroid/os/Bundle;)V

    .line 49
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->l(Lqr5;)Lkq5;

    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_2

    .line 55
    :goto_0
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaSessionService;->a(Lkq5;)V

    .line 60
    iget-object p0, p1, Lkq5;->a:Luq5;

    .line 62
    iget-object p1, p0, Luq5;->a:Ljava/lang/Object;

    .line 64
    monitor-enter p1

    .line 65
    :try_start_0
    iget-object v0, p0, Luq5;->x:Lpq5;

    .line 67
    if-nez v0, :cond_3

    .line 69
    iget-object v0, p0, Luq5;->h:Lws5;

    .line 71
    iget-object v0, v0, Lws5;->m:Lbs5;

    .line 73
    iget-object v0, v0, Lbs5;->X:Ljava/lang/Object;

    .line 75
    check-cast v0, Lwr5;

    .line 77
    iget-object v0, v0, Lwr5;->c:Las5;

    .line 79
    new-instance v1, Lpq5;

    .line 81
    invoke-direct {v1, p0}, Lpq5;-><init>(Luq5;)V

    .line 84
    invoke-virtual {v1, v0}, Lpq5;->b(Las5;)V

    .line 87
    iput-object v1, p0, Luq5;->x:Lpq5;

    .line 89
    move-object v0, v1

    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    new-instance p0, Landroid/content/Intent;

    .line 97
    const-string p1, "android.media.browse.MediaBrowserService"

    .line 99
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v0, p0}, Lpq5;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw p0

    .line 109
    :cond_4
    iget-object p0, p0, Landroidx/media3/session/MediaSessionService;->i0:Lct5;

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    return-object p0
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->j()V

    .line 4
    new-instance v0, Lct5;

    .line 6
    invoke-direct {v0, p0}, Lct5;-><init>(Landroidx/media3/session/MediaSessionService;)V

    .line 9
    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->i0:Lct5;

    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->k()V

    .line 4
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->j0:Lir5;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lir5;->a()V

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->i0:Lct5;

    .line 13
    if-eqz v0, :cond_2

    .line 15
    iget-object v1, v0, Lct5;->g:Ljava/lang/ref/WeakReference;

    .line 17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 20
    iget-object v1, v0, Lct5;->h:Landroid/os/Handler;

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 26
    iget-object v0, v0, Lct5;->i:Ljava/util/Set;

    .line 28
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcs3;

    .line 44
    invoke-static {v3}, Lfh2;->K(Lcs3;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 51
    iput-object v2, p0, Landroidx/media3/session/MediaSessionService;->i0:Lct5;

    .line 53
    :cond_2
    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->X:Ldg4;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v1, Ljr4;->ON_START:Ljr4;

    .line 8
    invoke-virtual {v0, v1}, Ldg4;->l0(Ljr4;)V

    .line 11
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    .line 14
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 9

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 4
    const/4 p2, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto/16 :goto_9

    .line 9
    :cond_0
    iget-object p3, p0, Landroidx/media3/session/MediaSessionService;->k0:Lh22;

    .line 11
    if-nez p3, :cond_1

    .line 13
    new-instance p3, Lh22;

    .line 15
    invoke-direct {p3, p0}, Lh22;-><init>(Landroidx/media3/session/MediaSessionService;)V

    .line 18
    iput-object p3, p0, Landroidx/media3/session/MediaSessionService;->k0:Lh22;

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 23
    move-result-object p3

    .line 24
    const-string v0, "android.intent.action.MEDIA_BUTTON"

    .line 26
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-nez v0, :cond_2

    .line 37
    const-string v0, "androidx.media3.session.CUSTOM_NOTIFICATION_ACTION"

    .line 39
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_f

    .line 49
    :cond_2
    if-eqz p3, :cond_5

    .line 51
    iget-object v2, p0, Landroidx/media3/session/MediaSessionService;->Y:Ljava/lang/Object;

    .line 53
    monitor-enter v2

    .line 54
    :try_start_0
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->l0:Lwv;

    .line 56
    invoke-virtual {v0}, Lwv;->values()Ljava/util/Collection;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lvv;

    .line 62
    invoke-virtual {v0}, Lvv;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object v0

    .line 66
    :cond_3
    move-object v3, v0

    .line 67
    check-cast v3, Lsv;

    .line 69
    invoke-virtual {v3}, Lsv;->hasNext()Z

    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 75
    invoke-virtual {v3}, Lsv;->next()Ljava/lang/Object;

    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lkq5;

    .line 81
    iget-object v4, v3, Lkq5;->a:Luq5;

    .line 83
    iget-object v4, v4, Luq5;->b:Landroid/net/Uri;

    .line 85
    invoke-static {v4, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_3

    .line 91
    monitor-exit v2

    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    monitor-exit v2

    .line 97
    goto :goto_1

    .line 98
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    throw p0

    .line 100
    :cond_5
    :goto_1
    move-object v3, v1

    .line 101
    :goto_2
    if-nez v3, :cond_7

    .line 103
    invoke-static {p1}, Landroidx/media3/session/MediaSessionService;->c(Landroid/content/Intent;)Lqr5;

    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p0, p3}, Landroidx/media3/session/MediaSessionService;->l(Lqr5;)Lkq5;

    .line 110
    move-result-object v3

    .line 111
    if-nez v3, :cond_6

    .line 113
    iget-boolean p1, p0, Landroidx/media3/session/MediaSessionService;->n0:Z

    .line 115
    if-nez p1, :cond_10

    .line 117
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->o()V

    .line 120
    return p2

    .line 121
    :cond_6
    invoke-virtual {p0, v3}, Landroidx/media3/session/MediaSessionService;->a(Lkq5;)V

    .line 124
    :cond_7
    move-object v4, v3

    .line 125
    const-string p3, "android.intent.action.MEDIA_BUTTON"

    .line 127
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    move-result p3

    .line 135
    if-eqz p3, :cond_8

    .line 137
    iget-object p3, v4, Lkq5;->a:Luq5;

    .line 139
    iget-object v0, p3, Luq5;->l:Landroid/os/Handler;

    .line 141
    new-instance v2, Ltx2;

    .line 143
    const/16 v3, 0x18

    .line 145
    invoke-direct {v2, p3, p1, v3}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 148
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 151
    goto :goto_8

    .line 152
    :cond_8
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 155
    move-result-object p3

    .line 156
    if-eqz p3, :cond_9

    .line 158
    const-string v0, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION"

    .line 160
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 163
    move-result-object p3

    .line 164
    goto :goto_3

    .line 165
    :cond_9
    move-object p3, v1

    .line 166
    :goto_3
    instance-of v0, p3, Ljava/lang/String;

    .line 168
    if-eqz v0, :cond_a

    .line 170
    check-cast p3, Ljava/lang/String;

    .line 172
    move-object v5, p3

    .line 173
    goto :goto_4

    .line 174
    :cond_a
    move-object v5, v1

    .line 175
    :goto_4
    if-nez v5, :cond_b

    .line 177
    iget-boolean p1, p0, Landroidx/media3/session/MediaSessionService;->n0:Z

    .line 179
    if-nez p1, :cond_10

    .line 181
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->o()V

    .line 184
    return p2

    .line 185
    :cond_b
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 188
    move-result-object p3

    .line 189
    if-eqz p3, :cond_c

    .line 191
    const-string v0, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION_EXTRAS"

    .line 193
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 196
    move-result-object p3

    .line 197
    goto :goto_5

    .line 198
    :cond_c
    move-object p3, v1

    .line 199
    :goto_5
    instance-of v0, p3, Landroid/os/Bundle;

    .line 201
    if-eqz v0, :cond_d

    .line 203
    check-cast p3, Landroid/os/Bundle;

    .line 205
    :goto_6
    move-object v6, p3

    .line 206
    goto :goto_7

    .line 207
    :cond_d
    sget-object p3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 209
    goto :goto_6

    .line 210
    :goto_7
    invoke-virtual {p0, v1}, Landroidx/media3/session/MediaSessionService;->d(Lbs5;)Lir5;

    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3, v4}, Lir5;->b(Lkq5;)Lyn5;

    .line 217
    move-result-object v7

    .line 218
    if-nez v7, :cond_e

    .line 220
    goto :goto_8

    .line 221
    :cond_e
    new-instance p3, Landroid/os/Handler;

    .line 223
    invoke-virtual {v4}, Lkq5;->a()Ljz6;

    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v0}, Ljz6;->T0()Landroid/os/Looper;

    .line 230
    move-result-object v0

    .line 231
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 234
    new-instance v2, Ljl1;

    .line 236
    const/4 v8, 0x5

    .line 237
    invoke-direct/range {v2 .. v8}, Ljl1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 240
    invoke-static {p3, v2}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 243
    :cond_f
    :goto_8
    iget-boolean p3, p0, Landroidx/media3/session/MediaSessionService;->n0:Z

    .line 245
    if-nez p3, :cond_10

    .line 247
    const-string p3, "androidx.media3.session.intent.uid"

    .line 249
    invoke-virtual {p1, p3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 252
    move-result p3

    .line 253
    if-eqz p3, :cond_10

    .line 255
    const-string p3, "androidx.media3.session.intent.uid"

    .line 257
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p0, v1}, Landroidx/media3/session/MediaSessionService;->d(Lbs5;)Lir5;

    .line 264
    move-result-object p3

    .line 265
    iget-object p3, p3, Lir5;->l0:Ljava/lang/String;

    .line 267
    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    move-result p1

    .line 271
    iput-boolean p1, p0, Landroidx/media3/session/MediaSessionService;->n0:Z

    .line 273
    if-nez p1, :cond_10

    .line 275
    const-string p1, "MSessionService"

    .line 277
    const-string p3, "Terminating service that was started by a stale start intent"

    .line 279
    invoke-static {p1, p3}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->o()V

    .line 285
    :cond_10
    :goto_9
    return p2
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaSessionService;->d(Lbs5;)Lir5;

    .line 5
    move-result-object v0

    .line 6
    iget-boolean v0, v0, Lir5;->q0:Z

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->e()Ljava/util/ArrayList;

    .line 14
    move-result-object v0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v3

    .line 20
    if-ge v2, v3, :cond_1

    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lkq5;

    .line 28
    invoke-virtual {v3}, Lkq5;->a()Ljz6;

    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3}, Ljz6;->h0()Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 38
    return-void

    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaSessionService;->d(Lbs5;)Lir5;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lir5;->a()V

    .line 49
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->e()Ljava/util/ArrayList;

    .line 52
    move-result-object p1

    .line 53
    move v0, v1

    .line 54
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 57
    move-result v2

    .line 58
    if-ge v0, v2, :cond_2

    .line 60
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lkq5;

    .line 66
    invoke-virtual {v2}, Lkq5;->a()Ljz6;

    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2, v1}, Ljz6;->V(Z)V

    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 79
    return-void
.end method

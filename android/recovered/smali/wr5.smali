.class public Lwr5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroid/media/session/MediaSession;

.field public final b:Lvr5;

.field public final c:Las5;

.field public final d:Ljava/lang/Object;

.field public final e:Landroid/os/Bundle;

.field public final f:Landroid/os/RemoteCallbackList;

.field public g:Lvy6;

.field public h:Ljava/util/List;

.field public i:Lyq5;

.field public j:I

.field public k:I

.field public l:Lur5;

.field public m:Lxs5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lwr5;->d:Ljava/lang/Object;

    .line 11
    new-instance v0, Landroid/os/RemoteCallbackList;

    .line 13
    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 16
    iput-object v0, p0, Lwr5;->f:Landroid/os/RemoteCallbackList;

    .line 18
    invoke-virtual {p0, p1, p2, p3}, Lwr5;->a(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/media/session/MediaSession;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lwr5;->a:Landroid/media/session/MediaSession;

    .line 24
    new-instance p3, Lvr5;

    .line 26
    invoke-direct {p3, p0}, Lvr5;-><init>(Lwr5;)V

    .line 29
    iput-object p3, p0, Lwr5;->b:Lvr5;

    .line 31
    new-instance v0, Las5;

    .line 33
    invoke-virtual {p1}, Landroid/media/session/MediaSession;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1, p3}, Las5;-><init>(Landroid/media/session/MediaSession$Token;Lhs3;)V

    .line 40
    iput-object v0, p0, Lwr5;->c:Las5;

    .line 42
    iput-object p2, p0, Lwr5;->e:Landroid/os/Bundle;

    .line 44
    const/4 p0, 0x3

    .line 45
    invoke-virtual {p1, p0}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 48
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/media/session/MediaSession;
    .locals 0

    .line 1
    new-instance p0, Landroid/media/session/MediaSession;

    .line 3
    invoke-direct {p0, p1, p3}, Landroid/media/session/MediaSession;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    return-object p0
.end method

.method public b()Lxs5;
    .locals 1

    .line 1
    iget-object v0, p0, Lwr5;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lwr5;->m:Lxs5;

    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public c(Lxs5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwr5;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lwr5;->m:Lxs5;

    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

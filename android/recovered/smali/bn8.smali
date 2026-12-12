.class public final Lbn8;
.super Lij1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Lc66;

.field public e:Lc66;

.field public f:Lle8;

.field public final g:Lnr7;

.field public final h:Li46;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lij1;-><init>(B)V

    .line 5
    new-instance v0, Lnr7;

    .line 7
    const/16 v1, 0x1c

    .line 9
    invoke-direct {v0, p0, v1}, Lnr7;-><init>(Ljava/lang/Object;B)V

    .line 12
    iput-object v0, p0, Lbn8;->g:Lnr7;

    .line 14
    new-instance v0, Lnk8;

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p0, v1}, Lnk8;-><init>(Ljava/lang/Object;B)V

    .line 20
    sget-object v1, Lbq8;->a:Lzp8;

    .line 22
    invoke-static {v1}, Lbq8;->b(Le93;)Ljava/lang/Object;

    .line 25
    sget-object v1, Lbq8;->c:Ljava/lang/Object;

    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    sget-object v2, Lbq8;->h:Ljava/util/List;

    .line 30
    invoke-static {v0, v2}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 33
    move-result-object v2

    .line 34
    sput-object v2, Lbq8;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit v1

    .line 37
    new-instance v1, Li46;

    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-direct {v1, v0, v2}, Li46;-><init>(Ljava/lang/Object;B)V

    .line 43
    iput-object v1, p0, Lbn8;->h:Li46;

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v1

    .line 48
    throw p0
.end method


# virtual methods
.method public final J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lij1;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lbn8;->c:Ljava/lang/Object;

    .line 6
    iput-object v1, p0, Lbn8;->b:Ljava/lang/Object;

    .line 8
    iget-object v1, p0, Lbn8;->e:Lc66;

    .line 10
    if-nez v1, :cond_0

    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lbn8;->d:Lc66;

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v1, p0, Lbn8;->d:Lc66;

    .line 20
    if-nez v1, :cond_1

    .line 22
    sget-object v1, Lv68;->a:Lc66;

    .line 24
    new-instance v1, Lc66;

    .line 26
    invoke-direct {v1}, Lc66;-><init>()V

    .line 29
    iput-object v1, p0, Lbn8;->d:Lc66;

    .line 31
    :cond_1
    iget-object v2, p0, Lbn8;->e:Lc66;

    .line 33
    iput-object v2, p0, Lbn8;->d:Lc66;

    .line 35
    iput-object v1, p0, Lbn8;->e:Lc66;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0

    .line 40
    throw p0
.end method

.method public final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbn8;->h:Li46;

    .line 3
    invoke-virtual {v0}, Li46;->b()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lbn8;->c:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Lbn8;->e:Lc66;

    .line 11
    iget-object v1, p0, Lij1;->a:Ljava/lang/Object;

    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iput-object v0, p0, Lbn8;->f:Lle8;

    .line 16
    iput-object v0, p0, Lbn8;->b:Ljava/lang/Object;

    .line 18
    iput-object v0, p0, Lbn8;->d:Lc66;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v1

    .line 24
    throw p0
.end method

.method public final W(Lle8;)Le93;
    .locals 1

    .line 1
    iget-object v0, p0, Lbn8;->f:Lle8;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 14
    invoke-static {v0}, Lxb7;->b(Ljava/lang/String;)V

    .line 17
    :cond_1
    :goto_0
    iput-object p1, p0, Lbn8;->f:Lle8;

    .line 19
    iget-object p0, p0, Lbn8;->g:Lnr7;

    .line 21
    return-object p0
.end method

.method public final X(Lnz0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lbn8;->f:Lle8;

    .line 4
    iput-object p1, p0, Lbn8;->c:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lbn8;->e:Lc66;

    .line 8
    invoke-virtual {p0}, Lbn8;->J()V

    .line 11
    return-void
.end method

.method public final i(Lle8;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lbn8;->c:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lbn8;->e:Lc66;

    .line 6
    return-void
.end method

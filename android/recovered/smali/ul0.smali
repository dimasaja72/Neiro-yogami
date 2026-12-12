.class public final Lul0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements La6a;


# instance fields
.field public final X:Lvl0;

.field public final Y:Lc7a;

.field public final Z:Ljf1;

.field public i0:Lg6a;


# direct methods
.method public constructor <init>(Lvl0;Lc7a;Ljf1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lul0;->X:Lvl0;

    .line 6
    iput-object p2, p0, Lul0;->Y:Lc7a;

    .line 8
    iput-object p3, p0, Lul0;->Z:Ljf1;

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lg6a;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lul0;->i0:Lg6a;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lul0;->Z:Ljf1;

    .line 7
    iget-object v1, p0, Lul0;->X:Lvl0;

    .line 9
    invoke-virtual {v0, v1}, Ljf1;->b(Lzv7;)V

    .line 12
    iget-object p0, p0, Lul0;->Y:Lc7a;

    .line 14
    iget-object p0, p0, Lc7a;->d:Lai;

    .line 16
    invoke-virtual {v0, v1, p0}, Ljf1;->a(Lzv7;Ljava/util/concurrent/Executor;)V

    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-virtual {v1, p1, p0}, Lvl0;->a(Lg6a;Z)Ldh1;

    .line 23
    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 6

    .line 1
    iget-object v0, p0, Lul0;->X:Lvl0;

    .line 3
    iget-object v1, v0, Lvl0;->Y:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Lvl0;->j0:Lxl8;

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 11
    iput-object v3, v0, Lvl0;->j0:Lxl8;

    .line 13
    iget-object v2, v2, Lxl8;->b:Ldh1;

    .line 15
    const-string v4, "The camera control has became inactive."

    .line 17
    new-instance v5, Lg30;

    .line 19
    invoke-direct {v5, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v2, v5}, Ldh1;->q0(Ljava/lang/Throwable;)Z

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object v2, v0, Lvl0;->k0:Lxl8;

    .line 30
    if-eqz v2, :cond_1

    .line 32
    iput-object v3, v0, Lvl0;->k0:Lxl8;

    .line 34
    iget-object v0, v2, Lxl8;->b:Ldh1;

    .line 36
    const-string v2, "The camera control has became inactive."

    .line 38
    new-instance v3, Lg30;

    .line 40
    invoke-direct {v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v0, v3}, Ldh1;->q0(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :cond_1
    monitor-exit v1

    .line 47
    iget-object v0, p0, Lul0;->Z:Ljf1;

    .line 49
    iget-object p0, p0, Lul0;->X:Lvl0;

    .line 51
    invoke-virtual {v0, p0}, Ljf1;->b(Lzv7;)V

    .line 54
    return-void

    .line 55
    :goto_1
    monitor-exit v1

    .line 56
    throw p0
.end method

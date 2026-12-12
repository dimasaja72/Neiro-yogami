.class public final Lmh7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lwt5;


# instance fields
.field public final a:Lmz1;

.field public final b:Li46;

.field public final c:Lds;

.field public d:Lnl1;

.field public e:Lc53;


# direct methods
.method public constructor <init>(Lmz1;Lvu2;)V
    .locals 3

    .line 1
    new-instance v0, Li46;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p2, v1}, Li46;-><init>(Ljava/lang/Object;B)V

    .line 7
    new-instance p2, Lds;

    .line 9
    const/16 v1, 0x12

    .line 11
    invoke-direct {p2, v1}, Lds;-><init>(B)V

    .line 14
    new-instance v1, Lnl1;

    .line 16
    const/16 v2, 0x11

    .line 18
    invoke-direct {v1, v2}, Lnl1;-><init>(B)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lmh7;->a:Lmz1;

    .line 26
    iput-object v0, p0, Lmh7;->b:Li46;

    .line 28
    iput-object p2, p0, Lmh7;->c:Lds;

    .line 30
    iput-object v1, p0, Lmh7;->d:Lnl1;

    .line 32
    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Lgq5;)Lub0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmh7;->f(Lgq5;)Lnh7;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Lnl1;)Lwt5;
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 3
    invoke-static {v0, p1}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    iput-object p1, p0, Lmh7;->d:Lnl1;

    .line 8
    return-object p0
.end method

.method public final f(Lgq5;)Lnh7;
    .locals 8

    .line 1
    iget-object v0, p1, Lgq5;->b:Lcq5;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Lnh7;

    .line 8
    iget-object v3, p0, Lmh7;->a:Lmz1;

    .line 10
    iget-object v4, p0, Lmh7;->b:Li46;

    .line 12
    iget-object v0, p0, Lmh7;->c:Lds;

    .line 14
    iget-object v2, p1, Lgq5;->b:Lcq5;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object v2, p1, Lgq5;->b:Lcq5;

    .line 21
    iget-object v2, v2, Lcq5;->c:Lzp5;

    .line 23
    if-nez v2, :cond_0

    .line 25
    sget-object v0, Lci2;->a:Lai2;

    .line 27
    :goto_0
    move-object v5, v0

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    iget-object v5, v0, Lds;->X:Ljava/lang/Object;

    .line 31
    monitor-enter v5

    .line 32
    :try_start_0
    iget-object v6, v0, Lds;->Y:Ljava/lang/Object;

    .line 34
    check-cast v6, Lzp5;

    .line 36
    invoke-virtual {v2, v6}, Lzp5;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_1

    .line 42
    iput-object v2, v0, Lds;->Y:Ljava/lang/Object;

    .line 44
    invoke-static {v2}, Lds;->s(Lzp5;)Lr32;

    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v0, Lds;->Z:Ljava/lang/Object;

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    :goto_1
    iget-object v0, v0, Lds;->Z:Ljava/lang/Object;

    .line 56
    check-cast v0, Lr32;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_0

    .line 63
    :goto_2
    iget-object v6, p0, Lmh7;->d:Lnl1;

    .line 65
    iget-object v7, p0, Lmh7;->e:Lc53;

    .line 67
    move-object v2, p1

    .line 68
    invoke-direct/range {v1 .. v7}, Lnh7;-><init>(Lgq5;Lmz1;Li46;Lci2;Lnl1;Lc53;)V

    .line 71
    return-object v1

    .line 72
    :goto_3
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p0
.end method

.class public final Lcs0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcs0;->a:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lcs0;->b:Ljava/util/LinkedHashMap;

    .line 18
    return-void
.end method

.method public static b(Ljava/util/Map;Le93;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lhu0;

    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 33
    new-instance v2, Ljc;

    .line 35
    const/16 v3, 0xf

    .line 37
    invoke-direct {v2, p1, v1, v3}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lof3;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcs0;->a:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcs0;->b:Ljava/util/LinkedHashMap;

    .line 9
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lcs0;->b:Ljava/util/LinkedHashMap;

    .line 19
    invoke-static {p0}, Lsk5;->p0(Ljava/util/Map;)Ljava/util/Map;

    .line 22
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :goto_0
    monitor-exit v0

    .line 24
    if-nez p0, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sget-object v0, Lkf3;->b:Lkf3;

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 35
    new-instance p1, Lgx;

    .line 37
    const/16 v0, 0x17

    .line 39
    invoke-direct {p1, v0}, Lgx;-><init>(B)V

    .line 42
    invoke-static {p0, p1}, Lcs0;->b(Ljava/util/Map;Le93;)V

    .line 45
    return-void

    .line 46
    :cond_2
    sget-object v0, Llf3;->b:Llf3;

    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 54
    new-instance p1, Lgx;

    .line 56
    const/16 v0, 0x18

    .line 58
    invoke-direct {p1, v0}, Lgx;-><init>(B)V

    .line 61
    invoke-static {p0, p1}, Lcs0;->b(Ljava/util/Map;Le93;)V

    .line 64
    return-void

    .line 65
    :cond_3
    instance-of p1, p1, Ljf3;

    .line 67
    if-eqz p1, :cond_4

    .line 69
    new-instance p1, Lgx;

    .line 71
    const/16 v0, 0x19

    .line 73
    invoke-direct {p1, v0}, Lgx;-><init>(B)V

    .line 76
    invoke-static {p0, p1}, Lcs0;->b(Ljava/util/Map;Le93;)V

    .line 79
    :cond_4
    :goto_1
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    monitor-exit v0

    .line 82
    throw p0
.end method

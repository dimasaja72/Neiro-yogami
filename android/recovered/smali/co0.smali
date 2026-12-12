.class public final Lco0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Lpl0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Lit9;Llr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lco0;->a:Ljava/util/Map;

    .line 6
    new-instance p3, Ljava/lang/Object;

    .line 8
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p3, p0, Lco0;->b:Ljava/lang/Object;

    .line 13
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 15
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    iput-object p3, p0, Lco0;->c:Ljava/util/LinkedHashMap;

    .line 20
    new-instance p3, Lw0;

    .line 22
    const/16 p4, 0xa

    .line 24
    invoke-direct {p3, p0, p4}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 27
    sget-object p4, Ljr0;->X:Ljr0;

    .line 29
    invoke-virtual {p5, p4, p3}, Llr0;->a(Ljr0;Ljava/lang/Runnable;)V

    .line 32
    invoke-virtual {p0, p1}, Lco0;->a(Ljava/lang/String;)Lpl0;

    .line 35
    move-result-object p3

    .line 36
    if-eqz p3, :cond_0

    .line 38
    iput-object p3, p0, Lco0;->d:Lpl0;

    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {p1}, Lbo0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 48
    move-result-object p1

    .line 49
    const-string p2, "Failed to load the default backend for "

    .line 51
    const-string p3, "! Available backends are "

    .line 53
    invoke-static {p2, p0, p3, p1}, Lgk0;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    const/4 p0, 0x0

    .line 57
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lpl0;
    .locals 4

    .line 1
    const-string v0, "Unexpected backend id! Expected "

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p0, Lco0;->b:Ljava/lang/Object;

    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lco0;->c:Ljava/util/LinkedHashMap;

    .line 11
    new-instance v3, Lbo0;

    .line 13
    invoke-direct {v3, p1}, Lbo0;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lpl0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v2, :cond_0

    .line 24
    monitor-exit v1

    .line 25
    return-object v2

    .line 26
    :cond_0
    :try_start_1
    iget-object v2, p0, Lco0;->a:Ljava/util/Map;

    .line 28
    new-instance v3, Lbo0;

    .line 30
    invoke-direct {v3, p1}, Lbo0;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lmr0;

    .line 39
    if-eqz v2, :cond_1

    .line 41
    iget-object v2, v2, Lmr0;->a:Lpl0;

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const/4 v2, 0x0

    .line 47
    :goto_0
    if-eqz v2, :cond_3

    .line 49
    const-string v3, "CXCP-Camera2"

    .line 51
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 57
    iget-object p0, p0, Lco0;->c:Ljava/util/LinkedHashMap;

    .line 59
    new-instance v0, Lbo0;

    .line 61
    invoke-direct {v0, p1}, Lbo0;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static {p1}, Lbo0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    const-string p1, "CXCP-Camera2"

    .line 74
    invoke-static {p1}, Lbo0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    const-string p0, " but it was actually "

    .line 88
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    :cond_3
    :goto_1
    monitor-exit v1

    .line 109
    return-object v2

    .line 110
    :goto_2
    monitor-exit v1

    .line 111
    throw p0
.end method

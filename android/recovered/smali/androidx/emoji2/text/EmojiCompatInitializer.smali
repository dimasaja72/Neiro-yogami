.class public Landroidx/emoji2/text/EmojiCompatInitializer;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lr04;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr04;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    const-class p0, Landroidx/lifecycle/ProcessLifecycleInitializer;

    .line 3
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Le43;

    .line 3
    new-instance v1, Lck;

    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, p1, v2}, Lck;-><init>(Landroid/content/Context;B)V

    .line 9
    invoke-direct {v0, v1}, Le43;-><init>(Lql2;)V

    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Le43;->b:Z

    .line 15
    sget-object v1, Lrl2;->k:Lrl2;

    .line 17
    if-nez v1, :cond_1

    .line 19
    sget-object v1, Lrl2;->j:Ljava/lang/Object;

    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    sget-object v2, Lrl2;->k:Lrl2;

    .line 24
    if-nez v2, :cond_0

    .line 26
    new-instance v2, Lrl2;

    .line 28
    invoke-direct {v2, v0}, Lrl2;-><init>(Le43;)V

    .line 31
    sput-object v2, Lrl2;->k:Lrl2;

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v1

    .line 37
    goto :goto_2

    .line 38
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0

    .line 40
    :cond_1
    :goto_2
    invoke-static {p1}, Lds;->E(Landroid/content/Context;)Lds;

    .line 43
    move-result-object p1

    .line 44
    const-class v0, Landroidx/lifecycle/ProcessLifecycleInitializer;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    sget-object v1, Lds;->j0:Ljava/lang/Object;

    .line 51
    monitor-enter v1

    .line 52
    :try_start_1
    iget-object v2, p1, Lds;->X:Ljava/lang/Object;

    .line 54
    check-cast v2, Ljava/util/HashMap;

    .line 56
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_2

    .line 62
    new-instance v2, Ljava/util/HashSet;

    .line 64
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 67
    invoke-virtual {p1, v0, v2}, Lds;->v(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    goto :goto_3

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    goto :goto_4

    .line 74
    :cond_2
    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    check-cast v2, Lxr4;

    .line 77
    invoke-interface {v2}, Lxr4;->g()Las4;

    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lsl2;

    .line 83
    invoke-direct {v0, p0, p1}, Lsl2;-><init>(Landroidx/emoji2/text/EmojiCompatInitializer;Las4;)V

    .line 86
    invoke-virtual {p1, v0}, Las4;->a(Lwr4;)V

    .line 89
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    return-object p0

    .line 92
    :goto_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    throw p0
.end method

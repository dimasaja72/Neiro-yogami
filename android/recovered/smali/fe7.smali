.class public final Lfe7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final b:Lfe7;


# instance fields
.field public final a:Lor4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfe7;

    .line 3
    new-instance v1, Lor4;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lor4;-><init>(B)V

    .line 9
    invoke-direct {v0, v1}, Lfe7;-><init>(Lor4;)V

    .line 12
    sput-object v0, Lfe7;->b:Lfe7;

    .line 14
    return-void
.end method

.method public constructor <init>(Lor4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfe7;->a:Lor4;

    .line 6
    return-void
.end method


# virtual methods
.method public final varargs a(Lxr4;Lbs0;[Lv5a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lfe7;->a:Lor4;

    .line 6
    array-length v0, p3

    .line 7
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 10
    move-result-object p3

    .line 11
    check-cast p3, [Lv5a;

    .line 13
    const-string v0, "CX:bindToLifecycle"

    .line 15
    invoke-static {v0}, Lk79;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    :try_start_0
    iget-object v0, p0, Lor4;->d:Ljava/lang/Object;

    .line 24
    check-cast v0, Lqt0;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    iget-object v0, v0, Lqt0;->g:Lsp0;

    .line 30
    if-eqz v0, :cond_0

    .line 32
    iget-object v0, v0, Lsp0;->g:Ljava/lang/Object;

    .line 34
    check-cast v0, Ljp0;

    .line 36
    iget-object v1, v0, Ljp0;->b:Ljava/lang/Object;

    .line 38
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    :try_start_1
    iget-boolean v0, v0, Ljp0;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :try_start_2
    monitor-exit v1

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v1

    .line 45
    throw p0

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    const-string p1, "CameraX not initialized yet."

    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    :goto_0
    const/4 v1, 0x2

    .line 56
    if-eq v0, v1, :cond_2

    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-virtual {p0, v0}, Lor4;->j(I)V

    .line 62
    new-instance v0, Lao4;

    .line 64
    invoke-static {p3}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 67
    move-result-object p3

    .line 68
    invoke-direct {v0, p3}, Lao4;-><init>(Ljava/util/ArrayList;)V

    .line 71
    invoke-static {p0, p1, p2, v0}, Lor4;->a(Lor4;Lxr4;Lbs0;Lao4;)Llr4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 77
    return-void

    .line 78
    :cond_2
    :try_start_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 80
    const-string p1, "bindToLifecycle for single camera is not supported in concurrent camera mode, call unbindAll() first"

    .line 82
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 85
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    :catchall_1
    move-exception p0

    .line 87
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 90
    throw p0
.end method

.method public final b(Lbs0;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lfe7;->a:Lor4;

    .line 3
    const-string v0, "CX:hasCamera"

    .line 5
    invoke-static {v0}, Lk79;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    :try_start_0
    invoke-virtual {p0, p1}, Lor4;->i(Lbs0;)Lbs0;

    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Lor4;->d:Ljava/lang/Object;

    .line 18
    check-cast p0, Lqt0;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object p0, p0, Lqt0;->a:Lzr0;

    .line 25
    invoke-virtual {p0}, Lzr0;->c()Ljava/util/LinkedHashSet;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Lbs0;->c(Ljava/util/LinkedHashSet;)Lrq0;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    const/4 p0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 38
    throw p0

    .line 39
    :catch_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    return p0
.end method

.method public final varargs c([Lv5a;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lfe7;->a:Lor4;

    .line 3
    array-length v0, p1

    .line 4
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, [Lv5a;

    .line 10
    const-string v0, "CX:unbind"

    .line 12
    invoke-static {v0}, Lk79;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 19
    :try_start_0
    invoke-static {}, Ls19;->c()V

    .line 22
    iget-object v0, p0, Lor4;->d:Ljava/lang/Object;

    .line 24
    check-cast v0, Lqt0;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    iget-object v0, v0, Lqt0;->g:Lsp0;

    .line 30
    if-eqz v0, :cond_0

    .line 32
    iget-object v0, v0, Lsp0;->g:Ljava/lang/Object;

    .line 34
    check-cast v0, Ljp0;

    .line 36
    iget-object v1, v0, Ljp0;->b:Ljava/lang/Object;

    .line 38
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    :try_start_1
    iget-boolean v0, v0, Ljp0;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :try_start_2
    monitor-exit v1

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v1

    .line 45
    throw p0

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    const-string p1, "CameraX not initialized yet."

    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    :goto_0
    const/4 v1, 0x2

    .line 56
    if-eq v0, v1, :cond_2

    .line 58
    iget-object v0, p0, Lor4;->e:Ljava/lang/Object;

    .line 60
    check-cast v0, Lrr4;

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    new-instance v1, Lao4;

    .line 67
    invoke-static {p1}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 70
    move-result-object p1

    .line 71
    invoke-direct {v1, p1}, Lao4;-><init>(Ljava/util/ArrayList;)V

    .line 74
    iget-object p0, p0, Lor4;->h:Ljava/lang/Object;

    .line 76
    check-cast p0, Ljava/util/HashSet;

    .line 78
    invoke-virtual {v0, v1, p0}, Lrr4;->j(Lao4;Ljava/util/HashSet;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 84
    return-void

    .line 85
    :cond_2
    :try_start_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 87
    const-string p1, "Unbind UseCase is not supported in concurrent camera mode, call unbindAll() first."

    .line 89
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 92
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 97
    throw p0
.end method

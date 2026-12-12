.class public final Lb7a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lc7a;

.field public final b:Lgr0;

.field public final c:Lhz3;

.field public final d:Luf8;

.field public final e:Ljava/lang/Object;

.field public f:Lr72;

.field public final g:Ljava/util/LinkedHashMap;

.field public h:Ljava/util/LinkedHashMap;

.field public i:Ldh1;


# direct methods
.method public constructor <init>(Lc7a;Lgr0;Lhz3;Luf8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lb7a;->a:Lc7a;

    .line 12
    iput-object p2, p0, Lb7a;->b:Lgr0;

    .line 14
    iput-object p3, p0, Lb7a;->c:Lhz3;

    .line 16
    iput-object p4, p0, Lb7a;->d:Luf8;

    .line 18
    new-instance p1, Ljava/lang/Object;

    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lb7a;->e:Ljava/lang/Object;

    .line 25
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 27
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    iput-object p1, p0, Lb7a;->g:Ljava/util/LinkedHashMap;

    .line 32
    return-void
.end method

.method public static a(Lb7a;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lz6a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lz6a;

    .line 8
    iget v1, v0, Lz6a;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz6a;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz6a;

    .line 22
    invoke-direct {v0, p0, p1}, Lz6a;-><init>(Lb7a;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lz6a;->i0:Ljava/lang/Object;

    .line 27
    sget-object v1, Lqr1;->X:Lqr1;

    .line 29
    iget v2, v0, Lz6a;->k0:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-object p1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    iget-object p1, p0, Lb7a;->e:Ljava/lang/Object;

    .line 52
    monitor-enter p1

    .line 53
    :try_start_1
    iget-object v2, p0, Lb7a;->f:Lr72;

    .line 55
    if-eqz v2, :cond_6

    .line 57
    iget-object p0, p0, Lb7a;->i:Ldh1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    if-eqz p0, :cond_3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    monitor-exit p1

    .line 63
    :try_start_2
    iput v3, v0, Lz6a;->k0:I

    .line 65
    invoke-virtual {v2, v0}, Led4;->g(Lrp1;)Ljava/lang/Object;

    .line 68
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    if-ne p0, v1, :cond_4

    .line 71
    return-object v1

    .line 72
    :cond_4
    return-object p0

    .line 73
    :catch_0
    const-string p0, "CXCP"

    .line 75
    const/4 p1, 0x5

    .line 76
    invoke-static {p1, p0}, Lqg8;->U(ILjava/lang/String;)Z

    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_5

    .line 82
    const-string p0, "CXCP"

    .line 84
    const-string p1, "Surface setup was cancelled"

    .line 86
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    return-object p0

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    :goto_1
    :try_start_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    monitor-exit p1

    .line 97
    return-object p0

    .line 98
    :goto_2
    monitor-exit p1

    .line 99
    throw p0
.end method


# virtual methods
.method public final b(Ljava/util/List;JLsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, La7a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, La7a;

    .line 8
    iget v1, v0, La7a;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La7a;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La7a;

    .line 22
    invoke-direct {v0, p0, p4}, La7a;-><init>(Lb7a;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, La7a;->i0:Ljava/lang/Object;

    .line 27
    iget p4, v0, La7a;->k0:I

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p4, :cond_2

    .line 33
    if-ne p4, v2, :cond_1

    .line 35
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v1

    .line 45
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    new-instance p0, Lqq4;

    .line 50
    invoke-direct {p0, p1, v1}, Lqq4;-><init>(Ljava/util/List;Lrp1;)V

    .line 53
    iput v2, v0, La7a;->k0:I

    .line 55
    invoke-static {p2, p3, p0, v0}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Lqr1;->X:Lqr1;

    .line 61
    if-ne p0, p1, :cond_3

    .line 63
    return-object p1

    .line 64
    :cond_3
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 66
    if-nez p0, :cond_4

    .line 68
    sget-object p0, Lhm2;->X:Lhm2;

    .line 70
    :cond_4
    return-object p0
.end method

.method public final c(Landroid/view/Surface;)V
    .locals 6

    .line 1
    const-string v0, "Error when "

    .line 3
    const-string v1, "SurfaceActive "

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v2, p0, Lb7a;->e:Ljava/lang/Object;

    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    iget-object v3, p0, Lb7a;->h:Ljava/util/LinkedHashMap;

    .line 13
    if-eqz v3, :cond_2

    .line 15
    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lp72;

    .line 21
    if-eqz v3, :cond_2

    .line 23
    iget-object v4, p0, Lb7a;->g:Ljava/util/LinkedHashMap;

    .line 25
    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_2

    .line 31
    const-string v4, "CXCP"

    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-static {v5, v4}, Lqg8;->U(ILjava/lang/String;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 40
    const-string v4, "CXCP"

    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, " in "

    .line 52
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_2

    .line 68
    :cond_0
    :goto_0
    iget-object v1, p0, Lb7a;->g:Ljava/util/LinkedHashMap;

    .line 70
    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    :try_start_1
    invoke-virtual {v3}, Lp72;->d()V
    :try_end_1
    .catch Lo72; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception v1

    .line 78
    :try_start_2
    const-string v3, "CXCP"

    .line 80
    const/4 v4, 0x5

    .line 81
    invoke-static {v4, v3}, Lqg8;->U(ILjava/lang/String;)Z

    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 87
    const-string v3, "CXCP"

    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    const-string p1, " going to increase the use count."

    .line 99
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    invoke-static {v3, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 109
    :cond_1
    iget-object p0, p0, Lb7a;->d:Luf8;

    .line 111
    iget-object p1, v1, Lo72;->X:Lp72;

    .line 113
    invoke-virtual {p0, p1}, Luf8;->b(Lp72;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    :cond_2
    :goto_1
    monitor-exit v2

    .line 117
    return-void

    .line 118
    :goto_2
    monitor-exit v2

    .line 119
    throw p0
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lb7a;->b:Lgr0;

    .line 3
    invoke-virtual {v0}, Lgr0;->a()Lzs0;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v1, v0, Lzs0;->a:Ljava/lang/Object;

    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v2, v0, Lzs0;->c:Ljava/util/LinkedHashSet;

    .line 15
    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v0, v0, Lzs0;->b:Ljava/util/LinkedHashMap;

    .line 20
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 22
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v0

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/util/Map$Entry;

    .line 45
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/Number;

    .line 51
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 54
    move-result v4

    .line 55
    if-lez v4, :cond_0

    .line 57
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 74
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    monitor-exit v1

    .line 76
    check-cast v0, Ljava/lang/Iterable;

    .line 78
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object v0

    .line 82
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroid/view/Surface;

    .line 94
    invoke-virtual {p0, v1}, Lb7a;->c(Landroid/view/Surface;)V

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    return-void

    .line 99
    :goto_2
    monitor-exit v1

    .line 100
    throw p0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb7a;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb7a;->g:Ljava/util/LinkedHashMap;

    .line 6
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 12
    iget-object v1, p0, Lb7a;->h:Ljava/util/LinkedHashMap;

    .line 14
    if-nez v1, :cond_1

    .line 16
    const-string v1, "CXCP"

    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-static {v2, v1}, Lqg8;->U(ILjava/lang/String;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    const-string v1, "CXCP"

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const-string v3, " remove surface listener"

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    :goto_0
    iget-object v1, p0, Lb7a;->b:Lgr0;

    .line 52
    invoke-virtual {v1}, Lgr0;->a()Lzs0;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iget-object v2, v1, Lzs0;->a:Ljava/lang/Object;

    .line 61
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :try_start_1
    iget-object v1, v1, Lzs0;->c:Ljava/util/LinkedHashSet;

    .line 64
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    :try_start_2
    monitor-exit v2

    .line 68
    iget-object p0, p0, Lb7a;->i:Ldh1;

    .line 70
    if-eqz p0, :cond_1

    .line 72
    sget-object v1, Lk3a;->a:Lk3a;

    .line 74
    invoke-virtual {p0, v1}, Led4;->X(Ljava/lang/Object;)Z

    .line 77
    goto :goto_1

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    monitor-exit v2

    .line 80
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    :cond_1
    :goto_1
    monitor-exit v0

    .line 82
    return-void

    .line 83
    :goto_2
    monitor-exit v0

    .line 84
    throw p0
.end method

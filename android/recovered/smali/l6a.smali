.class public final Ll6a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lg6a;


# static fields
.field public static final l:Ldh1;

.field public static final m:Ldh1;


# instance fields
.field public final a:Lyh7;

.field public final b:Lyh7;

.field public final c:Lz5a;

.field public final d:Lyh7;

.field public final e:Lc7a;

.field public final f:Lst0;

.field public volatile g:Z

.field public final h:Lwg9;

.field public final i:Lwg9;

.field public final j:Lwg9;

.field public final k:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsx7;

    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v2, v3, v1}, Lsx7;-><init>(ILq72;I)V

    .line 9
    invoke-static {v0}, Ldl8;->e(Ljava/lang/Object;)Ldh1;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ll6a;->l:Ldh1;

    .line 15
    new-instance v0, Ldh1;

    .line 17
    invoke-direct {v0}, Ldh1;-><init>()V

    .line 20
    invoke-virtual {v0, v3}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 23
    sput-object v0, Ll6a;->m:Ldh1;

    .line 25
    return-void
.end method

.method public constructor <init>(Lyh7;Lyh7;Lz5a;Lyh7;Lc7a;Lst0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Ll6a;->a:Lyh7;

    .line 21
    iput-object p2, p0, Ll6a;->b:Lyh7;

    .line 23
    iput-object p3, p0, Ll6a;->c:Lz5a;

    .line 25
    iput-object p4, p0, Ll6a;->d:Lyh7;

    .line 27
    iput-object p5, p0, Ll6a;->e:Lc7a;

    .line 29
    iput-object p6, p0, Ll6a;->f:Lst0;

    .line 31
    const/4 p1, 0x3

    .line 32
    const-string p2, "CXCP"

    .line 34
    invoke-static {p1, p2}, Lqg8;->U(ILjava/lang/String;)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    const-string p3, "Configured "

    .line 44
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    :cond_0
    new-instance p1, Lh6a;

    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-direct {p1, p0, p2}, Lh6a;-><init>(Ll6a;B)V

    .line 63
    new-instance p2, Lwg9;

    .line 65
    invoke-direct {p2, p1}, Lwg9;-><init>(Lc93;)V

    .line 68
    iput-object p2, p0, Ll6a;->h:Lwg9;

    .line 70
    new-instance p1, Lh6a;

    .line 72
    const/4 p2, 0x1

    .line 73
    invoke-direct {p1, p0, p2}, Lh6a;-><init>(Ll6a;B)V

    .line 76
    new-instance p2, Lwg9;

    .line 78
    invoke-direct {p2, p1}, Lwg9;-><init>(Lc93;)V

    .line 81
    iput-object p2, p0, Ll6a;->i:Lwg9;

    .line 83
    new-instance p1, Lh6a;

    .line 85
    const/4 p2, 0x2

    .line 86
    invoke-direct {p1, p0, p2}, Lh6a;-><init>(Ll6a;B)V

    .line 89
    new-instance p2, Lwg9;

    .line 91
    invoke-direct {p2, p1}, Lwg9;-><init>(Lc93;)V

    .line 94
    iput-object p2, p0, Ll6a;->j:Lwg9;

    .line 96
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 98
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 101
    iput-object p1, p0, Ll6a;->k:Ljava/util/LinkedHashMap;

    .line 103
    return-void
.end method

.method public static j(Ljava/util/LinkedHashMap;)Li6a;
    .locals 5

    .line 1
    new-instance v0, Li6a;

    .line 3
    new-instance v1, Lqw7;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lqw7;-><init>(I)V

    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-direct {v0, v1, v2}, Li6a;-><init>(Lqw7;I)V

    .line 13
    sget-object v1, Lf6a;->j0:Leo2;

    .line 15
    invoke-static {v1, v1}, Lgi6;->f(Leo2;Leo2;)Lt1;

    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lt1;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 25
    invoke-virtual {v1}, Lt1;->next()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lf6a;

    .line 31
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Li6a;

    .line 37
    if-eqz v2, :cond_0

    .line 39
    iget-object v3, v2, Li6a;->a:Ltn0;

    .line 41
    iget-object v3, v3, Ltn0;->Y:Lv56;

    .line 43
    iget-object v4, v0, Li6a;->a:Ltn0;

    .line 45
    invoke-virtual {v4, v3}, Ltn0;->b(Lcl1;)V

    .line 48
    iget-object v3, v0, Li6a;->b:Ljava/util/Map;

    .line 50
    iget-object v4, v2, Li6a;->b:Ljava/util/Map;

    .line 52
    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 55
    iget-object v3, v2, Li6a;->c:Ljava/util/Set;

    .line 57
    check-cast v3, Ljava/util/Collection;

    .line 59
    iget-object v4, v0, Li6a;->c:Ljava/util/Set;

    .line 61
    invoke-interface {v4, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 64
    iget-object v2, v2, Li6a;->d:Lqw7;

    .line 66
    if-eqz v2, :cond_0

    .line 68
    iput-object v2, v0, Li6a;->d:Lqw7;

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()Lq72;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ll6a;->g:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lnm0;

    .line 8
    const/4 v2, 0x7

    .line 9
    invoke-direct {v0, p0, v1, v2}, Lnm0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 12
    invoke-virtual {p0, v0}, Ll6a;->k(Le93;)Ldh1;

    .line 15
    move-result-object v1

    .line 16
    :cond_0
    if-nez v1, :cond_1

    .line 18
    sget-object p0, Ll6a;->l:Ldh1;

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v1
.end method

.method public final b(Lgf9;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ll6a;->i:Lwg9;

    .line 3
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb7a;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {p0, p1}, Lb7a;->a(Lb7a;Lsp1;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final c(Lun0;Ljava/util/Map;)Lq72;
    .locals 7

    .line 1
    iget-boolean v0, p0, Ll6a;->g:Z

    .line 3
    const/4 v5, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v1, Lrt2;

    .line 8
    const/16 v6, 0x8

    .line 10
    move-object v3, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v4, p2

    .line 13
    invoke-direct/range {v1 .. v6}, Lrt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 16
    invoke-virtual {v3, v1}, Ll6a;->k(Le93;)Ldh1;

    .line 19
    move-result-object v5

    .line 20
    :cond_0
    if-nez v5, :cond_1

    .line 22
    sget-object p0, Ll6a;->m:Ldh1;

    .line 24
    return-object p0

    .line 25
    :cond_1
    return-object v5
.end method

.method public final close()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ll6a;->g:Z

    .line 4
    const-string v0, "CXCP"

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-static {v1, v0}, Lqg8;->U(ILjava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const-string v0, "CXCP"

    .line 15
    const-string v1, "UseCaseCameraRequestControl: closed"

    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    :cond_0
    iget-object p0, p0, Ll6a;->j:Lwg9;

    .line 22
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lq6a;

    .line 28
    iget-object v0, p0, Lq6a;->c:Ljava/lang/Object;

    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-boolean v1, p0, Lq6a;->g:Z

    .line 33
    if-eqz v1, :cond_2

    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, p0, Lq6a;->g:Z

    .line 38
    iget-object v1, p0, Lq6a;->d:Ldh1;

    .line 40
    if-eqz v1, :cond_1

    .line 42
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 44
    const-string v3, "UseCaseCameraState closed"

    .line 46
    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v1, v2}, Ldh1;->q0(Ljava/lang/Throwable;)Z

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 56
    iput-object v1, p0, Lq6a;->d:Ldh1;

    .line 58
    :cond_2
    :goto_1
    iget-object v1, p0, Lq6a;->f:Lnv;

    .line 60
    invoke-virtual {v1}, Lnv;->isEmpty()Z

    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 66
    iget-object v1, p0, Lq6a;->f:Lnv;

    .line 68
    invoke-virtual {v1}, Lnv;->removeFirst()Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ln6a;

    .line 74
    iget-object v1, v1, Ln6a;->b:Ldh1;

    .line 76
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 78
    const-string v3, "UseCaseCameraState closed"

    .line 80
    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v1, v2}, Ldh1;->q0(Ljava/lang/Throwable;)Z

    .line 86
    iget-object v1, p0, Lq6a;->q:Li10;

    .line 88
    invoke-virtual {v1}, Li10;->a()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    monitor-exit v0

    .line 93
    return-void

    .line 94
    :goto_2
    monitor-exit v0

    .line 95
    throw p0
.end method

.method public final d(I)Lq72;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ll6a;->g:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lj6a;

    .line 8
    invoke-direct {v0, p0, p1, v1}, Lj6a;-><init>(Ll6a;ILrp1;)V

    .line 11
    invoke-virtual {p0, v0}, Ll6a;->k(Le93;)Ldh1;

    .line 14
    move-result-object v1

    .line 15
    :cond_0
    if-nez v1, :cond_1

    .line 17
    sget-object p0, Ll6a;->l:Ldh1;

    .line 19
    return-object p0

    .line 20
    :cond_1
    return-object v1
.end method

.method public final e(Ljava/util/List;)Lq72;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ll6a;->g:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Ldn;

    .line 8
    const/16 v2, 0x13

    .line 10
    invoke-direct {v0, p0, p1, v1, v2}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 13
    invoke-virtual {p0, v0}, Ll6a;->k(Le93;)Ldh1;

    .line 16
    move-result-object v1

    .line 17
    :cond_0
    if-nez v1, :cond_1

    .line 19
    sget-object p0, Ll6a;->m:Ldh1;

    .line 21
    return-object p0

    .line 22
    :cond_1
    return-object v1
.end method

.method public final f(Ljava/util/LinkedHashSet;Z)Lq72;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ll6a;->g:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Log9;

    .line 8
    invoke-direct {v0, p1, p2, p0, v1}, Log9;-><init>(Ljava/util/LinkedHashSet;ZLl6a;Lrp1;)V

    .line 11
    invoke-virtual {p0, v0}, Ll6a;->k(Le93;)Ldh1;

    .line 14
    move-result-object v1

    .line 15
    :cond_0
    if-nez v1, :cond_1

    .line 17
    sget-object p0, Ll6a;->m:Ldh1;

    .line 19
    return-object p0

    .line 20
    :cond_1
    return-object v1
.end method

.method public final g(Ljava/util/Map;Lf6a;Lbl1;)Lq72;
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean v0, p0, Ll6a;->g:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    sget-object p0, Ll6a;->m:Ldh1;

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Ll6a;->e:Lc7a;

    .line 16
    iget-object v0, v0, Lc7a;->c:Ljava/lang/ThreadLocal;

    .line 18
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    iget-object v0, p0, Ll6a;->e:Lc7a;

    .line 33
    iget-object v0, v0, Lc7a;->e:Lpp1;

    .line 35
    sget-object v2, Lsr1;->i0:Lsr1;

    .line 37
    new-instance v3, Lmt;

    .line 39
    const/4 v8, 0x0

    .line 40
    const/16 v9, 0x14

    .line 42
    move-object v4, p0

    .line 43
    move-object v6, p1

    .line 44
    move-object v5, p2

    .line 45
    move-object v7, p3

    .line 46
    invoke-direct/range {v3 .. v9}, Lmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 49
    const/4 p0, 0x1

    .line 50
    invoke-static {v0, v1, v2, v3, p0}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    const-string p1, "Thread check failed: This method must be called from the UseCaseThreads sequential scope. Current thread: "

    .line 65
    invoke-static {p1, p0}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lbi7;->d(Ljava/lang/Object;)V

    .line 72
    return-object v1
.end method

.method public final h(Ljava/util/Map;Lbl1;)Lq72;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Ll6a;->g:Z

    .line 6
    const/4 v5, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v1, Lrt2;

    .line 11
    const/4 v6, 0x7

    .line 12
    move-object v2, p0

    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Lrt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 18
    invoke-virtual {v2, v1}, Ll6a;->k(Le93;)Ldh1;

    .line 21
    move-result-object v5

    .line 22
    :cond_0
    if-nez v5, :cond_1

    .line 24
    sget-object p0, Ll6a;->m:Ldh1;

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v5
.end method

.method public final i()Lq72;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ll6a;->g:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lne;

    .line 8
    const/16 v2, 0x9

    .line 10
    invoke-direct {v0, p0, v1, v2}, Lne;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 13
    invoke-virtual {p0, v0}, Ll6a;->k(Le93;)Ldh1;

    .line 16
    move-result-object v1

    .line 17
    :cond_0
    if-nez v1, :cond_1

    .line 19
    sget-object p0, Ll6a;->l:Ldh1;

    .line 21
    return-object p0

    .line 22
    :cond_1
    return-object v1
.end method

.method public final k(Le93;)Ldh1;
    .locals 5

    .line 1
    iget-object p0, p0, Ll6a;->e:Lc7a;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lc7a;->c:Ljava/lang/ThreadLocal;

    .line 8
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    sget-object v0, Lsr1;->i0:Lsr1;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lsr1;->X:Lsr1;

    .line 25
    :goto_0
    new-instance v1, Ldh1;

    .line 27
    invoke-direct {v1}, Ldh1;-><init>()V

    .line 30
    iget-object p0, p0, Lc7a;->e:Lpp1;

    .line 32
    new-instance v2, Lzu9;

    .line 34
    const/4 v3, 0x5

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v2, p1, v1, v4, v3}, Lzu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-static {p0, v4, v0, v2, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 43
    return-object v1
.end method

.method public final l(Lf6a;Ljava/util/Map;Lbl1;Lgf9;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "CXCP"

    .line 4
    invoke-static {v0, v1}, Lqg8;->U(ILjava/lang/String;)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "UseCaseCameraRequestControlImpl#setParametersAsync: ["

    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v2, "] values = "

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    const-string v2, ", optionPriority = "

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    :cond_0
    iget-object v0, p0, Ll6a;->k:Ljava/util/LinkedHashMap;

    .line 45
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    if-nez v1, :cond_1

    .line 52
    new-instance v1, Li6a;

    .line 54
    const/16 v3, 0xf

    .line 56
    invoke-direct {v1, v2, v3}, Li6a;-><init>(Lqw7;I)V

    .line 59
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    :cond_1
    check-cast v1, Li6a;

    .line 64
    new-instance v3, Ltn0;

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v3, v4}, Ltn0;-><init>(B)V

    .line 70
    iget-object v4, v1, Li6a;->a:Ltn0;

    .line 72
    iget-object v4, v4, Ltn0;->Y:Lv56;

    .line 74
    invoke-virtual {v3, v4}, Ltn0;->b(Lcl1;)V

    .line 77
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 83
    move-result-object p2

    .line 84
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object p2

    .line 88
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_2

    .line 94
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/util/Map$Entry;

    .line 100
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 106
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 109
    move-result-object v4

    .line 110
    invoke-static {v5}, Lwi;->U(Landroid/hardware/camera2/CaptureRequest$Key;)Lo40;

    .line 113
    move-result-object v5

    .line 114
    iget-object v6, v3, Ltn0;->Y:Lv56;

    .line 116
    invoke-virtual {v6, v5, p3, v4}, Lv56;->x(Lo40;Lbl1;Ljava/lang/Object;)V

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iget-object p2, v1, Li6a;->b:Ljava/util/Map;

    .line 122
    invoke-static {p2}, Lsk5;->q0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 125
    move-result-object p2

    .line 126
    iget-object p3, v1, Li6a;->c:Ljava/util/Set;

    .line 128
    check-cast p3, Ljava/lang/Iterable;

    .line 130
    invoke-static {p3}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 133
    move-result-object p3

    .line 134
    iget-object v1, v1, Li6a;->d:Lqw7;

    .line 136
    new-instance v4, Li6a;

    .line 138
    invoke-direct {v4, v3, p2, p3, v1}, Li6a;-><init>(Ltn0;Ljava/util/Map;Ljava/util/Set;Lqw7;)V

    .line 141
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    invoke-static {v0}, Ll6a;->j(Ljava/util/LinkedHashMap;)Li6a;

    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p0, p1, v2, p4}, Ll6a;->m(Li6a;Ljava/util/LinkedHashSet;Lsp1;)Ljava/lang/Object;

    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method

.method public final m(Li6a;Ljava/util/LinkedHashSet;Lsp1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lk6a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lk6a;

    .line 8
    iget v1, v0, Lk6a;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk6a;->k0:I

    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lk6a;

    .line 23
    invoke-direct {v0, p0, p3}, Lk6a;-><init>(Ll6a;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v7, Lk6a;->i0:Ljava/lang/Object;

    .line 29
    sget-object v0, Lqr1;->X:Lqr1;

    .line 31
    iget v1, v7, Lk6a;->k0:I

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 37
    if-ne v1, v2, :cond_1

    .line 39
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    goto/16 :goto_4

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    iget-boolean p3, p0, Ll6a;->g:Z

    .line 55
    if-nez p3, :cond_7

    .line 57
    iget-object p3, p0, Ll6a;->f:Lst0;

    .line 59
    sget-object v1, Llm0;->a:Lo40;

    .line 61
    iget-object p3, p3, Lst0;->X:Lxh6;

    .line 63
    sget-object v1, Llm0;->a:Lo40;

    .line 65
    invoke-virtual {p3, v1, v3}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object p3

    .line 69
    if-nez p3, :cond_6

    .line 71
    iget-object p3, p0, Ll6a;->h:Lwg9;

    .line 73
    invoke-virtual {p3}, Lwg9;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Lqv0;

    .line 79
    iget-object v1, p1, Li6a;->d:Lqw7;

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    iget v1, v1, Lqw7;->a:I

    .line 86
    const/4 v3, -0x1

    .line 87
    if-eq v1, v3, :cond_3

    .line 89
    iget-object v1, p1, Li6a;->d:Lqw7;

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    iget v1, v1, Lqw7;->a:I

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move v1, v2

    .line 98
    :goto_2
    invoke-interface {p3, v1}, Lqv0;->a(I)V

    .line 101
    iget-object p0, p0, Ll6a;->j:Lwg9;

    .line 103
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    move-object v1, p0

    .line 108
    check-cast v1, Lq6a;

    .line 110
    iget-object p0, p1, Li6a;->a:Ltn0;

    .line 112
    invoke-virtual {p0}, Ltn0;->a()Lun0;

    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lwi;->v0(Lcl1;)Ljava/util/LinkedHashMap;

    .line 119
    move-result-object p0

    .line 120
    sget-object p3, Lhi9;->a:Lpx5;

    .line 122
    invoke-static {}, Lj66;->a()Lj66;

    .line 125
    move-result-object v3

    .line 126
    iget-object v4, p1, Li6a;->b:Ljava/util/Map;

    .line 128
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 131
    move-result-object v4

    .line 132
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    move-result-object v4

    .line 136
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_4

    .line 142
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Ljava/util/Map$Entry;

    .line 148
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/lang/String;

    .line 154
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 157
    move-result-object v5

    .line 158
    iget-object v8, v3, Lai9;->a:Landroid/util/ArrayMap;

    .line 160
    invoke-virtual {v8, v6, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    invoke-static {p3, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    iget-object v5, p1, Li6a;->d:Lqw7;

    .line 173
    iget-object v6, p1, Li6a;->c:Ljava/util/Set;

    .line 175
    iput v2, v7, Lk6a;->k0:I

    .line 177
    move-object v2, p0

    .line 178
    move-object v4, p2

    .line 179
    invoke-virtual/range {v1 .. v7}, Lq6a;->c(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Set;Lqw7;Ljava/util/Set;Lsp1;)Ljava/lang/Object;

    .line 182
    move-result-object p3

    .line 183
    if-ne p3, v0, :cond_5

    .line 185
    return-object v0

    .line 186
    :cond_5
    :goto_4
    move-object v3, p3

    .line 187
    check-cast v3, Lq72;

    .line 189
    goto :goto_5

    .line 190
    :cond_6
    invoke-static {}, Lht5;->a()V

    .line 193
    return-object v3

    .line 194
    :cond_7
    :goto_5
    if-nez v3, :cond_8

    .line 196
    sget-object p0, Ll6a;->m:Ldh1;

    .line 198
    return-object p0

    .line 199
    :cond_8
    return-object v3
.end method

.class public final Lqe9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Matrix;

.field public final c:Z

.field public final d:Landroid/graphics/Rect;

.field public final e:Z

.field public final f:I

.field public final g:Lf50;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Lye9;

.field public l:Lpe9;

.field public final m:Ljava/util/HashSet;

.field public n:Z

.field public final o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IILf50;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lqe9;->j:Z

    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 9
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 12
    iput-object v1, p0, Lqe9;->m:Ljava/util/HashSet;

    .line 14
    iput-boolean v0, p0, Lqe9;->n:Z

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iput-object v0, p0, Lqe9;->o:Ljava/util/ArrayList;

    .line 23
    iput p1, p0, Lqe9;->f:I

    .line 25
    iput p2, p0, Lqe9;->a:I

    .line 27
    iput-object p3, p0, Lqe9;->g:Lf50;

    .line 29
    iput-object p4, p0, Lqe9;->b:Landroid/graphics/Matrix;

    .line 31
    iput-boolean p5, p0, Lqe9;->c:Z

    .line 33
    iput-object p6, p0, Lqe9;->d:Landroid/graphics/Rect;

    .line 35
    iput p7, p0, Lqe9;->i:I

    .line 37
    iput p8, p0, Lqe9;->h:I

    .line 39
    iput-boolean p9, p0, Lqe9;->e:Z

    .line 41
    new-instance p1, Lpe9;

    .line 43
    iget-object p3, p3, Lf50;->a:Landroid/util/Size;

    .line 45
    invoke-direct {p1, p2, p3}, Lpe9;-><init>(ILandroid/util/Size;)V

    .line 48
    iput-object p1, p0, Lqe9;->l:Lpe9;

    .line 50
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lqe9;->n:Z

    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 5
    const-string v0, "Edge is already closed."

    .line 7
    invoke-static {v0, p0}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 10
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-static {}, Ls19;->c()V

    .line 4
    iget-object v0, p0, Lqe9;->l:Lpe9;

    .line 6
    invoke-virtual {v0}, Lpe9;->a()V

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lqe9;->n:Z

    .line 12
    iget-object v0, p0, Lqe9;->o:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17
    iget-object p0, p0, Lqe9;->m:Ljava/util/HashSet;

    .line 19
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 22
    return-void
.end method

.method public final c(Lrq0;Z)Lye9;
    .locals 7

    .line 1
    invoke-static {}, Ls19;->c()V

    .line 4
    invoke-virtual {p0}, Lqe9;->a()V

    .line 7
    new-instance v1, Lye9;

    .line 9
    iget-object v0, p0, Lqe9;->g:Lf50;

    .line 11
    iget-object v2, v0, Lf50;->a:Landroid/util/Size;

    .line 13
    iget-object v5, v0, Lf50;->c:Lqj2;

    .line 15
    new-instance v6, Lle9;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v6, p0, v0}, Lle9;-><init>(Lqe9;B)V

    .line 21
    move-object v3, p1

    .line 22
    move v4, p2

    .line 23
    invoke-direct/range {v1 .. v6}, Lye9;-><init>(Landroid/util/Size;Lrq0;ZLqj2;Lle9;)V

    .line 26
    :try_start_0
    iget-object p1, v1, Lye9;->k:Lyw3;

    .line 28
    iget-object p2, p0, Lqe9;->l:Lpe9;

    .line 30
    new-instance v2, Lme9;

    .line 32
    invoke-direct {v2, p2, v0}, Lme9;-><init>(Lpe9;B)V

    .line 35
    invoke-virtual {p2, p1, v2}, Lpe9;->g(Lp72;Ljava/lang/Runnable;)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 41
    iget-object p2, p2, Lp72;->e:Lil0;

    .line 43
    invoke-static {p2}, Luj5;->V(Lvw4;)Lvw4;

    .line 46
    move-result-object p2

    .line 47
    new-instance v2, Lne9;

    .line 49
    invoke-direct {v2, p1, v0}, Lne9;-><init>(Lp72;B)V

    .line 52
    invoke-static {}, Lua2;->a()Lua2;

    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p2, v2, p1}, Lvw4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Lo72; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    :goto_0
    iput-object v1, p0, Lqe9;->k:Lye9;

    .line 65
    invoke-virtual {p0}, Lqe9;->e()V

    .line 68
    return-object v1

    .line 69
    :goto_1
    invoke-virtual {v1}, Lye9;->c()V

    .line 72
    throw p0

    .line 73
    :catch_1
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    new-instance p1, Ljava/lang/AssertionError;

    .line 77
    const-string p2, "Surface is somehow already closed"

    .line 79
    invoke-direct {p1, p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    throw p1
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-static {}, Ls19;->c()V

    .line 4
    invoke-virtual {p0}, Lqe9;->a()V

    .line 7
    iget-object v0, p0, Lqe9;->l:Lpe9;

    .line 9
    invoke-static {}, Ls19;->c()V

    .line 12
    iget-object v1, v0, Lpe9;->p:Lp72;

    .line 14
    if-nez v1, :cond_0

    .line 16
    iget-object v1, v0, Lp72;->a:Ljava/lang/Object;

    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-boolean v0, v0, Lp72;->c:Z

    .line 21
    monitor-exit v1

    .line 22
    if-nez v0, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lqe9;->j:Z

    .line 31
    iget-object v0, p0, Lqe9;->l:Lpe9;

    .line 33
    invoke-virtual {v0}, Lpe9;->a()V

    .line 36
    new-instance v0, Lpe9;

    .line 38
    iget-object v1, p0, Lqe9;->g:Lf50;

    .line 40
    iget-object v1, v1, Lf50;->a:Landroid/util/Size;

    .line 42
    iget v2, p0, Lqe9;->a:I

    .line 44
    invoke-direct {v0, v2, v1}, Lpe9;-><init>(ILandroid/util/Size;)V

    .line 47
    iput-object v0, p0, Lqe9;->l:Lpe9;

    .line 49
    iget-object p0, p0, Lqe9;->m:Ljava/util/HashSet;

    .line 51
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object p0

    .line 55
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Runnable;

    .line 67
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    invoke-static {}, Ls19;->c()V

    .line 4
    iget-object v1, p0, Lqe9;->d:Landroid/graphics/Rect;

    .line 6
    iget v2, p0, Lqe9;->i:I

    .line 8
    iget v3, p0, Lqe9;->h:I

    .line 10
    iget-boolean v4, p0, Lqe9;->c:Z

    .line 12
    iget-object v5, p0, Lqe9;->b:Landroid/graphics/Matrix;

    .line 14
    iget-boolean v6, p0, Lqe9;->e:Z

    .line 16
    new-instance v0, Lj50;

    .line 18
    invoke-direct/range {v0 .. v6}, Lj50;-><init>(Landroid/graphics/Rect;IIZLandroid/graphics/Matrix;Z)V

    .line 21
    iget-object v1, p0, Lqe9;->k:Lye9;

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 26
    iget-object v3, v1, Lye9;->a:Ljava/lang/Object;

    .line 28
    monitor-enter v3

    .line 29
    :try_start_0
    iput-object v0, v1, Lye9;->l:Lj50;

    .line 31
    iget-object v4, v1, Lye9;->m:Lud;

    .line 33
    iget-object v1, v1, Lye9;->n:Ljava/util/concurrent/Executor;

    .line 35
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-eqz v4, :cond_0

    .line 38
    if-eqz v1, :cond_0

    .line 40
    new-instance v3, Lve9;

    .line 42
    invoke-direct {v3, v4, v0, v2}, Lve9;-><init>(Lud;Lj50;B)V

    .line 45
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p0

    .line 53
    :cond_0
    :goto_0
    iget-object p0, p0, Lqe9;->o:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 58
    move-result v1

    .line 59
    :goto_1
    if-ge v2, v1, :cond_1

    .line 61
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 67
    check-cast v3, Lbn1;

    .line 69
    invoke-interface {v3, v0}, Lbn1;->accept(Ljava/lang/Object;)V

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "SurfaceEdge{targets="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lqe9;->f:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", format="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lqe9;->a:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", resolution="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lqe9;->g:Lf50;

    .line 30
    iget-object v1, v1, Lf50;->a:Landroid/util/Size;

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ", cropRect="

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget-object v1, p0, Lqe9;->d:Landroid/graphics/Rect;

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const-string v1, ", rotationDegrees="

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget v1, p0, Lqe9;->i:I

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, ", mirroring="

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-boolean v1, p0, Lqe9;->e:Z

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    const-string v1, ", sensorToBufferTransform= "

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    iget-object v1, p0, Lqe9;->b:Landroid/graphics/Matrix;

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    const-string v2, ", rotationInTransform= "

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-static {v1}, Lrx9;->b(Landroid/graphics/Matrix;)I

    .line 83
    move-result v2

    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    const-string v2, ", isMirrorInTransform= "

    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-static {v1}, Lrx9;->e(Landroid/graphics/Matrix;)Z

    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    const-string v1, ", isClosed="

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    iget-boolean p0, p0, Lqe9;->n:Z

    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    const/16 p0, 0x7d

    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

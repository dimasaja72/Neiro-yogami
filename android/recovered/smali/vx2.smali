.class public final Lvx2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Llc3;
.implements Loc3;


# instance fields
.field public A:J

.field public B:Landroid/opengl/EGLSurface;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroid/opengl/EGLDisplay;

.field public final e:Landroid/opengl/EGLContext;

.field public final f:Landroid/opengl/EGLSurface;

.field public final g:Led1;

.field public final h:Llba;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Loba;

.field public final k:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final l:Lis9;

.field public final m:Lal2;

.field public final n:Lal2;

.field public final o:Lnc3;

.field public final p:Z

.field public q:I

.field public r:I

.field public s:Lw52;

.field public t:Z

.field public u:Ljc3;

.field public v:Ljn8;

.field public w:Lb90;

.field public x:Z

.field public y:Z

.field public z:Lse9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Led1;Llba;Ljava/util/concurrent/Executor;Loba;Lnc3;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvx2;->a:Landroid/content/Context;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Lvx2;->b:Ljava/util/ArrayList;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object p1, p0, Lvx2;->c:Ljava/util/ArrayList;

    .line 20
    iput-object p2, p0, Lvx2;->d:Landroid/opengl/EGLDisplay;

    .line 22
    iput-object p3, p0, Lvx2;->e:Landroid/opengl/EGLContext;

    .line 24
    iput-object p4, p0, Lvx2;->f:Landroid/opengl/EGLSurface;

    .line 26
    iput-object p5, p0, Lvx2;->g:Led1;

    .line 28
    iput-object p6, p0, Lvx2;->h:Llba;

    .line 30
    iput-object p7, p0, Lvx2;->i:Ljava/util/concurrent/Executor;

    .line 32
    iput-object p8, p0, Lvx2;->j:Loba;

    .line 34
    iput-object p9, p0, Lvx2;->o:Lnc3;

    .line 36
    iput-boolean p11, p0, Lvx2;->p:Z

    .line 38
    new-instance p1, Lbt2;

    .line 40
    const/4 p2, 0x3

    .line 41
    invoke-direct {p1, p2}, Lbt2;-><init>(B)V

    .line 44
    iput-object p1, p0, Lvx2;->u:Ljc3;

    .line 46
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 48
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 51
    iput-object p1, p0, Lvx2;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 53
    invoke-static {p5}, Led1;->h(Led1;)Z

    .line 56
    move-result p1

    .line 57
    new-instance p2, Lis9;

    .line 59
    invoke-direct {p2, p1, p10}, Lis9;-><init>(ZI)V

    .line 62
    iput-object p2, p0, Lvx2;->l:Lis9;

    .line 64
    new-instance p1, Lal2;

    .line 66
    invoke-direct {p1, p10}, Lal2;-><init>(I)V

    .line 69
    iput-object p1, p0, Lvx2;->m:Lal2;

    .line 71
    new-instance p1, Lal2;

    .line 73
    invoke-direct {p1, p10}, Lal2;-><init>(I)V

    .line 76
    iput-object p1, p0, Lvx2;->n:Lal2;

    .line 78
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 83
    iput-wide p1, p0, Lvx2;->A:J

    .line 85
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvx2;->h:Llba;

    .line 3
    invoke-virtual {v0}, Llba;->h()V

    .line 6
    iget-object v0, p0, Lvx2;->s:Lw52;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lw52;->a()V

    .line 14
    iput-object v1, p0, Lvx2;->s:Lw52;

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lvx2;->l:Lis9;

    .line 18
    invoke-virtual {v0}, Lis9;->b()V

    .line 21
    iget-object v0, p0, Lvx2;->d:Landroid/opengl/EGLDisplay;

    .line 23
    iget-object v2, p0, Lvx2;->B:Landroid/opengl/EGLSurface;

    .line 25
    invoke-static {v0, v2}, Lkz0;->C(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V

    .line 28
    invoke-static {}, Lkz0;->j()V
    :try_end_0
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    iput-object v1, p0, Lvx2;->B:Landroid/opengl/EGLSurface;

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    :try_start_1
    new-instance v2, Lfba;

    .line 39
    invoke-direct {v2, v0}, Lfba;-><init>(Ljava/lang/Throwable;)V

    .line 42
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :goto_0
    iput-object v1, p0, Lvx2;->B:Landroid/opengl/EGLSurface;

    .line 45
    throw v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvx2;->h:Llba;

    .line 3
    invoke-virtual {v0}, Llba;->h()V

    .line 6
    iget-object v0, p0, Lvx2;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lvx2;->w:Lb90;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0}, Lb90;->C()V

    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lvx2;->t:Z

    .line 25
    return-void

    .line 26
    :cond_0
    iget-boolean v0, p0, Lvx2;->p:Z

    .line 28
    const/4 v1, 0x1

    .line 29
    xor-int/2addr v0, v1

    .line 30
    invoke-static {v0}, Lri2;->D(Z)V

    .line 33
    iput-boolean v1, p0, Lvx2;->t:Z

    .line 35
    return-void
.end method

.method public final c(Lds;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public final d(Lec3;Lmc3;J)V
    .locals 12

    .line 1
    move-wide v3, p3

    .line 2
    iget-object v0, p0, Lvx2;->h:Llba;

    .line 4
    invoke-virtual {v0}, Llba;->h()V

    .line 7
    iget-wide v0, p0, Lvx2;->A:J

    .line 9
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    cmp-long v0, v0, v5

    .line 16
    const/4 v1, 0x0

    .line 17
    iget-object v2, p0, Lvx2;->i:Ljava/util/concurrent/Executor;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lux2;

    .line 24
    invoke-direct {v0, p0, v3, v4, v1}, Lux2;-><init>(Lvx2;JB)V

    .line 27
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    :goto_0
    iget-object v0, p0, Lvx2;->o:Lnc3;

    .line 32
    const/4 v7, 0x1

    .line 33
    const-wide/16 v8, 0x3e8

    .line 35
    if-nez v0, :cond_4

    .line 37
    iget-boolean v0, p0, Lvx2;->p:Z

    .line 39
    if-eqz v0, :cond_1

    .line 41
    mul-long v5, v3, v8

    .line 43
    move-object v0, p0

    .line 44
    move-object v1, p1

    .line 45
    move-object v2, p2

    .line 46
    invoke-virtual/range {v0 .. v6}, Lvx2;->j(Lec3;Lmc3;JJ)V

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v8, Lxt9;

    .line 52
    invoke-direct {v8, p2, v3, v4}, Lxt9;-><init>(Lmc3;J)V

    .line 55
    iget-object v9, p0, Lvx2;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 57
    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 60
    iget-wide v10, p0, Lvx2;->A:J

    .line 62
    cmp-long v8, v10, v5

    .line 64
    if-eqz v8, :cond_3

    .line 66
    cmp-long v8, v3, v10

    .line 68
    if-nez v8, :cond_2

    .line 70
    iput-wide v5, p0, Lvx2;->A:J

    .line 72
    new-instance v5, Lux2;

    .line 74
    invoke-direct {v5, p0, v3, v4, v7}, Lux2;-><init>(Lvx2;JB)V

    .line 77
    invoke-interface {v2, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 80
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 83
    move-result-wide v5

    .line 84
    move-object v0, p0

    .line 85
    move-object v1, p1

    .line 86
    move-object v2, p2

    .line 87
    invoke-virtual/range {v0 .. v6}, Lvx2;->j(Lec3;Lmc3;JJ)V

    .line 90
    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object p1, p0, Lvx2;->u:Ljc3;

    .line 96
    invoke-interface {p1, p2}, Ljc3;->j(Lmc3;)V

    .line 99
    :cond_3
    :goto_1
    iget-object p0, p0, Lvx2;->u:Ljc3;

    .line 101
    invoke-interface {p0}, Ljc3;->i()V

    .line 104
    return-void

    .line 105
    :cond_4
    iget-object v3, p0, Lvx2;->l:Lis9;

    .line 107
    invoke-virtual {v3}, Lis9;->d()I

    .line 110
    move-result v3

    .line 111
    if-lez v3, :cond_5

    .line 113
    move v1, v7

    .line 114
    :cond_5
    invoke-static {v1}, Lri2;->D(Z)V

    .line 117
    mul-long v5, p3, v8

    .line 119
    move-object v0, p0

    .line 120
    move-object v1, p1

    .line 121
    move-object v2, p2

    .line 122
    move-wide v3, p3

    .line 123
    invoke-virtual/range {v0 .. v6}, Lvx2;->j(Lec3;Lmc3;JJ)V

    .line 126
    return-void
.end method

.method public final e(Lmc3;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public final f(J)V
    .locals 2

    .line 1
    new-instance v0, Lw62;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lw62;-><init>(Ljava/lang/Object;JB)V

    .line 7
    const/4 p1, 0x1

    .line 8
    iget-object p0, p0, Lvx2;->h:Llba;

    .line 10
    invoke-virtual {p0, v0, p1}, Llba;->f(Lkba;Z)V

    .line 13
    return-void
.end method

.method public final flush()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvx2;->h:Llba;

    .line 3
    invoke-virtual {v0}, Llba;->h()V

    .line 6
    iget-object v0, p0, Lvx2;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lvx2;->t:Z

    .line 14
    iget-object v1, p0, Lvx2;->s:Lw52;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {v1}, Lsb0;->flush()V

    .line 21
    :cond_0
    iget-object v1, p0, Lvx2;->u:Ljc3;

    .line 23
    invoke-interface {v1}, Ljc3;->t()V

    .line 26
    iget-object v1, p0, Lvx2;->o:Lnc3;

    .line 28
    if-nez v1, :cond_2

    .line 30
    :goto_0
    if-nez v1, :cond_1

    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v2, p0, Lvx2;->l:Lis9;

    .line 36
    invoke-virtual {v2}, Lis9;->d()I

    .line 39
    move-result v2

    .line 40
    :goto_1
    if-ge v0, v2, :cond_2

    .line 42
    iget-object v2, p0, Lvx2;->u:Ljc3;

    .line 44
    invoke-interface {v2}, Ljc3;->i()V

    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public final g(Ljava/util/concurrent/Executor;Lc72;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public final h(Ljc3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvx2;->h:Llba;

    .line 3
    invoke-virtual {v0}, Llba;->h()V

    .line 6
    iput-object p1, p0, Lvx2;->u:Ljc3;

    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lvx2;->o:Lnc3;

    .line 11
    if-nez v1, :cond_0

    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v1, p0, Lvx2;->l:Lis9;

    .line 17
    invoke-virtual {v1}, Lis9;->d()I

    .line 20
    move-result v1

    .line 21
    :goto_1
    if-ge v0, v1, :cond_1

    .line 23
    invoke-interface {p1}, Ljc3;->i()V

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final i(Lec3;II)Z
    .locals 11

    .line 1
    iget v0, p0, Lvx2;->q:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, p2, :cond_1

    .line 7
    iget v0, p0, Lvx2;->r:I

    .line 9
    if-ne v0, p3, :cond_1

    .line 11
    iget-object v0, p0, Lvx2;->v:Ljn8;

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v1

    .line 19
    :goto_1
    iget-object v3, p0, Lvx2;->b:Ljava/util/ArrayList;

    .line 21
    if-eqz v0, :cond_2

    .line 23
    iput p2, p0, Lvx2;->q:I

    .line 25
    iput p3, p0, Lvx2;->r:I

    .line 27
    invoke-static {p2, p3, v3}, Lh1a;->O(IILjava/util/List;)Ljn8;

    .line 30
    move-result-object p2

    .line 31
    iget-object p3, p0, Lvx2;->v:Ljn8;

    .line 33
    invoke-static {p3, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result p3

    .line 37
    if-nez p3, :cond_2

    .line 39
    iput-object p2, p0, Lvx2;->v:Ljn8;

    .line 41
    new-instance p3, Ltx2;

    .line 43
    const/4 v4, 0x3

    .line 44
    invoke-direct {p3, p0, p2, v4}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    iget-object p2, p0, Lvx2;->i:Ljava/util/concurrent/Executor;

    .line 49
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 52
    :cond_2
    iget-object p2, p0, Lvx2;->v:Ljn8;

    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    iget-object p2, p0, Lvx2;->z:Lse9;

    .line 59
    const/4 p3, 0x0

    .line 60
    iget-object v4, p0, Lvx2;->o:Lnc3;

    .line 62
    if-nez p2, :cond_5

    .line 64
    if-nez v4, :cond_5

    .line 66
    iget-object p1, p0, Lvx2;->B:Landroid/opengl/EGLSurface;

    .line 68
    if-nez p1, :cond_3

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move v1, v2

    .line 72
    :goto_2
    invoke-static {v1}, Lri2;->D(Z)V

    .line 75
    iget-object p1, p0, Lvx2;->s:Lw52;

    .line 77
    if-eqz p1, :cond_4

    .line 79
    invoke-virtual {p1}, Lw52;->a()V

    .line 82
    iput-object p3, p0, Lvx2;->s:Lw52;

    .line 84
    :cond_4
    const-string p0, "FinalShaderWrapper"

    .line 86
    const-string p1, "Output surface and size not set, dropping frame."

    .line 88
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    return v2

    .line 92
    :cond_5
    if-nez p2, :cond_6

    .line 94
    iget-object v5, p0, Lvx2;->v:Ljn8;

    .line 96
    iget v5, v5, Ljn8;->a:I

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    iget v5, p2, Lse9;->b:I

    .line 101
    :goto_3
    if-nez p2, :cond_7

    .line 103
    iget-object v6, p0, Lvx2;->v:Ljn8;

    .line 105
    iget v6, v6, Ljn8;->b:I

    .line 107
    goto :goto_4

    .line 108
    :cond_7
    iget v6, p2, Lse9;->c:I

    .line 110
    :goto_4
    iget-object v7, p0, Lvx2;->g:Led1;

    .line 112
    if-eqz p2, :cond_8

    .line 114
    iget-object v8, p0, Lvx2;->B:Landroid/opengl/EGLSurface;

    .line 116
    if-nez v8, :cond_8

    .line 118
    iget-object v8, p2, Lse9;->a:Landroid/view/Surface;

    .line 120
    iget v9, v7, Led1;->c:I

    .line 122
    iget-boolean p2, p2, Lse9;->e:Z

    .line 124
    iget-object v10, p0, Lvx2;->d:Landroid/opengl/EGLDisplay;

    .line 126
    invoke-interface {p1, v10, v8, v9, p2}, Lec3;->j(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;

    .line 129
    move-result-object p2

    .line 130
    iput-object p2, p0, Lvx2;->B:Landroid/opengl/EGLSurface;

    .line 132
    :cond_8
    if-eqz v4, :cond_9

    .line 134
    iget-object p2, p0, Lvx2;->l:Lis9;

    .line 136
    invoke-virtual {p2, p1, v5, v6}, Lis9;->c(Lec3;II)V

    .line 139
    :cond_9
    iget-object p1, p0, Lvx2;->s:Lw52;

    .line 141
    if-eqz p1, :cond_a

    .line 143
    iget-boolean p2, p0, Lvx2;->y:Z

    .line 145
    if-nez p2, :cond_b

    .line 147
    if-nez v0, :cond_b

    .line 149
    iget-boolean p2, p0, Lvx2;->x:Z

    .line 151
    if-eqz p2, :cond_a

    .line 153
    goto :goto_5

    .line 154
    :cond_a
    move-object p3, p1

    .line 155
    goto :goto_6

    .line 156
    :cond_b
    :goto_5
    invoke-virtual {p1}, Lw52;->a()V

    .line 159
    iput-object p3, p0, Lvx2;->s:Lw52;

    .line 161
    :goto_6
    if-nez p3, :cond_12

    .line 163
    iget-object p1, p0, Lvx2;->z:Lse9;

    .line 165
    if-nez p1, :cond_c

    .line 167
    move p1, v2

    .line 168
    goto :goto_7

    .line 169
    :cond_c
    iget p1, p1, Lse9;->d:I

    .line 171
    :goto_7
    new-instance p2, Lgx3;

    .line 173
    const/4 p3, 0x4

    .line 174
    invoke-direct {p2, p3}, Lbx3;-><init>(I)V

    .line 177
    invoke-virtual {p2, v3}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 180
    if-eqz p1, :cond_e

    .line 182
    int-to-float p1, p1

    .line 183
    const/high16 p3, 0x43b40000    # 360.0f

    .line 185
    rem-float/2addr p1, p3

    .line 186
    const/4 v0, 0x0

    .line 187
    cmpg-float v0, p1, v0

    .line 189
    if-gez v0, :cond_d

    .line 191
    add-float/2addr p1, p3

    .line 192
    :cond_d
    new-instance p3, Ll68;

    .line 194
    invoke-direct {p3, p1}, Ll68;-><init>(F)V

    .line 197
    invoke-virtual {p2, p3}, Lbx3;->c(Ljava/lang/Object;)V

    .line 200
    :cond_e
    invoke-static {v5, v6, v2}, Lgd7;->f(III)Lgd7;

    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p2, p1}, Lbx3;->c(Ljava/lang/Object;)V

    .line 207
    invoke-virtual {p2}, Lgx3;->f()Lmu7;

    .line 210
    move-result-object p1

    .line 211
    iget-object p2, p0, Lvx2;->a:Landroid/content/Context;

    .line 213
    iget-object p3, p0, Lvx2;->c:Ljava/util/ArrayList;

    .line 215
    invoke-static {p2, p1, p3, v7, v2}, Lw52;->k(Landroid/content/Context;Lmu7;Ljava/util/List;Led1;I)Lw52;

    .line 218
    move-result-object p1

    .line 219
    iget p2, p0, Lvx2;->q:I

    .line 221
    iget p3, p0, Lvx2;->r:I

    .line 223
    iget-object v0, p1, Lw52;->i:Ljx3;

    .line 225
    invoke-static {p2, p3, v0}, Lh1a;->O(IILjava/util/List;)Ljn8;

    .line 228
    move-result-object p2

    .line 229
    iget-object p3, p0, Lvx2;->z:Lse9;

    .line 231
    if-eqz p3, :cond_11

    .line 233
    iget v0, p2, Ljn8;->a:I

    .line 235
    iget v3, p3, Lse9;->b:I

    .line 237
    if-ne v0, v3, :cond_f

    .line 239
    move v0, v1

    .line 240
    goto :goto_8

    .line 241
    :cond_f
    move v0, v2

    .line 242
    :goto_8
    invoke-static {v0}, Lri2;->D(Z)V

    .line 245
    iget p2, p2, Ljn8;->b:I

    .line 247
    iget p3, p3, Lse9;->c:I

    .line 249
    if-ne p2, p3, :cond_10

    .line 251
    move p2, v1

    .line 252
    goto :goto_9

    .line 253
    :cond_10
    move p2, v2

    .line 254
    :goto_9
    invoke-static {p2}, Lri2;->D(Z)V

    .line 257
    :cond_11
    iput-object p1, p0, Lvx2;->s:Lw52;

    .line 259
    iput-boolean v2, p0, Lvx2;->y:Z

    .line 261
    iput-boolean v2, p0, Lvx2;->x:Z

    .line 263
    :cond_12
    return v1
.end method

.method public final j(Lec3;Lmc3;JJ)V
    .locals 7

    .line 1
    const-wide/16 v0, -0x2

    .line 3
    cmp-long v0, p5, v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    :try_start_0
    iget v1, p2, Lmc3;->c:I

    .line 9
    iget v2, p2, Lmc3;->d:I

    .line 11
    invoke-virtual {p0, p1, v1, v2}, Lvx2;->i(Lec3;II)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 17
    iget-wide v1, p0, Lvx2;->A:J

    .line 19
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    cmp-long p1, v1, v3

    .line 26
    if-eqz p1, :cond_0

    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    if-eqz p1, :cond_2

    .line 33
    cmp-long p1, p3, v1

    .line 35
    if-eqz p1, :cond_2

    .line 37
    :cond_1
    move-object v1, p0

    .line 38
    move-object p0, p2

    .line 39
    move-wide v3, p3

    .line 40
    goto :goto_4

    .line 41
    :cond_2
    iget-object p1, p0, Lvx2;->z:Lse9;
    :try_end_0
    .catch Lfba; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_4

    .line 43
    if-eqz p1, :cond_3

    .line 45
    move-object v1, p0

    .line 46
    move-object v2, p2

    .line 47
    move-wide v3, p3

    .line 48
    move-wide v5, p5

    .line 49
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lvx2;->k(Lmc3;JJ)V
    :try_end_1
    .catch Lfba; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lpc3; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    move-object p0, v2

    .line 53
    goto :goto_7

    .line 54
    :catch_0
    move-exception v0

    .line 55
    :goto_1
    move-object p0, v2

    .line 56
    :goto_2
    move-object p1, v0

    .line 57
    move-object v2, p1

    .line 58
    goto :goto_6

    .line 59
    :catch_1
    move-exception v0

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v1, p0

    .line 62
    move-object p0, p2

    .line 63
    move-wide v3, p3

    .line 64
    :try_start_2
    iget-object p1, v1, Lvx2;->o:Lnc3;

    .line 66
    if-eqz p1, :cond_6

    .line 68
    invoke-virtual {v1, p0, v3, v4}, Lvx2;->l(Lmc3;J)V

    .line 71
    goto :goto_7

    .line 72
    :catch_2
    move-exception v0

    .line 73
    goto :goto_2

    .line 74
    :catch_3
    move-exception v0

    .line 75
    goto :goto_2

    .line 76
    :catch_4
    move-exception v0

    .line 77
    :goto_3
    move-object v1, p0

    .line 78
    move-object p0, p2

    .line 79
    move-wide v3, p3

    .line 80
    goto :goto_2

    .line 81
    :catch_5
    move-exception v0

    .line 82
    goto :goto_3

    .line 83
    :goto_4
    iget-object p1, v1, Lvx2;->u:Ljc3;

    .line 85
    invoke-interface {p1, p0}, Ljc3;->j(Lmc3;)V

    .line 88
    if-nez v0, :cond_5

    .line 90
    iget-object p1, v1, Lvx2;->w:Lb90;

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Lfba; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lpc3; {:try_start_2 .. :try_end_2} :catch_2

    .line 95
    :try_start_3
    iget-object p1, p1, Lb90;->i0:Ljava/lang/Object;

    .line 97
    check-cast p1, Lvv7;

    .line 99
    if-nez p1, :cond_4

    .line 101
    goto :goto_5

    .line 102
    :cond_4
    invoke-virtual {p1, v3, v4}, Lvv7;->k(J)V
    :try_end_3
    .catch Lfba; {:try_start_3 .. :try_end_3} :catch_7
    .catch Lpc3; {:try_start_3 .. :try_end_3} :catch_6

    .line 105
    return-void

    .line 106
    :catch_6
    move-exception v0

    .line 107
    goto :goto_2

    .line 108
    :catch_7
    move-exception v0

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    :goto_5
    return-void

    .line 111
    :goto_6
    new-instance v0, Lho0;

    .line 113
    const/4 v5, 0x2

    .line 114
    invoke-direct/range {v0 .. v5}, Lho0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 117
    iget-object p1, v1, Lvx2;->i:Ljava/util/concurrent/Executor;

    .line 119
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 122
    :cond_6
    :goto_7
    iget-object p1, v1, Lvx2;->u:Ljc3;

    .line 124
    invoke-interface {p1, p0}, Ljc3;->j(Lmc3;)V

    .line 127
    return-void
.end method

.method public final k(Lmc3;JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvx2;->B:Landroid/opengl/EGLSurface;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p0, Lvx2;->z:Lse9;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v2, p0, Lvx2;->s:Lw52;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget v3, v1, Lse9;->b:I

    .line 18
    iget v1, v1, Lse9;->c:I

    .line 20
    iget-object v4, p0, Lvx2;->d:Landroid/opengl/EGLDisplay;

    .line 22
    iget-object v5, p0, Lvx2;->e:Landroid/opengl/EGLContext;

    .line 24
    invoke-static {v4, v5, v0, v3, v1}, Lkz0;->E(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;II)V

    .line 27
    invoke-static {}, Lkz0;->m()V

    .line 30
    iget p1, p1, Lmc3;->a:I

    .line 32
    invoke-virtual {v2, p1, p2, p3}, Lw52;->i(IJ)V

    .line 35
    const-wide/16 v1, -0x3

    .line 37
    cmp-long p1, p4, v1

    .line 39
    if-nez p1, :cond_1

    .line 41
    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    cmp-long p1, p2, p4

    .line 48
    if-eqz p1, :cond_0

    .line 50
    const/4 p1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    :goto_0
    invoke-static {p1}, Lri2;->D(Z)V

    .line 56
    const-wide/16 p4, 0x3e8

    .line 58
    mul-long/2addr p4, p2

    .line 59
    :cond_1
    invoke-static {v4, v0, p4, p5}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 62
    invoke-static {v4, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 65
    iget-object p0, p0, Lvx2;->w:Lb90;

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    iget-object p0, p0, Lb90;->i0:Ljava/lang/Object;

    .line 72
    check-cast p0, Lvv7;

    .line 74
    if-nez p0, :cond_2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {p0, p2, p3}, Lvv7;->k(J)V

    .line 80
    :goto_1
    invoke-static {}, Li12;->a()V

    .line 83
    return-void
.end method

.method public final l(Lmc3;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvx2;->l:Lis9;

    .line 3
    invoke-virtual {v0}, Lis9;->f()Lmc3;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lvx2;->m:Lal2;

    .line 9
    invoke-virtual {v1, p2, p3}, Lal2;->a(J)V

    .line 12
    iget v1, v0, Lmc3;->b:I

    .line 14
    iget v2, v0, Lmc3;->c:I

    .line 16
    iget v3, v0, Lmc3;->d:I

    .line 18
    invoke-static {v1, v2, v3}, Lkz0;->F(III)V

    .line 21
    invoke-static {}, Lkz0;->m()V

    .line 24
    iget-object v1, p0, Lvx2;->s:Lw52;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget p1, p1, Lmc3;->a:I

    .line 31
    invoke-virtual {v1, p1, p2, p3}, Lw52;->i(IJ)V

    .line 34
    invoke-static {}, Lkz0;->w()J

    .line 37
    move-result-wide v1

    .line 38
    iget-object p1, p0, Lvx2;->n:Lal2;

    .line 40
    invoke-virtual {p1, v1, v2}, Lal2;->a(J)V

    .line 43
    iget-object p1, p0, Lvx2;->o:Lnc3;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-interface {p1, p0, v0, p2, p3}, Lnc3;->a(Loc3;Lmc3;J)V

    .line 51
    return-void
.end method

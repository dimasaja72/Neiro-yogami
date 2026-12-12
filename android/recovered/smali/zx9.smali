.class public final Lzx9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final A:J

.field public static final synthetic B:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltx9;

.field public final c:Ljx3;

.field public final d:Ljx3;

.field public final e:Ljx3;

.field public final f:Z

.field public final g:J

.field public final h:I

.field public final i:Lp23;

.field public final j:Ltz;

.field public final k:Lnl1;

.field public final l:Lnba;

.field public final m:Llb1;

.field public final n:Ly66;

.field public final o:Landroid/os/Looper;

.field public final p:Lgk0;

.field public final q:Ldh9;

.field public final r:Lhh9;

.field public final s:Ld48;

.field public final t:Lck;

.field public u:Ld42;

.field public v:Ldk1;

.field public w:Ldk1;

.field public x:Ljava/lang/String;

.field public y:Lel2;

.field public z:Lkl2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "media3.transformer"

    .line 3
    invoke-static {v0}, Lhq5;->a(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ll8a;->G()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const-wide/16 v0, 0x61a8

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v0, 0x2710

    .line 17
    :goto_0
    sput-wide v0, Lzx9;->A:J

    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltx9;Ljx3;Ljx3;Ljx3;ZJILp23;Ltz;Lnl1;Lnba;Llb1;Ly66;Landroid/os/Looper;Lgk0;Ldh9;Lck;)V
    .locals 2

    .line 1
    move-object/from16 v0, p16

    .line 3
    move-object/from16 v1, p18

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lzx9;->a:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lzx9;->b:Ltx9;

    .line 12
    iput-object p3, p0, Lzx9;->c:Ljx3;

    .line 14
    iput-object p4, p0, Lzx9;->d:Ljx3;

    .line 16
    iput-object p5, p0, Lzx9;->e:Ljx3;

    .line 18
    iput-boolean p6, p0, Lzx9;->f:Z

    .line 20
    iput-wide p7, p0, Lzx9;->g:J

    .line 22
    iput p9, p0, Lzx9;->h:I

    .line 24
    iput-object p10, p0, Lzx9;->i:Lp23;

    .line 26
    iput-object p11, p0, Lzx9;->j:Ltz;

    .line 28
    iput-object p12, p0, Lzx9;->k:Lnl1;

    .line 30
    iput-object p13, p0, Lzx9;->l:Lnba;

    .line 32
    move-object/from16 p1, p14

    .line 34
    iput-object p1, p0, Lzx9;->m:Llb1;

    .line 36
    move-object/from16 p1, p15

    .line 38
    iput-object p1, p0, Lzx9;->n:Ly66;

    .line 40
    iput-object v0, p0, Lzx9;->o:Landroid/os/Looper;

    .line 42
    move-object/from16 p1, p17

    .line 44
    iput-object p1, p0, Lzx9;->p:Lgk0;

    .line 46
    iput-object v1, p0, Lzx9;->q:Ldh9;

    .line 48
    move-object/from16 p1, p19

    .line 50
    iput-object p1, p0, Lzx9;->t:Lck;

    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {v1, v0, p1}, Ldh9;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lhh9;

    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lzx9;->r:Lhh9;

    .line 59
    new-instance p1, Ld48;

    .line 61
    const/16 p2, 0x17

    .line 63
    invoke-direct {p1, p0, p2}, Ld48;-><init>(Ljava/lang/Object;B)V

    .line 66
    iput-object p1, p0, Lzx9;->s:Ld48;

    .line 68
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x23

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-boolean p0, p0, Lzx9;->f:Z

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final b()V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Transformer is accessed on the wrong thread."

    .line 7
    iget-object v2, p0, Lzx9;->o:Landroid/os/Looper;

    .line 9
    if-ne v0, v2, :cond_b

    .line 11
    iget-object v0, p0, Lzx9;->u:Ld42;

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-virtual {p0}, Lzx9;->c()V

    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, -0x1

    .line 22
    const/4 v6, 0x2

    .line 23
    :try_start_0
    invoke-virtual {v0}, Ld42;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    new-instance v0, Lx10;

    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34
    move-result-object v7

    .line 35
    if-ne v7, v2, :cond_5

    .line 37
    iget-object v1, p0, Lzx9;->u:Ld42;

    .line 39
    if-nez v1, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v1, v0}, Ld42;->b(Lx10;)I

    .line 45
    move-result v3

    .line 46
    :goto_0
    invoke-virtual {p0}, Lzx9;->a()Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 52
    if-ne v3, v6, :cond_2

    .line 54
    iget v5, v0, Lx10;->a:I

    .line 56
    :cond_2
    iget-object v0, p0, Lzx9;->y:Lel2;

    .line 58
    if-nez v0, :cond_3

    .line 60
    invoke-virtual {p0}, Lzx9;->d()Landroid/media/metrics/LogSessionId;

    .line 63
    :cond_3
    iget-object v0, p0, Lzx9;->y:Lel2;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-virtual {v0, v5}, Lel2;->e(I)V

    .line 71
    :cond_4
    iput-object v4, p0, Lzx9;->u:Ld42;

    .line 73
    invoke-virtual {p0}, Lzx9;->c()V

    .line 76
    return-void

    .line 77
    :cond_5
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    new-instance v7, Lx10;

    .line 84
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 87
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 90
    move-result-object v8

    .line 91
    if-ne v8, v2, :cond_a

    .line 93
    iget-object v1, p0, Lzx9;->u:Ld42;

    .line 95
    if-nez v1, :cond_6

    .line 97
    goto :goto_1

    .line 98
    :cond_6
    invoke-virtual {v1, v7}, Ld42;->b(Lx10;)I

    .line 101
    move-result v3

    .line 102
    :goto_1
    invoke-virtual {p0}, Lzx9;->a()Z

    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_9

    .line 108
    if-ne v3, v6, :cond_7

    .line 110
    iget v5, v7, Lx10;->a:I

    .line 112
    :cond_7
    iget-object v1, p0, Lzx9;->y:Lel2;

    .line 114
    if-nez v1, :cond_8

    .line 116
    invoke-virtual {p0}, Lzx9;->d()Landroid/media/metrics/LogSessionId;

    .line 119
    :cond_8
    iget-object v1, p0, Lzx9;->y:Lel2;

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-virtual {v1, v5}, Lel2;->e(I)V

    .line 127
    :cond_9
    iput-object v4, p0, Lzx9;->u:Ld42;

    .line 129
    invoke-virtual {p0}, Lzx9;->c()V

    .line 132
    throw v0

    .line 133
    :cond_a
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 136
    return-void

    .line 137
    :cond_b
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 140
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzx9;->z:Lkl2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, v0, Lkl2;->d:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 16
    iget-object v0, v0, Lkl2;->c:Ljava/lang/Object;

    .line 18
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lzx9;->z:Lkl2;

    .line 26
    :cond_0
    return-void
.end method

.method public final d()Landroid/media/metrics/LogSessionId;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lzx9;->a()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_e

    .line 8
    iget-object v0, p0, Lzx9;->t:Lck;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v2, Ldl2;

    .line 15
    iget-object v0, v0, Lck;->X:Landroid/content/Context;

    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    const-string v3, "media_metrics"

    .line 22
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lzq5;->g(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    invoke-static {v0}, Lzp0;->g(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/EditingSession;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, v2, Ldl2;->X:Landroid/media/metrics/EditingSession;

    .line 38
    :cond_0
    iget-object v0, v2, Ldl2;->X:Landroid/media/metrics/EditingSession;

    .line 40
    if-eqz v0, :cond_1

    .line 42
    invoke-static {v0}, Lzp0;->h(Landroid/media/metrics/EditingSession;)Landroid/media/metrics/LogSessionId;

    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v0, v1

    .line 48
    :goto_0
    iget-object v3, p0, Lzx9;->n:Ly66;

    .line 50
    instance-of v4, v3, Lez3;

    .line 52
    if-eqz v4, :cond_2

    .line 54
    const-string v1, "androidx.media3:media3-muxer:1.10.1"

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    instance-of v3, v3, Lg52;

    .line 59
    if-eqz v3, :cond_3

    .line 61
    sget-object v1, Lh52;->Y:Ljava/lang/String;

    .line 63
    :cond_3
    :goto_1
    iget-object v3, p0, Lzx9;->v:Ldk1;

    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    iget-object v3, v3, Ldk1;->d:Lil2;

    .line 70
    iget-object v3, v3, Lil2;->a:Ljx3;

    .line 72
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 75
    move-result v3

    .line 76
    const/4 v4, -0x1

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x1

    .line 79
    if-eqz v3, :cond_8

    .line 81
    iget-object v3, p0, Lzx9;->v:Ldk1;

    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    iget-object v3, v3, Ldk1;->b:Ljx3;

    .line 88
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object v3

    .line 92
    move v7, v5

    .line 93
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_5

    .line 99
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Lzk2;

    .line 105
    iget-object v8, v8, Lzk2;->a:Lmu7;

    .line 107
    new-instance v9, Ll42;

    .line 109
    const/4 v10, 0x3

    .line 110
    invoke-direct {v9, v10}, Ll42;-><init>(B)V

    .line 113
    invoke-static {v8, v9}, Lbl2;->q(Ljava/lang/Iterable;Lac7;)Z

    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_4

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move v7, v4

    .line 124
    :goto_3
    if-eq v7, v4, :cond_6

    .line 126
    move v3, v6

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    move v3, v5

    .line 129
    :goto_4
    if-eqz v3, :cond_7

    .line 131
    goto :goto_5

    .line 132
    :cond_7
    move v3, v5

    .line 133
    goto :goto_6

    .line 134
    :cond_8
    :goto_5
    move v3, v6

    .line 135
    :goto_6
    iget-object v7, p0, Lzx9;->v:Ldk1;

    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    iget-object v7, v7, Ldk1;->d:Lil2;

    .line 142
    iget-object v7, v7, Lil2;->b:Ljx3;

    .line 144
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_c

    .line 150
    iget-object v7, p0, Lzx9;->v:Ldk1;

    .line 152
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    iget-object v7, v7, Ldk1;->b:Ljx3;

    .line 157
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    move-result-object v7

    .line 161
    move v8, v5

    .line 162
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_a

    .line 168
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Lzk2;

    .line 174
    iget-object v9, v9, Lzk2;->a:Lmu7;

    .line 176
    new-instance v10, Ll42;

    .line 178
    const/4 v11, 0x2

    .line 179
    invoke-direct {v10, v11}, Ll42;-><init>(B)V

    .line 182
    invoke-static {v9, v10}, Lbl2;->q(Ljava/lang/Iterable;Lac7;)Z

    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_9

    .line 188
    goto :goto_8

    .line 189
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 191
    goto :goto_7

    .line 192
    :cond_a
    move v8, v4

    .line 193
    :goto_8
    if-eq v8, v4, :cond_b

    .line 195
    move v4, v6

    .line 196
    goto :goto_9

    .line 197
    :cond_b
    move v4, v5

    .line 198
    :goto_9
    if-eqz v4, :cond_d

    .line 200
    :cond_c
    move v5, v6

    .line 201
    :cond_d
    new-instance v4, Lel2;

    .line 203
    invoke-direct {v4, v2, v1, v3, v5}, Lel2;-><init>(Ldl2;Ljava/lang/String;ZZ)V

    .line 206
    iput-object v4, p0, Lzx9;->y:Lel2;

    .line 208
    return-object v0

    .line 209
    :cond_e
    return-object v1
.end method

.method public final e(Ldk1;Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lzx9;->o:Landroid/os/Looper;

    .line 11
    if-ne v2, v3, :cond_9

    .line 13
    iget-object v2, v0, Lzx9;->u:Ld42;

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v2, :cond_0

    .line 19
    move v2, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    const-string v5, "There is already an export in progress."

    .line 24
    invoke-static {v5, v2}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 27
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    iget-wide v7, v0, Lzx9;->g:J

    .line 34
    cmp-long v2, v7, v5

    .line 36
    if-nez v2, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance v2, Lkl2;

    .line 41
    new-instance v5, Li46;

    .line 43
    const/16 v6, 0x9

    .line 45
    invoke-direct {v5, v0, v6}, Li46;-><init>(Ljava/lang/Object;B)V

    .line 48
    invoke-direct {v2, v7, v8, v5}, Lkl2;-><init>(JLi46;)V

    .line 51
    iput-object v2, v0, Lzx9;->z:Lkl2;

    .line 53
    iget-object v6, v2, Lkl2;->c:Ljava/lang/Object;

    .line 55
    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    .line 57
    new-instance v9, Lji9;

    .line 59
    const/16 v10, 0xa

    .line 61
    invoke-direct {v9, v5, v10}, Lji9;-><init>(Ljava/lang/Object;B)V

    .line 64
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    invoke-interface {v6, v9, v7, v8, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 69
    move-result-object v5

    .line 70
    iput-object v5, v2, Lkl2;->d:Ljava/lang/Object;

    .line 72
    :goto_1
    iput-object v1, v0, Lzx9;->w:Ldk1;

    .line 74
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 79
    iget-object v5, v1, Ldk1;->b:Ljx3;

    .line 81
    invoke-virtual {v5, v3}, Ljx3;->m(I)Le23;

    .line 84
    move-result-object v5

    .line 85
    :goto_2
    invoke-virtual {v5}, Lp1;->hasNext()Z

    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_7

    .line 91
    invoke-virtual {v5}, Lp1;->next()Ljava/lang/Object;

    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lzk2;

    .line 97
    new-instance v7, Ljava/util/ArrayList;

    .line 99
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 102
    iget-object v8, v6, Lzk2;->a:Lmu7;

    .line 104
    invoke-virtual {v8, v3}, Ljx3;->m(I)Le23;

    .line 107
    move-result-object v8

    .line 108
    :goto_3
    invoke-virtual {v8}, Lp1;->hasNext()Z

    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_3

    .line 114
    invoke-virtual {v8}, Lp1;->next()Ljava/lang/Object;

    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Lyk2;

    .line 120
    iget-object v10, v9, Lyk2;->h:Ljx3;

    .line 122
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 125
    move-result v10

    .line 126
    invoke-static {v10}, Lri2;->D(Z)V

    .line 129
    invoke-virtual {v9}, Lyk2;->a()Lxk2;

    .line 132
    move-result-object v9

    .line 133
    new-instance v10, Luu9;

    .line 135
    invoke-direct {v10}, Lkb0;-><init>()V

    .line 138
    invoke-static {v10}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 141
    move-result-object v10

    .line 142
    invoke-static {v10}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 145
    move-result-object v10

    .line 146
    iput-object v10, v9, Lxk2;->h:Ljx3;

    .line 148
    new-instance v10, Lyk2;

    .line 150
    invoke-direct {v10, v9}, Lyk2;-><init>(Lxk2;)V

    .line 153
    sget-object v9, Lsp8;->k0:Lsp8;

    .line 155
    iget-object v11, v10, Lyk2;->g:Lsp8;

    .line 157
    if-ne v11, v9, :cond_2

    .line 159
    goto :goto_4

    .line 160
    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    .line 162
    iget-object v12, v10, Lyk2;->h:Ljx3;

    .line 164
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 167
    new-instance v12, Low8;

    .line 169
    invoke-direct {v12, v11, v4}, Low8;-><init>(Lsp8;Z)V

    .line 172
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    invoke-virtual {v10}, Lyk2;->a()Lxk2;

    .line 178
    move-result-object v10

    .line 179
    invoke-static {v9}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 182
    move-result-object v9

    .line 183
    iput-object v9, v10, Lxk2;->h:Ljx3;

    .line 185
    new-instance v9, Lyk2;

    .line 187
    invoke-direct {v9, v10}, Lyk2;-><init>(Lxk2;)V

    .line 190
    move-object v10, v9

    .line 191
    :goto_4
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    goto :goto_3

    .line 195
    :cond_3
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 198
    move-result v8

    .line 199
    xor-int/2addr v8, v4

    .line 200
    invoke-static {v8}, Lri2;->t(Z)V

    .line 203
    iget-object v8, v6, Lzk2;->b:Lux3;

    .line 205
    const/4 v9, -0x2

    .line 206
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v8, v9}, Ldx3;->contains(Ljava/lang/Object;)Z

    .line 213
    move-result v10

    .line 214
    if-eqz v10, :cond_6

    .line 216
    new-instance v8, Lj14;

    .line 218
    invoke-direct {v8, v7}, Lj14;-><init>(Ljava/util/List;)V

    .line 221
    iget-boolean v7, v6, Lzk2;->c:Z

    .line 223
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    move-result-object v10

    .line 227
    iget-object v11, v8, Lj14;->Z:Ljava/lang/Object;

    .line 229
    check-cast v11, Lux3;

    .line 231
    invoke-virtual {v11, v9}, Ldx3;->contains(Ljava/lang/Object;)Z

    .line 234
    move-result v11

    .line 235
    invoke-static {v11}, Lri2;->D(Z)V

    .line 238
    const-string v11, "set1"

    .line 240
    const/4 v12, 0x4

    .line 241
    if-eqz v7, :cond_4

    .line 243
    new-instance v7, Ltx3;

    .line 245
    invoke-direct {v7, v12}, Lbx3;-><init>(I)V

    .line 248
    iget-object v13, v8, Lj14;->Z:Ljava/lang/Object;

    .line 250
    check-cast v13, Lux3;

    .line 252
    invoke-virtual {v7, v13}, Ltx3;->g(Ljava/util/Collection;)V

    .line 255
    invoke-virtual {v7, v10}, Lbx3;->c(Ljava/lang/Object;)V

    .line 258
    invoke-virtual {v7}, Ltx3;->h()Lux3;

    .line 261
    move-result-object v7

    .line 262
    iput-object v7, v8, Lj14;->Z:Ljava/lang/Object;

    .line 264
    goto :goto_5

    .line 265
    :cond_4
    iget-object v7, v8, Lj14;->Z:Ljava/lang/Object;

    .line 267
    check-cast v7, Lux3;

    .line 269
    sget v13, Lux3;->Z:I

    .line 271
    new-instance v13, Lhn8;

    .line 273
    invoke-direct {v13, v10}, Lhn8;-><init>(Ljava/lang/Object;)V

    .line 276
    invoke-static {v11, v7}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 279
    new-instance v10, Lmg8;

    .line 281
    invoke-direct {v10, v7, v13, v4}, Lmg8;-><init>(Ljava/util/Set;Ljava/util/Set;B)V

    .line 284
    invoke-static {v10}, Lux3;->k(Ljava/util/Collection;)Lux3;

    .line 287
    move-result-object v7

    .line 288
    iput-object v7, v8, Lj14;->Z:Ljava/lang/Object;

    .line 290
    :goto_5
    iget-boolean v6, v6, Lzk2;->d:Z

    .line 292
    const/4 v7, 0x2

    .line 293
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    move-result-object v7

    .line 297
    iget-object v10, v8, Lj14;->Z:Ljava/lang/Object;

    .line 299
    check-cast v10, Lux3;

    .line 301
    invoke-virtual {v10, v9}, Ldx3;->contains(Ljava/lang/Object;)Z

    .line 304
    move-result v9

    .line 305
    invoke-static {v9}, Lri2;->D(Z)V

    .line 308
    if-eqz v6, :cond_5

    .line 310
    new-instance v6, Ltx3;

    .line 312
    invoke-direct {v6, v12}, Lbx3;-><init>(I)V

    .line 315
    iget-object v9, v8, Lj14;->Z:Ljava/lang/Object;

    .line 317
    check-cast v9, Lux3;

    .line 319
    invoke-virtual {v6, v9}, Ltx3;->g(Ljava/util/Collection;)V

    .line 322
    invoke-virtual {v6, v7}, Lbx3;->c(Ljava/lang/Object;)V

    .line 325
    invoke-virtual {v6}, Ltx3;->h()Lux3;

    .line 328
    move-result-object v6

    .line 329
    iput-object v6, v8, Lj14;->Z:Ljava/lang/Object;

    .line 331
    goto :goto_6

    .line 332
    :cond_5
    iget-object v6, v8, Lj14;->Z:Ljava/lang/Object;

    .line 334
    check-cast v6, Lux3;

    .line 336
    sget v9, Lux3;->Z:I

    .line 338
    new-instance v9, Lhn8;

    .line 340
    invoke-direct {v9, v7}, Lhn8;-><init>(Ljava/lang/Object;)V

    .line 343
    invoke-static {v11, v6}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 346
    new-instance v7, Lmg8;

    .line 348
    invoke-direct {v7, v6, v9, v4}, Lmg8;-><init>(Ljava/util/Set;Ljava/util/Set;B)V

    .line 351
    invoke-static {v7}, Lux3;->k(Ljava/util/Collection;)Lux3;

    .line 354
    move-result-object v6

    .line 355
    iput-object v6, v8, Lj14;->Z:Ljava/lang/Object;

    .line 357
    :goto_6
    new-instance v6, Lzk2;

    .line 359
    invoke-direct {v6, v8}, Lzk2;-><init>(Lj14;)V

    .line 362
    goto :goto_7

    .line 363
    :cond_6
    new-instance v6, Lj14;

    .line 365
    invoke-direct {v6, v8}, Lj14;-><init>(Ljava/util/Set;)V

    .line 368
    iget-object v8, v6, Lj14;->Y:Ljava/lang/Object;

    .line 370
    check-cast v8, Lgx3;

    .line 372
    invoke-virtual {v8, v7}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 375
    new-instance v7, Lzk2;

    .line 377
    invoke-direct {v7, v6}, Lzk2;-><init>(Lj14;)V

    .line 380
    move-object v6, v7

    .line 381
    :goto_7
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    goto/16 :goto_2

    .line 386
    :cond_7
    new-instance v3, Ldk1;

    .line 388
    invoke-direct {v3}, Ldk1;-><init>()V

    .line 391
    iget-object v5, v1, Ldk1;->b:Ljx3;

    .line 393
    iput-object v5, v3, Ldk1;->b:Ljx3;

    .line 395
    iget-object v5, v1, Ldk1;->c:Lsp8;

    .line 397
    iput-object v5, v3, Ldk1;->c:Lsp8;

    .line 399
    iget-object v5, v1, Ldk1;->d:Lil2;

    .line 401
    iput-object v5, v3, Ldk1;->d:Lil2;

    .line 403
    iget-boolean v5, v1, Ldk1;->e:Z

    .line 405
    iput-boolean v5, v3, Ldk1;->e:Z

    .line 407
    iget-byte v5, v1, Ldk1;->f:B

    .line 409
    iput-byte v5, v3, Ldk1;->f:B

    .line 411
    iget-boolean v1, v1, Ldk1;->g:Z

    .line 413
    iput-boolean v1, v3, Ldk1;->g:Z

    .line 415
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 418
    move-result v1

    .line 419
    xor-int/2addr v1, v4

    .line 420
    const-string v4, "The composition must contain at least one EditedMediaItemSequence."

    .line 422
    invoke-static {v4, v1}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 425
    invoke-static {v2}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 428
    move-result-object v1

    .line 429
    iput-object v1, v3, Ldk1;->b:Ljx3;

    .line 431
    invoke-virtual {v3}, Ldk1;->a()Ldk1;

    .line 434
    move-result-object v1

    .line 435
    iput-object v1, v0, Lzx9;->v:Ldk1;

    .line 437
    move-object/from16 v2, p2

    .line 439
    iput-object v2, v0, Lzx9;->x:Ljava/lang/String;

    .line 441
    iget-byte v1, v1, Ldk1;->f:B

    .line 443
    iget-object v2, v0, Lzx9;->b:Ltx9;

    .line 445
    if-eqz v1, :cond_8

    .line 447
    invoke-virtual {v2}, Ltx9;->a()Ldp6;

    .line 450
    move-result-object v1

    .line 451
    iget-object v2, v0, Lzx9;->v:Ldk1;

    .line 453
    iget-byte v2, v2, Ldk1;->f:B

    .line 455
    iput v2, v1, Ldp6;->c:I

    .line 457
    invoke-virtual {v1}, Ldp6;->b()Ltx9;

    .line 460
    move-result-object v2

    .line 461
    :cond_8
    move-object v6, v2

    .line 462
    invoke-virtual {v0}, Lzx9;->d()Landroid/media/metrics/LogSessionId;

    .line 465
    move-result-object v18

    .line 466
    new-instance v14, Lc50;

    .line 468
    iget-object v1, v0, Lzx9;->w:Ldk1;

    .line 470
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 476
    iput-object v1, v14, Lc50;->a:Ljava/lang/Object;

    .line 478
    iget-object v1, v0, Lzx9;->i:Lp23;

    .line 480
    iput-object v1, v14, Lc50;->b:Ljava/lang/Object;

    .line 482
    iget-object v15, v0, Lzx9;->r:Lhh9;

    .line 484
    iput-object v15, v14, Lc50;->c:Ljava/lang/Object;

    .line 486
    iput-object v6, v14, Lc50;->d:Ljava/lang/Object;

    .line 488
    iput-object v6, v14, Lc50;->f:Ljava/lang/Object;

    .line 490
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 492
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 495
    iput-object v1, v14, Lc50;->e:Ljava/lang/Object;

    .line 497
    invoke-static {}, Li12;->b()V

    .line 500
    new-instance v3, Ld42;

    .line 502
    iget-object v5, v0, Lzx9;->v:Ldk1;

    .line 504
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    iget-object v1, v0, Lzx9;->x:Ljava/lang/String;

    .line 509
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    iget-object v4, v0, Lzx9;->a:Landroid/content/Context;

    .line 514
    iget-object v7, v0, Lzx9;->j:Ltz;

    .line 516
    iget-object v8, v0, Lzx9;->k:Lnl1;

    .line 518
    iget-object v9, v0, Lzx9;->l:Lnba;

    .line 520
    iget-object v10, v0, Lzx9;->m:Llb1;

    .line 522
    iget-object v11, v0, Lzx9;->e:Ljx3;

    .line 524
    iget v12, v0, Lzx9;->h:I

    .line 526
    iget-object v13, v0, Lzx9;->s:Ld48;

    .line 528
    iget-object v2, v0, Lzx9;->p:Lgk0;

    .line 530
    move-object/from16 v21, v1

    .line 532
    iget-object v1, v0, Lzx9;->q:Ldh9;

    .line 534
    const/16 v19, 0x0

    .line 536
    move-object/from16 v17, v1

    .line 538
    iget-object v1, v0, Lzx9;->n:Ly66;

    .line 540
    move-object/from16 v20, v1

    .line 542
    move-object/from16 v16, v2

    .line 544
    invoke-direct/range {v3 .. v21}, Ld42;-><init>(Landroid/content/Context;Ldk1;Ltx9;Ltz;Lnl1;Lnba;Llb1;Ljx3;ILd48;Lc50;Lhh9;Lgk0;Ldh9;Landroid/media/metrics/LogSessionId;ZLy66;Ljava/lang/String;)V

    .line 547
    iput-object v3, v0, Lzx9;->u:Ld42;

    .line 549
    invoke-virtual {v3}, Ld42;->c()V

    .line 552
    return-void

    .line 553
    :cond_9
    const-string v0, "Transformer is accessed on the wrong thread."

    .line 555
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 558
    return-void
.end method

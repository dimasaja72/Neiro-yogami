.class public final Lyj7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final A:Ljava/util/WeakHashMap;

.field public final a:Lcom/auvalys/music/playback/PlaybackService;

.field public final b:Las;

.field public final c:Lpr1;

.field public final d:Lsx6;

.field public final e:Led7;

.field public final f:Lan7;

.field public g:Lrj7;

.field public h:Lrj7;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Lk29;

.field public m:Lk29;

.field public n:J

.field public o:Ljava/lang/String;

.field public p:Ljava/util/List;

.field public q:Lk29;

.field public r:Lk29;

.field public volatile s:Z

.field public volatile t:Z

.field public u:[I

.field public v:Lk29;

.field public w:Lk29;

.field public x:I

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lcom/auvalys/music/playback/PlaybackService;Las;Lpp1;Lsx6;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyj7;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 9
    iput-object p2, p0, Lyj7;->b:Las;

    .line 11
    iput-object p3, p0, Lyj7;->c:Lpr1;

    .line 13
    iput-object p4, p0, Lyj7;->d:Lsx6;

    .line 15
    iget-object p2, p2, Las;->e:Led7;

    .line 17
    iput-object p2, p0, Lyj7;->e:Led7;

    .line 19
    new-instance p2, Lan7;

    .line 21
    new-instance p3, Ljava/io/File;

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 26
    move-result-object p1

    .line 27
    const-string p4, "queue"

    .line 29
    invoke-direct {p3, p1, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    invoke-direct {p2, p3}, Lan7;-><init>(Ljava/io/File;)V

    .line 35
    iput-object p2, p0, Lyj7;->f:Lan7;

    .line 37
    sget-object p1, Lzn7;->X:Lyn7;

    .line 39
    sget-object p1, Lhm2;->X:Lhm2;

    .line 41
    iput-object p1, p0, Lyj7;->p:Ljava/util/List;

    .line 43
    const/4 p1, -0x1

    .line 44
    iput p1, p0, Lyj7;->z:I

    .line 46
    new-instance p1, Ljava/util/WeakHashMap;

    .line 48
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 51
    iput-object p1, p0, Lyj7;->A:Ljava/util/WeakHashMap;

    .line 53
    return-void
.end method

.method public static a(Lgq5;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object p0, p0, Lgq5;->d:Lxq5;

    .line 3
    iget-object v0, p0, Lxq5;->J:Landroid/os/Bundle;

    .line 5
    if-eqz v0, :cond_2

    .line 7
    const-string v1, "artist_names"

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 15
    const/4 p0, 0x1

    .line 16
    new-array p0, p0, [C

    .line 18
    const/16 v1, 0x1f

    .line 20
    const/4 v2, 0x0

    .line 21
    aput-char v1, p0, v2

    .line 23
    invoke-static {v0, p0}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object p0

    .line 36
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    move-object v2, v1

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 49
    invoke-static {v2}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_0

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-object v0

    .line 60
    :cond_2
    iget-object p0, p0, Lxq5;->b:Ljava/lang/CharSequence;

    .line 62
    if-eqz p0, :cond_4

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_4

    .line 70
    const-string v0, ", "

    .line 72
    filled-new-array {v0}, [Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x6

    .line 77
    invoke-static {p0, v0, v1}, Lva9;->k0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 80
    move-result-object p0

    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object p0

    .line 90
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_5

    .line 96
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v1

    .line 100
    move-object v2, v1

    .line 101
    check-cast v2, Ljava/lang/String;

    .line 103
    invoke-static {v2}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_3

    .line 109
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    const/4 v0, 0x0

    .line 114
    :cond_5
    if-nez v0, :cond_6

    .line 116
    sget-object p0, Lhm2;->X:Lhm2;

    .line 118
    return-object p0

    .line 119
    :cond_6
    return-object v0
.end method

.method public static v(Lgx4;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lgx4;->a:Ljava/util/List;

    .line 3
    iget-object v1, p0, Lgx4;->d:Ljava/lang/String;

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 8
    move-result v2

    .line 9
    iget p0, p0, Lgx4;->c:I

    .line 11
    if-ltz p0, :cond_1

    .line 13
    if-ge p0, v2, :cond_1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Li58;

    .line 23
    iget-object v2, v2, Li58;->a:Ljava/lang/String;

    .line 25
    invoke-static {v2, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 31
    :cond_0
    return p0

    .line 32
    :cond_1
    const/4 p0, -0x1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v0

    .line 40
    move v3, v2

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_3

    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Li58;

    .line 53
    iget-object v4, v4, Li58;->a:Ljava/lang/String;

    .line 55
    invoke-static {v4, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 61
    move p0, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_1
    if-ltz p0, :cond_4

    .line 68
    return p0

    .line 69
    :cond_4
    return v2
.end method


# virtual methods
.method public final A()V
    .locals 10

    .line 1
    iget-object v0, p0, Lyj7;->d:Lsx6;

    .line 3
    invoke-virtual {v0}, Lsx6;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lns2;

    .line 9
    sget-object v1, Lix6;->i:Li39;

    .line 11
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/util/List;

    .line 17
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    sget-object v3, Lhm2;->X:Lhm2;

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v1, v4, v3}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    invoke-virtual {p0}, Lyj7;->n()Ljava/util/HashSet;

    .line 33
    move-result-object v1

    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 39
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v2

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    move-object v6, v5

    .line 54
    check-cast v6, Lgq5;

    .line 56
    iget-object v6, v6, Lgq5;->a:Ljava/lang/String;

    .line 58
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_1

    .line 64
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    const/16 v2, 0xa

    .line 72
    invoke-static {v3, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 75
    move-result v2

    .line 76
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 82
    move-result v2

    .line 83
    const/4 v5, 0x0

    .line 84
    move v6, v5

    .line 85
    :goto_1
    if-ge v6, v2, :cond_3

    .line 87
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v7

    .line 91
    add-int/lit8 v6, v6, 0x1

    .line 93
    check-cast v7, Lgq5;

    .line 95
    invoke-static {v7}, Lqe2;->f0(Lgq5;)Lgq5;

    .line 98
    move-result-object v7

    .line 99
    const-string v8, "queue_origin"

    .line 101
    const-string v9, "added"

    .line 103
    invoke-static {v7, v8, v9}, Lqe2;->w0(Lgq5;Ljava/lang/String;Ljava/lang/String;)Lgq5;

    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    iget-object v2, p0, Lyj7;->h:Lrj7;

    .line 113
    iput-object v2, p0, Lyj7;->g:Lrj7;

    .line 115
    iput-object v4, p0, Lyj7;->h:Lrj7;

    .line 117
    iput v5, p0, Lyj7;->i:I

    .line 119
    iput-object v4, p0, Lyj7;->j:Ljava/lang/String;

    .line 121
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_4

    .line 127
    :goto_2
    return-void

    .line 128
    :cond_4
    new-instance v2, Lgd4;

    .line 130
    sget-object v3, Lfd4;->i0:Lfd4;

    .line 132
    const/4 v4, -0x1

    .line 133
    invoke-direct {v2, v3, v4}, Lgd4;-><init>(Lfd4;I)V

    .line 136
    sget-object v3, Lgd4;->c:Ljava/lang/ThreadLocal;

    .line 138
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lgd4;

    .line 144
    invoke-virtual {v3, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 147
    :try_start_0
    invoke-virtual {v0, v1}, Lns2;->v0(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    invoke-virtual {v3, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 153
    invoke-virtual {v0}, Lns2;->i()I

    .line 156
    move-result v1

    .line 157
    const/4 v2, 0x4

    .line 158
    if-ne v1, v2, :cond_5

    .line 160
    invoke-virtual {v0}, Lns2;->c0()V

    .line 163
    const/4 v1, 0x1

    .line 164
    invoke-virtual {v0, v1}, Lns2;->V(Z)V

    .line 167
    :cond_5
    invoke-virtual {p0}, Lyj7;->s()V

    .line 170
    return-void

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    sget-object v0, Lgd4;->c:Ljava/lang/ThreadLocal;

    .line 174
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 177
    throw p0
.end method

.method public final B()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyj7;->y:Z

    .line 4
    iget v1, p0, Lyj7;->x:I

    .line 6
    add-int/2addr v1, v0

    .line 7
    iput v1, p0, Lyj7;->x:I

    .line 9
    iget-object p0, p0, Lyj7;->w:Lk29;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 17
    :cond_0
    return-void
.end method

.method public final b(Le93;Lsp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lsj7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsj7;

    .line 8
    iget v1, v0, Lsj7;->o0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsj7;->o0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsj7;

    .line 22
    invoke-direct {v0, p0, p2}, Lsj7;-><init>(Lyj7;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lsj7;->m0:Ljava/lang/Object;

    .line 27
    iget p2, v0, Lsj7;->o0:I

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    sget-object v5, Lqr1;->X:Lqr1;

    .line 35
    if-eqz p2, :cond_3

    .line 37
    if-eq p2, v3, :cond_2

    .line 39
    if-ne p2, v2, :cond_1

    .line 41
    iget p1, v0, Lsj7;->k0:I

    .line 43
    iget p2, v0, Lsj7;->j0:I

    .line 45
    iget-object v6, v0, Lsj7;->i0:Le93;

    .line 47
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    move p0, p2

    .line 51
    move-object p2, v6

    .line 52
    goto/16 :goto_4

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 59
    return-object v4

    .line 60
    :cond_2
    iget p1, v0, Lsj7;->l0:I

    .line 62
    iget p2, v0, Lsj7;->k0:I

    .line 64
    iget v6, v0, Lsj7;->j0:I

    .line 66
    iget-object v7, v0, Lsj7;->i0:Le93;

    .line 68
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 75
    const/4 p0, 0x3

    .line 76
    move-object p2, p1

    .line 77
    move p1, v1

    .line 78
    :goto_1
    if-ge p1, p0, :cond_8

    .line 80
    iput-object p2, v0, Lsj7;->i0:Le93;

    .line 82
    iput p0, v0, Lsj7;->j0:I

    .line 84
    iput p1, v0, Lsj7;->k0:I

    .line 86
    iput p1, v0, Lsj7;->l0:I

    .line 88
    iput v3, v0, Lsj7;->o0:I

    .line 90
    new-instance v6, Lis1;

    .line 92
    invoke-direct {v6, p2, v4, v2}, Lis1;-><init>(Le93;Lrp1;B)V

    .line 95
    const-wide/16 v7, 0x4e20

    .line 97
    invoke-static {v7, v8, v6, v0}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 100
    move-result-object v6

    .line 101
    if-ne v6, v5, :cond_4

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move-object v7, v6

    .line 105
    move v6, p0

    .line 106
    move-object p0, v7

    .line 107
    move-object v7, p2

    .line 108
    move p2, p1

    .line 109
    :goto_2
    if-eqz p0, :cond_5

    .line 111
    return-object p0

    .line 112
    :cond_5
    sget-object p0, Lka6;->a:Lka6;

    .line 114
    invoke-static {}, Lka6;->c()Z

    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_8

    .line 120
    if-ne p1, v2, :cond_6

    .line 122
    goto :goto_5

    .line 123
    :cond_6
    const/4 p0, 0x4

    .line 124
    invoke-static {p1, v1, p0}, Lcf2;->q(III)I

    .line 127
    move-result p0

    .line 128
    const-wide/16 v8, 0x3e8

    .line 130
    shl-long/2addr v8, p0

    .line 131
    iput-object v7, v0, Lsj7;->i0:Le93;

    .line 133
    iput v6, v0, Lsj7;->j0:I

    .line 135
    iput p2, v0, Lsj7;->k0:I

    .line 137
    iput p1, v0, Lsj7;->l0:I

    .line 139
    iput v2, v0, Lsj7;->o0:I

    .line 141
    invoke-static {v8, v9, v0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v5, :cond_7

    .line 147
    :goto_3
    return-object v5

    .line 148
    :cond_7
    move p1, p2

    .line 149
    move p0, v6

    .line 150
    move-object p2, v7

    .line 151
    :goto_4
    add-int/2addr p1, v3

    .line 152
    goto :goto_1

    .line 153
    :cond_8
    :goto_5
    return-object v4
.end method

.method public final c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    sget-object v0, Lrx6;->B:Ljc7;

    .line 3
    iget-object p0, p0, Lyj7;->e:Led7;

    .line 5
    invoke-virtual {p0, v0}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v0

    .line 15
    sget-object v1, Lrx6;->C:Ljc7;

    .line 17
    invoke-virtual {p0, v1}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Boolean;

    .line 23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result p0

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object p1

    .line 36
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, Lhw9;

    .line 49
    if-eqz v0, :cond_1

    .line 51
    iget-boolean v4, v3, Lhw9;->g:Z

    .line 53
    if-nez v4, :cond_0

    .line 55
    :cond_1
    if-eqz p0, :cond_2

    .line 57
    iget-boolean v3, v3, Lhw9;->h:Z

    .line 59
    if-nez v3, :cond_0

    .line 61
    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return-object v1
.end method

.method public final d(Ljava/util/List;ZZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lyj7;->B()V

    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lyj7;->t:Z

    .line 16
    iget-object v2, v0, Lyj7;->d:Lsx6;

    .line 18
    invoke-virtual {v2}, Lsx6;->a()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lns2;

    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    const/16 v3, 0xa

    .line 28
    move-object/from16 v5, p1

    .line 30
    invoke-static {v5, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 33
    move-result v6

    .line 34
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v5

    .line 41
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 47
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lgq5;

    .line 53
    invoke-static {v6}, Lqe2;->f0(Lgq5;)Lgq5;

    .line 56
    move-result-object v6

    .line 57
    const-string v7, "queue_origin"

    .line 59
    const-string v8, "added"

    .line 61
    invoke-static {v6, v7, v8}, Lqe2;->w0(Lgq5;Ljava/lang/String;Ljava/lang/String;)Lgq5;

    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v2}, Lns2;->P0()I

    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_2

    .line 75
    new-instance v3, Lgk7;

    .line 77
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    const/4 v12, 0x0

    .line 80
    const/16 v13, 0xec

    .line 82
    const/4 v5, 0x0

    .line 83
    const-wide/16 v6, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    invoke-direct/range {v3 .. v13}, Lgk7;-><init>(Ljava/util/List;IJLjava/lang/String;Ljava/lang/Boolean;Lnm7;Ljava/lang/String;ZI)V

    .line 91
    invoke-virtual {v0, v3}, Lyj7;->t(Lgk7;)V

    .line 94
    return-void

    .line 95
    :cond_2
    iget-object v5, v0, Lyj7;->e:Led7;

    .line 97
    sget-object v6, Lrx6;->n:Ljc7;

    .line 99
    invoke-virtual {v5, v6}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Ljava/lang/Boolean;

    .line 105
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    move-result v5

    .line 109
    const/4 v6, -0x1

    .line 110
    const/4 v7, 0x1

    .line 111
    if-eqz v5, :cond_5

    .line 113
    new-instance v5, Ljava/util/ArrayList;

    .line 115
    invoke-static {v4, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 118
    move-result v3

    .line 119
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 125
    move-result v3

    .line 126
    move v8, v1

    .line 127
    :goto_1
    if-ge v8, v3, :cond_3

    .line 129
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v9

    .line 133
    add-int/lit8 v8, v8, 0x1

    .line 135
    check-cast v9, Lgq5;

    .line 137
    iget-object v9, v9, Lgq5;->a:Ljava/lang/String;

    .line 139
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-static {v5}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 146
    move-result-object v3

    .line 147
    iget-object v5, v0, Lyj7;->d:Lsx6;

    .line 149
    invoke-virtual {v5}, Lsx6;->a()Ljava/lang/Object;

    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Lns2;

    .line 155
    invoke-virtual {v5}, Lns2;->P0()I

    .line 158
    move-result v8

    .line 159
    sub-int/2addr v8, v7

    .line 160
    :goto_2
    if-ge v6, v8, :cond_5

    .line 162
    invoke-virtual {v5}, Lns2;->n0()I

    .line 165
    move-result v9

    .line 166
    if-eq v8, v9, :cond_4

    .line 168
    invoke-virtual {v5, v8}, Lns2;->N0(I)Lgq5;

    .line 171
    move-result-object v9

    .line 172
    iget-object v9, v9, Lgq5;->a:Ljava/lang/String;

    .line 174
    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_4

    .line 180
    invoke-virtual {v5, v8}, Lns2;->O(I)V

    .line 183
    :cond_4
    add-int/lit8 v8, v8, -0x1

    .line 185
    goto :goto_2

    .line 186
    :cond_5
    invoke-virtual {v2}, Lns2;->n0()I

    .line 189
    move-result v3

    .line 190
    if-eqz p2, :cond_6

    .line 192
    new-instance v1, Lgd4;

    .line 194
    sget-object v5, Lfd4;->X:Lfd4;

    .line 196
    invoke-direct {v1, v5, v3}, Lgd4;-><init>(Lfd4;I)V

    .line 199
    sget-object v5, Lgd4;->c:Ljava/lang/ThreadLocal;

    .line 201
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Lgd4;

    .line 207
    invoke-virtual {v5, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 210
    add-int/2addr v3, v7

    .line 211
    :try_start_0
    invoke-virtual {v2, v3, v4}, Lns2;->Z(ILjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    invoke-virtual {v5, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 217
    move/from16 v16, v7

    .line 219
    goto/16 :goto_5

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    sget-object v1, Lgd4;->c:Ljava/lang/ThreadLocal;

    .line 224
    invoke-virtual {v1, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 227
    throw v0

    .line 228
    :cond_6
    if-eqz p3, :cond_9

    .line 230
    invoke-virtual {v2}, Lns2;->A1()V

    .line 233
    iget-boolean v5, v2, Lns2;->I:Z

    .line 235
    if-nez v5, :cond_9

    .line 237
    iget-object v5, v0, Lyj7;->d:Lsx6;

    .line 239
    invoke-virtual {v5}, Lsx6;->a()Ljava/lang/Object;

    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Lns2;

    .line 245
    invoke-virtual {v5}, Lns2;->P0()I

    .line 248
    move-result v8

    .line 249
    sub-int/2addr v8, v3

    .line 250
    sub-int/2addr v8, v7

    .line 251
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 254
    move-result v9

    .line 255
    sget-object v10, Lzn7;->X:Lyn7;

    .line 257
    int-to-long v10, v8

    .line 258
    int-to-long v12, v9

    .line 259
    add-long/2addr v10, v12

    .line 260
    new-array v8, v9, [I

    .line 262
    :goto_3
    if-ge v1, v9, :cond_7

    .line 264
    int-to-long v14, v1

    .line 265
    mul-long/2addr v14, v10

    .line 266
    div-long/2addr v14, v12

    .line 267
    long-to-int v14, v14

    .line 268
    add-int/lit8 v15, v1, 0x1

    .line 270
    move/from16 p1, v6

    .line 272
    move/from16 v16, v7

    .line 274
    int-to-long v6, v15

    .line 275
    mul-long/2addr v6, v10

    .line 276
    div-long/2addr v6, v12

    .line 277
    long-to-int v6, v6

    .line 278
    sub-int/2addr v6, v14

    .line 279
    sget-object v7, Lzn7;->Y:Lx2;

    .line 281
    invoke-virtual {v7, v6}, Lx2;->d(I)I

    .line 284
    move-result v6

    .line 285
    add-int/2addr v6, v14

    .line 286
    aput v6, v8, v1

    .line 288
    move/from16 v6, p1

    .line 290
    move v1, v15

    .line 291
    move/from16 v7, v16

    .line 293
    goto :goto_3

    .line 294
    :cond_7
    move/from16 p1, v6

    .line 296
    move/from16 v16, v7

    .line 298
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 301
    move-result v1

    .line 302
    add-int/lit8 v1, v1, -0x1

    .line 304
    if-ltz v1, :cond_b

    .line 306
    :goto_4
    add-int/lit8 v6, v1, -0x1

    .line 308
    add-int/lit8 v7, v3, 0x1

    .line 310
    aget v9, v8, v1

    .line 312
    add-int/2addr v9, v7

    .line 313
    new-instance v10, Lgd4;

    .line 315
    sget-object v11, Lfd4;->j0:Lfd4;

    .line 317
    invoke-direct {v10, v11, v9}, Lgd4;-><init>(Lfd4;I)V

    .line 320
    sget-object v9, Lgd4;->c:Ljava/lang/ThreadLocal;

    .line 322
    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 325
    move-result-object v11

    .line 326
    check-cast v11, Lgd4;

    .line 328
    invoke-virtual {v9, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 331
    :try_start_1
    aget v10, v8, v1

    .line 333
    add-int/2addr v7, v10

    .line 334
    sub-int/2addr v7, v1

    .line 335
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lgq5;

    .line 341
    invoke-static {v1}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v5, v7, v1}, Lns2;->Z(ILjava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 348
    invoke-virtual {v9, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 351
    if-gez v6, :cond_8

    .line 353
    goto :goto_5

    .line 354
    :cond_8
    move v1, v6

    .line 355
    goto :goto_4

    .line 356
    :catchall_1
    move-exception v0

    .line 357
    sget-object v1, Lgd4;->c:Ljava/lang/ThreadLocal;

    .line 359
    invoke-virtual {v1, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 362
    throw v0

    .line 363
    :cond_9
    move/from16 v16, v7

    .line 365
    if-eqz p3, :cond_a

    .line 367
    new-instance v1, Lgd4;

    .line 369
    sget-object v5, Lfd4;->Z:Lfd4;

    .line 371
    invoke-direct {v1, v5, v3}, Lgd4;-><init>(Lfd4;I)V

    .line 374
    sget-object v3, Lgd4;->c:Ljava/lang/ThreadLocal;

    .line 376
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 379
    move-result-object v5

    .line 380
    check-cast v5, Lgd4;

    .line 382
    invoke-virtual {v3, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 385
    :try_start_2
    invoke-virtual {v2}, Lns2;->P0()I

    .line 388
    move-result v1

    .line 389
    invoke-virtual {v2, v1, v4}, Lns2;->Z(ILjava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 392
    invoke-virtual {v3, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 395
    goto :goto_5

    .line 396
    :catchall_2
    move-exception v0

    .line 397
    sget-object v1, Lgd4;->c:Ljava/lang/ThreadLocal;

    .line 399
    invoke-virtual {v1, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 402
    throw v0

    .line 403
    :cond_a
    new-instance v1, Lgd4;

    .line 405
    sget-object v5, Lfd4;->Y:Lfd4;

    .line 407
    invoke-direct {v1, v5, v3}, Lgd4;-><init>(Lfd4;I)V

    .line 410
    sget-object v3, Lgd4;->c:Ljava/lang/ThreadLocal;

    .line 412
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 415
    move-result-object v5

    .line 416
    check-cast v5, Lgd4;

    .line 418
    invoke-virtual {v3, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 421
    :try_start_3
    invoke-virtual {v2}, Lns2;->P0()I

    .line 424
    move-result v1

    .line 425
    invoke-virtual {v2, v1, v4}, Lns2;->Z(ILjava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 428
    invoke-virtual {v3, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 431
    :cond_b
    :goto_5
    invoke-virtual {v2}, Lns2;->i()I

    .line 434
    move-result v1

    .line 435
    move/from16 v3, v16

    .line 437
    if-ne v1, v3, :cond_c

    .line 439
    invoke-virtual {v2}, Lns2;->c()V

    .line 442
    :cond_c
    invoke-virtual {v2}, Lns2;->i()I

    .line 445
    move-result v1

    .line 446
    const/4 v4, 0x4

    .line 447
    if-ne v1, v4, :cond_d

    .line 449
    invoke-virtual {v2}, Lns2;->c0()V

    .line 452
    invoke-virtual {v2, v3}, Lns2;->V(Z)V

    .line 455
    :cond_d
    invoke-virtual {v0}, Lyj7;->s()V

    .line 458
    return-void

    .line 459
    :catchall_3
    move-exception v0

    .line 460
    sget-object v1, Lgd4;->c:Ljava/lang/ThreadLocal;

    .line 462
    invoke-virtual {v1, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 465
    throw v0
.end method

.method public final e(Z)Lbk7;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Luv2;->X:Luv2;

    .line 5
    iget-object v2, v0, Lyj7;->d:Lsx6;

    .line 7
    invoke-virtual {v2}, Lsx6;->a()Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lns2;

    .line 13
    iget-object v3, v0, Lyj7;->g:Lrj7;

    .line 15
    if-nez v3, :cond_1

    .line 17
    :cond_0
    :goto_0
    move-object v5, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v3}, Lrj7;->a()Ljava/lang/String;

    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_3

    .line 25
    iget v4, v3, Lrj7;->a:I

    .line 27
    const/4 v5, 0x2

    .line 28
    if-ge v4, v5, :cond_3

    .line 30
    iget-boolean v1, v3, Lrj7;->c:Z

    .line 32
    if-eqz v1, :cond_2

    .line 34
    sget-object v1, Luv2;->Z:Luv2;

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget-object v1, Luv2;->Y:Luv2;

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    instance-of v4, v3, Lqj7;

    .line 42
    if-eqz v4, :cond_0

    .line 44
    check-cast v3, Lqj7;

    .line 46
    iget-boolean v3, v3, Lrj7;->c:Z

    .line 48
    if-eqz v3, :cond_0

    .line 50
    sget-object v1, Luv2;->i0:Luv2;

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    invoke-virtual {v0}, Lyj7;->m()Ljava/util/List;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v2}, Lns2;->n0()I

    .line 60
    move-result v3

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 68
    move-result v3

    .line 69
    invoke-virtual {v2}, Lns2;->getDuration()J

    .line 72
    move-result-wide v6

    .line 73
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    cmp-long v4, v6, v8

    .line 80
    const-wide/32 v8, 0x33450

    .line 83
    const-wide/16 v10, 0x0

    .line 85
    if-eqz v4, :cond_5

    .line 87
    cmp-long v4, v6, v10

    .line 89
    if-gtz v4, :cond_4

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-virtual {v2}, Lns2;->L0()J

    .line 95
    move-result-wide v12

    .line 96
    sub-long/2addr v6, v12

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :goto_2
    move-wide v6, v8

    .line 99
    :goto_3
    const/4 v4, 0x1

    .line 100
    if-gez v3, :cond_6

    .line 102
    goto :goto_4

    .line 103
    :cond_6
    add-int/2addr v3, v4

    .line 104
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 107
    move-result v12

    .line 108
    invoke-interface {v1, v3, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 111
    move-result-object v1

    .line 112
    :goto_4
    new-instance v3, Lbk7;

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 120
    move-result v12

    .line 121
    cmp-long v13, v6, v10

    .line 123
    if-gez v13, :cond_7

    .line 125
    goto :goto_5

    .line 126
    :cond_7
    move-wide v10, v6

    .line 127
    :goto_5
    const-wide/32 v6, 0x41eb00

    .line 130
    cmp-long v13, v10, v6

    .line 132
    const/4 v14, 0x0

    .line 133
    if-lez v13, :cond_8

    .line 135
    new-instance v1, Llp3;

    .line 137
    invoke-direct {v1, v10, v11, v12}, Llp3;-><init>(JI)V

    .line 140
    move/from16 v16, v4

    .line 142
    move-object v15, v5

    .line 143
    :goto_6
    move-object v4, v1

    .line 144
    goto :goto_a

    .line 145
    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    move-result-object v1

    .line 149
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    move-result v13

    .line 153
    if-eqz v13, :cond_c

    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    move-result-object v13

    .line 159
    check-cast v13, Ljava/lang/Integer;

    .line 161
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 164
    move-result v13

    .line 165
    invoke-virtual {v2, v13}, Lns2;->N0(I)Lgq5;

    .line 168
    move-result-object v13

    .line 169
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    invoke-static {v13}, Lqe2;->C(Lgq5;)Ljava/lang/Integer;

    .line 175
    move-result-object v13

    .line 176
    if-eqz v13, :cond_9

    .line 178
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 181
    move-result v13

    .line 182
    goto :goto_8

    .line 183
    :cond_9
    move v13, v14

    .line 184
    :goto_8
    move/from16 v16, v4

    .line 186
    move-object v15, v5

    .line 187
    if-lez v13, :cond_a

    .line 189
    int-to-long v4, v13

    .line 190
    const-wide/16 v17, 0x3e8

    .line 192
    mul-long v4, v4, v17

    .line 194
    goto :goto_9

    .line 195
    :cond_a
    move-wide v4, v8

    .line 196
    :goto_9
    add-long/2addr v10, v4

    .line 197
    cmp-long v4, v10, v6

    .line 199
    if-lez v4, :cond_b

    .line 201
    new-instance v1, Llp3;

    .line 203
    invoke-direct {v1, v10, v11, v12}, Llp3;-><init>(JI)V

    .line 206
    goto :goto_6

    .line 207
    :cond_b
    move-object v5, v15

    .line 208
    move/from16 v4, v16

    .line 210
    goto :goto_7

    .line 211
    :cond_c
    move/from16 v16, v4

    .line 213
    move-object v15, v5

    .line 214
    new-instance v1, Llp3;

    .line 216
    invoke-direct {v1, v10, v11, v12}, Llp3;-><init>(JI)V

    .line 219
    goto :goto_6

    .line 220
    :goto_a
    sget-object v1, Lix6;->i:Li39;

    .line 222
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Ljava/util/Collection;

    .line 228
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 231
    move-result v1

    .line 232
    xor-int/lit8 v6, v1, 0x1

    .line 234
    iget-object v1, v0, Lyj7;->j:Ljava/lang/String;

    .line 236
    if-eqz v1, :cond_d

    .line 238
    move/from16 v7, v16

    .line 240
    goto :goto_b

    .line 241
    :cond_d
    move v7, v14

    .line 242
    :goto_b
    invoke-virtual {v2}, Lns2;->A1()V

    .line 245
    iget v1, v2, Lns2;->H:I

    .line 247
    if-nez v1, :cond_e

    .line 249
    iget-object v1, v0, Lyj7;->e:Led7;

    .line 251
    sget-object v5, Lrx6;->o:Ljc7;

    .line 253
    invoke-virtual {v1, v5}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Ljava/lang/Boolean;

    .line 259
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_e

    .line 265
    move/from16 v8, v16

    .line 267
    goto :goto_c

    .line 268
    :cond_e
    move v8, v14

    .line 269
    :goto_c
    iget-boolean v9, v0, Lyj7;->t:Z

    .line 271
    invoke-virtual {v2}, Lns2;->P0()I

    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_f

    .line 277
    move/from16 v11, v16

    .line 279
    :goto_d
    move/from16 v10, p1

    .line 281
    move-object v5, v15

    .line 282
    goto :goto_e

    .line 283
    :cond_f
    move v11, v14

    .line 284
    goto :goto_d

    .line 285
    :goto_e
    invoke-direct/range {v3 .. v11}, Lbk7;-><init>(Llp3;Luv2;ZZZZZZ)V

    .line 288
    return-object v3
.end method

.method public final f(Z)V
    .locals 16

    .line 1
    move-object/from16 v3, p0

    .line 3
    iget-object v0, v3, Lyj7;->v:Lk29;

    .line 5
    const/4 v7, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, v7}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 11
    :cond_0
    iget-object v0, v3, Lyj7;->d:Lsx6;

    .line 13
    invoke-virtual {v0}, Lsx6;->a()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    move-object v8, v1

    .line 18
    check-cast v8, Lns2;

    .line 20
    invoke-virtual/range {p0 .. p1}, Lyj7;->e(Z)Lbk7;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lkg2;->Z(Lbk7;)Lv26;

    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lr26;->a:Lr26;

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    iget-object v9, v3, Lyj7;->c:Lpr1;

    .line 36
    const/4 v10, 0x3

    .line 37
    const/4 v11, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 41
    iget-object v0, v3, Lyj7;->g:Lrj7;

    .line 43
    if-eqz v0, :cond_1

    .line 45
    invoke-virtual {v3, v0, v12}, Lyj7;->o(Lrj7;Z)V

    .line 48
    :cond_1
    :goto_0
    move/from16 p1, v11

    .line 50
    goto/16 :goto_a

    .line 52
    :cond_2
    sget-object v2, Lu26;->a:Lu26;

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 60
    invoke-virtual {v3}, Lyj7;->A()V

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    instance-of v2, v1, Ls26;

    .line 66
    if-eqz v2, :cond_13

    .line 68
    check-cast v1, Ls26;

    .line 70
    iget-boolean v1, v1, Ls26;->a:Z

    .line 72
    iget-object v2, v3, Lyj7;->m:Lk29;

    .line 74
    if-eqz v2, :cond_4

    .line 76
    invoke-virtual {v2}, Led4;->d()Z

    .line 79
    move-result v2

    .line 80
    if-ne v2, v11, :cond_4

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    if-nez v1, :cond_5

    .line 85
    iget v2, v3, Lyj7;->i:I

    .line 87
    const/4 v4, 0x2

    .line 88
    if-lt v2, v4, :cond_5

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    invoke-virtual {v0}, Lsx6;->a()Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lns2;

    .line 97
    invoke-virtual {v3}, Lyj7;->m()Ljava/util/List;

    .line 100
    move-result-object v2

    .line 101
    new-instance v4, Ljava/util/ArrayList;

    .line 103
    const/16 v5, 0xa

    .line 105
    invoke-static {v2, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 108
    move-result v6

    .line 109
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    move-result-object v2

    .line 116
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_6

    .line 122
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Ljava/lang/Number;

    .line 128
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 131
    move-result v6

    .line 132
    invoke-virtual {v0, v6}, Lns2;->N0(I)Lgq5;

    .line 135
    move-result-object v6

    .line 136
    new-instance v13, Ld49;

    .line 138
    iget-object v14, v6, Lgq5;->a:Ljava/lang/String;

    .line 140
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-static {v6}, Lyj7;->a(Lgq5;)Ljava/util/List;

    .line 146
    move-result-object v6

    .line 147
    invoke-direct {v13, v14, v6}, Ld49;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 150
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    goto :goto_1

    .line 154
    :cond_6
    new-instance v0, Lal5;

    .line 156
    invoke-direct {v0, v4}, Lal5;-><init>(Ljava/util/List;)V

    .line 159
    new-instance v2, Lbw;

    .line 161
    invoke-direct {v2, v0, v11}, Lbw;-><init>(Ljava/lang/Object;B)V

    .line 164
    new-instance v0, Lhv8;

    .line 166
    const/16 v4, 0x16

    .line 168
    invoke-direct {v0, v4}, Lhv8;-><init>(B)V

    .line 171
    new-instance v4, Lrx2;

    .line 173
    invoke-direct {v4, v2, v11, v0}, Lrx2;-><init>(Loe8;ZLe93;)V

    .line 176
    new-instance v0, Lhv8;

    .line 178
    const/16 v2, 0x17

    .line 180
    invoke-direct {v0, v2}, Lhv8;-><init>(B)V

    .line 183
    new-instance v2, Lgc2;

    .line 185
    invoke-direct {v2, v4, v0, v12}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 188
    invoke-static {v2, v5}, Lve8;->l0(Loe8;I)Loe8;

    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lve8;->m0(Loe8;)Ljava/util/List;

    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_8

    .line 202
    sget-object v0, Lhm2;->X:Lhm2;

    .line 204
    move/from16 p1, v11

    .line 206
    :cond_7
    move-object v4, v0

    .line 207
    goto/16 :goto_9

    .line 209
    :cond_8
    new-array v2, v11, [Ld49;

    .line 211
    invoke-static {v0}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 214
    move-result-object v4

    .line 215
    aput-object v4, v2, v12

    .line 217
    invoke-static {v2}, Lhm1;->Q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 220
    move-result-object v2

    .line 221
    invoke-static {v0}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Ld49;

    .line 227
    iget-object v4, v4, Ld49;->b:Ljava/util/List;

    .line 229
    new-instance v6, Ljava/util/HashSet;

    .line 231
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 234
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    move-result-object v4

    .line 238
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    move-result v13

    .line 242
    if-eqz v13, :cond_9

    .line 244
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    move-result-object v13

    .line 248
    check-cast v13, Ljava/lang/String;

    .line 250
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 252
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 255
    move-result-object v13

    .line 256
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    invoke-virtual {v6, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262
    goto :goto_2

    .line 263
    :cond_9
    invoke-static {v0, v11}, Ltc1;->p1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 266
    move-result-object v4

    .line 267
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 270
    move-result-object v4

    .line 271
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    move-result v13

    .line 275
    if-eqz v13, :cond_f

    .line 277
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    move-result-object v13

    .line 281
    check-cast v13, Ld49;

    .line 283
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 286
    move-result v14

    .line 287
    if-ge v14, v10, :cond_f

    .line 289
    iget-object v14, v13, Ld49;->b:Ljava/util/List;

    .line 291
    new-instance v15, Ljava/util/ArrayList;

    .line 293
    move/from16 p1, v11

    .line 295
    invoke-static {v14, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 298
    move-result v11

    .line 299
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 302
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    move-result-object v11

    .line 306
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    move-result v14

    .line 310
    if-eqz v14, :cond_a

    .line 312
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    move-result-object v14

    .line 316
    check-cast v14, Ljava/lang/String;

    .line 318
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 320
    invoke-virtual {v14, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 323
    move-result-object v12

    .line 324
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    const/4 v12, 0x0

    .line 331
    goto :goto_4

    .line 332
    :cond_a
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 335
    move-result v11

    .line 336
    if-nez v11, :cond_d

    .line 338
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 341
    move-result v11

    .line 342
    if-eqz v11, :cond_b

    .line 344
    goto :goto_6

    .line 345
    :cond_b
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 348
    move-result v11

    .line 349
    const/4 v12, 0x0

    .line 350
    :cond_c
    if-ge v12, v11, :cond_e

    .line 352
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    move-result-object v14

    .line 356
    add-int/lit8 v12, v12, 0x1

    .line 358
    check-cast v14, Ljava/lang/String;

    .line 360
    invoke-virtual {v6, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 363
    move-result v14

    .line 364
    if-eqz v14, :cond_c

    .line 366
    :cond_d
    :goto_5
    move/from16 v11, p1

    .line 368
    const/4 v12, 0x0

    .line 369
    goto :goto_3

    .line 370
    :cond_e
    :goto_6
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    invoke-static {v6, v15}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 376
    goto :goto_5

    .line 377
    :cond_f
    move/from16 p1, v11

    .line 379
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 382
    move-result-object v0

    .line 383
    :cond_10
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    move-result v4

    .line 387
    if-eqz v4, :cond_11

    .line 389
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    move-result-object v4

    .line 393
    check-cast v4, Ld49;

    .line 395
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 398
    move-result v6

    .line 399
    if-ge v6, v10, :cond_11

    .line 401
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 404
    move-result v6

    .line 405
    if-nez v6, :cond_10

    .line 407
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    goto :goto_7

    .line 411
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    .line 413
    invoke-static {v2, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 416
    move-result v4

    .line 417
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 420
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 423
    move-result v4

    .line 424
    const/4 v5, 0x0

    .line 425
    :goto_8
    if-ge v5, v4, :cond_7

    .line 427
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 430
    move-result-object v6

    .line 431
    add-int/lit8 v5, v5, 0x1

    .line 433
    check-cast v6, Ld49;

    .line 435
    iget-object v6, v6, Ld49;->a:Ljava/lang/String;

    .line 437
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    goto :goto_8

    .line 441
    :goto_9
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_12

    .line 447
    goto :goto_a

    .line 448
    :cond_12
    iget v0, v3, Lyj7;->i:I

    .line 450
    add-int/lit8 v0, v0, 0x1

    .line 452
    iput v0, v3, Lyj7;->i:I

    .line 454
    iget v2, v3, Lyj7;->k:I

    .line 456
    iget-object v5, v3, Lyj7;->j:Ljava/lang/String;

    .line 458
    new-instance v0, Lzd3;

    .line 460
    const/4 v6, 0x0

    .line 461
    invoke-direct/range {v0 .. v6}, Lzd3;-><init>(ZILyj7;Ljava/util/List;Ljava/lang/String;Lrp1;)V

    .line 464
    invoke-static {v9, v7, v7, v0, v10}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 467
    move-result-object v0

    .line 468
    iput-object v0, v3, Lyj7;->m:Lk29;

    .line 470
    goto :goto_a

    .line 471
    :cond_13
    move/from16 p1, v11

    .line 473
    sget-object v0, Lt26;->a:Lt26;

    .line 475
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_1c

    .line 481
    :goto_a
    invoke-virtual {v8}, Lns2;->h0()Z

    .line 484
    move-result v0

    .line 485
    if-nez v0, :cond_14

    .line 487
    goto/16 :goto_f

    .line 489
    :cond_14
    const/4 v0, 0x0

    .line 490
    invoke-virtual {v3, v0}, Lyj7;->e(Z)Lbk7;

    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v8}, Lns2;->d()Lqx6;

    .line 497
    move-result-object v2

    .line 498
    iget v2, v2, Lqx6;->a:F

    .line 500
    iget-object v4, v1, Lbk7;->a:Llp3;

    .line 502
    iget-boolean v5, v1, Lbk7;->h:Z

    .line 504
    if-nez v5, :cond_18

    .line 506
    iget-boolean v5, v1, Lbk7;->f:Z

    .line 508
    if-nez v5, :cond_18

    .line 510
    invoke-static {v4}, Llp3;->b(Llp3;)Z

    .line 513
    move-result v5

    .line 514
    if-eqz v5, :cond_15

    .line 516
    goto :goto_d

    .line 517
    :cond_15
    iget-object v5, v1, Lbk7;->b:Luv2;

    .line 519
    sget-object v6, Luv2;->Y:Luv2;

    .line 521
    if-ne v5, v6, :cond_16

    .line 523
    move/from16 v6, p1

    .line 525
    goto :goto_b

    .line 526
    :cond_16
    move v6, v0

    .line 527
    :goto_b
    iget-boolean v8, v1, Lbk7;->e:Z

    .line 529
    if-eqz v8, :cond_17

    .line 531
    sget-object v8, Luv2;->X:Luv2;

    .line 533
    if-ne v5, v8, :cond_17

    .line 535
    iget-boolean v5, v1, Lbk7;->c:Z

    .line 537
    if-nez v5, :cond_17

    .line 539
    iget-boolean v1, v1, Lbk7;->d:Z

    .line 541
    if-nez v1, :cond_17

    .line 543
    move/from16 v11, p1

    .line 545
    goto :goto_c

    .line 546
    :cond_17
    move v11, v0

    .line 547
    :goto_c
    if-nez v6, :cond_19

    .line 549
    if-nez v11, :cond_19

    .line 551
    :cond_18
    :goto_d
    move-object v0, v7

    .line 552
    goto :goto_e

    .line 553
    :cond_19
    const-wide/32 v0, 0xafc80

    .line 556
    iget-wide v4, v4, Llp3;->a:J

    .line 558
    sub-long/2addr v4, v0

    .line 559
    const-wide/16 v0, 0x0

    .line 561
    cmp-long v6, v4, v0

    .line 563
    if-gez v6, :cond_1a

    .line 565
    move-wide v4, v0

    .line 566
    :cond_1a
    long-to-float v0, v4

    .line 567
    const/high16 v1, 0x3e800000    # 0.25f

    .line 569
    const/high16 v4, 0x40800000    # 4.0f

    .line 571
    invoke-static {v2, v1, v4}, Lcf2;->p(FFF)F

    .line 574
    move-result v1

    .line 575
    div-float/2addr v0, v1

    .line 576
    float-to-long v0, v0

    .line 577
    const-wide/16 v4, 0x3e8

    .line 579
    add-long/2addr v0, v4

    .line 580
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 583
    move-result-object v0

    .line 584
    :goto_e
    if-eqz v0, :cond_1b

    .line 586
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 589
    move-result-wide v1

    .line 590
    new-instance v0, Lco;

    .line 592
    const/4 v5, 0x4

    .line 593
    move-object v4, v7

    .line 594
    invoke-direct/range {v0 .. v5}, Lco;-><init>(JLjava/lang/Object;Lrp1;B)V

    .line 597
    invoke-static {v9, v4, v4, v0, v10}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 600
    move-result-object v0

    .line 601
    iput-object v0, v3, Lyj7;->v:Lk29;

    .line 603
    :cond_1b
    :goto_f
    return-void

    .line 604
    :cond_1c
    invoke-static {}, Lud1;->c()V

    .line 607
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyj7;->g:Lrj7;

    .line 3
    instance-of v1, v0, Lpj7;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    check-cast v0, Lpj7;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 14
    goto :goto_2

    .line 15
    :cond_1
    iget-object v1, p0, Lyj7;->d:Lsx6;

    .line 17
    invoke-virtual {v1}, Lsx6;->a()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lns2;

    .line 23
    iget-boolean v3, p0, Lyj7;->t:Z

    .line 25
    if-nez v3, :cond_9

    .line 27
    invoke-virtual {v1}, Lns2;->A1()V

    .line 30
    iget-boolean v3, v1, Lns2;->I:Z

    .line 32
    if-eqz v3, :cond_9

    .line 34
    iget-object v3, v0, Lpj7;->e:Ljava/lang/String;

    .line 36
    if-eqz v3, :cond_9

    .line 38
    iget-boolean v3, v0, Lrj7;->c:Z

    .line 40
    if-nez v3, :cond_9

    .line 42
    iget v3, v0, Lrj7;->a:I

    .line 44
    const/4 v4, 0x2

    .line 45
    if-lt v3, v4, :cond_2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v1}, Lns2;->P0()I

    .line 51
    move-result v1

    .line 52
    const/16 v3, 0x2710

    .line 54
    if-lt v1, v3, :cond_3

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    iget-object v1, v0, Lpj7;->f:Ljava/lang/Integer;

    .line 59
    const/4 v3, 0x1

    .line 60
    if-eqz v1, :cond_5

    .line 62
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65
    move-result v4

    .line 66
    if-lez v4, :cond_4

    .line 68
    move-object v2, v1

    .line 69
    :cond_4
    if-eqz v2, :cond_5

    .line 71
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 74
    move-result v1

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    iget v1, v0, Lpj7;->g:I

    .line 78
    if-ge v1, v3, :cond_6

    .line 80
    move v1, v3

    .line 81
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lyj7;->u()I

    .line 84
    move-result v2

    .line 85
    sget-object v4, Lzn7;->X:Lyn7;

    .line 87
    if-gtz v1, :cond_7

    .line 89
    goto :goto_2

    .line 90
    :cond_7
    int-to-long v4, v1

    .line 91
    if-gez v2, :cond_8

    .line 93
    const/4 v2, 0x0

    .line 94
    :cond_8
    int-to-long v1, v2

    .line 95
    add-long/2addr v1, v4

    .line 96
    sget-object v6, Lzn7;->Y:Lx2;

    .line 98
    invoke-virtual {v6, v1, v2}, Lzn7;->g(J)J

    .line 101
    move-result-wide v1

    .line 102
    cmp-long v1, v1, v4

    .line 104
    if-gez v1, :cond_9

    .line 106
    invoke-virtual {p0, v0, v3}, Lyj7;->o(Lrj7;Z)V

    .line 109
    :cond_9
    :goto_2
    return-void
.end method

.method public final h(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyj7;->d:Lsx6;

    .line 3
    invoke-virtual {v0}, Lsx6;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lns2;

    .line 9
    invoke-virtual {p0}, Lyj7;->m()Ljava/util/List;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    if-ltz p1, :cond_4

    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v1

    .line 24
    if-ge p1, v1, :cond_4

    .line 26
    if-ltz p2, :cond_4

    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v1

    .line 32
    if-ge p2, v1, :cond_4

    .line 34
    if-ne p1, p2, :cond_0

    .line 36
    goto :goto_3

    .line 37
    :cond_0
    invoke-virtual {p0}, Lyj7;->B()V

    .line 40
    invoke-virtual {v0}, Lns2;->A1()V

    .line 43
    iget-boolean v1, v0, Lns2;->I:Z

    .line 45
    if-nez v1, :cond_1

    .line 47
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Number;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 56
    move-result p1

    .line 57
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Ljava/lang/Number;

    .line 63
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 66
    move-result p2

    .line 67
    invoke-virtual {v0, p1, p2}, Lns2;->s0(II)V

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/Number;

    .line 77
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 80
    move-result p1

    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v2, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 88
    invoke-virtual {v0}, Lns2;->A1()V

    .line 91
    iget-object p1, v0, Lns2;->N:Lil8;

    .line 93
    instance-of p2, p1, Lgl8;

    .line 95
    if-eqz p2, :cond_2

    .line 97
    check-cast p1, Lgl8;

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const/4 p1, 0x0

    .line 101
    :goto_0
    if-eqz p1, :cond_3

    .line 103
    const/4 p2, -0x1

    .line 104
    invoke-virtual {p1, p2, v2}, Lgl8;->j(ILjava/util/List;)Lgl8;

    .line 107
    move-result-object p1

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    sget-object p1, Lzn7;->X:Lyn7;

    .line 111
    new-instance p2, Lgl8;

    .line 113
    invoke-static {v2}, Ltc1;->b2(Ljava/util/Collection;)[I

    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 120
    move-result v2

    .line 121
    new-array v2, v2, [B

    .line 123
    invoke-direct {p2, v1, v2, p1}, Lgl8;-><init>([I[BLzn7;)V

    .line 126
    move-object p1, p2

    .line 127
    :goto_1
    invoke-virtual {v0, p1}, Lns2;->r1(Lgl8;)V

    .line 130
    :goto_2
    invoke-virtual {p0}, Lyj7;->s()V

    .line 133
    :cond_4
    :goto_3
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget v0, p0, Lyj7;->k:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lyj7;->k:I

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lyj7;->t:Z

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lyj7;->g:Lrj7;

    .line 13
    iput-object v1, p0, Lyj7;->h:Lrj7;

    .line 15
    iput v0, p0, Lyj7;->i:I

    .line 17
    iput-object v1, p0, Lyj7;->j:Ljava/lang/String;

    .line 19
    iget-object v0, p0, Lyj7;->l:Lk29;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 26
    :cond_0
    iget-object p0, p0, Lyj7;->m:Lk29;

    .line 28
    if-eqz p0, :cond_1

    .line 30
    invoke-virtual {p0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 33
    :cond_1
    return-void
.end method

.method public final j(Ljava/util/List;Ljava/lang/Integer;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lyj7;->d:Lsx6;

    .line 3
    invoke-virtual {v0}, Lsx6;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lns2;

    .line 9
    invoke-virtual {v0}, Lns2;->P0()I

    .line 12
    move-result v4

    .line 13
    const/4 v11, 0x3

    .line 14
    if-ge v4, v11, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    const/4 v12, 0x0

    .line 24
    if-ge v1, v4, :cond_3

    .line 26
    invoke-virtual {v0, v1}, Lns2;->N0(I)Lgq5;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    new-instance v3, Ljz5;

    .line 35
    iget-object v5, v2, Lgq5;->a:Ljava/lang/String;

    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object v7, v2, Lgq5;->d:Lxq5;

    .line 42
    iget-object v7, v7, Lxq5;->a:Ljava/lang/CharSequence;

    .line 44
    if-eqz v7, :cond_1

    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    move-result-object v7

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v7, v12

    .line 52
    :goto_1
    invoke-static {v2}, Lyj7;->a(Lgq5;)Ljava/util/List;

    .line 55
    move-result-object v8

    .line 56
    iget-object v2, v2, Lgq5;->d:Lxq5;

    .line 58
    iget-object v2, v2, Lxq5;->J:Landroid/os/Bundle;

    .line 60
    if-eqz v2, :cond_2

    .line 62
    const-string v9, "queue_origin"

    .line 64
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v12

    .line 68
    :cond_2
    const-string v2, "added"

    .line 70
    invoke-static {v12, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v2

    .line 74
    xor-int/lit8 v2, v2, 0x1

    .line 76
    invoke-direct {v3, v5, v7, v8, v2}, Ljz5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 79
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget v1, p0, Lyj7;->x:I

    .line 87
    add-int/lit8 v3, v1, 0x1

    .line 89
    iput v3, p0, Lyj7;->x:I

    .line 91
    invoke-virtual {v0}, Lns2;->n0()I

    .line 94
    move-result v5

    .line 95
    sget-object v0, Lmz5;->a:Lmz5;

    .line 97
    sget v7, Lmz5;->h:I

    .line 99
    iget-object v0, p0, Lyj7;->w:Lk29;

    .line 101
    if-eqz v0, :cond_4

    .line 103
    invoke-virtual {v0, v12}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 106
    :cond_4
    iget-object v0, p0, Lyj7;->c:Lpr1;

    .line 108
    new-instance v1, Ltj7;

    .line 110
    const/4 v10, 0x0

    .line 111
    move-object v2, p0

    .line 112
    move-object v8, p1

    .line 113
    move-object v9, p2

    .line 114
    invoke-direct/range {v1 .. v10}, Ltj7;-><init>(Lyj7;IIILjava/util/ArrayList;ILjava/util/List;Ljava/lang/Integer;Lrp1;)V

    .line 117
    invoke-static {v0, v12, v12, v1, v11}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 120
    move-result-object p0

    .line 121
    iput-object p0, v2, Lyj7;->w:Lk29;

    .line 123
    return-void
.end method

.method public final k(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyj7;->y:Z

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lyj7;->z:I

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, p1, v0}, Lyj7;->j(Ljava/util/List;Ljava/lang/Integer;)V

    .line 19
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyj7;->d:Lsx6;

    .line 3
    invoke-virtual {v0}, Lsx6;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lns2;

    .line 9
    invoke-virtual {v0}, Lns2;->A1()V

    .line 12
    iget-boolean v1, v0, Lns2;->I:Z

    .line 14
    if-eqz v1, :cond_3

    .line 16
    iget-boolean v1, p0, Lyj7;->y:Z

    .line 18
    if-eqz v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lyj7;->m()Ljava/util/List;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lns2;->n0()I

    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 36
    move-result v0

    .line 37
    if-gez v0, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x2

    .line 45
    add-int/2addr v0, v3

    .line 46
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 49
    move-result v0

    .line 50
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 53
    move-result v2

    .line 54
    sub-int/2addr v2, v0

    .line 55
    if-ge v2, v3, :cond_2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v2, 0x0

    .line 59
    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {p0, v0, v1}, Lyj7;->j(Ljava/util/List;Ljava/lang/Integer;)V

    .line 71
    :cond_3
    :goto_0
    return-void
.end method

.method public final m()Ljava/util/List;
    .locals 5

    .line 1
    iget-object p0, p0, Lyj7;->d:Lsx6;

    .line 3
    invoke-virtual {p0}, Lsx6;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lns2;

    .line 9
    invoke-virtual {p0}, Lns2;->w0()Lcu9;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    sget-object p0, Lhm2;->X:Lhm2;

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lns2;->A1()V

    .line 28
    iget-boolean p0, p0, Lns2;->I:Z

    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v0}, Lcu9;->o()I

    .line 35
    move-result v2

    .line 36
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    invoke-virtual {v0, p0}, Lcu9;->a(Z)I

    .line 42
    move-result v2

    .line 43
    :goto_0
    const/4 v3, -0x1

    .line 44
    if-eq v2, v3, :cond_1

    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 49
    move-result v3

    .line 50
    invoke-virtual {v0}, Lcu9;->o()I

    .line 53
    move-result v4

    .line 54
    if-ge v3, v4, :cond_1

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual {v0, v2, v3, p0}, Lcu9;->e(IIZ)I

    .line 67
    move-result v2

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-object v1
.end method

.method public final n()Ljava/util/HashSet;
    .locals 4

    .line 1
    iget-object p0, p0, Lyj7;->d:Lsx6;

    .line 3
    invoke-virtual {p0}, Lsx6;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lns2;

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0}, Lns2;->P0()I

    .line 13
    move-result v1

    .line 14
    invoke-static {v0, v1}, Lcf2;->Z(II)Lt24;

    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/util/HashSet;

    .line 20
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 23
    invoke-virtual {v0}, Lr24;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    move-object v2, v0

    .line 28
    check-cast v2, Ls24;

    .line 30
    iget-boolean v3, v2, Ls24;->Z:Z

    .line 32
    if-eqz v3, :cond_0

    .line 34
    invoke-virtual {v2}, Ls24;->nextInt()I

    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0, v2}, Lns2;->N0(I)Lgq5;

    .line 41
    move-result-object v2

    .line 42
    iget-object v2, v2, Lgq5;->a:Ljava/lang/String;

    .line 44
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-object v1
.end method

.method public final o(Lrj7;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lrj7;->a()Ljava/lang/String;

    .line 4
    move-result-object v5

    .line 5
    if-nez v5, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v4, p0, Lyj7;->k:I

    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p1, Lrj7;->c:Z

    .line 13
    new-instance v0, Lzd3;

    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v3, p0

    .line 17
    move-object v1, p1

    .line 18
    move v2, p2

    .line 19
    invoke-direct/range {v0 .. v6}, Lzd3;-><init>(Lrj7;ZLyj7;ILjava/lang/String;Lrp1;)V

    .line 22
    const/4 p0, 0x3

    .line 23
    iget-object p1, v3, Lyj7;->c:Lpr1;

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-static {p1, p2, p2, v0, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v3, Lyj7;->l:Lk29;

    .line 32
    return-void
.end method

.method public final p(Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lyj7;->e:Led7;

    .line 5
    sget-object v2, Lrx6;->m:Ljc7;

    .line 7
    invoke-virtual {v1, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, v0, Lyj7;->d:Lsx6;

    .line 22
    invoke-virtual {v1}, Lsx6;->a()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lns2;

    .line 28
    invoke-virtual {v1}, Lns2;->P0()I

    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-nez v2, :cond_1

    .line 35
    new-instance v4, Lgx4;

    .line 37
    invoke-virtual {v1}, Lns2;->A1()V

    .line 40
    iget v11, v1, Lns2;->H:I

    .line 42
    invoke-virtual {v1}, Lns2;->A1()V

    .line 45
    iget-boolean v12, v1, Lns2;->I:Z

    .line 47
    iget-wide v1, v0, Lyj7;->n:J

    .line 49
    const/16 v18, 0xf9e

    .line 51
    sget-object v5, Lhm2;->X:Lhm2;

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const-wide/16 v9, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v15, 0x0

    .line 61
    move-wide/from16 v16, v1

    .line 63
    invoke-direct/range {v4 .. v18}, Lgx4;-><init>(Ljava/util/List;Ljava/util/List;ILjava/lang/String;JIZLjava/lang/String;Lnd9;Ljava/util/List;JI)V

    .line 66
    goto/16 :goto_7

    .line 68
    :cond_1
    invoke-virtual {v0}, Lyj7;->m()Ljava/util/List;

    .line 71
    move-result-object v4

    .line 72
    new-instance v6, Ljava/util/ArrayList;

    .line 74
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    const/4 v5, 0x0

    .line 78
    :goto_0
    if-ge v5, v2, :cond_2

    .line 80
    invoke-virtual {v1, v5}, Lns2;->N0(I)Lgq5;

    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-virtual {v0, v7}, Lyj7;->r(Lgq5;)Li58;

    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    add-int/lit8 v5, v5, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {v1}, Lns2;->A1()V

    .line 100
    iget-boolean v5, v1, Lns2;->I:Z

    .line 102
    if-eqz v5, :cond_3

    .line 104
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 107
    move-result v5

    .line 108
    if-ne v5, v2, :cond_3

    .line 110
    move-object v7, v4

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move-object v7, v3

    .line 113
    :goto_1
    invoke-virtual {v1}, Lns2;->n0()I

    .line 116
    move-result v8

    .line 117
    invoke-virtual {v1}, Lns2;->a()Lgq5;

    .line 120
    move-result-object v2

    .line 121
    if-eqz v2, :cond_4

    .line 123
    iget-object v2, v2, Lgq5;->a:Ljava/lang/String;

    .line 125
    move-object v9, v2

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move-object v9, v3

    .line 128
    :goto_2
    invoke-virtual {v1}, Lns2;->L0()J

    .line 131
    move-result-wide v4

    .line 132
    const-wide/16 v10, 0x0

    .line 134
    cmp-long v2, v4, v10

    .line 136
    if-gez v2, :cond_5

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move-wide v10, v4

    .line 140
    :goto_3
    invoke-virtual {v1}, Lns2;->A1()V

    .line 143
    iget v12, v1, Lns2;->H:I

    .line 145
    invoke-virtual {v1}, Lns2;->A1()V

    .line 148
    iget-boolean v13, v1, Lns2;->I:Z

    .line 150
    iget-object v14, v0, Lyj7;->o:Ljava/lang/String;

    .line 152
    iget-object v1, v0, Lyj7;->g:Lrj7;

    .line 154
    if-eqz v1, :cond_6

    .line 156
    invoke-virtual {v1}, Lrj7;->b()Lnd9;

    .line 159
    move-result-object v1

    .line 160
    move-object v15, v1

    .line 161
    goto :goto_4

    .line 162
    :cond_6
    move-object v15, v3

    .line 163
    :goto_4
    sget-object v1, Lix6;->i:Li39;

    .line 165
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Ljava/lang/Iterable;

    .line 171
    new-instance v2, Ljava/util/ArrayList;

    .line 173
    const/16 v4, 0xa

    .line 175
    invoke-static {v1, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 178
    move-result v4

    .line 179
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    move-result-object v1

    .line 186
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_7

    .line 192
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Lgq5;

    .line 198
    invoke-virtual {v0, v4}, Lyj7;->r(Lgq5;)Li58;

    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    goto :goto_5

    .line 206
    :cond_7
    iget-object v1, v0, Lyj7;->h:Lrj7;

    .line 208
    if-eqz v1, :cond_8

    .line 210
    invoke-virtual {v1}, Lrj7;->b()Lnd9;

    .line 213
    move-result-object v1

    .line 214
    move-object/from16 v17, v1

    .line 216
    goto :goto_6

    .line 217
    :cond_8
    move-object/from16 v17, v3

    .line 219
    :goto_6
    iget-object v1, v0, Lyj7;->j:Ljava/lang/String;

    .line 221
    iget-wide v4, v0, Lyj7;->n:J

    .line 223
    move-wide/from16 v19, v4

    .line 225
    new-instance v5, Lgx4;

    .line 227
    move-object/from16 v18, v1

    .line 229
    move-object/from16 v16, v2

    .line 231
    invoke-direct/range {v5 .. v20}, Lgx4;-><init>(Ljava/util/List;Ljava/util/List;ILjava/lang/String;JIZLjava/lang/String;Lnd9;Ljava/util/List;Lnd9;Ljava/lang/String;J)V

    .line 234
    move-object v4, v5

    .line 235
    :goto_7
    if-eqz p1, :cond_9

    .line 237
    iget-object v0, v0, Lyj7;->f:Lan7;

    .line 239
    invoke-virtual {v0, v4}, Lan7;->b(Lgx4;)V

    .line 242
    return-void

    .line 243
    :cond_9
    sget-object v1, Llb2;->a:Ls52;

    .line 245
    sget-object v1, Lq42;->Z:Lq42;

    .line 247
    new-instance v2, Ltb5;

    .line 249
    const/16 v5, 0xd

    .line 251
    invoke-direct {v2, v0, v4, v3, v5}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 254
    const/4 v4, 0x2

    .line 255
    iget-object v0, v0, Lyj7;->c:Lpr1;

    .line 257
    invoke-static {v0, v1, v3, v2, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 260
    return-void
.end method

.method public final q()V
    .locals 9

    .line 1
    iget-object v0, p0, Lyj7;->e:Led7;

    .line 3
    sget-object v1, Lrx6;->m:Ljc7;

    .line 5
    invoke-virtual {v0, v1}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 17
    iget-object v0, p0, Lyj7;->r:Lk29;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0}, Led4;->d()Z

    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v0, p0, Lyj7;->d:Lsx6;

    .line 31
    invoke-virtual {v0}, Lsx6;->a()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lns2;

    .line 37
    invoke-virtual {v0}, Lns2;->P0()I

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v2, Lcx8;

    .line 46
    iget-wide v4, p0, Lyj7;->n:J

    .line 48
    invoke-virtual {v0}, Lns2;->n0()I

    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0}, Lns2;->L0()J

    .line 55
    move-result-wide v0

    .line 56
    const-wide/16 v6, 0x0

    .line 58
    cmp-long v8, v0, v6

    .line 60
    if-gez v8, :cond_2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-wide v6, v0

    .line 64
    :goto_0
    invoke-direct/range {v2 .. v7}, Lcx8;-><init>(IJJ)V

    .line 67
    sget-object v0, Llb2;->a:Ls52;

    .line 69
    sget-object v0, Lq42;->Z:Lq42;

    .line 71
    new-instance v1, Ltb5;

    .line 73
    const/16 v3, 0xe

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-direct {v1, p0, v2, v4, v3}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 79
    const/4 v2, 0x2

    .line 80
    iget-object p0, p0, Lyj7;->c:Lpr1;

    .line 82
    invoke-static {p0, v0, v4, v1, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 85
    :cond_3
    :goto_1
    return-void
.end method

.method public final r(Lgq5;)Li58;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v0, v0, Lyj7;->A:Ljava/util/WeakHashMap;

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_e

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v2, v1, Lgq5;->d:Lxq5;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v3, v2, Lxq5;->J:Landroid/os/Bundle;

    .line 23
    new-instance v4, Li58;

    .line 25
    iget-object v5, v1, Lgq5;->a:Ljava/lang/String;

    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object v6, v2, Lxq5;->a:Ljava/lang/CharSequence;

    .line 32
    if-eqz v6, :cond_0

    .line 34
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    move-result-object v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v6, 0x0

    .line 40
    :goto_0
    if-nez v6, :cond_1

    .line 42
    const-string v6, ""

    .line 44
    :cond_1
    iget-object v8, v2, Lxq5;->b:Ljava/lang/CharSequence;

    .line 46
    if-eqz v8, :cond_2

    .line 48
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    move-result-object v8

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v8, 0x0

    .line 54
    :goto_1
    iget-object v9, v2, Lxq5;->c:Ljava/lang/CharSequence;

    .line 56
    if-eqz v9, :cond_3

    .line 58
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    move-result-object v9

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/4 v9, 0x0

    .line 64
    :goto_2
    iget-object v2, v2, Lxq5;->n:Landroid/net/Uri;

    .line 66
    if-eqz v2, :cond_4

    .line 68
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/4 v2, 0x0

    .line 74
    :goto_3
    const/4 v10, 0x0

    .line 75
    if-eqz v3, :cond_5

    .line 77
    const-string v11, "duration_sec"

    .line 79
    invoke-virtual {v3, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 82
    move-result v11

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    move v11, v10

    .line 85
    :goto_4
    if-eqz v3, :cond_6

    .line 87
    const-string v12, "artist_ids"

    .line 89
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v12

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    const/4 v12, 0x0

    .line 95
    :goto_5
    if-eqz v3, :cond_7

    .line 97
    const-string v13, "artist_names"

    .line 99
    invoke-virtual {v3, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v13

    .line 103
    goto :goto_6

    .line 104
    :cond_7
    const/4 v13, 0x0

    .line 105
    :goto_6
    if-eqz v3, :cond_8

    .line 107
    const-string v14, "album_id"

    .line 109
    invoke-virtual {v3, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v14

    .line 113
    goto :goto_7

    .line 114
    :cond_8
    const/4 v14, 0x0

    .line 115
    :goto_7
    const/4 v15, 0x1

    .line 116
    if-eqz v3, :cond_9

    .line 118
    const-string v7, "explicit"

    .line 120
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 123
    move-result v7

    .line 124
    if-ne v7, v15, :cond_9

    .line 126
    move v7, v10

    .line 127
    move v10, v11

    .line 128
    move-object v11, v12

    .line 129
    move-object v12, v13

    .line 130
    move-object v13, v14

    .line 131
    move v14, v15

    .line 132
    goto :goto_8

    .line 133
    :cond_9
    move v7, v10

    .line 134
    move v10, v11

    .line 135
    move-object v11, v12

    .line 136
    move-object v12, v13

    .line 137
    move-object v13, v14

    .line 138
    move v14, v7

    .line 139
    :goto_8
    if-eqz v3, :cond_a

    .line 141
    const-string v7, "is_video"

    .line 143
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 146
    move-result v7

    .line 147
    if-ne v7, v15, :cond_a

    .line 149
    move v7, v15

    .line 150
    goto :goto_9

    .line 151
    :cond_a
    const/4 v7, 0x0

    .line 152
    :goto_9
    move-object/from16 v17, v2

    .line 154
    if-eqz v3, :cond_b

    .line 156
    const-string v2, "episode"

    .line 158
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 161
    move-result v2

    .line 162
    if-ne v2, v15, :cond_b

    .line 164
    move/from16 v16, v15

    .line 166
    goto :goto_a

    .line 167
    :cond_b
    const/16 v16, 0x0

    .line 169
    :goto_a
    if-eqz v3, :cond_c

    .line 171
    const-string v2, "local_uri"

    .line 173
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object v2

    .line 177
    goto :goto_b

    .line 178
    :cond_c
    const/4 v2, 0x0

    .line 179
    :goto_b
    if-eqz v3, :cond_d

    .line 181
    const-string v15, "queue_origin"

    .line 183
    invoke-virtual {v3, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    move-result-object v3

    .line 187
    move-object/from16 v18, v3

    .line 189
    :goto_c
    move v15, v7

    .line 190
    move-object v7, v8

    .line 191
    move-object v8, v9

    .line 192
    move-object/from16 v9, v17

    .line 194
    move-object/from16 v17, v2

    .line 196
    goto :goto_d

    .line 197
    :cond_d
    const/16 v18, 0x0

    .line 199
    goto :goto_c

    .line 200
    :goto_d
    invoke-direct/range {v4 .. v18}, Li58;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 203
    invoke-virtual {v0, v1, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    move-object v2, v4

    .line 207
    :cond_e
    check-cast v2, Li58;

    .line 209
    return-object v2
.end method

.method public final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyj7;->r:Lk29;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Led4;->d()Z

    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lyj7;->q:Lk29;

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0, v2}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 21
    :cond_1
    new-instance v0, Lvj7;

    .line 23
    invoke-direct {v0, p0, v2, v1}, Lvj7;-><init>(Lyj7;Lrp1;B)V

    .line 26
    const/4 v1, 0x3

    .line 27
    iget-object v3, p0, Lyj7;->c:Lpr1;

    .line 29
    invoke-static {v3, v2, v2, v0, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lyj7;->q:Lk29;

    .line 35
    return-void
.end method

.method public final t(Lgk7;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Lgk7;->a:Ljava/util/List;

    .line 7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, v0, Lyj7;->s:Z

    .line 17
    const/4 v3, 0x0

    .line 18
    iput-boolean v3, v0, Lyj7;->t:Z

    .line 20
    iget-object v4, v0, Lyj7;->r:Lk29;

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v4, :cond_1

    .line 25
    invoke-virtual {v4, v5}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 28
    :cond_1
    invoke-virtual {v0}, Lyj7;->i()V

    .line 31
    iget-object v4, v0, Lyj7;->d:Lsx6;

    .line 33
    invoke-virtual {v4}, Lsx6;->a()Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lns2;

    .line 39
    iget-object v6, v1, Lgk7;->a:Ljava/util/List;

    .line 41
    new-instance v7, Ljava/util/ArrayList;

    .line 43
    const/16 v8, 0xa

    .line 45
    invoke-static {v6, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 48
    move-result v9

    .line 49
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object v6

    .line 56
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_2

    .line 62
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v9

    .line 66
    check-cast v9, Lgq5;

    .line 68
    invoke-static {v9}, Lqe2;->f0(Lgq5;)Lgq5;

    .line 71
    move-result-object v9

    .line 72
    const-string v10, "queue_origin"

    .line 74
    const-string v11, "list"

    .line 76
    invoke-static {v9, v10, v11}, Lqe2;->w0(Lgq5;Ljava/lang/String;Ljava/lang/String;)Lgq5;

    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v6, v1, Lgk7;->e:Ljava/lang/Boolean;

    .line 86
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    invoke-static {v6, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v6

    .line 92
    const-wide/16 v9, 0x0

    .line 94
    if-eqz v6, :cond_8

    .line 96
    iget-wide v11, v1, Lgk7;->c:J

    .line 98
    cmp-long v6, v11, v9

    .line 100
    if-gtz v6, :cond_8

    .line 102
    sget-object v6, Lmz5;->a:Lmz5;

    .line 104
    new-instance v6, Ljava/util/ArrayList;

    .line 106
    invoke-static {v7, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 109
    move-result v8

    .line 110
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 116
    move-result v8

    .line 117
    move v11, v3

    .line 118
    :goto_1
    if-ge v11, v8, :cond_3

    .line 120
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object v12

    .line 124
    add-int/lit8 v11, v11, 0x1

    .line 126
    check-cast v12, Lgq5;

    .line 128
    iget-object v12, v12, Lgq5;->a:Ljava/lang/String;

    .line 130
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    sget-object v8, Lzn7;->X:Lyn7;

    .line 136
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_4

    .line 142
    move/from16 v17, v2

    .line 144
    move v2, v3

    .line 145
    move-wide/from16 v20, v9

    .line 147
    goto/16 :goto_5

    .line 149
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    move-result-wide v11

    .line 153
    sget-object v8, Lmz5;->b:Ljava/lang/Object;

    .line 155
    monitor-enter v8

    .line 156
    :try_start_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 159
    move-result v13

    .line 160
    new-array v14, v13, [D

    .line 162
    move v15, v3

    .line 163
    :goto_2
    if-ge v15, v13, :cond_5

    .line 165
    sget-object v16, Lmz5;->a:Lmz5;

    .line 167
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    move-result-object v16

    .line 171
    move/from16 v17, v2

    .line 173
    move-object/from16 v2, v16

    .line 175
    check-cast v2, Ljava/lang/String;

    .line 177
    invoke-static {v2, v11, v12}, Lmz5;->h(Ljava/lang/String;J)F

    .line 180
    move-result v2

    .line 181
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 183
    move-wide/from16 v20, v9

    .line 185
    float-to-double v9, v2

    .line 186
    sub-double v18, v18, v9

    .line 188
    mul-double v18, v18, v18

    .line 190
    const-wide v9, 0x3f947ae147ae147bL    # 0.02

    .line 195
    add-double v18, v18, v9

    .line 197
    aput-wide v18, v14, v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    add-int/lit8 v15, v15, 0x1

    .line 201
    move/from16 v2, v17

    .line 203
    move-wide/from16 v9, v20

    .line 205
    goto :goto_2

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    goto :goto_4

    .line 208
    :cond_5
    move/from16 v17, v2

    .line 210
    move-wide/from16 v20, v9

    .line 212
    monitor-exit v8

    .line 213
    sget-object v2, Lzn7;->Y:Lx2;

    .line 215
    invoke-virtual {v2}, Lx2;->b()D

    .line 218
    move-result-wide v8

    .line 219
    invoke-static {v14}, Lzv;->d1([D)D

    .line 222
    move-result-wide v10

    .line 223
    mul-double/2addr v10, v8

    .line 224
    move v2, v3

    .line 225
    :goto_3
    if-ge v2, v13, :cond_7

    .line 227
    aget-wide v8, v14, v2

    .line 229
    sub-double/2addr v10, v8

    .line 230
    const-wide/16 v8, 0x0

    .line 232
    cmpg-double v8, v10, v8

    .line 234
    if-gtz v8, :cond_6

    .line 236
    goto :goto_5

    .line 237
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 239
    goto :goto_3

    .line 240
    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 243
    move-result v2

    .line 244
    add-int/lit8 v2, v2, -0x1

    .line 246
    goto :goto_5

    .line 247
    :goto_4
    monitor-exit v8

    .line 248
    throw v0

    .line 249
    :cond_8
    move/from16 v17, v2

    .line 251
    move-wide/from16 v20, v9

    .line 253
    iget v2, v1, Lgk7;->b:I

    .line 255
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 258
    move-result v6

    .line 259
    add-int/lit8 v6, v6, -0x1

    .line 261
    invoke-static {v2, v3, v6}, Lcf2;->q(III)I

    .line 264
    move-result v2

    .line 265
    :goto_5
    iget-object v6, v1, Lgk7;->e:Ljava/lang/Boolean;

    .line 267
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 269
    invoke-static {v6, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    move-result v8

    .line 273
    if-eqz v8, :cond_9

    .line 275
    move/from16 v6, v17

    .line 277
    goto :goto_6

    .line 278
    :cond_9
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 280
    invoke-static {v6, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    move-result v8

    .line 284
    if-eqz v8, :cond_a

    .line 286
    move v6, v3

    .line 287
    goto :goto_6

    .line 288
    :cond_a
    if-nez v6, :cond_14

    .line 290
    invoke-virtual {v4}, Lns2;->A1()V

    .line 293
    iget-boolean v6, v4, Lns2;->I:Z

    .line 295
    :goto_6
    iget-object v8, v1, Lgk7;->d:Ljava/lang/String;

    .line 297
    iput-object v8, v0, Lyj7;->o:Ljava/lang/String;

    .line 299
    iget-wide v8, v1, Lgk7;->c:J

    .line 301
    cmp-long v10, v8, v20

    .line 303
    if-gez v10, :cond_b

    .line 305
    move-wide/from16 v9, v20

    .line 307
    goto :goto_7

    .line 308
    :cond_b
    move-wide v9, v8

    .line 309
    :goto_7
    invoke-virtual {v4, v7, v2, v9, v10}, Lns2;->T(Ljava/util/List;IJ)V

    .line 312
    new-instance v8, Lwq5;

    .line 314
    invoke-direct {v8}, Lwq5;-><init>()V

    .line 317
    iget-object v9, v1, Lgk7;->d:Ljava/lang/String;

    .line 319
    iput-object v9, v8, Lwq5;->a:Ljava/lang/CharSequence;

    .line 321
    new-instance v9, Lxq5;

    .line 323
    invoke-direct {v9, v8}, Lxq5;-><init>(Lwq5;)V

    .line 326
    invoke-virtual {v4, v9}, Lns2;->l0(Lxq5;)V

    .line 329
    invoke-virtual {v4}, Lns2;->A1()V

    .line 332
    iget-boolean v8, v4, Lns2;->I:Z

    .line 334
    invoke-virtual {v4, v6}, Lns2;->u(Z)V

    .line 337
    if-eqz v6, :cond_c

    .line 339
    if-eqz v8, :cond_c

    .line 341
    invoke-virtual {v0, v2}, Lyj7;->k(I)V

    .line 344
    :cond_c
    invoke-virtual {v4}, Lns2;->c()V

    .line 347
    iget-boolean v6, v1, Lgk7;->h:Z

    .line 349
    invoke-virtual {v4, v6}, Lns2;->V(Z)V

    .line 352
    sget-object v4, Lix6;->i:Li39;

    .line 354
    sget-object v6, Lhm2;->X:Lhm2;

    .line 356
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    invoke-virtual {v4, v5, v6}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    iget-object v4, v1, Lgk7;->f:Lnm7;

    .line 364
    instance-of v6, v4, Lmm7;

    .line 366
    if-eqz v6, :cond_d

    .line 368
    check-cast v4, Lmm7;

    .line 370
    iget-object v2, v4, Lmm7;->b:Ljava/lang/String;

    .line 372
    if-eqz v2, :cond_11

    .line 374
    new-instance v5, Lpj7;

    .line 376
    iget-object v6, v4, Lmm7;->a:Ljava/lang/String;

    .line 378
    iget-object v4, v4, Lmm7;->c:Ljava/lang/Integer;

    .line 380
    invoke-direct {v5, v6, v2, v4}, Lpj7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 383
    iput-object v5, v0, Lyj7;->g:Lrj7;

    .line 385
    goto :goto_8

    .line 386
    :cond_d
    instance-of v6, v4, Llm7;

    .line 388
    if-eqz v6, :cond_e

    .line 390
    new-instance v5, Lqj7;

    .line 392
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    move-result-object v2

    .line 396
    check-cast v2, Lgq5;

    .line 398
    iget-object v2, v2, Lgq5;->a:Ljava/lang/String;

    .line 400
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    check-cast v4, Llm7;

    .line 405
    iget-object v6, v4, Llm7;->a:Ljava/lang/String;

    .line 407
    iget-object v4, v4, Llm7;->b:Ljava/lang/String;

    .line 409
    invoke-direct {v5, v2, v6, v4}, Lqj7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    iput-object v5, v0, Lyj7;->g:Lrj7;

    .line 414
    goto :goto_8

    .line 415
    :cond_e
    instance-of v2, v4, Lkm7;

    .line 417
    if-eqz v2, :cond_10

    .line 419
    check-cast v4, Lkm7;

    .line 421
    iget-object v2, v4, Lkm7;->b:Ljava/lang/String;

    .line 423
    if-eqz v2, :cond_f

    .line 425
    const-string v4, "RDAMPL"

    .line 427
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    move-result-object v5

    .line 431
    :cond_f
    iput-object v5, v0, Lyj7;->j:Ljava/lang/String;

    .line 433
    goto :goto_8

    .line 434
    :cond_10
    if-nez v4, :cond_13

    .line 436
    :cond_11
    :goto_8
    invoke-virtual {v0}, Lyj7;->g()V

    .line 439
    invoke-virtual {v0, v3}, Lyj7;->f(Z)V

    .line 442
    iget-object v1, v1, Lgk7;->g:Ljava/lang/String;

    .line 444
    if-eqz v1, :cond_12

    .line 446
    const-string v2, "local:"

    .line 448
    invoke-static {v1, v2, v3}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 451
    move-result v2

    .line 452
    if-nez v2, :cond_12

    .line 454
    invoke-virtual {v0, v1, v3, v3}, Lyj7;->x(Ljava/lang/String;ZZ)V

    .line 457
    :cond_12
    invoke-virtual {v0}, Lyj7;->s()V

    .line 460
    return-void

    .line 461
    :cond_13
    invoke-static {}, Lud1;->c()V

    .line 464
    return-void

    .line 465
    :cond_14
    invoke-static {}, Lud1;->c()V

    .line 468
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyj7;->m()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lyj7;->d:Lsx6;

    .line 7
    invoke-virtual {p0}, Lsx6;->a()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lns2;

    .line 13
    invoke-virtual {p0}, Lns2;->n0()I

    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object p0

    .line 21
    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 24
    move-result p0

    .line 25
    if-gez p0, :cond_0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    move-result v0

    .line 36
    sub-int/2addr v0, p0

    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 39
    return v0
.end method

.method public final w(Lgq5;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p1, Lgq5;->a:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lqe2;->O(Lgq5;)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lyj7;->d:Lsx6;

    .line 15
    invoke-virtual {v1}, Lsx6;->a()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lns2;

    .line 21
    invoke-virtual {v1}, Lns2;->a()Lgq5;

    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    iget-object v1, v1, Lgq5;->a:Ljava/lang/String;

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-static {v1, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-virtual {p0, v0, p1, p1}, Lyj7;->x(Ljava/lang/String;ZZ)V

    .line 44
    return-void

    .line 45
    :cond_2
    new-instance v1, Lgk7;

    .line 47
    invoke-static {p1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    move-result-object v2

    .line 51
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    iget-object v9, p1, Lgq5;->a:Ljava/lang/String;

    .line 55
    const/4 v10, 0x0

    .line 56
    const/16 v11, 0xac

    .line 58
    const/4 v3, 0x0

    .line 59
    const-wide/16 v4, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-direct/range {v1 .. v11}, Lgk7;-><init>(Ljava/util/List;IJLjava/lang/String;Ljava/lang/Boolean;Lnm7;Ljava/lang/String;ZI)V

    .line 66
    invoke-virtual {p0, v1}, Lyj7;->t(Lgk7;)V

    .line 69
    return-void
.end method

.method public final x(Ljava/lang/String;ZZ)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lyj7;->B()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lyj7;->t:Z

    .line 7
    iget v1, p0, Lyj7;->k:I

    .line 9
    const/4 v2, 0x1

    .line 10
    add-int/lit8 v8, v1, 0x1

    .line 12
    iput v8, p0, Lyj7;->k:I

    .line 14
    iget-object v1, p0, Lyj7;->l:Lk29;

    .line 16
    const/4 v11, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {v1, v11}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 22
    :cond_0
    iget-object v1, p0, Lyj7;->m:Lk29;

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {v1, v11}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 29
    :cond_1
    iput-object v11, p0, Lyj7;->h:Lrj7;

    .line 31
    iput v0, p0, Lyj7;->i:I

    .line 33
    iput-object v11, p0, Lyj7;->j:Ljava/lang/String;

    .line 35
    new-instance v9, Lqj7;

    .line 37
    invoke-direct {v9, p1, v11, v11}, Lqj7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iput-boolean v2, v9, Lrj7;->c:Z

    .line 42
    iput-object v9, p0, Lyj7;->g:Lrj7;

    .line 44
    if-eqz p3, :cond_2

    .line 46
    sget-object p3, Lix6;->a:Li39;

    .line 48
    iget-object p3, p0, Lyj7;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 50
    const v1, 0x7f0f093c

    .line 53
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-static {p3, v0}, Lix6;->a(Ljava/lang/String;Z)V

    .line 63
    :cond_2
    iget-object p3, p0, Lyj7;->d:Lsx6;

    .line 65
    invoke-virtual {p3}, Lsx6;->a()Ljava/lang/Object;

    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Lns2;

    .line 71
    invoke-virtual {p3}, Lns2;->n0()I

    .line 74
    move-result p3

    .line 75
    iget-object v1, p0, Lyj7;->d:Lsx6;

    .line 77
    invoke-virtual {v1}, Lsx6;->a()Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lns2;

    .line 83
    invoke-virtual {p0}, Lyj7;->m()Ljava/util/List;

    .line 86
    move-result-object v2

    .line 87
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object p3

    .line 91
    invoke-interface {v2, p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 94
    move-result p3

    .line 95
    if-gtz p3, :cond_3

    .line 97
    sget-object p3, Lhm2;->X:Lhm2;

    .line 99
    move-object v6, p3

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-interface {v2, v0, p3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 104
    move-result-object p3

    .line 105
    invoke-static {p3}, Ltc1;->k1(Ljava/util/List;)Lal5;

    .line 108
    move-result-object p3

    .line 109
    new-instance v0, Ljava/util/ArrayList;

    .line 111
    const/16 v2, 0xa

    .line 113
    invoke-static {p3, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 116
    move-result v2

    .line 117
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    invoke-virtual {p3}, Lal5;->iterator()Ljava/util/Iterator;

    .line 123
    move-result-object p3

    .line 124
    :goto_0
    move-object v2, p3

    .line 125
    check-cast v2, Lvy7;

    .line 127
    iget-object v3, v2, Lvy7;->Y:Ljava/lang/Object;

    .line 129
    check-cast v3, Ljava/util/ListIterator;

    .line 131
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_4

    .line 137
    iget-object v2, v2, Lvy7;->Y:Ljava/lang/Object;

    .line 139
    check-cast v2, Ljava/util/ListIterator;

    .line 141
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/lang/Number;

    .line 147
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 150
    move-result v2

    .line 151
    invoke-virtual {v1, v2}, Lns2;->N0(I)Lgq5;

    .line 154
    move-result-object v2

    .line 155
    iget-object v2, v2, Lgq5;->a:Ljava/lang/String;

    .line 157
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    goto :goto_0

    .line 161
    :cond_4
    move-object v6, v0

    .line 162
    :goto_1
    iget-object p3, p0, Lyj7;->c:Lpr1;

    .line 164
    new-instance v3, Lwj7;

    .line 166
    const/4 v10, 0x0

    .line 167
    move-object v4, p0

    .line 168
    move-object v5, p1

    .line 169
    move v7, p2

    .line 170
    invoke-direct/range {v3 .. v10}, Lwj7;-><init>(Lyj7;Ljava/lang/String;Ljava/util/List;ZILqj7;Lrp1;)V

    .line 173
    const/4 p0, 0x3

    .line 174
    invoke-static {p3, v11, v11, v3, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 177
    move-result-object p0

    .line 178
    iput-object p0, v4, Lyj7;->l:Lk29;

    .line 180
    return-void
.end method

.method public final y(Ljava/util/List;Ljava/lang/String;ZLjava/util/Set;ILsp1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p6

    .line 7
    instance-of v3, v2, Lxj7;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lxj7;

    .line 14
    iget v4, v3, Lxj7;->s0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lxj7;->s0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lxj7;

    .line 28
    invoke-direct {v3, v0, v2}, Lxj7;-><init>(Lyj7;Lsp1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lxj7;->q0:Ljava/lang/Object;

    .line 33
    iget v4, v3, Lxj7;->s0:I

    .line 35
    const/4 v5, 0x2

    .line 36
    const/16 v6, 0xa

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v4, :cond_2

    .line 43
    if-ne v4, v8, :cond_1

    .line 45
    iget v1, v3, Lxj7;->p0:I

    .line 47
    iget v4, v3, Lxj7;->o0:I

    .line 49
    iget-boolean v10, v3, Lxj7;->n0:Z

    .line 51
    iget-object v11, v3, Lxj7;->m0:Ljava/util/Iterator;

    .line 53
    iget-object v12, v3, Lxj7;->l0:Lqj7;

    .line 55
    iget-object v13, v3, Lxj7;->k0:Ljava/util/ArrayList;

    .line 57
    iget-object v14, v3, Lxj7;->j0:Ljava/util/ArrayList;

    .line 59
    iget-object v15, v3, Lxj7;->i0:Ljava/util/Set;

    .line 61
    check-cast v15, Ljava/util/Set;

    .line 63
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    move/from16 v19, v4

    .line 68
    move v4, v1

    .line 69
    move v1, v10

    .line 70
    move-object v10, v3

    .line 71
    move/from16 v3, v19

    .line 73
    goto/16 :goto_5

    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 80
    const/4 v0, 0x0

    .line 81
    return-object v0

    .line 82
    :cond_2
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 85
    new-instance v2, Ljava/util/ArrayList;

    .line 87
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 90
    new-instance v4, Ljava/util/ArrayList;

    .line 92
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 95
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_3

    .line 104
    sget-object v1, Lhm2;->X:Lhm2;

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    if-eqz v1, :cond_4

    .line 109
    new-instance v10, La49;

    .line 111
    invoke-static/range {p1 .. p1}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 114
    move-result-object v11

    .line 115
    check-cast v11, Ljava/lang/String;

    .line 117
    invoke-direct {v10, v11, v1}, La49;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move-object v10, v9

    .line 122
    :goto_1
    new-instance v1, Lb49;

    .line 124
    invoke-static/range {p1 .. p1}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 127
    move-result-object v11

    .line 128
    check-cast v11, Ljava/lang/String;

    .line 130
    invoke-direct {v1, v11}, Lb49;-><init>(Ljava/lang/String;)V

    .line 133
    new-array v11, v5, [Lc49;

    .line 135
    aput-object v10, v11, v7

    .line 137
    aput-object v1, v11, v8

    .line 139
    invoke-static {v11}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 146
    move-result-object v1

    .line 147
    move-object/from16 v10, p1

    .line 149
    invoke-static {v10, v8}, Ltc1;->p1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 152
    move-result-object v10

    .line 153
    new-instance v11, Ljava/util/ArrayList;

    .line 155
    invoke-static {v10, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 158
    move-result v12

    .line 159
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    move-result-object v10

    .line 166
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    move-result v12

    .line 170
    if-eqz v12, :cond_5

    .line 172
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    move-result-object v12

    .line 176
    check-cast v12, Ljava/lang/String;

    .line 178
    new-instance v13, Lb49;

    .line 180
    invoke-direct {v13, v12}, Lb49;-><init>(Ljava/lang/String;)V

    .line 183
    invoke-static {v13}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 186
    move-result-object v12

    .line 187
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    goto :goto_2

    .line 191
    :cond_5
    invoke-static {v1, v11}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 194
    move-result-object v1

    .line 195
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 198
    move-result-object v1

    .line 199
    move-object v11, v1

    .line 200
    move-object v14, v2

    .line 201
    move-object v10, v3

    .line 202
    move-object v13, v4

    .line 203
    move v4, v7

    .line 204
    move-object v12, v9

    .line 205
    move/from16 v1, p3

    .line 207
    move-object/from16 v2, p4

    .line 209
    move/from16 v3, p5

    .line 211
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    move-result v15

    .line 215
    if-eqz v15, :cond_f

    .line 217
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    move-result-object v15

    .line 221
    check-cast v15, Ljava/util/List;

    .line 223
    const/16 v7, 0x14

    .line 225
    if-ge v4, v7, :cond_f

    .line 227
    new-instance v7, Ll76;

    .line 229
    const/16 v6, 0x13

    .line 231
    invoke-direct {v7, v15, v0, v9, v6}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 234
    move-object v6, v2

    .line 235
    check-cast v6, Ljava/util/Set;

    .line 237
    iput-object v6, v10, Lxj7;->i0:Ljava/util/Set;

    .line 239
    iput-object v14, v10, Lxj7;->j0:Ljava/util/ArrayList;

    .line 241
    iput-object v13, v10, Lxj7;->k0:Ljava/util/ArrayList;

    .line 243
    iput-object v12, v10, Lxj7;->l0:Lqj7;

    .line 245
    iput-object v11, v10, Lxj7;->m0:Ljava/util/Iterator;

    .line 247
    iput-boolean v1, v10, Lxj7;->n0:Z

    .line 249
    iput v3, v10, Lxj7;->o0:I

    .line 251
    iput v4, v10, Lxj7;->p0:I

    .line 253
    iput v8, v10, Lxj7;->s0:I

    .line 255
    invoke-static {v7, v10}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 258
    move-result-object v6

    .line 259
    sget-object v7, Lqr1;->X:Lqr1;

    .line 261
    if-ne v6, v7, :cond_6

    .line 263
    return-object v7

    .line 264
    :cond_6
    move-object v15, v2

    .line 265
    move-object v2, v6

    .line 266
    :goto_5
    check-cast v2, Ljava/util/List;

    .line 268
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 271
    move-result-object v2

    .line 272
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_e

    .line 278
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Ljn6;

    .line 284
    iget-object v7, v6, Ljn6;->X:Ljava/lang/Object;

    .line 286
    check-cast v7, Lc49;

    .line 288
    iget-object v6, v6, Ljn6;->Y:Ljava/lang/Object;

    .line 290
    check-cast v6, Lmj7;

    .line 292
    if-nez v6, :cond_7

    .line 294
    move-object v5, v0

    .line 295
    move-object/from16 v17, v2

    .line 297
    move/from16 p1, v3

    .line 299
    move/from16 p2, v4

    .line 301
    move-object/from16 p5, v9

    .line 303
    goto/16 :goto_b

    .line 305
    :cond_7
    iget-object v8, v6, Lmj7;->d:Ljava/lang/String;

    .line 307
    iget-object v9, v6, Lmj7;->a:Ljava/util/ArrayList;

    .line 309
    instance-of v5, v7, Lb49;

    .line 311
    if-eqz v5, :cond_9

    .line 313
    move-object v5, v7

    .line 314
    check-cast v5, Lb49;

    .line 316
    iget-object v5, v5, Lb49;->a:Ljava/lang/String;

    .line 318
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 321
    move-result v0

    .line 322
    move-object/from16 v17, v2

    .line 324
    const/4 v2, 0x2

    .line 325
    if-ge v0, v2, :cond_8

    .line 327
    move-object/from16 v5, p0

    .line 329
    move/from16 p1, v3

    .line 331
    move/from16 p2, v4

    .line 333
    move-object/from16 p4, v9

    .line 335
    goto :goto_7

    .line 336
    :cond_8
    sget-object v0, Llb2;->a:Ls52;

    .line 338
    sget-object v0, Lq42;->Z:Lq42;

    .line 340
    new-instance v16, Ldh5;

    .line 342
    const/16 v18, 0xe

    .line 344
    const/16 p5, 0x0

    .line 346
    move-object/from16 p2, p0

    .line 348
    move-object/from16 p3, v5

    .line 350
    move-object/from16 p4, v9

    .line 352
    move-object/from16 p1, v16

    .line 354
    move/from16 p6, v18

    .line 356
    invoke-direct/range {p1 .. p6}, Ldh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 359
    move v5, v3

    .line 360
    move-object/from16 v3, p1

    .line 362
    move/from16 p1, v5

    .line 364
    move-object/from16 v5, p2

    .line 366
    move-object/from16 v9, p5

    .line 368
    move/from16 p2, v4

    .line 370
    iget-object v4, v5, Lyj7;->c:Lpr1;

    .line 372
    invoke-static {v4, v0, v9, v3, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 375
    goto :goto_8

    .line 376
    :cond_9
    move-object v5, v0

    .line 377
    move-object/from16 v17, v2

    .line 379
    move/from16 p1, v3

    .line 381
    move/from16 p2, v4

    .line 383
    move-object/from16 p4, v9

    .line 385
    const/4 v2, 0x2

    .line 386
    :goto_7
    const/4 v9, 0x0

    .line 387
    :goto_8
    new-instance v0, Ljava/util/ArrayList;

    .line 389
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 392
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 395
    move-result v3

    .line 396
    const/4 v4, 0x0

    .line 397
    :goto_9
    if-ge v4, v3, :cond_b

    .line 399
    move-object/from16 v2, p4

    .line 401
    move-object/from16 p5, v9

    .line 403
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    move-result-object v9

    .line 407
    add-int/lit8 v4, v4, 0x1

    .line 409
    move-object v2, v9

    .line 410
    check-cast v2, Lhw9;

    .line 412
    iget-object v2, v2, Lhw9;->a:Ljava/lang/String;

    .line 414
    invoke-interface {v15, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 417
    move-result v2

    .line 418
    if-nez v2, :cond_a

    .line 420
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    :cond_a
    move-object/from16 v9, p5

    .line 425
    const/4 v2, 0x2

    .line 426
    goto :goto_9

    .line 427
    :cond_b
    move-object/from16 p5, v9

    .line 429
    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 432
    invoke-virtual {v5, v0, v1}, Lyj7;->z(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 439
    move-result v2

    .line 440
    if-nez v2, :cond_d

    .line 442
    invoke-interface {v14, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 445
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 448
    move-result v0

    .line 449
    add-int v4, v0, p2

    .line 451
    if-nez v12, :cond_c

    .line 453
    if-eqz v8, :cond_c

    .line 455
    new-instance v12, Lqj7;

    .line 457
    invoke-interface {v7}, Lc49;->a()Ljava/lang/String;

    .line 460
    move-result-object v0

    .line 461
    iget-object v2, v6, Lmj7;->c:Ljava/lang/String;

    .line 463
    invoke-direct {v12, v0, v2, v8}, Lqj7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    :cond_c
    move/from16 v3, p1

    .line 468
    :goto_a
    move-object/from16 v9, p5

    .line 470
    move-object v0, v5

    .line 471
    move-object/from16 v2, v17

    .line 473
    const/4 v5, 0x2

    .line 474
    const/4 v8, 0x1

    .line 475
    goto/16 :goto_6

    .line 477
    :cond_d
    :goto_b
    move/from16 v3, p1

    .line 479
    move/from16 v4, p2

    .line 481
    goto :goto_a

    .line 482
    :cond_e
    move/from16 p1, v3

    .line 484
    move/from16 p2, v4

    .line 486
    move-object v2, v15

    .line 487
    const/16 v6, 0xa

    .line 489
    const/4 v7, 0x0

    .line 490
    goto/16 :goto_4

    .line 492
    :cond_f
    move-object v5, v0

    .line 493
    move-object/from16 p5, v9

    .line 495
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_17

    .line 501
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 504
    move-result v0

    .line 505
    if-nez v0, :cond_17

    .line 507
    iget-object v0, v5, Lyj7;->d:Lsx6;

    .line 509
    invoke-virtual {v0}, Lsx6;->a()Ljava/lang/Object;

    .line 512
    move-result-object v0

    .line 513
    check-cast v0, Lns2;

    .line 515
    invoke-virtual {v5}, Lyj7;->m()Ljava/util/List;

    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v0}, Lns2;->n0()I

    .line 522
    move-result v2

    .line 523
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    move-result-object v2

    .line 527
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 530
    move-result v2

    .line 531
    if-gez v2, :cond_10

    .line 533
    const/4 v2, 0x0

    .line 534
    :cond_10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 537
    move-result v4

    .line 538
    invoke-interface {v1, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 541
    move-result-object v1

    .line 542
    new-instance v2, Ljava/util/HashSet;

    .line 544
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 547
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 550
    move-result-object v1

    .line 551
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    move-result v4

    .line 555
    if-eqz v4, :cond_11

    .line 557
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    move-result-object v4

    .line 561
    check-cast v4, Ljava/lang/Number;

    .line 563
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 566
    move-result v4

    .line 567
    invoke-virtual {v0, v4}, Lns2;->N0(I)Lgq5;

    .line 570
    move-result-object v4

    .line 571
    iget-object v4, v4, Lgq5;->a:Ljava/lang/String;

    .line 573
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 576
    goto :goto_c

    .line 577
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    .line 579
    const/16 v1, 0xa

    .line 581
    invoke-static {v13, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 584
    move-result v4

    .line 585
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 588
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 591
    move-result v1

    .line 592
    const/4 v4, 0x0

    .line 593
    :goto_d
    if-ge v4, v1, :cond_12

    .line 595
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 598
    move-result-object v6

    .line 599
    add-int/lit8 v4, v4, 0x1

    .line 601
    check-cast v6, Ljava/util/List;

    .line 603
    invoke-virtual {v5, v6}, Lyj7;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 606
    move-result-object v6

    .line 607
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    goto :goto_d

    .line 611
    :cond_12
    new-instance v1, Lpa7;

    .line 613
    const/16 v4, 0xe

    .line 615
    invoke-direct {v1, v4}, Lpa7;-><init>(B)V

    .line 618
    new-instance v4, Ljava/util/ArrayList;

    .line 620
    const/16 v5, 0xa

    .line 622
    invoke-static {v0, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 625
    move-result v5

    .line 626
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 629
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 632
    move-result v5

    .line 633
    const/4 v7, 0x0

    .line 634
    :goto_e
    if-ge v7, v5, :cond_15

    .line 636
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 639
    move-result-object v6

    .line 640
    add-int/lit8 v7, v7, 0x1

    .line 642
    check-cast v6, Ljava/util/List;

    .line 644
    new-instance v8, Ljava/util/ArrayList;

    .line 646
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 649
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 652
    move-result-object v6

    .line 653
    :cond_13
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 656
    move-result v9

    .line 657
    if-eqz v9, :cond_14

    .line 659
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    move-result-object v9

    .line 663
    move-object v10, v9

    .line 664
    check-cast v10, Lhw9;

    .line 666
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    iget-object v10, v10, Lhw9;->a:Ljava/lang/String;

    .line 671
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 674
    move-result v10

    .line 675
    if-nez v10, :cond_13

    .line 677
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    goto :goto_f

    .line 681
    :cond_14
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    goto :goto_e

    .line 685
    :cond_15
    invoke-static {v4, v1, v3}, Le49;->a(Ljava/util/ArrayList;Le93;I)Ljava/util/ArrayList;

    .line 688
    move-result-object v9

    .line 689
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 692
    move-result v0

    .line 693
    if-nez v0, :cond_16

    .line 695
    goto :goto_10

    .line 696
    :cond_16
    move-object/from16 v9, p5

    .line 698
    :goto_10
    if-eqz v9, :cond_17

    .line 700
    invoke-interface {v14, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 703
    :cond_17
    new-instance v0, Lpa7;

    .line 705
    const/16 v1, 0xf

    .line 707
    invoke-direct {v0, v1}, Lpa7;-><init>(B)V

    .line 710
    invoke-static {v14, v0, v3}, Le49;->a(Ljava/util/ArrayList;Le93;I)Ljava/util/ArrayList;

    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 717
    move-result v1

    .line 718
    if-eqz v1, :cond_18

    .line 720
    return-object p5

    .line 721
    :cond_18
    new-instance v1, Lnj7;

    .line 723
    invoke-direct {v1, v0, v12}, Lnj7;-><init>(Ljava/util/ArrayList;Lqj7;)V

    .line 726
    return-object v1
.end method

.method public final z(Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p1}, Lyj7;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v1, p0

    .line 7
    iget-object v2, v1, Lyj7;->d:Lsx6;

    .line 9
    invoke-virtual {v2}, Lsx6;->a()Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lns2;

    .line 15
    new-instance v3, Ljava/util/HashSet;

    .line 17
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 20
    new-instance v4, Ljava/util/HashMap;

    .line 22
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 25
    invoke-virtual {v2}, Lns2;->P0()I

    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x0

    .line 30
    move v7, v6

    .line 31
    :goto_0
    const/4 v8, 0x2

    .line 32
    const/4 v9, 0x1

    .line 33
    if-ge v7, v5, :cond_6

    .line 35
    invoke-virtual {v2, v7}, Lns2;->N0(I)Lgq5;

    .line 38
    move-result-object v10

    .line 39
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iget-object v11, v10, Lgq5;->d:Lxq5;

    .line 44
    iget-object v12, v10, Lgq5;->a:Ljava/lang/String;

    .line 46
    invoke-virtual {v3, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 49
    iget-object v12, v11, Lxq5;->J:Landroid/os/Bundle;

    .line 51
    sget-object v13, Lot7;->a:Lju7;

    .line 53
    invoke-static {v10}, Lqe2;->C(Lgq5;)Ljava/lang/Integer;

    .line 56
    move-result-object v10

    .line 57
    const/4 v13, 0x0

    .line 58
    if-eqz v12, :cond_0

    .line 60
    const-string v14, "artist_ids"

    .line 62
    invoke-virtual {v12, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v14

    .line 66
    if-eqz v14, :cond_0

    .line 68
    new-array v15, v9, [C

    .line 70
    const/16 v16, 0x2c

    .line 72
    aput-char v16, v15, v6

    .line 74
    invoke-static {v14, v15}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 77
    move-result-object v14

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    move-object v14, v13

    .line 80
    :goto_1
    if-nez v14, :cond_1

    .line 82
    sget-object v14, Lhm2;->X:Lhm2;

    .line 84
    :cond_1
    if-eqz v12, :cond_2

    .line 86
    const-string v15, "artist_names"

    .line 88
    invoke-virtual {v12, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v12

    .line 92
    if-eqz v12, :cond_2

    .line 94
    new-array v9, v9, [C

    .line 96
    const/16 v11, 0x1f

    .line 98
    aput-char v11, v9, v6

    .line 100
    invoke-static {v12, v9}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 103
    move-result-object v9

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    iget-object v9, v11, Lxq5;->b:Ljava/lang/CharSequence;

    .line 107
    if-eqz v9, :cond_3

    .line 109
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    move-result-object v13

    .line 113
    :cond_3
    invoke-static {v13}, Lhm1;->w0(Ljava/lang/Object;)Ljava/util/List;

    .line 116
    move-result-object v9

    .line 117
    :goto_2
    invoke-static {v10, v14, v9}, Lot7;->b(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)Lnt7;

    .line 120
    move-result-object v9

    .line 121
    if-eqz v9, :cond_5

    .line 123
    iget v10, v9, Lnt7;->a:I

    .line 125
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object v10

    .line 129
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object v11

    .line 133
    if-nez v11, :cond_4

    .line 135
    new-instance v11, Ljava/util/ArrayList;

    .line 137
    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    invoke-interface {v4, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    :cond_4
    check-cast v11, Ljava/util/Collection;

    .line 145
    invoke-interface {v11, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 148
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 150
    goto :goto_0

    .line 151
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 153
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 156
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 159
    move-result v5

    .line 160
    move v7, v6

    .line 161
    :cond_7
    :goto_3
    if-ge v7, v5, :cond_13

    .line 163
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v10

    .line 167
    add-int/lit8 v7, v7, 0x1

    .line 169
    check-cast v10, Lhw9;

    .line 171
    iget-object v11, v10, Lhw9;->a:Ljava/lang/String;

    .line 173
    iget-object v12, v10, Lhw9;->c:Ljava/util/List;

    .line 175
    invoke-virtual {v3, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_7

    .line 181
    sget-object v11, Lot7;->a:Lju7;

    .line 183
    iget-object v11, v10, Lhw9;->e:Ljava/lang/Integer;

    .line 185
    new-instance v13, Ljava/util/ArrayList;

    .line 187
    const/16 v14, 0xa

    .line 189
    invoke-static {v12, v14}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 192
    move-result v15

    .line 193
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    move-result-object v15

    .line 200
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    move-result v16

    .line 204
    if-eqz v16, :cond_8

    .line 206
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    move-result-object v16

    .line 210
    move-object/from16 v6, v16

    .line 212
    check-cast v6, Ldy;

    .line 214
    iget-object v6, v6, Ldy;->b:Ljava/lang/String;

    .line 216
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    const/4 v6, 0x0

    .line 220
    goto :goto_4

    .line 221
    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    .line 223
    invoke-static {v12, v14}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 226
    move-result v14

    .line 227
    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 230
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    move-result-object v12

    .line 234
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    move-result v14

    .line 238
    if-eqz v14, :cond_9

    .line 240
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    move-result-object v14

    .line 244
    check-cast v14, Ldy;

    .line 246
    iget-object v14, v14, Ldy;->a:Ljava/lang/String;

    .line 248
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    goto :goto_5

    .line 252
    :cond_9
    invoke-static {v11, v13, v6}, Lot7;->b(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)Lnt7;

    .line 255
    move-result-object v6

    .line 256
    if-eqz v6, :cond_10

    .line 258
    new-instance v11, Lt24;

    .line 260
    iget v12, v6, Lnt7;->a:I

    .line 262
    add-int/lit8 v13, v12, -0x1

    .line 264
    add-int/lit8 v14, v12, 0x1

    .line 266
    invoke-direct {v11, v13, v14, v9}, Lr24;-><init>(III)V

    .line 269
    instance-of v13, v11, Ljava/util/Collection;

    .line 271
    if-eqz v13, :cond_a

    .line 273
    move-object v13, v11

    .line 274
    check-cast v13, Ljava/util/Collection;

    .line 276
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 279
    move-result v13

    .line 280
    if-eqz v13, :cond_a

    .line 282
    goto/16 :goto_c

    .line 284
    :cond_a
    invoke-virtual {v11}, Lr24;->iterator()Ljava/util/Iterator;

    .line 287
    move-result-object v11

    .line 288
    :goto_6
    move-object v13, v11

    .line 289
    check-cast v13, Ls24;

    .line 291
    iget-boolean v14, v13, Ls24;->Z:Z

    .line 293
    if-eqz v14, :cond_10

    .line 295
    invoke-virtual {v13}, Ls24;->nextInt()I

    .line 298
    move-result v13

    .line 299
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    move-result-object v13

    .line 303
    invoke-virtual {v4, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    move-result-object v13

    .line 307
    check-cast v13, Ljava/util/List;

    .line 309
    if-eqz v13, :cond_f

    .line 311
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 314
    move-result v14

    .line 315
    if-eqz v14, :cond_b

    .line 317
    goto :goto_b

    .line 318
    :cond_b
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 321
    move-result-object v13

    .line 322
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    move-result v14

    .line 326
    if-eqz v14, :cond_f

    .line 328
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    move-result-object v14

    .line 332
    check-cast v14, Lnt7;

    .line 334
    sget-object v15, Lot7;->a:Lju7;

    .line 336
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    iget v15, v14, Lnt7;->a:I

    .line 341
    sub-int/2addr v15, v12

    .line 342
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 345
    move-result v15

    .line 346
    if-gt v15, v9, :cond_e

    .line 348
    iget-object v14, v14, Lnt7;->b:Ljava/util/Set;

    .line 350
    check-cast v14, Ljava/lang/Iterable;

    .line 352
    instance-of v15, v14, Ljava/util/Collection;

    .line 354
    if-eqz v15, :cond_c

    .line 356
    move-object v15, v14

    .line 357
    check-cast v15, Ljava/util/Collection;

    .line 359
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 362
    move-result v15

    .line 363
    if-eqz v15, :cond_c

    .line 365
    goto :goto_a

    .line 366
    :cond_c
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    move-result-object v14

    .line 370
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    move-result v15

    .line 374
    if-eqz v15, :cond_e

    .line 376
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    move-result-object v15

    .line 380
    check-cast v15, Ljava/lang/String;

    .line 382
    iget-object v9, v6, Lnt7;->b:Ljava/util/Set;

    .line 384
    invoke-interface {v9, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 387
    move-result v9

    .line 388
    if-eqz v9, :cond_d

    .line 390
    :goto_9
    const/4 v6, 0x0

    .line 391
    const/4 v9, 0x1

    .line 392
    goto/16 :goto_3

    .line 394
    :cond_d
    const/4 v9, 0x1

    .line 395
    goto :goto_8

    .line 396
    :cond_e
    :goto_a
    const/4 v9, 0x1

    .line 397
    goto :goto_7

    .line 398
    :cond_f
    :goto_b
    const/4 v9, 0x1

    .line 399
    goto :goto_6

    .line 400
    :cond_10
    :goto_c
    if-eqz v6, :cond_12

    .line 402
    iget v9, v6, Lnt7;->a:I

    .line 404
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    move-result-object v9

    .line 408
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    move-result-object v11

    .line 412
    if-nez v11, :cond_11

    .line 414
    new-instance v11, Ljava/util/ArrayList;

    .line 416
    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 419
    invoke-interface {v4, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    :cond_11
    check-cast v11, Ljava/util/Collection;

    .line 424
    invoke-interface {v11, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 427
    :cond_12
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    goto :goto_9

    .line 431
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 434
    move-result v3

    .line 435
    if-eqz v3, :cond_18

    .line 437
    if-eqz p2, :cond_18

    .line 439
    new-instance v2, Ljava/util/ArrayList;

    .line 441
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 444
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 447
    move-result v3

    .line 448
    const/4 v4, 0x0

    .line 449
    :cond_14
    :goto_d
    if-ge v4, v3, :cond_15

    .line 451
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    move-result-object v5

    .line 455
    add-int/lit8 v4, v4, 0x1

    .line 457
    move-object v6, v5

    .line 458
    check-cast v6, Lhw9;

    .line 460
    invoke-virtual {v1}, Lyj7;->n()Ljava/util/HashSet;

    .line 463
    move-result-object v7

    .line 464
    iget-object v6, v6, Lhw9;->a:Ljava/lang/String;

    .line 466
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 469
    move-result v6

    .line 470
    if-nez v6, :cond_14

    .line 472
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    goto :goto_d

    .line 476
    :cond_15
    new-instance v0, Ljava/util/HashSet;

    .line 478
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 481
    new-instance v1, Ljava/util/ArrayList;

    .line 483
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 486
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 489
    move-result v3

    .line 490
    const/4 v6, 0x0

    .line 491
    :cond_16
    :goto_e
    if-ge v6, v3, :cond_17

    .line 493
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    move-result-object v4

    .line 497
    add-int/lit8 v6, v6, 0x1

    .line 499
    move-object v5, v4

    .line 500
    check-cast v5, Lhw9;

    .line 502
    iget-object v5, v5, Lhw9;->a:Ljava/lang/String;

    .line 504
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 507
    move-result v5

    .line 508
    if-eqz v5, :cond_16

    .line 510
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    goto :goto_e

    .line 514
    :cond_17
    return-object v1

    .line 515
    :cond_18
    return-object v2
.end method

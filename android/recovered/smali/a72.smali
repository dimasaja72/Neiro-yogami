.class public final La72;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Loc3;


# instance fields
.field public final a:Ln46;

.field public final b:Lj46;

.field public final c:Lf44;

.field public final d:Lds;

.field public final e:Llba;

.field public final f:Landroid/util/SparseArray;

.field public g:Z

.field public final h:Lis9;

.field public final i:Lal2;

.field public final j:Lal2;

.field public k:Lsp8;

.field public l:Led1;

.field public m:Landroid/opengl/EGLDisplay;

.field public n:Landroid/opengl/EGLSurface;

.field public o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf44;Ljava/util/concurrent/ScheduledExecutorService;Ln46;Lj46;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p4, p0, La72;->a:Ln46;

    .line 6
    iput-object p5, p0, La72;->b:Lj46;

    .line 8
    iput-object p2, p0, La72;->c:Lf44;

    .line 10
    new-instance p2, Lds;

    .line 12
    const/16 p5, 0x11

    .line 14
    invoke-direct {p2, p1, p5}, Lds;-><init>(Landroid/content/Context;B)V

    .line 17
    iput-object p2, p0, La72;->d:Lds;

    .line 19
    const/4 p1, -0x1

    .line 20
    iput p1, p0, La72;->o:I

    .line 22
    new-instance p1, Landroid/util/SparseArray;

    .line 24
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 27
    iput-object p1, p0, La72;->f:Landroid/util/SparseArray;

    .line 29
    new-instance p1, Lis9;

    .line 31
    const/4 p2, 0x0

    .line 32
    const/4 p5, 0x1

    .line 33
    invoke-direct {p1, p2, p5}, Lis9;-><init>(ZI)V

    .line 36
    iput-object p1, p0, La72;->h:Lis9;

    .line 38
    new-instance p1, Lal2;

    .line 40
    invoke-direct {p1, p5}, Lal2;-><init>(I)V

    .line 43
    iput-object p1, p0, La72;->i:Lal2;

    .line 45
    new-instance p1, Lal2;

    .line 47
    invoke-direct {p1, p5}, Lal2;-><init>(I)V

    .line 50
    iput-object p1, p0, La72;->j:Lal2;

    .line 52
    sget-object p1, Lsp8;->D0:Lsp8;

    .line 54
    iput-object p1, p0, La72;->k:Lsp8;

    .line 56
    new-instance p1, Llba;

    .line 58
    new-instance v0, Lcr1;

    .line 60
    const/16 v1, 0xb

    .line 62
    invoke-direct {v0, p4, v1}, Lcr1;-><init>(Ljava/lang/Object;B)V

    .line 65
    invoke-direct {p1, p3, p2, v0}, Llba;-><init>(Ljava/util/concurrent/ExecutorService;ZLjba;)V

    .line 68
    iput-object p1, p0, La72;->e:Llba;

    .line 70
    new-instance p2, Lv62;

    .line 72
    invoke-direct {p2, p0, p5}, Lv62;-><init>(La72;B)V

    .line 75
    invoke-virtual {p1, p2, p5}, Llba;->f(Lkba;Z)V

    .line 78
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lmu7;
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, La72;->h:Lis9;

    .line 4
    invoke-virtual {v0}, Lis9;->d()I

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    sget-object v0, Ljx3;->Y:Le23;

    .line 12
    sget-object v0, Lmu7;->j0:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    move v1, v0

    .line 18
    :goto_0
    :try_start_1
    iget-object v2, p0, La72;->f:Landroid/util/SparseArray;

    .line 20
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_2

    .line 26
    iget-object v2, p0, La72;->f:Landroid/util/SparseArray;

    .line 28
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lz62;

    .line 34
    iget-object v2, v2, Lz62;->a:Ljava/util/ArrayDeque;

    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 42
    sget-object v0, Ljx3;->Y:Le23;

    .line 44
    sget-object v0, Lmu7;->j0:Lmu7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    monitor-exit p0

    .line 47
    return-object v0

    .line 48
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_3

    .line 54
    :cond_2
    :try_start_2
    new-instance v1, Lgx3;

    .line 56
    const/4 v2, 0x4

    .line 57
    invoke-direct {v1, v2}, Lbx3;-><init>(I)V

    .line 60
    iget-object v2, p0, La72;->f:Landroid/util/SparseArray;

    .line 62
    iget v3, p0, La72;->o:I

    .line 64
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lz62;

    .line 70
    iget-object v2, v2, Lz62;->a:Ljava/util/ArrayDeque;

    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->element()Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ly62;

    .line 78
    invoke-virtual {v1, v2}, Lbx3;->c(Ljava/lang/Object;)V

    .line 81
    :goto_1
    iget-object v3, p0, La72;->f:Landroid/util/SparseArray;

    .line 83
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 86
    move-result v3

    .line 87
    if-ge v0, v3, :cond_9

    .line 89
    iget-object v3, p0, La72;->f:Landroid/util/SparseArray;

    .line 91
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 94
    move-result v3

    .line 95
    iget v4, p0, La72;->o:I

    .line 97
    if-ne v3, v4, :cond_3

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget-object v3, p0, La72;->f:Landroid/util/SparseArray;

    .line 102
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lz62;

    .line 108
    iget-object v4, v3, Lz62;->a:Ljava/util/ArrayDeque;

    .line 110
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    .line 113
    move-result v4

    .line 114
    const/4 v5, 0x1

    .line 115
    if-ne v4, v5, :cond_4

    .line 117
    iget-boolean v4, v3, Lz62;->b:Z

    .line 119
    if-nez v4, :cond_4

    .line 121
    sget-object v0, Ljx3;->Y:Le23;

    .line 123
    sget-object v0, Lmu7;->j0:Lmu7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    monitor-exit p0

    .line 126
    return-object v0

    .line 127
    :cond_4
    :try_start_3
    iget-object v4, v3, Lz62;->a:Ljava/util/ArrayDeque;

    .line 129
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 132
    move-result-object v4

    .line 133
    const-wide v5, 0x7fffffffffffffffL

    .line 138
    const/4 v7, 0x0

    .line 139
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_8

    .line 145
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Ly62;

    .line 151
    iget-object v9, v8, Ly62;->b:Lxt9;

    .line 153
    iget-wide v9, v9, Lxt9;->b:J

    .line 155
    iget-object v11, v2, Ly62;->b:Lxt9;

    .line 157
    iget-wide v11, v11, Lxt9;->b:J

    .line 159
    sub-long v11, v9, v11

    .line 161
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 164
    move-result-wide v11

    .line 165
    cmp-long v13, v11, v5

    .line 167
    if-gez v13, :cond_6

    .line 169
    move-object v7, v8

    .line 170
    move-wide v5, v11

    .line 171
    :cond_6
    iget-object v8, v2, Ly62;->b:Lxt9;

    .line 173
    iget-wide v11, v8, Lxt9;->b:J

    .line 175
    cmp-long v8, v9, v11

    .line 177
    if-gtz v8, :cond_7

    .line 179
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    move-result v8

    .line 183
    if-nez v8, :cond_5

    .line 185
    iget-boolean v8, v3, Lz62;->b:Z

    .line 187
    if-eqz v8, :cond_5

    .line 189
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    invoke-virtual {v1, v7}, Lbx3;->c(Ljava/lang/Object;)V

    .line 195
    :cond_8
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 197
    goto :goto_1

    .line 198
    :cond_9
    invoke-virtual {v1}, Lgx3;->f()Lmu7;

    .line 201
    move-result-object v0

    .line 202
    iget v1, v0, Lmu7;->i0:I

    .line 204
    iget-object v2, p0, La72;->f:Landroid/util/SparseArray;

    .line 206
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 209
    move-result v2

    .line 210
    if-eq v1, v2, :cond_a

    .line 212
    sget-object v0, Ljx3;->Y:Le23;

    .line 214
    sget-object v0, Lmu7;->j0:Lmu7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 216
    monitor-exit p0

    .line 217
    return-object v0

    .line 218
    :cond_a
    monitor-exit p0

    .line 219
    return-object v0

    .line 220
    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 221
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, La72;->a()Lmu7;

    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    iget v1, p0, La72;->o:I

    .line 16
    invoke-virtual {v0, v1}, Lmu7;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ly62;

    .line 22
    const-string v2, "initialCapacity"

    .line 24
    const/4 v3, 0x4

    .line 25
    invoke-static {v3, v2}, Lqf0;->p(ILjava/lang/String;)V

    .line 28
    new-array v2, v3, [Ljava/lang/Object;

    .line 30
    const/4 v4, 0x0

    .line 31
    move v5, v4

    .line 32
    move v6, v5

    .line 33
    :goto_0
    iget v7, v0, Lmu7;->i0:I

    .line 35
    if-ge v5, v7, :cond_2

    .line 37
    invoke-virtual {v0, v5}, Lmu7;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Ly62;

    .line 43
    iget-object v7, v7, Ly62;->b:Lxt9;

    .line 45
    iget-object v7, v7, Lxt9;->a:Lmc3;

    .line 47
    new-instance v8, Ljn8;

    .line 49
    iget v9, v7, Lmc3;->c:I

    .line 51
    iget v7, v7, Lmc3;->d:I

    .line 53
    invoke-direct {v8, v9, v7}, Ljn8;-><init>(II)V

    .line 56
    array-length v7, v2

    .line 57
    add-int/lit8 v9, v6, 0x1

    .line 59
    invoke-static {v7, v9}, Lcx3;->b(II)I

    .line 62
    move-result v7

    .line 63
    array-length v10, v2

    .line 64
    if-gt v7, v10, :cond_1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    :goto_1
    aput-object v8, v2, v6

    .line 73
    add-int/lit8 v5, v5, 0x1

    .line 75
    move v6, v9

    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_4

    .line 80
    :cond_2
    iget-object v5, p0, La72;->k:Lsp8;

    .line 82
    invoke-static {v6, v2}, Ljx3;->i(I[Ljava/lang/Object;)Lmu7;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-virtual {v2, v4}, Lmu7;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljn8;

    .line 95
    iget-object v5, p0, La72;->h:Lis9;

    .line 97
    iget-object v6, p0, La72;->c:Lf44;

    .line 99
    iget v7, v2, Ljn8;->a:I

    .line 101
    iget v2, v2, Ljn8;->b:I

    .line 103
    invoke-virtual {v5, v6, v7, v2}, Lis9;->c(Lec3;II)V

    .line 106
    iget-object v2, p0, La72;->h:Lis9;

    .line 108
    invoke-virtual {v2}, Lis9;->f()Lmc3;

    .line 111
    move-result-object v2

    .line 112
    iget-object v1, v1, Ly62;->b:Lxt9;

    .line 114
    iget-wide v5, v1, Lxt9;->b:J

    .line 116
    iget-object v1, p0, La72;->i:Lal2;

    .line 118
    invoke-virtual {v1, v5, v6}, Lal2;->a(J)V

    .line 121
    const-string v1, "initialCapacity"

    .line 123
    invoke-static {v3, v1}, Lqf0;->p(ILjava/lang/String;)V

    .line 126
    new-array v1, v3, [Ljava/lang/Object;

    .line 128
    move v3, v4

    .line 129
    :goto_2
    iget v7, v0, Lmu7;->i0:I

    .line 131
    if-ge v4, v7, :cond_4

    .line 133
    new-instance v7, Ld32;

    .line 135
    invoke-virtual {v0, v4}, Lmu7;->get(I)Ljava/lang/Object;

    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Ly62;

    .line 141
    iget-object v8, v8, Ly62;->b:Lxt9;

    .line 143
    iget-object v8, v8, Lxt9;->a:Lmc3;

    .line 145
    invoke-virtual {v0, v4}, Lmu7;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Ly62;

    .line 151
    iget-object v9, v9, Ly62;->c:Lv99;

    .line 153
    invoke-direct {v7, v8, v9}, Ld32;-><init>(Lmc3;Lv99;)V

    .line 156
    array-length v8, v1

    .line 157
    add-int/lit8 v9, v3, 0x1

    .line 159
    invoke-static {v8, v9}, Lcx3;->b(II)I

    .line 162
    move-result v8

    .line 163
    array-length v10, v1

    .line 164
    if-gt v8, v10, :cond_3

    .line 166
    goto :goto_3

    .line 167
    :cond_3
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 170
    move-result-object v1

    .line 171
    :goto_3
    aput-object v7, v1, v3

    .line 173
    add-int/lit8 v4, v4, 0x1

    .line 175
    move v3, v9

    .line 176
    goto :goto_2

    .line 177
    :cond_4
    iget-object v0, p0, La72;->d:Lds;

    .line 179
    invoke-static {v3, v1}, Ljx3;->i(I[Ljava/lang/Object;)Lmu7;

    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v0, v1, v2}, Lds;->w(Lmu7;Lmc3;)V

    .line 186
    invoke-static {}, Lkz0;->w()J

    .line 189
    move-result-wide v0

    .line 190
    iget-object v3, p0, La72;->j:Lal2;

    .line 192
    invoke-virtual {v3, v0, v1}, Lal2;->a(J)V

    .line 195
    iget-object v0, p0, La72;->b:Lj46;

    .line 197
    invoke-virtual {v0, p0, v2, v5, v6}, Lj46;->a(Loc3;Lmc3;J)V

    .line 200
    iget-object v0, p0, La72;->f:Landroid/util/SparseArray;

    .line 202
    iget v1, p0, La72;->o:I

    .line 204
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lz62;

    .line 210
    const/4 v1, 0x1

    .line 211
    invoke-virtual {p0, v0, v1}, La72;->e(Lz62;I)V

    .line 214
    invoke-virtual {p0}, La72;->c()V

    .line 217
    iget-boolean v1, p0, La72;->g:Z

    .line 219
    if-eqz v1, :cond_5

    .line 221
    iget-object v0, v0, Lz62;->a:Ljava/util/ArrayDeque;

    .line 223
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_5

    .line 229
    iget-object v0, p0, La72;->a:Ln46;

    .line 231
    invoke-virtual {v0}, Ln46;->u()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 234
    :cond_5
    monitor-exit p0

    .line 235
    return-void

    .line 236
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 237
    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    :try_start_0
    iget-object v1, p0, La72;->f:Landroid/util/SparseArray;

    .line 5
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_1

    .line 11
    iget-object v1, p0, La72;->f:Landroid/util/SparseArray;

    .line 13
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 16
    move-result v1

    .line 17
    iget v2, p0, La72;->o:I

    .line 19
    if-ne v1, v2, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v1, p0, La72;->f:Landroid/util/SparseArray;

    .line 24
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lz62;

    .line 30
    invoke-virtual {p0, v1}, La72;->d(Lz62;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
.end method

.method public final declared-synchronized d(Lz62;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, La72;->f:Landroid/util/SparseArray;

    .line 4
    iget v1, p0, La72;->o:I

    .line 6
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lz62;

    .line 12
    iget-object v1, v0, Lz62;->a:Ljava/util/ArrayDeque;

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    iget-boolean v1, v0, Lz62;->b:Z

    .line 22
    if-eqz v1, :cond_0

    .line 24
    iget-object v0, p1, Lz62;->a:Ljava/util/ArrayDeque;

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, p1, v0}, La72;->e(Lz62;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_3

    .line 37
    :cond_0
    :try_start_1
    iget-object v0, v0, Lz62;->a:Ljava/util/ArrayDeque;

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ly62;

    .line 45
    if-eqz v0, :cond_1

    .line 47
    iget-object v0, v0, Ly62;->b:Lxt9;

    .line 49
    iget-wide v0, v0, Lxt9;->b:J

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    :goto_0
    iget-object v2, p1, Lz62;->a:Ljava/util/ArrayDeque;

    .line 59
    new-instance v3, Lx62;

    .line 61
    invoke-direct {v3, v0, v1}, Lx62;-><init>(J)V

    .line 64
    new-instance v0, Lec4;

    .line 66
    invoke-direct {v0, v2, v3}, Lec4;-><init>(Ljava/lang/Iterable;Lac7;)V

    .line 69
    instance-of v1, v0, Ljava/util/Collection;

    .line 71
    if-eqz v1, :cond_2

    .line 73
    check-cast v0, Ljava/util/Collection;

    .line 75
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 78
    move-result v0

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {v0}, Lec4;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object v0

    .line 84
    const-wide/16 v1, 0x0

    .line 86
    :goto_1
    move-object v3, v0

    .line 87
    check-cast v3, Lfc4;

    .line 89
    invoke-virtual {v3}, Lfc4;->hasNext()Z

    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 95
    invoke-virtual {v3}, Lfc4;->next()Ljava/lang/Object;

    .line 98
    const-wide/16 v3, 0x1

    .line 100
    add-long/2addr v1, v3

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-static {v1, v2}, Lqg8;->m0(J)I

    .line 105
    move-result v0

    .line 106
    :goto_2
    add-int/lit8 v0, v0, -0x1

    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 112
    move-result v0

    .line 113
    invoke-virtual {p0, p1, v0}, La72;->e(Lz62;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    monitor-exit p0

    .line 117
    return-void

    .line 118
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    throw p1
.end method

.method public final declared-synchronized e(Lz62;I)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    if-ge v0, p2, :cond_0

    .line 5
    :try_start_0
    iget-object v1, p1, Lz62;->a:Ljava/util/ArrayDeque;

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ly62;

    .line 13
    iget-object v2, v1, Ly62;->a:Loc3;

    .line 15
    iget-object v1, v1, Ly62;->b:Lxt9;

    .line 17
    iget-wide v3, v1, Lxt9;->b:J

    .line 19
    invoke-interface {v2, v3, v4}, Loc3;->f(J)V

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1

    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    return-void
.end method

.method public final f(J)V
    .locals 2

    .line 1
    new-instance v0, Lw62;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lw62;-><init>(Ljava/lang/Object;JB)V

    .line 7
    const/4 p1, 0x1

    .line 8
    iget-object p0, p0, La72;->e:Llba;

    .line 10
    invoke-virtual {p0, v0, p1}, Llba;->f(Lkba;Z)V

    .line 13
    return-void
.end method

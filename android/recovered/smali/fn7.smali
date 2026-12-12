.class public final Lfn7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Llc3;


# instance fields
.field public final a:Lgj0;

.field public final b:Lis9;

.field public final c:Ljava/util/ArrayDeque;

.field public d:Ljc3;

.field public e:Lkc3;

.field public f:Lic3;

.field public g:Ljava/util/concurrent/Executor;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(ZLgj0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lfn7;->a:Lgj0;

    .line 6
    new-instance p2, Ljava/util/ArrayDeque;

    .line 8
    const/4 v0, 0x6

    .line 9
    invoke-direct {p2, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 12
    iput-object p2, p0, Lfn7;->c:Ljava/util/ArrayDeque;

    .line 14
    new-instance p2, Lis9;

    .line 16
    invoke-direct {p2, p1, v0}, Lis9;-><init>(ZI)V

    .line 19
    iput-object p2, p0, Lfn7;->b:Lis9;

    .line 21
    new-instance p1, Lzg7;

    .line 23
    const/4 p2, 0x4

    .line 24
    invoke-direct {p1, p2}, Lzg7;-><init>(B)V

    .line 27
    iput-object p1, p0, Lfn7;->d:Ljc3;

    .line 29
    new-instance p1, Lzg7;

    .line 31
    const/4 p2, 0x5

    .line 32
    invoke-direct {p1, p2}, Lzg7;-><init>(B)V

    .line 35
    iput-object p1, p0, Lfn7;->e:Lkc3;

    .line 37
    new-instance p1, Lbi7;

    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-direct {p1, p2}, Lbi7;-><init>(B)V

    .line 43
    iput-object p1, p0, Lfn7;->f:Lic3;

    .line 45
    sget-object p1, Lta2;->X:Lta2;

    .line 47
    iput-object p1, p0, Lfn7;->g:Ljava/util/concurrent/Executor;

    .line 49
    const/4 p1, -0x1

    .line 50
    iput p1, p0, Lfn7;->h:I

    .line 52
    iput p1, p0, Lfn7;->i:I

    .line 54
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lfn7;->c:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Len7;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, v0, Len7;->b:Lk1;

    .line 14
    invoke-virtual {v0, v1}, Lo1;->cancel(Z)Z

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lfn7;->a:Lgj0;
    :try_end_0
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_1

    .line 20
    :try_start_1
    invoke-virtual {v0}, Lgj0;->d()V

    .line 23
    iget-object v0, v0, Lgj0;->f:Ljava/lang/Object;

    .line 25
    check-cast v0, Lnm5;

    .line 27
    :goto_1
    iget-object v2, v0, Lnm5;->Y:Ljava/lang/Object;

    .line 29
    check-cast v2, Ljava/util/ArrayDeque;

    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lej0;

    .line 37
    if-eqz v2, :cond_1

    .line 39
    iget v2, v2, Lej0;->a:I

    .line 41
    filled-new-array {v2}, [I

    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {v3, v2, v1}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 49
    invoke-static {}, Lkz0;->j()V
    :try_end_1
    .catch Lpc3; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :try_start_2
    iget-object p0, p0, Lfn7;->b:Lis9;

    .line 55
    invoke-virtual {p0}, Lis9;->b()V

    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p0

    .line 60
    new-instance v0, Lfba;

    .line 62
    invoke-direct {v0, p0}, Lfba;-><init>(Ljava/lang/Throwable;)V

    .line 65
    throw v0
    :try_end_2
    .catch Lpc3; {:try_start_2 .. :try_end_2} :catch_1

    .line 66
    :catch_1
    move-exception p0

    .line 67
    new-instance v0, Lfba;

    .line 69
    invoke-direct {v0, p0}, Lfba;-><init>(Ljava/lang/Throwable;)V

    .line 72
    throw v0
.end method

.method public final b()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lfn7;->a:Lgj0;
    :try_end_0
    .catch Lfba; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Lgj0;->b()Z

    .line 6
    move-result v1
    :try_end_1
    .catch Lpc3; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lfba; {:try_start_1 .. :try_end_1} :catch_1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    :try_start_2
    new-instance v1, Lfba;

    .line 13
    invoke-direct {v1, v0}, Lfba;-><init>(Ljava/lang/Throwable;)V

    .line 16
    throw v1
    :try_end_2
    .catch Lfba; {:try_start_2 .. :try_end_2} :catch_1

    .line 17
    :catch_1
    move-exception v0

    .line 18
    iget-object v1, p0, Lfn7;->g:Ljava/util/concurrent/Executor;

    .line 20
    new-instance v2, Lzx5;

    .line 22
    const/16 v3, 0xa

    .line 24
    invoke-direct {v2, p0, v0, v3}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    :cond_0
    :goto_1
    invoke-virtual {p0}, Lfn7;->f()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object p0, p0, Lfn7;->e:Lkc3;

    .line 39
    invoke-interface {p0}, Lkc3;->g()V

    .line 42
    return-void
.end method

.method public final c(Lds;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfn7;->e:Lkc3;

    .line 3
    return-void
.end method

.method public final d(Lec3;Lmc3;J)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-wide/from16 v3, p3

    .line 9
    iget v5, v2, Lmc3;->c:I

    .line 11
    iget-object v6, v1, Lfn7;->c:Ljava/util/ArrayDeque;

    .line 13
    :try_start_0
    iget v7, v1, Lfn7;->h:I
    :try_end_0
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    iget v8, v2, Lmc3;->b:I

    .line 17
    iget v9, v2, Lmc3;->d:I

    .line 19
    iget-object v10, v1, Lfn7;->b:Lis9;

    .line 21
    if-ne v7, v5, :cond_0

    .line 23
    :try_start_1
    iget v7, v1, Lfn7;->i:I

    .line 25
    if-ne v7, v9, :cond_0

    .line 27
    invoke-virtual {v10}, Lis9;->e()Ljava/util/Iterator;

    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Lic4;

    .line 33
    invoke-virtual {v7}, Lic4;->hasNext()Z

    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_2

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto/16 :goto_4

    .line 43
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lfn7;->f()Z

    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iput v5, v1, Lfn7;->h:I

    .line 52
    iput v9, v1, Lfn7;->i:I

    .line 54
    invoke-virtual {v10, v0, v5, v9}, Lis9;->c(Lec3;II)V

    .line 57
    :cond_2
    invoke-virtual {v10}, Lis9;->f()Lmc3;

    .line 60
    move-result-object v5

    .line 61
    const/4 v7, -0x1

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v11, 0x1

    .line 64
    if-eq v8, v7, :cond_3

    .line 66
    move v7, v11

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move v7, v9

    .line 69
    :goto_1
    invoke-static {v7}, Lri2;->D(Z)V

    .line 72
    iget v14, v1, Lfn7;->h:I

    .line 74
    iget v15, v1, Lfn7;->i:I

    .line 76
    if-ltz v14, :cond_4

    .line 78
    if-ltz v15, :cond_4

    .line 80
    move v7, v11

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move v7, v9

    .line 83
    :goto_2
    invoke-static {v7}, Lri2;->t(Z)V

    .line 86
    iget v7, v5, Lmc3;->b:I

    .line 88
    iget v12, v1, Lfn7;->h:I

    .line 90
    iget v13, v1, Lfn7;->i:I

    .line 92
    if-ltz v12, :cond_5

    .line 94
    if-ltz v13, :cond_5

    .line 96
    move/from16 v16, v11

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    move/from16 v16, v9

    .line 101
    :goto_3
    invoke-static/range {v16 .. v16}, Lri2;->t(Z)V

    .line 104
    new-array v11, v11, [I

    .line 106
    move/from16 v18, v12

    .line 108
    const v12, 0x8ca6

    .line 111
    invoke-static {v12, v11, v9}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 114
    invoke-static {}, Lkz0;->j()V

    .line 117
    const v12, 0x8ca8

    .line 120
    invoke-static {v12, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 123
    invoke-static {}, Lkz0;->j()V

    .line 126
    const v8, 0x8ca9

    .line 129
    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 132
    invoke-static {}, Lkz0;->j()V

    .line 135
    const/16 v20, 0x4000

    .line 137
    const/16 v21, 0x2601

    .line 139
    const/4 v12, 0x0

    .line 140
    const/16 v16, 0x0

    .line 142
    move/from16 v19, v13

    .line 144
    move v13, v12

    .line 145
    move/from16 v17, v16

    .line 147
    invoke-static/range {v12 .. v21}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 150
    invoke-static {}, Lkz0;->j()V

    .line 153
    aget v7, v11, v9

    .line 155
    const v8, 0x8d40

    .line 158
    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 161
    invoke-static {}, Lkz0;->j()V

    .line 164
    iget-object v7, v1, Lfn7;->a:Lgj0;

    .line 166
    invoke-virtual {v7, v0, v5, v3, v4}, Lgj0;->c(Lec3;Lmc3;J)Lk1;

    .line 169
    move-result-object v0

    .line 170
    new-instance v7, Len7;

    .line 172
    new-instance v8, Lxt9;

    .line 174
    invoke-direct {v8, v5, v3, v4}, Lxt9;-><init>(Lmc3;J)V

    .line 177
    invoke-direct {v7, v8, v0}, Len7;-><init>(Lxt9;Lk1;)V

    .line 180
    invoke-virtual {v6, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 183
    iget-object v0, v1, Lfn7;->d:Ljc3;

    .line 185
    invoke-interface {v0, v2}, Ljc3;->j(Lmc3;)V

    .line 188
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->size()I

    .line 191
    move-result v0

    .line 192
    iget-byte v2, v10, Lis9;->c:B

    .line 194
    if-ne v0, v2, :cond_6

    .line 196
    invoke-virtual {v1}, Lfn7;->f()Z

    .line 199
    move-result v0

    .line 200
    invoke-static {v0}, Lri2;->D(Z)V
    :try_end_1
    .catch Lpc3; {:try_start_1 .. :try_end_1} :catch_0

    .line 203
    :cond_6
    return-void

    .line 204
    :goto_4
    iget-object v2, v1, Lfn7;->g:Ljava/util/concurrent/Executor;

    .line 206
    new-instance v3, Lzx5;

    .line 208
    const/16 v4, 0xa

    .line 210
    invoke-direct {v3, v1, v0, v4}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 213
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 216
    return-void
.end method

.method public final e(Lmc3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfn7;->b:Lis9;

    .line 3
    iget-object v1, v0, Lis9;->b:Ljava/util/ArrayDeque;

    .line 5
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Lri2;->D(Z)V

    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 22
    iget-object v0, v0, Lis9;->a:Ljava/util/ArrayDeque;

    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object p0, p0, Lfn7;->d:Ljc3;

    .line 29
    invoke-interface {p0}, Ljc3;->i()V

    .line 32
    return-void
.end method

.method public final f()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lfn7;->c:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Len7;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    :try_start_0
    iget-object v2, v0, Len7;->a:Lxt9;

    .line 15
    iget-wide v3, v2, Lxt9;->b:J

    .line 17
    iget-object v2, v2, Lxt9;->a:Lmc3;

    .line 19
    iget-object v0, v0, Len7;->b:Lk1;

    .line 21
    invoke-static {v0}, Lna3;->a(Lk1;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    iget v5, v2, Lmc3;->b:I

    .line 27
    iget v6, v2, Lmc3;->c:I

    .line 29
    iget v7, v2, Lmc3;->d:I

    .line 31
    invoke-static {v5, v6, v7}, Lkz0;->F(III)V

    .line 34
    iget-object v5, p0, Lfn7;->a:Lgj0;

    .line 36
    invoke-virtual {v5, v2, v3, v4, v0}, Lgj0;->a(Lmc3;JLjava/lang/Object;)V

    .line 39
    iget-object v0, p0, Lfn7;->e:Lkc3;

    .line 41
    invoke-interface {v0, v2, v3, v4}, Lkc3;->z(Lmc3;J)V
    :try_end_0
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lfba; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception v0

    .line 49
    :goto_0
    iget-object v2, p0, Lfn7;->g:Ljava/util/concurrent/Executor;

    .line 51
    new-instance v3, Lzx5;

    .line 53
    const/16 v4, 0xa

    .line 55
    invoke-direct {v3, p0, v0, v4}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 61
    return v1
.end method

.method public final flush()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lfn7;->a:Lgj0;
    :try_end_0
    .catch Lfba; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    :try_start_1
    invoke-virtual {v0}, Lgj0;->d()V
    :try_end_1
    .catch Lpc3; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lfba; {:try_start_1 .. :try_end_1} :catch_1

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    :try_start_2
    new-instance v1, Lfba;

    .line 10
    invoke-direct {v1, v0}, Lfba;-><init>(Ljava/lang/Throwable;)V

    .line 13
    throw v1
    :try_end_2
    .catch Lfba; {:try_start_2 .. :try_end_2} :catch_1

    .line 14
    :catch_1
    move-exception v0

    .line 15
    iget-object v1, p0, Lfn7;->g:Ljava/util/concurrent/Executor;

    .line 17
    new-instance v2, Lzx5;

    .line 19
    const/16 v3, 0xa

    .line 21
    invoke-direct {v2, p0, v0, v3}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    :goto_0
    iget-object v0, p0, Lfn7;->c:Ljava/util/ArrayDeque;

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Len7;

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 38
    iget-object v0, v0, Len7;->b:Lk1;

    .line 40
    invoke-virtual {v0, v1}, Lo1;->cancel(Z)Z

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lfn7;->b:Lis9;

    .line 46
    iget-object v2, v0, Lis9;->a:Ljava/util/ArrayDeque;

    .line 48
    iget-object v3, v0, Lis9;->b:Ljava/util/ArrayDeque;

    .line 50
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    .line 56
    iget-object v2, p0, Lfn7;->d:Ljc3;

    .line 58
    invoke-interface {v2}, Ljc3;->t()V

    .line 61
    :goto_1
    iget-byte v2, v0, Lis9;->c:B

    .line 63
    if-ge v1, v2, :cond_1

    .line 65
    iget-object v2, p0, Lfn7;->d:Ljc3;

    .line 67
    invoke-interface {v2}, Ljc3;->i()V

    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    return-void
.end method

.method public final g(Ljava/util/concurrent/Executor;Lc72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfn7;->g:Ljava/util/concurrent/Executor;

    .line 3
    iput-object p2, p0, Lfn7;->f:Lic3;

    .line 5
    return-void
.end method

.method public final h(Ljc3;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lfn7;->d:Ljc3;

    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lfn7;->b:Lis9;

    .line 6
    invoke-virtual {v1}, Lis9;->d()I

    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    invoke-interface {p1}, Ljc3;->i()V

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

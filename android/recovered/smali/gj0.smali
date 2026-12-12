.class public final Lgj0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/io/Serializable;

.field public e:Ljava/io/Serializable;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# virtual methods
.method public a(Lmc3;JLjava/lang/Object;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p2, p0, Lgj0;->e:Ljava/io/Serializable;

    .line 3
    check-cast p2, Ljava/util/ArrayDeque;

    .line 5
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lfj0;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object p3, p0, Lgj0;->f:Ljava/lang/Object;

    .line 16
    check-cast p3, Lnm5;

    .line 18
    invoke-virtual {p2, p3}, Lfj0;->b(Lnm5;)V
    :try_end_0
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    iget-object p0, p0, Lgj0;->c:Ljava/lang/Object;

    .line 23
    check-cast p0, Ljj0;

    .line 25
    invoke-interface {p0, p1, p4}, Ljj0;->c(Lmc3;Ljava/lang/Object;)V

    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    new-instance p1, Lfba;

    .line 32
    invoke-direct {p1, p0}, Lfba;-><init>(Ljava/lang/Throwable;)V

    .line 35
    throw p1
.end method

.method public b()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lgj0;->d:Ljava/io/Serializable;

    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lfj0;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v2, v0, Lfj0;->c:Lej0;

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v2, v0, Lfj0;->c:Lej0;

    .line 22
    iget v3, v2, Lej0;->a:I

    .line 24
    iget v2, v2, Lej0;->b:I

    .line 26
    const v4, 0x88eb

    .line 29
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 32
    invoke-static {}, Lkz0;->j()V

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v4, v1, v2, v3}, Landroid/opengl/GLES30;->glMapBufferRange(IIII)Ljava/nio/Buffer;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 42
    invoke-static {}, Lkz0;->j()V

    .line 45
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 48
    invoke-static {}, Lkz0;->j()V

    .line 51
    iget-object v1, v0, Lfj0;->a:Lrg8;

    .line 53
    new-instance v4, Lij0;

    .line 55
    iget-object v5, v0, Lfj0;->b:Lmc3;

    .line 57
    iget v6, v5, Lmc3;->c:I

    .line 59
    iget v5, v5, Lmc3;->d:I

    .line 61
    invoke-direct {v4, v2, v6, v5}, Lij0;-><init>(Ljava/nio/ByteBuffer;II)V

    .line 64
    invoke-virtual {v1, v4}, Lo1;->k(Ljava/lang/Object;)Z

    .line 67
    iput-boolean v3, v0, Lfj0;->d:Z

    .line 69
    iget-object p0, p0, Lgj0;->e:Ljava/io/Serializable;

    .line 71
    check-cast p0, Ljava/util/ArrayDeque;

    .line 73
    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 76
    return v3
.end method

.method public c(Lec3;Lmc3;J)Lk1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget v2, v1, Lmc3;->d:I

    .line 7
    iget v3, v1, Lmc3;->c:I

    .line 9
    iget-object v4, v0, Lgj0;->c:Ljava/lang/Object;

    .line 11
    check-cast v4, Ljj0;

    .line 13
    iget-object v5, v0, Lgj0;->d:Ljava/io/Serializable;

    .line 15
    check-cast v5, Ljava/util/ArrayDeque;

    .line 17
    :goto_0
    :try_start_0
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->size()I

    .line 20
    move-result v6

    .line 21
    const/4 v7, 0x1

    .line 22
    if-lt v6, v7, :cond_0

    .line 24
    invoke-virtual {v0}, Lgj0;->b()Z

    .line 27
    move-result v6

    .line 28
    invoke-static {v6}, Lri2;->D(Z)V
    :try_end_0
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lfba; {:try_start_0 .. :try_end_0} :catch_1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :try_start_1
    iget-object v6, v0, Lgj0;->g:Ljava/lang/Object;

    .line 34
    check-cast v6, Lmc3;
    :try_end_1
    .catch Lpc3; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lfba; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    if-eqz v6, :cond_1

    .line 38
    :try_start_2
    iget v6, v0, Lgj0;->a:I

    .line 40
    if-ne v3, v6, :cond_1

    .line 42
    iget v6, v0, Lgj0;->b:I

    .line 44
    if-eq v2, v6, :cond_4

    .line 46
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lgj0;->b()Z

    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iput v3, v0, Lgj0;->a:I

    .line 55
    iput v2, v0, Lgj0;->b:I

    .line 57
    invoke-interface {v4, v3, v2}, Ljj0;->a(II)Ljn8;

    .line 60
    move-result-object v2
    :try_end_2
    .catch Lpc3; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lfba; {:try_start_2 .. :try_end_2} :catch_1

    .line 61
    :try_start_3
    iget v3, v2, Ljn8;->a:I

    .line 63
    iget-object v6, v0, Lgj0;->g:Ljava/lang/Object;

    .line 65
    check-cast v6, Lmc3;
    :try_end_3
    .catch Lpc3; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lfba; {:try_start_3 .. :try_end_3} :catch_0

    .line 67
    if-eqz v6, :cond_3

    .line 69
    :try_start_4
    invoke-virtual {v6}, Lmc3;->a()V

    .line 72
    :cond_3
    iget v2, v2, Ljn8;->b:I

    .line 74
    const/16 v6, 0x1908

    .line 76
    const/16 v8, 0x1401

    .line 78
    invoke-static {v3, v2, v6, v8}, Lkz0;->y(IIII)I

    .line 81
    move-result v6

    .line 82
    move-object/from16 v8, p1

    .line 84
    invoke-interface {v8, v6, v3, v2}, Lec3;->m(III)Lmc3;

    .line 87
    move-result-object v2

    .line 88
    iput-object v2, v0, Lgj0;->g:Ljava/lang/Object;

    .line 90
    :cond_4
    iget v1, v1, Lmc3;->b:I

    .line 92
    invoke-interface {v4}, Ljj0;->b()Ld30;

    .line 95
    move-result-object v2
    :try_end_4
    .catch Lpc3; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lfba; {:try_start_4 .. :try_end_4} :catch_1

    .line 96
    :try_start_5
    iget-object v3, v0, Lgj0;->g:Ljava/lang/Object;

    .line 98
    check-cast v3, Lmc3;
    :try_end_5
    .catch Lpc3; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lfba; {:try_start_5 .. :try_end_5} :catch_0

    .line 100
    :try_start_6
    iget v4, v3, Lmc3;->b:I

    .line 102
    iget v14, v3, Lmc3;->c:I

    .line 104
    iget v15, v3, Lmc3;->d:I

    .line 106
    const/4 v3, 0x0

    .line 107
    if-ltz v14, :cond_5

    .line 109
    if-ltz v15, :cond_5

    .line 111
    move v6, v7

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move v6, v3

    .line 114
    :goto_2
    invoke-static {v6}, Lri2;->t(Z)V
    :try_end_6
    .catch Lpc3; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lfba; {:try_start_6 .. :try_end_6} :catch_1

    .line 117
    :try_start_7
    new-array v6, v7, [I

    .line 119
    const v7, 0x8ca6

    .line 122
    invoke-static {v7, v6, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 125
    invoke-static {}, Lkz0;->j()V

    .line 128
    const v7, 0x8ca8

    .line 131
    invoke-static {v7, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 134
    invoke-static {}, Lkz0;->j()V

    .line 137
    const v1, 0x8ca9

    .line 140
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 143
    invoke-static {}, Lkz0;->j()V

    .line 146
    iget v10, v2, Ld30;->a:I

    .line 148
    iget v11, v2, Ld30;->b:I

    .line 150
    const/16 v16, 0x4000

    .line 152
    const/16 v17, 0x2601

    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v8, 0x0

    .line 156
    const/4 v9, 0x0

    .line 157
    move v13, v12

    .line 158
    invoke-static/range {v8 .. v17}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 161
    invoke-static {}, Lkz0;->j()V

    .line 164
    aget v1, v6, v3

    .line 166
    const v2, 0x8d40

    .line 169
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 172
    invoke-static {}, Lkz0;->j()V
    :try_end_7
    .catch Lpc3; {:try_start_7 .. :try_end_7} :catch_1
    .catch Lfba; {:try_start_7 .. :try_end_7} :catch_0

    .line 175
    :try_start_8
    new-instance v1, Lfj0;
    :try_end_8
    .catch Lpc3; {:try_start_8 .. :try_end_8} :catch_1
    .catch Lfba; {:try_start_8 .. :try_end_8} :catch_1

    .line 177
    :try_start_9
    iget-object v2, v0, Lgj0;->g:Ljava/lang/Object;

    .line 179
    check-cast v2, Lmc3;
    :try_end_9
    .catch Lpc3; {:try_start_9 .. :try_end_9} :catch_1
    .catch Lfba; {:try_start_9 .. :try_end_9} :catch_0

    .line 181
    :try_start_a
    invoke-direct {v1, v2}, Lfj0;-><init>(Lmc3;)V
    :try_end_a
    .catch Lpc3; {:try_start_a .. :try_end_a} :catch_1
    .catch Lfba; {:try_start_a .. :try_end_a} :catch_1

    .line 184
    :try_start_b
    iget-object v2, v0, Lgj0;->f:Ljava/lang/Object;

    .line 186
    check-cast v2, Lnm5;
    :try_end_b
    .catch Lpc3; {:try_start_b .. :try_end_b} :catch_1
    .catch Lfba; {:try_start_b .. :try_end_b} :catch_0

    .line 188
    :try_start_c
    invoke-virtual {v1, v2}, Lfj0;->a(Lnm5;)V

    .line 191
    invoke-virtual {v5, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 194
    iget-object v1, v1, Lfj0;->a:Lrg8;

    .line 196
    new-instance v2, Ldj0;

    .line 198
    move-wide/from16 v3, p3

    .line 200
    invoke-direct {v2, v0, v3, v4}, Ldj0;-><init>(Ljava/lang/Object;J)V

    .line 203
    invoke-static {v1, v2}, Ll8a;->Y(Lvw4;Lc00;)Lrg8;

    .line 206
    move-result-object v0
    :try_end_c
    .catch Lpc3; {:try_start_c .. :try_end_c} :catch_1
    .catch Lfba; {:try_start_c .. :try_end_c} :catch_1

    .line 207
    return-object v0

    .line 208
    :catch_0
    move-exception v0

    .line 209
    goto :goto_3

    .line 210
    :catch_1
    move-exception v0

    .line 211
    :goto_3
    new-instance v1, Luw3;

    .line 213
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 216
    invoke-virtual {v1, v0}, Lo1;->l(Ljava/lang/Throwable;)Z

    .line 219
    return-object v1
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgj0;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnm5;

    .line 5
    :goto_0
    iget-object v1, p0, Lgj0;->d:Ljava/io/Serializable;

    .line 7
    check-cast v1, Ljava/util/ArrayDeque;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lfj0;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v1, v0}, Lfj0;->b(Lnm5;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :goto_1
    iget-object v1, p0, Lgj0;->e:Ljava/io/Serializable;

    .line 23
    check-cast v1, Ljava/util/ArrayDeque;

    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lfj0;

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-virtual {v1, v0}, Lfj0;->b(Lnm5;)V

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    return-void
.end method

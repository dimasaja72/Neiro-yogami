.class public final Laz6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Llda;


# instance fields
.field public final a:I

.field public b:Ljx3;

.field public c:Lc53;

.field public d:Z

.field public e:J

.field public f:J

.field public g:I

.field public h:Lida;

.field public i:Ljava/util/concurrent/Executor;

.field public j:Z

.field public final synthetic k:Ldz6;


# direct methods
.method public constructor <init>(Ldz6;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Laz6;->k:Ldz6;

    .line 6
    invoke-static {p2}, Ll8a;->F(Landroid/content/Context;)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x5

    .line 15
    :goto_0
    iput p1, p0, Laz6;->a:I

    .line 17
    sget-object p1, Ljx3;->Y:Le23;

    .line 19
    sget-object p1, Lmu7;->j0:Lmu7;

    .line 21
    iput-object p1, p0, Laz6;->b:Ljx3;

    .line 23
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    iput-wide p1, p0, Laz6;->f:J

    .line 30
    sget-object p1, Lida;->a:Lhda;

    .line 32
    iput-object p1, p0, Laz6;->h:Lida;

    .line 34
    sget-object p1, Ldz6;->B:Lcv;

    .line 36
    iput-object p1, p0, Laz6;->i:Ljava/util/concurrent/Executor;

    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Laz6;->k:Ldz6;

    .line 3
    iget-byte v0, p0, Ldz6;->v:B

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Ldz6;->o:Lhh9;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, v0, Lhh9;->a:Landroid/os/Handler;

    .line 16
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    :cond_1
    iget-object v0, p0, Ldz6;->p:Ldca;

    .line 21
    if-eqz v0, :cond_2

    .line 23
    invoke-interface {v0}, Ldca;->a()V

    .line 26
    :cond_2
    iput-object v2, p0, Ldz6;->t:Landroid/util/Pair;

    .line 28
    iput-byte v1, p0, Ldz6;->v:B

    .line 30
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-wide v0, p0, Laz6;->f:J

    .line 3
    iget-object p0, p0, Laz6;->k:Ldz6;

    .line 5
    iput-wide v0, p0, Ldz6;->x:J

    .line 7
    iget-wide v2, p0, Ldz6;->w:J

    .line 9
    cmp-long v0, v2, v0

    .line 11
    if-ltz v0, :cond_0

    .line 13
    iget-object v0, p0, Ldz6;->e:Lm72;

    .line 15
    invoke-virtual {v0}, Lm72;->b()V

    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Ldz6;->y:Z

    .line 21
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Laz6;->j:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Laz6;->k:Ldz6;

    .line 7
    iget v0, p0, Ldz6;->u:I

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-boolean v0, p0, Ldz6;->y:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object p0, p0, Ldz6;->e:Lm72;

    .line 17
    invoke-virtual {p0}, Lm72;->c()Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Laz6;->j:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Laz6;->k:Ldz6;

    .line 8
    iget-wide v0, p0, Ldz6;->w:J

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p0, v2}, Ldz6;->d(Z)V

    .line 14
    iget-object v2, p0, Ldz6;->p:Ldca;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-interface {v2}, Ldca;->d()V

    .line 22
    iput-wide v0, p0, Ldz6;->w:J

    .line 24
    return-void
.end method

.method public final e(JLjda;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Laz6;->j:Z

    .line 3
    invoke-static {v0}, Lri2;->D(Z)V

    .line 6
    iget-wide v0, p0, Laz6;->e:J

    .line 8
    add-long/2addr p1, v0

    .line 9
    iget-object v0, p0, Laz6;->k:Ldz6;

    .line 11
    iget-object v1, v0, Ldz6;->j:Lrba;

    .line 13
    iget-wide v2, v1, Lrba;->a:J

    .line 15
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    cmp-long v6, v2, v4

    .line 22
    if-nez v6, :cond_0

    .line 24
    move-wide v1, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-wide v6, v1, Lrba;->b:J

    .line 28
    long-to-double v6, v6

    .line 29
    sub-long v2, p1, v2

    .line 31
    long-to-double v2, v2

    .line 32
    iget-wide v8, v1, Lrba;->c:D

    .line 34
    mul-double/2addr v2, v8

    .line 35
    add-double/2addr v2, v6

    .line 36
    double-to-long v1, v2

    .line 37
    :goto_0
    cmp-long v3, v1, v4

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v3, :cond_1

    .line 42
    iget-wide v7, v0, Ldz6;->i:J

    .line 44
    cmp-long v3, v7, v4

    .line 46
    if-eqz v3, :cond_1

    .line 48
    cmp-long v1, v1, v7

    .line 50
    if-gez v1, :cond_1

    .line 52
    iget v1, p0, Laz6;->g:I

    .line 54
    const/4 v2, 0x2

    .line 55
    if-ge v1, v2, :cond_1

    .line 57
    add-int/2addr v1, v6

    .line 58
    iput v1, p0, Laz6;->g:I

    .line 60
    check-cast p3, Lrn5;

    .line 62
    invoke-virtual {p3}, Lrn5;->b()V

    .line 65
    return v6

    .line 66
    :cond_1
    iget v1, v0, Ldz6;->z:I

    .line 68
    const/4 v2, -0x1

    .line 69
    const/4 v3, 0x0

    .line 70
    if-eq v1, v2, :cond_4

    .line 72
    iget v2, v0, Ldz6;->A:I

    .line 74
    if-ne v1, v2, :cond_4

    .line 76
    iget-object v1, v0, Ldz6;->p:Ldca;

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-interface {v1, v3}, Ldca;->g(I)I

    .line 84
    move-result v1

    .line 85
    iget v2, p0, Laz6;->a:I

    .line 87
    if-lt v1, v2, :cond_2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object v0, v0, Ldz6;->p:Ldca;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-interface {v0, v3}, Ldca;->f(I)Z

    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iput-wide p1, p0, Laz6;->f:J

    .line 104
    const-wide/16 v0, 0x3e8

    .line 106
    mul-long/2addr p1, v0

    .line 107
    check-cast p3, Lrn5;

    .line 109
    invoke-virtual {p3, p1, p2}, Lrn5;->a(J)V

    .line 112
    iput v3, p0, Laz6;->g:I

    .line 114
    return v6

    .line 115
    :cond_4
    :goto_1
    return v3
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object p0, p0, Laz6;->k:Ldz6;

    .line 3
    iget-boolean v0, p0, Ldz6;->d:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Ldz6;->e:Lm72;

    .line 9
    invoke-virtual {p0}, Lm72;->f()V

    .line 12
    :cond_0
    return-void
.end method

.method public final g(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Laz6;->k:Ldz6;

    .line 3
    iget-object v0, p0, Ldz6;->j:Lrba;

    .line 5
    invoke-virtual {v0, p1}, Lrba;->c(F)V

    .line 8
    iget-object p0, p0, Ldz6;->e:Lm72;

    .line 10
    invoke-virtual {p0, p1}, Lm72;->g(F)V

    .line 13
    return-void
.end method

.method public final getInputSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-boolean v0, p0, Laz6;->j:Z

    .line 3
    invoke-static {v0}, Lri2;->D(Z)V

    .line 6
    iget-object p0, p0, Laz6;->k:Ldz6;

    .line 8
    iget-object p0, p0, Ldz6;->p:Ldca;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p0, v0}, Ldca;->j(I)Landroid/view/Surface;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object p0, p0, Laz6;->k:Ldz6;

    .line 3
    iget-boolean v0, p0, Ldz6;->d:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Ldz6;->e:Lm72;

    .line 9
    invoke-virtual {p0}, Lm72;->h()V

    .line 12
    :cond_0
    return-void
.end method

.method public final i(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Laz6;->e:J

    .line 3
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Laz6;->k:Ldz6;

    .line 3
    iget-object p0, p0, Ldz6;->e:Lm72;

    .line 5
    invoke-virtual {p0, p1}, Lm72;->j(I)V

    .line 8
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    sget-object v0, Ljn8;->c:Ljn8;

    .line 3
    iget v1, v0, Ljn8;->a:I

    .line 5
    iget v0, v0, Ljn8;->b:I

    .line 7
    iget-object p0, p0, Laz6;->k:Ldz6;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v2, v1, v0}, Ldz6;->f(Landroid/view/Surface;II)V

    .line 13
    iput-object v2, p0, Ldz6;->t:Landroid/util/Pair;

    .line 15
    return-void
.end method

.method public final l(Lqn5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laz6;->h:Lida;

    .line 3
    sget-object p1, Lta2;->X:Lta2;

    .line 5
    iput-object p1, p0, Laz6;->i:Ljava/util/concurrent/Executor;

    .line 7
    return-void
.end method

.method public final m(Lc53;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Laz6;->j:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lri2;->D(Z)V

    .line 8
    iget-object v6, p0, Laz6;->k:Ldz6;

    .line 10
    iget-object v0, v6, Ldz6;->e:Lm72;

    .line 12
    const-string v2, "Color transfer "

    .line 14
    iget-byte v3, v6, Ldz6;->v:B

    .line 16
    const/4 v11, 0x0

    .line 17
    if-nez v3, :cond_0

    .line 19
    move v3, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v11

    .line 22
    :goto_0
    invoke-static {v3}, Lri2;->D(Z)V

    .line 25
    iget-object v3, p1, Lc53;->E:Led1;

    .line 27
    if-eqz v3, :cond_1

    .line 29
    invoke-virtual {v3}, Led1;->f()Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v3, Led1;->h:Led1;

    .line 38
    :goto_1
    iget v4, v3, Led1;->c:I

    .line 40
    const/4 v5, 0x6

    .line 41
    const/4 v7, 0x7

    .line 42
    if-ne v4, v7, :cond_3

    .line 44
    :try_start_0
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    const/16 v9, 0x22

    .line 48
    if-ge v8, v9, :cond_3

    .line 50
    invoke-static {}, Lkz0;->T()Z

    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_3

    .line 56
    invoke-virtual {v3}, Led1;->a()Ldd1;

    .line 59
    move-result-object v2

    .line 60
    iput v5, v2, Ldd1;->c:I

    .line 62
    invoke-virtual {v2}, Ldd1;->a()Led1;

    .line 65
    move-result-object v3

    .line 66
    :cond_2
    :goto_2
    move-object v4, v3

    .line 67
    goto :goto_4

    .line 68
    :catch_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    goto/16 :goto_5

    .line 72
    :cond_3
    if-ne v4, v5, :cond_4

    .line 74
    invoke-static {}, Lkz0;->T()Z

    .line 77
    move-result v5

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    if-ne v4, v7, :cond_5

    .line 81
    const-string v5, "EGL_EXT_gl_colorspace_bt2020_hlg"

    .line 83
    invoke-static {v5}, Lkz0;->V(Ljava/lang/String;)Z

    .line 86
    move-result v5

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move v5, v1

    .line 89
    :goto_3
    if-nez v5, :cond_6

    .line 91
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    const/16 v7, 0x1d

    .line 95
    if-lt v5, v7, :cond_6

    .line 97
    const-string v3, "PlaybackVidGraphWrapper"

    .line 99
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 101
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    const-string v2, " is not supported. Falling back to OpenGl tone mapping."

    .line 111
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object v2

    .line 118
    invoke-static {v3, v2}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    sget-object v3, Led1;->h:Led1;

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    const/4 v2, 0x2

    .line 125
    if-eq v4, v2, :cond_7

    .line 127
    const/16 v2, 0xa

    .line 129
    if-ne v4, v2, :cond_2

    .line 131
    :cond_7
    sget-object v3, Led1;->h:Led1;
    :try_end_0
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    goto :goto_2

    .line 134
    :goto_4
    iget-object v2, v6, Ldz6;->g:Ldh9;

    .line 136
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    const/4 v5, 0x0

    .line 144
    invoke-virtual {v2, v3, v5}, Ldh9;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lhh9;

    .line 147
    move-result-object v2

    .line 148
    iput-object v2, v6, Ldz6;->o:Lhh9;

    .line 150
    move-object v3, v2

    .line 151
    :try_start_1
    iget-object v2, v6, Ldz6;->b:Lp46;

    .line 153
    move-object v5, v3

    .line 154
    iget-object v3, v6, Ldz6;->a:Landroid/content/Context;

    .line 156
    move-object v7, v5

    .line 157
    sget-object v5, Lgk0;->Z:Lgk0;

    .line 159
    move-object v8, v7

    .line 160
    new-instance v7, Lms2;

    .line 162
    invoke-direct {v7, v8, v11}, Lms2;-><init>(Lhh9;B)V

    .line 165
    const-wide/16 v8, 0x0

    .line 167
    const/4 v10, 0x0

    .line 168
    invoke-virtual/range {v2 .. v10}, Lp46;->a(Landroid/content/Context;Led1;Lgk0;Lcca;Ljava/util/concurrent/Executor;JZ)Ldca;

    .line 171
    move-result-object v2

    .line 172
    iput-object v2, v6, Ldz6;->p:Ldca;

    .line 174
    iget-object v3, v6, Ldz6;->n:Lmu7;

    .line 176
    invoke-interface {v2, v3}, Ldca;->h(Ljava/util/List;)V

    .line 179
    iget-object v2, v6, Ldz6;->p:Ldca;

    .line 181
    iget-object v3, v6, Ldz6;->m:Lsp8;

    .line 183
    invoke-interface {v2, v3}, Ldca;->k(Lsp8;)V

    .line 186
    iget-object v2, v6, Ldz6;->p:Ldca;

    .line 188
    invoke-interface {v2}, Ldca;->e()V
    :try_end_1
    .catch Lfba; {:try_start_1 .. :try_end_1} :catch_2

    .line 191
    iget-object v2, v6, Ldz6;->t:Landroid/util/Pair;

    .line 193
    if-eqz v2, :cond_8

    .line 195
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 197
    check-cast v3, Landroid/view/Surface;

    .line 199
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 201
    check-cast v2, Ljn8;

    .line 203
    iget v4, v2, Ljn8;->a:I

    .line 205
    iget v2, v2, Ljn8;->b:I

    .line 207
    invoke-virtual {v6, v3, v4, v2}, Ldz6;->f(Landroid/view/Surface;II)V

    .line 210
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    new-instance v2, Lyy6;

    .line 215
    invoke-direct {v2, v6}, Lyy6;-><init>(Ldz6;)V

    .line 218
    iget-object v3, v6, Ldz6;->o:Lhh9;

    .line 220
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    new-instance v4, Lms2;

    .line 225
    invoke-direct {v4, v3, v1}, Lms2;-><init>(Lhh9;B)V

    .line 228
    iput-object v2, v0, Lm72;->h:Lida;

    .line 230
    iput-object v4, v0, Lm72;->i:Ljava/util/concurrent/Executor;

    .line 232
    iput-byte v1, v6, Ldz6;->v:B

    .line 234
    :try_start_2
    iget-object v0, v6, Ldz6;->p:Ldca;

    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    invoke-interface {v0, v11}, Ldca;->i(I)V
    :try_end_2
    .catch Lfba; {:try_start_2 .. :try_end_2} :catch_1

    .line 242
    iget p1, v6, Ldz6;->A:I

    .line 244
    add-int/2addr p1, v1

    .line 245
    iput p1, v6, Ldz6;->A:I

    .line 247
    iput-boolean v1, p0, Laz6;->j:Z

    .line 249
    return v1

    .line 250
    :catch_1
    move-exception v0

    .line 251
    move-object p0, v0

    .line 252
    new-instance v0, Lkda;

    .line 254
    invoke-direct {v0, p0, p1}, Lkda;-><init>(Ljava/lang/Throwable;Lc53;)V

    .line 257
    throw v0

    .line 258
    :catch_2
    move-exception v0

    .line 259
    move-object p0, v0

    .line 260
    new-instance v0, Lkda;

    .line 262
    invoke-direct {v0, p0, p1}, Lkda;-><init>(Ljava/lang/Throwable;Lc53;)V

    .line 265
    throw v0

    .line 266
    :goto_5
    new-instance v0, Lkda;

    .line 268
    invoke-direct {v0, p0, p1}, Lkda;-><init>(Ljava/lang/Throwable;Lc53;)V

    .line 271
    throw v0
.end method

.method public final n(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Laz6;->j:Z

    .line 3
    iget-object v1, p0, Laz6;->k:Ldz6;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, v1, Ldz6;->p:Ldca;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-interface {v0}, Ldca;->flush()V

    .line 15
    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    iput-wide v2, p0, Laz6;->f:J

    .line 22
    invoke-virtual {v1, p1}, Ldz6;->d(Z)V

    .line 25
    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laz6;->b:Ljx3;

    .line 3
    invoke-virtual {v0, p1}, Ljx3;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Laz6;->b:Ljx3;

    .line 16
    iget-object p1, p0, Laz6;->c:Lc53;

    .line 18
    if-eqz p1, :cond_1

    .line 20
    invoke-virtual {p0, p1}, Laz6;->x(Lc53;)V

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final p(JJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Laz6;->e:J

    .line 3
    add-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Laz6;->k:Ldz6;

    .line 6
    iget-object p0, p0, Ldz6;->e:Lm72;

    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lm72;->p(JJ)V

    .line 11
    return-void
.end method

.method public final q(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Laz6;->k:Ldz6;

    .line 3
    iget-boolean v0, p0, Ldz6;->d:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Ldz6;->e:Lm72;

    .line 9
    invoke-virtual {p0, p1}, Lm72;->q(Z)V

    .line 12
    :cond_0
    return-void
.end method

.method public final r(Z)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-boolean p1, p0, Laz6;->j:Z

    .line 7
    if-eqz p1, :cond_0

    .line 9
    move p1, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v0

    .line 12
    :goto_0
    iget-object p0, p0, Laz6;->k:Ldz6;

    .line 14
    iget-object v2, p0, Ldz6;->e:Lm72;

    .line 16
    if-eqz p1, :cond_1

    .line 18
    iget p0, p0, Ldz6;->u:I

    .line 20
    if-nez p0, :cond_1

    .line 22
    move v0, v1

    .line 23
    :cond_1
    iget-object p0, v2, Lm72;->a:Lqba;

    .line 25
    invoke-virtual {p0, v0}, Lqba;->b(Z)Z

    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final s(Leba;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laz6;->k:Ldz6;

    .line 3
    iput-object p1, p0, Ldz6;->q:Leba;

    .line 5
    iget-object p0, p0, Ldz6;->e:Lm72;

    .line 7
    iput-object p1, p0, Lm72;->j:Leba;

    .line 9
    return-void
.end method

.method public final t(Landroid/view/Surface;Ljn8;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laz6;->k:Ldz6;

    .line 3
    iget-object v0, p0, Ldz6;->t:Landroid/util/Pair;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 9
    check-cast v0, Landroid/view/Surface;

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Ldz6;->t:Landroid/util/Pair;

    .line 19
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 21
    check-cast v0, Ljn8;

    .line 23
    invoke-virtual {v0, p2}, Ljn8;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Ldz6;->t:Landroid/util/Pair;

    .line 36
    iget v0, p2, Ljn8;->a:I

    .line 38
    iget p2, p2, Ljn8;->b:I

    .line 40
    invoke-virtual {p0, p1, v0, p2}, Ldz6;->f(Landroid/view/Surface;II)V

    .line 43
    return-void
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laz6;->j:Z

    .line 3
    return p0
.end method

.method public final v(IJLc53;Ljava/util/List;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Laz6;->j:Z

    .line 3
    invoke-static {v0}, Lri2;->D(Z)V

    .line 6
    invoke-static {p5}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 9
    move-result-object p5

    .line 10
    iput-object p5, p0, Laz6;->b:Ljx3;

    .line 12
    const/4 p5, 0x1

    .line 13
    iput-boolean p5, p0, Laz6;->d:Z

    .line 15
    iput-object p4, p0, Laz6;->c:Lc53;

    .line 17
    iget-object v0, p0, Laz6;->k:Ldz6;

    .line 19
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    iput-wide v1, v0, Ldz6;->x:J

    .line 26
    const/4 v3, 0x0

    .line 27
    iput-boolean v3, v0, Ldz6;->y:Z

    .line 29
    invoke-virtual {p0, p4}, Laz6;->x(Lc53;)V

    .line 32
    iget-wide v4, p0, Laz6;->f:J

    .line 34
    cmp-long p4, v4, v1

    .line 36
    if-nez p4, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p5, v3

    .line 40
    :goto_0
    iget-boolean p4, v0, Ldz6;->d:Z

    .line 42
    if-nez p4, :cond_2

    .line 44
    if-eqz p5, :cond_1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    :goto_1
    if-eqz p5, :cond_3

    .line 50
    const-wide/high16 p4, -0x4000000000000000L    # -2.0

    .line 52
    :goto_2
    move-wide v5, p4

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const-wide/16 p4, 0x1

    .line 56
    add-long/2addr p4, v4

    .line 57
    goto :goto_2

    .line 58
    :goto_3
    iget-object p4, v0, Ldz6;->k:Ldp6;

    .line 60
    new-instance v1, Lcz6;

    .line 62
    iget-wide v2, p0, Laz6;->e:J

    .line 64
    add-long v3, p2, v2

    .line 66
    move v2, p1

    .line 67
    invoke-direct/range {v1 .. v6}, Lcz6;-><init>(IJJ)V

    .line 70
    invoke-virtual {p4, v5, v6, v1}, Ldp6;->a(JLjava/lang/Object;)V

    .line 73
    return-void
.end method

.method public final w()V
    .locals 11

    .line 1
    iget-object p0, p0, Laz6;->k:Ldz6;

    .line 3
    iget-object v0, p0, Ldz6;->e:Lm72;

    .line 5
    iget-object v1, p0, Ldz6;->k:Ldp6;

    .line 7
    invoke-virtual {v1}, Ldp6;->t()I

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-virtual {v0}, Lm72;->w()V

    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Ldp6;

    .line 19
    invoke-direct {v1}, Ldp6;-><init>()V

    .line 22
    const/4 v2, 0x1

    .line 23
    move v3, v2

    .line 24
    :goto_0
    iget-object v4, p0, Ldz6;->k:Ldp6;

    .line 26
    invoke-virtual {v4}, Ldp6;->t()I

    .line 29
    move-result v4

    .line 30
    if-lez v4, :cond_4

    .line 32
    iget-object v4, p0, Ldz6;->k:Ldp6;

    .line 34
    invoke-virtual {v4}, Ldp6;->m()Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcz6;

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    if-eqz v3, :cond_3

    .line 45
    iget v3, v4, Lcz6;->b:I

    .line 47
    if-eqz v3, :cond_2

    .line 49
    if-ne v3, v2, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v0}, Lm72;->w()V

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_1
    new-instance v5, Lcz6;

    .line 58
    iget-wide v7, v4, Lcz6;->a:J

    .line 60
    const/4 v6, 0x0

    .line 61
    iget-wide v9, v4, Lcz6;->c:J

    .line 63
    invoke-direct/range {v5 .. v10}, Lcz6;-><init>(IJJ)V

    .line 66
    move-object v4, v5

    .line 67
    :goto_2
    const/4 v3, 0x0

    .line 68
    :cond_3
    iget-wide v5, v4, Lcz6;->c:J

    .line 70
    invoke-virtual {v1, v5, v6, v4}, Ldp6;->a(JLjava/lang/Object;)V

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    iput-object v1, p0, Ldz6;->k:Ldp6;

    .line 76
    return-void
.end method

.method public final x(Lc53;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lc53;->a()Lb53;

    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lc53;->E:Led1;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Led1;->f()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Led1;->h:Led1;

    .line 18
    :goto_0
    iput-object p1, v0, Lb53;->D:Led1;

    .line 20
    new-instance v4, Lc53;

    .line 22
    invoke-direct {v4, v0}, Lc53;-><init>(Lb53;)V

    .line 25
    iget-boolean p1, p0, Laz6;->d:Z

    .line 27
    const/4 v0, 0x1

    .line 28
    if-ne p1, v0, :cond_1

    .line 30
    :goto_1
    move v3, v0

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    const/4 v0, 0x2

    .line 33
    goto :goto_1

    .line 34
    :goto_2
    iget-object p1, p0, Laz6;->k:Ldz6;

    .line 36
    iget-object v1, p1, Ldz6;->p:Ldca;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-object v5, p0, Laz6;->b:Ljx3;

    .line 43
    const-wide/16 v6, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-interface/range {v1 .. v7}, Ldca;->m(IILc53;Ljava/util/List;J)V

    .line 49
    return-void
.end method

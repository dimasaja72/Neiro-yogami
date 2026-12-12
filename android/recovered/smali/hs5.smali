.class public final Lhs5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lhz6;


# instance fields
.field public final X:Ljava/lang/ref/WeakReference;

.field public final Y:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Luq5;Lf17;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    iput-object v0, p0, Lhs5;->X:Ljava/lang/ref/WeakReference;

    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 13
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    iput-object p1, p0, Lhs5;->Y:Ljava/lang/ref/WeakReference;

    .line 18
    return-void
.end method


# virtual methods
.method public final B(IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhs5;->b()Luq5;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Luq5;->G()V

    .line 11
    iget-object p0, p0, Lhs5;->Y:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lf17;

    .line 19
    if-nez p0, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p0, v0, Luq5;->s:Lc07;

    .line 24
    invoke-virtual {p0, p1, p2}, Lc07;->c(IZ)Lc07;

    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v0, Luq5;->s:Lc07;

    .line 30
    iget-object p0, v0, Luq5;->c:Lgs5;

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p0, v1, v1}, Lgs5;->a(ZZ)V

    .line 36
    :try_start_0
    iget-object p0, v0, Luq5;->h:Lws5;

    .line 38
    iget-object p0, p0, Lws5;->i:Lus5;

    .line 40
    iget-object p0, p0, Lus5;->j0:Ljava/lang/Object;

    .line 42
    check-cast p0, Lws5;

    .line 44
    iget-object p0, p0, Lws5;->p:Lss5;

    .line 46
    if-eqz p0, :cond_3

    .line 48
    if-eqz p2, :cond_2

    .line 50
    const/4 p1, 0x0

    .line 51
    :cond_2
    iput p1, p0, Lss5;->d:I

    .line 53
    invoke-virtual {p0}, Lss5;->a()Landroid/media/VolumeProvider;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, p1}, Landroid/media/VolumeProvider;->setCurrentVolume(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    :cond_3
    :goto_0
    return-void

    .line 61
    :catch_0
    move-exception p0

    .line 62
    const-string p1, "MediaSessionImpl"

    .line 64
    const-string p2, "Exception in using media1 API"

    .line 66
    invoke-static {p1, p2, p0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    return-void
.end method

.method public final C(J)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lhs5;->b()Luq5;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Luq5;->G()V

    .line 11
    move-object/from16 v1, p0

    .line 13
    iget-object v1, v1, Lhs5;->Y:Ljava/lang/ref/WeakReference;

    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lf17;

    .line 21
    if-nez v1, :cond_1

    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Luq5;->s:Lc07;

    .line 26
    iget-object v3, v1, Lc07;->a:Lex6;

    .line 28
    iget v4, v1, Lc07;->b:I

    .line 30
    iget-object v5, v1, Lc07;->c:Lyf8;

    .line 32
    iget-object v6, v1, Lc07;->d:Liz6;

    .line 34
    iget-object v7, v1, Lc07;->e:Liz6;

    .line 36
    iget v8, v1, Lc07;->f:I

    .line 38
    iget-object v9, v1, Lc07;->g:Lqx6;

    .line 40
    iget v10, v1, Lc07;->h:I

    .line 42
    iget-boolean v11, v1, Lc07;->i:Z

    .line 44
    iget-object v13, v1, Lc07;->j:Lcu9;

    .line 46
    iget v14, v1, Lc07;->k:I

    .line 48
    iget-object v12, v1, Lc07;->l:Lmda;

    .line 50
    iget-object v15, v1, Lc07;->m:Lxq5;

    .line 52
    iget v2, v1, Lc07;->n:F

    .line 54
    move/from16 v16, v2

    .line 56
    iget v2, v1, Lc07;->o:F

    .line 58
    move/from16 v17, v2

    .line 60
    iget v2, v1, Lc07;->p:I

    .line 62
    move/from16 v19, v2

    .line 64
    iget-object v2, v1, Lc07;->q:Lp10;

    .line 66
    move-object/from16 v18, v2

    .line 68
    iget-object v2, v1, Lc07;->r:Lmx1;

    .line 70
    move-object/from16 v20, v2

    .line 72
    iget-object v2, v1, Lc07;->s:Lj92;

    .line 74
    move-object/from16 v21, v2

    .line 76
    iget v2, v1, Lc07;->t:I

    .line 78
    move/from16 v22, v2

    .line 80
    iget-boolean v2, v1, Lc07;->u:Z

    .line 82
    move/from16 v23, v2

    .line 84
    iget-boolean v2, v1, Lc07;->v:Z

    .line 86
    move/from16 v24, v2

    .line 88
    iget v2, v1, Lc07;->w:I

    .line 90
    move/from16 v25, v2

    .line 92
    iget-boolean v2, v1, Lc07;->x:Z

    .line 94
    move/from16 v28, v2

    .line 96
    iget-boolean v2, v1, Lc07;->y:Z

    .line 98
    move/from16 v29, v2

    .line 100
    iget v2, v1, Lc07;->z:I

    .line 102
    move/from16 v26, v2

    .line 104
    iget v2, v1, Lc07;->A:I

    .line 106
    move/from16 v27, v2

    .line 108
    iget-object v2, v1, Lc07;->B:Lxq5;

    .line 110
    move-object/from16 v31, v2

    .line 112
    move-object/from16 v30, v3

    .line 114
    iget-wide v2, v1, Lc07;->D:J

    .line 116
    move-wide/from16 v33, v2

    .line 118
    iget-wide v2, v1, Lc07;->E:J

    .line 120
    move-wide/from16 v35, v2

    .line 122
    iget-object v2, v1, Lc07;->F:Lix9;

    .line 124
    iget-object v1, v1, Lc07;->G:Lax9;

    .line 126
    invoke-virtual {v13}, Lcu9;->p()Z

    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v1

    .line 132
    if-nez v3, :cond_3

    .line 134
    iget-object v3, v5, Lyf8;->a:Liz6;

    .line 136
    iget v3, v3, Liz6;->b:I

    .line 138
    invoke-virtual {v13}, Lcu9;->o()I

    .line 141
    move-result v1

    .line 142
    if-ge v3, v1, :cond_2

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v1, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 148
    :goto_2
    invoke-static {v1}, Lri2;->D(Z)V

    .line 151
    move-object/from16 v37, v2

    .line 153
    new-instance v2, Lc07;

    .line 155
    move-object/from16 v3, v30

    .line 157
    move-object/from16 v30, v31

    .line 159
    move-wide/from16 v31, p1

    .line 161
    invoke-direct/range {v2 .. v38}, Lc07;-><init>(Lex6;ILyf8;Liz6;Liz6;ILqx6;IZLmda;Lcu9;ILxq5;FFLp10;ILmx1;Lj92;IZZIIIZZLxq5;JJJLix9;Lax9;)V

    .line 164
    iput-object v2, v0, Luq5;->s:Lc07;

    .line 166
    iget-object v1, v0, Luq5;->c:Lgs5;

    .line 168
    const/4 v2, 0x1

    .line 169
    invoke-virtual {v1, v2, v2}, Lgs5;->a(ZZ)V

    .line 172
    :try_start_0
    iget-object v0, v0, Luq5;->h:Lws5;

    .line 174
    iget-object v0, v0, Lws5;->i:Lus5;

    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    return-void

    .line 180
    :catch_0
    move-exception v0

    .line 181
    const-string v1, "MediaSessionImpl"

    .line 183
    const-string v2, "Exception in using media1 API"

    .line 185
    invoke-static {v1, v2, v0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    return-void
.end method

.method public final D(ILiz6;Liz6;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhs5;->b()Luq5;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Luq5;->G()V

    .line 11
    iget-object p0, p0, Lhs5;->Y:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lf17;

    .line 19
    if-nez p0, :cond_1

    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object p0, v0, Luq5;->s:Lc07;

    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lc07;->h(ILiz6;Liz6;)Lc07;

    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v0, Luq5;->s:Lc07;

    .line 30
    iget-object p0, v0, Luq5;->c:Lgs5;

    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1, p1}, Lgs5;->a(ZZ)V

    .line 36
    :try_start_0
    iget-object p0, v0, Luq5;->h:Lws5;

    .line 38
    iget-object p0, p0, Lws5;->i:Lus5;

    .line 40
    iget-object p0, p0, Lus5;->j0:Ljava/lang/Object;

    .line 42
    check-cast p0, Lws5;

    .line 44
    iget-object p1, p0, Lws5;->g:Luq5;

    .line 46
    iget-object p1, p1, Luq5;->t:Lf17;

    .line 48
    invoke-virtual {p0, p1}, Lws5;->P(Lf17;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p0

    .line 53
    const-string p1, "MediaSessionImpl"

    .line 55
    const-string p2, "Exception in using media1 API"

    .line 57
    invoke-static {p1, p2, p0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    return-void
.end method

.method public final E(Lxq5;)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lhs5;->b()Luq5;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Luq5;->G()V

    .line 11
    move-object/from16 v1, p0

    .line 13
    iget-object v1, v1, Lhs5;->Y:Ljava/lang/ref/WeakReference;

    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lf17;

    .line 21
    if-nez v1, :cond_1

    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Luq5;->s:Lc07;

    .line 26
    iget-object v3, v1, Lc07;->a:Lex6;

    .line 28
    iget v4, v1, Lc07;->b:I

    .line 30
    iget-object v5, v1, Lc07;->c:Lyf8;

    .line 32
    iget-object v6, v1, Lc07;->d:Liz6;

    .line 34
    iget-object v7, v1, Lc07;->e:Liz6;

    .line 36
    iget v8, v1, Lc07;->f:I

    .line 38
    iget-object v9, v1, Lc07;->g:Lqx6;

    .line 40
    iget v10, v1, Lc07;->h:I

    .line 42
    iget-boolean v11, v1, Lc07;->i:Z

    .line 44
    iget-object v13, v1, Lc07;->j:Lcu9;

    .line 46
    iget v14, v1, Lc07;->k:I

    .line 48
    iget-object v12, v1, Lc07;->l:Lmda;

    .line 50
    iget-object v15, v1, Lc07;->m:Lxq5;

    .line 52
    iget v2, v1, Lc07;->n:F

    .line 54
    move/from16 v16, v2

    .line 56
    iget v2, v1, Lc07;->o:F

    .line 58
    move/from16 v17, v2

    .line 60
    iget v2, v1, Lc07;->p:I

    .line 62
    move/from16 v19, v2

    .line 64
    iget-object v2, v1, Lc07;->q:Lp10;

    .line 66
    move-object/from16 v18, v2

    .line 68
    iget-object v2, v1, Lc07;->r:Lmx1;

    .line 70
    move-object/from16 v20, v2

    .line 72
    iget-object v2, v1, Lc07;->s:Lj92;

    .line 74
    move-object/from16 v21, v2

    .line 76
    iget v2, v1, Lc07;->t:I

    .line 78
    move/from16 v22, v2

    .line 80
    iget-boolean v2, v1, Lc07;->u:Z

    .line 82
    move/from16 v23, v2

    .line 84
    iget-boolean v2, v1, Lc07;->v:Z

    .line 86
    move/from16 v24, v2

    .line 88
    iget v2, v1, Lc07;->w:I

    .line 90
    move/from16 v25, v2

    .line 92
    iget-boolean v2, v1, Lc07;->x:Z

    .line 94
    move/from16 v28, v2

    .line 96
    iget-boolean v2, v1, Lc07;->y:Z

    .line 98
    move/from16 v29, v2

    .line 100
    iget v2, v1, Lc07;->z:I

    .line 102
    move/from16 v26, v2

    .line 104
    iget v2, v1, Lc07;->A:I

    .line 106
    move/from16 v30, v2

    .line 108
    move-object/from16 v27, v3

    .line 110
    iget-wide v2, v1, Lc07;->C:J

    .line 112
    move-wide/from16 v31, v2

    .line 114
    iget-wide v2, v1, Lc07;->D:J

    .line 116
    move-wide/from16 v33, v2

    .line 118
    iget-wide v2, v1, Lc07;->E:J

    .line 120
    move-wide/from16 v35, v2

    .line 122
    iget-object v2, v1, Lc07;->F:Lix9;

    .line 124
    iget-object v1, v1, Lc07;->G:Lax9;

    .line 126
    invoke-virtual {v13}, Lcu9;->p()Z

    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v1

    .line 132
    if-nez v3, :cond_3

    .line 134
    iget-object v3, v5, Lyf8;->a:Liz6;

    .line 136
    iget v3, v3, Liz6;->b:I

    .line 138
    invoke-virtual {v13}, Lcu9;->o()I

    .line 141
    move-result v1

    .line 142
    if-ge v3, v1, :cond_2

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v1, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 148
    :goto_2
    invoke-static {v1}, Lri2;->D(Z)V

    .line 151
    move-object/from16 v37, v2

    .line 153
    new-instance v2, Lc07;

    .line 155
    move-object/from16 v3, v27

    .line 157
    move/from16 v27, v30

    .line 159
    move-object/from16 v30, p1

    .line 161
    invoke-direct/range {v2 .. v38}, Lc07;-><init>(Lex6;ILyf8;Liz6;Liz6;ILqx6;IZLmda;Lcu9;ILxq5;FFLp10;ILmx1;Lj92;IZZIIIZZLxq5;JJJLix9;Lax9;)V

    .line 164
    iput-object v2, v0, Luq5;->s:Lc07;

    .line 166
    iget-object v1, v0, Luq5;->c:Lgs5;

    .line 168
    const/4 v2, 0x1

    .line 169
    invoke-virtual {v1, v2, v2}, Lgs5;->a(ZZ)V

    .line 172
    :try_start_0
    iget-object v0, v0, Luq5;->h:Lws5;

    .line 174
    iget-object v0, v0, Lws5;->i:Lus5;

    .line 176
    invoke-virtual {v0}, Lus5;->u()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    return-void

    .line 180
    :catch_0
    move-exception v0

    .line 181
    const-string v1, "MediaSessionImpl"

    .line 183
    const-string v2, "Exception in using media1 API"

    .line 185
    invoke-static {v1, v2, v0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    return-void
.end method

.method public final F(Lxq5;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhs5;->b()Luq5;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Luq5;->G()V

    .line 11
    iget-object v0, p0, Luq5;->s:Lc07;

    .line 13
    invoke-virtual {v0, p1}, Lc07;->g(Lxq5;)Lc07;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Luq5;->s:Lc07;

    .line 19
    iget-object v0, p0, Luq5;->c:Lgs5;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1, v1}, Lgs5;->a(ZZ)V

    .line 25
    :try_start_0
    iget-object p0, p0, Luq5;->h:Lws5;

    .line 27
    iget-object p0, p0, Lws5;->i:Lus5;

    .line 29
    invoke-virtual {p0, p1}, Lus5;->q(Lxq5;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    const-string p1, "MediaSessionImpl"

    .line 36
    const-string v0, "Exception in using media1 API"

    .line 38
    invoke-static {p1, v0, p0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    return-void
.end method

.method public final G(J)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lhs5;->b()Luq5;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Luq5;->G()V

    .line 11
    move-object/from16 v1, p0

    .line 13
    iget-object v1, v1, Lhs5;->Y:Ljava/lang/ref/WeakReference;

    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lf17;

    .line 21
    if-nez v1, :cond_1

    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Luq5;->s:Lc07;

    .line 26
    iget-object v3, v1, Lc07;->a:Lex6;

    .line 28
    iget v4, v1, Lc07;->b:I

    .line 30
    iget-object v5, v1, Lc07;->c:Lyf8;

    .line 32
    iget-object v6, v1, Lc07;->d:Liz6;

    .line 34
    iget-object v7, v1, Lc07;->e:Liz6;

    .line 36
    iget v8, v1, Lc07;->f:I

    .line 38
    iget-object v9, v1, Lc07;->g:Lqx6;

    .line 40
    iget v10, v1, Lc07;->h:I

    .line 42
    iget-boolean v11, v1, Lc07;->i:Z

    .line 44
    iget-object v13, v1, Lc07;->j:Lcu9;

    .line 46
    iget v14, v1, Lc07;->k:I

    .line 48
    iget-object v12, v1, Lc07;->l:Lmda;

    .line 50
    iget-object v15, v1, Lc07;->m:Lxq5;

    .line 52
    iget v2, v1, Lc07;->n:F

    .line 54
    move/from16 v16, v2

    .line 56
    iget v2, v1, Lc07;->o:F

    .line 58
    move/from16 v17, v2

    .line 60
    iget v2, v1, Lc07;->p:I

    .line 62
    move/from16 v19, v2

    .line 64
    iget-object v2, v1, Lc07;->q:Lp10;

    .line 66
    move-object/from16 v18, v2

    .line 68
    iget-object v2, v1, Lc07;->r:Lmx1;

    .line 70
    move-object/from16 v20, v2

    .line 72
    iget-object v2, v1, Lc07;->s:Lj92;

    .line 74
    move-object/from16 v21, v2

    .line 76
    iget v2, v1, Lc07;->t:I

    .line 78
    move/from16 v22, v2

    .line 80
    iget-boolean v2, v1, Lc07;->u:Z

    .line 82
    move/from16 v23, v2

    .line 84
    iget-boolean v2, v1, Lc07;->v:Z

    .line 86
    move/from16 v24, v2

    .line 88
    iget v2, v1, Lc07;->w:I

    .line 90
    move/from16 v25, v2

    .line 92
    iget-boolean v2, v1, Lc07;->x:Z

    .line 94
    move/from16 v28, v2

    .line 96
    iget-boolean v2, v1, Lc07;->y:Z

    .line 98
    move/from16 v29, v2

    .line 100
    iget v2, v1, Lc07;->z:I

    .line 102
    move/from16 v26, v2

    .line 104
    iget v2, v1, Lc07;->A:I

    .line 106
    move/from16 v27, v2

    .line 108
    iget-object v2, v1, Lc07;->B:Lxq5;

    .line 110
    move-object/from16 v31, v2

    .line 112
    move-object/from16 v30, v3

    .line 114
    iget-wide v2, v1, Lc07;->C:J

    .line 116
    move-wide/from16 v32, v2

    .line 118
    iget-wide v2, v1, Lc07;->E:J

    .line 120
    move-wide/from16 v35, v2

    .line 122
    iget-object v2, v1, Lc07;->F:Lix9;

    .line 124
    iget-object v1, v1, Lc07;->G:Lax9;

    .line 126
    invoke-virtual {v13}, Lcu9;->p()Z

    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v1

    .line 132
    if-nez v3, :cond_3

    .line 134
    iget-object v3, v5, Lyf8;->a:Liz6;

    .line 136
    iget v3, v3, Liz6;->b:I

    .line 138
    invoke-virtual {v13}, Lcu9;->o()I

    .line 141
    move-result v1

    .line 142
    if-ge v3, v1, :cond_2

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v1, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 148
    :goto_2
    invoke-static {v1}, Lri2;->D(Z)V

    .line 151
    move-object/from16 v37, v2

    .line 153
    new-instance v2, Lc07;

    .line 155
    move-object/from16 v3, v30

    .line 157
    move-object/from16 v30, v31

    .line 159
    move-wide/from16 v31, v32

    .line 161
    move-wide/from16 v33, p1

    .line 163
    invoke-direct/range {v2 .. v38}, Lc07;-><init>(Lex6;ILyf8;Liz6;Liz6;ILqx6;IZLmda;Lcu9;ILxq5;FFLp10;ILmx1;Lj92;IZZIIIZZLxq5;JJJLix9;Lax9;)V

    .line 166
    iput-object v2, v0, Luq5;->s:Lc07;

    .line 168
    iget-object v1, v0, Luq5;->c:Lgs5;

    .line 170
    const/4 v2, 0x1

    .line 171
    invoke-virtual {v1, v2, v2}, Lgs5;->a(ZZ)V

    .line 174
    :try_start_0
    iget-object v0, v0, Luq5;->h:Lws5;

    .line 176
    iget-object v0, v0, Lws5;->i:Lus5;

    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    return-void

    .line 182
    :catch_0
    move-exception v0

    .line 183
    const-string v1, "MediaSessionImpl"

    .line 185
    const-string v2, "Exception in using media1 API"

    .line 187
    invoke-static {v1, v2, v0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    return-void
.end method

.method public final H(Lcu9;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhs5;->b()Luq5;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Luq5;->G()V

    .line 11
    iget-object p0, p0, Lhs5;->Y:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lf17;

    .line 19
    if-nez p0, :cond_1

    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Luq5;->s:Lc07;

    .line 24
    invoke-virtual {p0}, Lf17;->W0()Lyf8;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v1, p1, p0, p2}, Lc07;->n(Lcu9;Lyf8;I)Lc07;

    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v0, Luq5;->s:Lc07;

    .line 34
    iget-object p0, v0, Luq5;->c:Lgs5;

    .line 36
    const/4 p2, 0x1

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p0, v1, p2}, Lgs5;->a(ZZ)V

    .line 41
    :try_start_0
    iget-object p0, v0, Luq5;->h:Lws5;

    .line 43
    iget-object p0, p0, Lws5;->i:Lus5;

    .line 45
    invoke-virtual {p0, p1}, Lus5;->t(Lcu9;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-void

    .line 49
    :catch_0
    move-exception p0

    .line 50
    const-string p1, "MediaSessionImpl"

    .line 52
    const-string p2, "Exception in using media1 API"

    .line 54
    invoke-static {p1, p2, p0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    return-void
.end method

.method public final I()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lhs5;->b()Luq5;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Luq5;->G()V

    .line 11
    iget-object v0, p0, Luq5;->g:Lvt5;

    .line 13
    iget-object v0, v0, Lvt5;->h:Lqk0;

    .line 15
    invoke-virtual {v0}, Lqk0;->f0()Ljx3;

    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_1

    .line 26
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lqr5;

    .line 32
    invoke-virtual {v0, v3}, Lqk0;->h0(Lqr5;)Lex6;

    .line 35
    new-instance v4, Lst4;

    .line 37
    const/16 v5, 0xd

    .line 39
    invoke-direct {v4, v5}, Lst4;-><init>(B)V

    .line 42
    invoke-virtual {p0, v3, v4}, Luq5;->c(Lqr5;Lis5;)V

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    return-void
.end method

.method public final N(Lqx6;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhs5;->b()Luq5;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Luq5;->G()V

    .line 11
    iget-object p0, p0, Lhs5;->Y:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lf17;

    .line 19
    if-nez p0, :cond_1

    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object p0, v0, Luq5;->s:Lc07;

    .line 24
    invoke-virtual {p0, p1}, Lc07;->e(Lqx6;)Lc07;

    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v0, Luq5;->s:Lc07;

    .line 30
    iget-object p0, v0, Luq5;->c:Lgs5;

    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1, p1}, Lgs5;->a(ZZ)V

    .line 36
    :try_start_0
    iget-object p0, v0, Luq5;->h:Lws5;

    .line 38
    iget-object p0, p0, Lws5;->i:Lus5;

    .line 40
    iget-object p0, p0, Lus5;->j0:Ljava/lang/Object;

    .line 42
    check-cast p0, Lws5;

    .line 44
    iget-object p1, p0, Lws5;->g:Luq5;

    .line 46
    iget-object p1, p1, Luq5;->t:Lf17;

    .line 48
    invoke-virtual {p0, p1}, Lws5;->P(Lf17;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p0

    .line 53
    const-string p1, "MediaSessionImpl"

    .line 55
    const-string v0, "Exception in using media1 API"

    .line 57
    invoke-static {p1, v0, p0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    return-void
.end method

.method public final O(Lfz6;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhs5;->b()Luq5;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Luq5;->G()V

    .line 11
    iget-object p0, p0, Lhs5;->Y:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lf17;

    .line 19
    if-nez p0, :cond_1

    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0, p1}, Luq5;->f(Lfz6;)V

    .line 25
    return-void
.end method

.method public final P(Lj92;)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lhs5;->b()Luq5;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Luq5;->G()V

    .line 11
    move-object/from16 v1, p0

    .line 13
    iget-object v1, v1, Lhs5;->Y:Ljava/lang/ref/WeakReference;

    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lf17;

    .line 21
    if-nez v1, :cond_1

    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Luq5;->s:Lc07;

    .line 26
    iget-object v3, v1, Lc07;->a:Lex6;

    .line 28
    iget v4, v1, Lc07;->b:I

    .line 30
    iget-object v5, v1, Lc07;->c:Lyf8;

    .line 32
    iget-object v6, v1, Lc07;->d:Liz6;

    .line 34
    iget-object v7, v1, Lc07;->e:Liz6;

    .line 36
    iget v8, v1, Lc07;->f:I

    .line 38
    iget-object v9, v1, Lc07;->g:Lqx6;

    .line 40
    iget v10, v1, Lc07;->h:I

    .line 42
    iget-boolean v11, v1, Lc07;->i:Z

    .line 44
    iget-object v13, v1, Lc07;->j:Lcu9;

    .line 46
    iget v14, v1, Lc07;->k:I

    .line 48
    iget-object v12, v1, Lc07;->l:Lmda;

    .line 50
    iget-object v15, v1, Lc07;->m:Lxq5;

    .line 52
    iget v2, v1, Lc07;->n:F

    .line 54
    move/from16 v16, v2

    .line 56
    iget v2, v1, Lc07;->o:F

    .line 58
    move/from16 v17, v2

    .line 60
    iget v2, v1, Lc07;->p:I

    .line 62
    move/from16 v19, v2

    .line 64
    iget-object v2, v1, Lc07;->q:Lp10;

    .line 66
    move-object/from16 v18, v2

    .line 68
    iget-object v2, v1, Lc07;->r:Lmx1;

    .line 70
    move-object/from16 v20, v2

    .line 72
    iget v2, v1, Lc07;->t:I

    .line 74
    move/from16 v22, v2

    .line 76
    iget-boolean v2, v1, Lc07;->u:Z

    .line 78
    move/from16 v23, v2

    .line 80
    iget-boolean v2, v1, Lc07;->v:Z

    .line 82
    move/from16 v24, v2

    .line 84
    iget v2, v1, Lc07;->w:I

    .line 86
    move/from16 v25, v2

    .line 88
    iget-boolean v2, v1, Lc07;->x:Z

    .line 90
    move/from16 v28, v2

    .line 92
    iget-boolean v2, v1, Lc07;->y:Z

    .line 94
    move/from16 v29, v2

    .line 96
    iget v2, v1, Lc07;->z:I

    .line 98
    move/from16 v26, v2

    .line 100
    iget v2, v1, Lc07;->A:I

    .line 102
    move/from16 v27, v2

    .line 104
    iget-object v2, v1, Lc07;->B:Lxq5;

    .line 106
    move-object/from16 v30, v2

    .line 108
    move-object/from16 v21, v3

    .line 110
    iget-wide v2, v1, Lc07;->C:J

    .line 112
    move-wide/from16 v31, v2

    .line 114
    iget-wide v2, v1, Lc07;->D:J

    .line 116
    move-wide/from16 v33, v2

    .line 118
    iget-wide v2, v1, Lc07;->E:J

    .line 120
    move-wide/from16 v35, v2

    .line 122
    iget-object v2, v1, Lc07;->F:Lix9;

    .line 124
    iget-object v1, v1, Lc07;->G:Lax9;

    .line 126
    invoke-virtual {v13}, Lcu9;->p()Z

    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v1

    .line 132
    if-nez v3, :cond_3

    .line 134
    iget-object v3, v5, Lyf8;->a:Liz6;

    .line 136
    iget v3, v3, Liz6;->b:I

    .line 138
    invoke-virtual {v13}, Lcu9;->o()I

    .line 141
    move-result v1

    .line 142
    if-ge v3, v1, :cond_2

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v1, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 148
    :goto_2
    invoke-static {v1}, Lri2;->D(Z)V

    .line 151
    move-object/from16 v37, v2

    .line 153
    new-instance v2, Lc07;

    .line 155
    move-object/from16 v3, v21

    .line 157
    move-object/from16 v21, p1

    .line 159
    invoke-direct/range {v2 .. v38}, Lc07;-><init>(Lex6;ILyf8;Liz6;Liz6;ILqx6;IZLmda;Lcu9;ILxq5;FFLp10;ILmx1;Lj92;IZZIIIZZLxq5;JJJLix9;Lax9;)V

    .line 162
    iput-object v2, v0, Luq5;->s:Lc07;

    .line 164
    iget-object v1, v0, Luq5;->c:Lgs5;

    .line 166
    const/4 v2, 0x1

    .line 167
    invoke-virtual {v1, v2, v2}, Lgs5;->a(ZZ)V

    .line 170
    :try_start_0
    iget-object v0, v0, Luq5;->h:Lws5;

    .line 172
    iget-object v0, v0, Lws5;->i:Lus5;

    .line 174
    invoke-virtual {v0}, Lus5;->n()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    return-void

    .line 178
    :catch_0
    move-exception v0

    .line 179
    const-string v1, "MediaSessionImpl"

    .line 181
    const-string v2, "Exception in using media1 API"

    .line 183
    invoke-static {v1, v2, v0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    return-void
.end method

.method public final Q(J)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lhs5;->b()Luq5;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Luq5;->G()V

    .line 11
    move-object/from16 v1, p0

    .line 13
    iget-object v1, v1, Lhs5;->Y:Ljava/lang/ref/WeakReference;

    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lf17;

    .line 21
    if-nez v1, :cond_1

    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Luq5;->s:Lc07;

    .line 26
    iget-object v3, v1, Lc07;->a:Lex6;

    .line 28
    iget v4, v1, Lc07;->b:I

    .line 30
    iget-object v5, v1, Lc07;->c:Lyf8;

    .line 32
    iget-object v6, v1, Lc07;->d:Liz6;

    .line 34
    iget-object v7, v1, Lc07;->e:Liz6;

    .line 36
    iget v8, v1, Lc07;->f:I

    .line 38
    iget-object v9, v1, Lc07;->g:Lqx6;

    .line 40
    iget v10, v1, Lc07;->h:I

    .line 42
    iget-boolean v11, v1, Lc07;->i:Z

    .line 44
    iget-object v13, v1, Lc07;->j:Lcu9;

    .line 46
    iget v14, v1, Lc07;->k:I

    .line 48
    iget-object v12, v1, Lc07;->l:Lmda;

    .line 50
    iget-object v15, v1, Lc07;->m:Lxq5;

    .line 52
    iget v2, v1, Lc07;->n:F

    .line 54
    move/from16 v16, v2

    .line 56
    iget v2, v1, Lc07;->o:F

    .line 58
    move/from16 v17, v2

    .line 60
    iget v2, v1, Lc07;->p:I

    .line 62
    move/from16 v19, v2

    .line 64
    iget-object v2, v1, Lc07;->q:Lp10;

    .line 66
    move-object/from16 v18, v2

    .line 68
    iget-object v2, v1, Lc07;->r:Lmx1;

    .line 70
    move-object/from16 v20, v2

    .line 72
    iget-object v2, v1, Lc07;->s:Lj92;

    .line 74
    move-object/from16 v21, v2

    .line 76
    iget v2, v1, Lc07;->t:I

    .line 78
    move/from16 v22, v2

    .line 80
    iget-boolean v2, v1, Lc07;->u:Z

    .line 82
    move/from16 v23, v2

    .line 84
    iget-boolean v2, v1, Lc07;->v:Z

    .line 86
    move/from16 v24, v2

    .line 88
    iget v2, v1, Lc07;->w:I

    .line 90
    move/from16 v25, v2

    .line 92
    iget-boolean v2, v1, Lc07;->x:Z

    .line 94
    move/from16 v28, v2

    .line 96
    iget-boolean v2, v1, Lc07;->y:Z

    .line 98
    move/from16 v29, v2

    .line 100
    iget v2, v1, Lc07;->z:I

    .line 102
    move/from16 v26, v2

    .line 104
    iget v2, v1, Lc07;->A:I

    .line 106
    move/from16 v27, v2

    .line 108
    iget-object v2, v1, Lc07;->B:Lxq5;

    .line 110
    move-object/from16 v31, v2

    .line 112
    move-object/from16 v30, v3

    .line 114
    iget-wide v2, v1, Lc07;->C:J

    .line 116
    move-wide/from16 v32, v2

    .line 118
    iget-wide v2, v1, Lc07;->D:J

    .line 120
    move-wide/from16 v34, v2

    .line 122
    iget-object v2, v1, Lc07;->F:Lix9;

    .line 124
    iget-object v1, v1, Lc07;->G:Lax9;

    .line 126
    invoke-virtual {v13}, Lcu9;->p()Z

    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v1

    .line 132
    if-nez v3, :cond_3

    .line 134
    iget-object v3, v5, Lyf8;->a:Liz6;

    .line 136
    iget v3, v3, Liz6;->b:I

    .line 138
    invoke-virtual {v13}, Lcu9;->o()I

    .line 141
    move-result v1

    .line 142
    if-ge v3, v1, :cond_2

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v1, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 148
    :goto_2
    invoke-static {v1}, Lri2;->D(Z)V

    .line 151
    move-object/from16 v37, v2

    .line 153
    new-instance v2, Lc07;

    .line 155
    move-object/from16 v3, v30

    .line 157
    move-object/from16 v30, v31

    .line 159
    move-wide/from16 v31, v32

    .line 161
    move-wide/from16 v33, v34

    .line 163
    move-wide/from16 v35, p1

    .line 165
    invoke-direct/range {v2 .. v38}, Lc07;-><init>(Lex6;ILyf8;Liz6;Liz6;ILqx6;IZLmda;Lcu9;ILxq5;FFLp10;ILmx1;Lj92;IZZIIIZZLxq5;JJJLix9;Lax9;)V

    .line 168
    iput-object v2, v0, Luq5;->s:Lc07;

    .line 170
    iget-object v0, v0, Luq5;->c:Lgs5;

    .line 172
    const/4 v1, 0x1

    .line 173
    invoke-virtual {v0, v1, v1}, Lgs5;->a(ZZ)V

    .line 176
    return-void
.end method

.method public final S(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhs5;->b()Luq5;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Luq5;->G()V

    .line 11
    iget-object p0, p0, Lhs5;->Y:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lf17;

    .line 19
    if-nez p0, :cond_1

    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    new-instance p0, Lbs2;

    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-direct {p0, p1, p2, v1}, Lbs2;-><init>(IIB)V

    .line 28
    invoke-virtual {v0, p0}, Luq5;->d(Lis5;)V

    .line 31
    return-void
.end method

.method public final U(Z)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lhs5;->b()Luq5;

    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Luq5;->G()V

    .line 11
    move-object/from16 v0, p0

    .line 13
    iget-object v0, v0, Lhs5;->Y:Ljava/lang/ref/WeakReference;

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lf17;

    .line 21
    if-nez v0, :cond_1

    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v0, v1, Luq5;->s:Lc07;

    .line 26
    iget-object v3, v0, Lc07;->a:Lex6;

    .line 28
    iget v4, v0, Lc07;->b:I

    .line 30
    iget-object v5, v0, Lc07;->c:Lyf8;

    .line 32
    iget-object v6, v0, Lc07;->d:Liz6;

    .line 34
    iget-object v7, v0, Lc07;->e:Liz6;

    .line 36
    iget v8, v0, Lc07;->f:I

    .line 38
    iget-object v9, v0, Lc07;->g:Lqx6;

    .line 40
    iget v10, v0, Lc07;->h:I

    .line 42
    iget-boolean v11, v0, Lc07;->i:Z

    .line 44
    iget-object v13, v0, Lc07;->j:Lcu9;

    .line 46
    iget v14, v0, Lc07;->k:I

    .line 48
    iget-object v12, v0, Lc07;->l:Lmda;

    .line 50
    iget-object v15, v0, Lc07;->m:Lxq5;

    .line 52
    iget v2, v0, Lc07;->n:F

    .line 54
    move/from16 v16, v2

    .line 56
    iget v2, v0, Lc07;->o:F

    .line 58
    move/from16 v17, v2

    .line 60
    iget v2, v0, Lc07;->p:I

    .line 62
    move/from16 v19, v2

    .line 64
    iget-object v2, v0, Lc07;->q:Lp10;

    .line 66
    move-object/from16 v18, v2

    .line 68
    iget-object v2, v0, Lc07;->r:Lmx1;

    .line 70
    move-object/from16 v20, v2

    .line 72
    iget-object v2, v0, Lc07;->s:Lj92;

    .line 74
    move-object/from16 v21, v2

    .line 76
    iget v2, v0, Lc07;->t:I

    .line 78
    move/from16 v22, v2

    .line 80
    iget-boolean v2, v0, Lc07;->u:Z

    .line 82
    move/from16 v23, v2

    .line 84
    iget-boolean v2, v0, Lc07;->v:Z

    .line 86
    move/from16 v24, v2

    .line 88
    iget v2, v0, Lc07;->w:I

    .line 90
    move/from16 v25, v2

    .line 92
    iget-boolean v2, v0, Lc07;->y:Z

    .line 94
    move/from16 v29, v2

    .line 96
    iget v2, v0, Lc07;->z:I

    .line 98
    move/from16 v26, v2

    .line 100
    iget v2, v0, Lc07;->A:I

    .line 102
    move/from16 v27, v2

    .line 104
    iget-object v2, v0, Lc07;->B:Lxq5;

    .line 106
    move-object/from16 v30, v2

    .line 108
    move-object/from16 v28, v3

    .line 110
    iget-wide v2, v0, Lc07;->C:J

    .line 112
    move-wide/from16 v31, v2

    .line 114
    iget-wide v2, v0, Lc07;->D:J

    .line 116
    move-wide/from16 v33, v2

    .line 118
    iget-wide v2, v0, Lc07;->E:J

    .line 120
    move-wide/from16 v35, v2

    .line 122
    iget-object v2, v0, Lc07;->F:Lix9;

    .line 124
    iget-object v0, v0, Lc07;->G:Lax9;

    .line 126
    invoke-virtual {v13}, Lcu9;->p()Z

    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v0

    .line 132
    if-nez v3, :cond_3

    .line 134
    iget-object v3, v5, Lyf8;->a:Liz6;

    .line 136
    iget v3, v3, Liz6;->b:I

    .line 138
    invoke-virtual {v13}, Lcu9;->o()I

    .line 141
    move-result v0

    .line 142
    if-ge v3, v0, :cond_2

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v0, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 148
    :goto_2
    invoke-static {v0}, Lri2;->D(Z)V

    .line 151
    move-object/from16 v37, v2

    .line 153
    new-instance v2, Lc07;

    .line 155
    move-object/from16 v3, v28

    .line 157
    move/from16 v28, p1

    .line 159
    invoke-direct/range {v2 .. v38}, Lc07;-><init>(Lex6;ILyf8;Liz6;Liz6;ILqx6;IZLmda;Lcu9;ILxq5;FFLp10;ILmx1;Lj92;IZZIIIZZLxq5;JJJLix9;Lax9;)V

    .line 162
    iput-object v2, v1, Luq5;->s:Lc07;

    .line 164
    iget-object v0, v1, Luq5;->c:Lgs5;

    .line 166
    const/4 v2, 0x1

    .line 167
    invoke-virtual {v0, v2, v2}, Lgs5;->a(ZZ)V

    .line 170
    :try_start_0
    iget-object v0, v1, Luq5;->h:Lws5;

    .line 172
    iget-object v0, v0, Lws5;->i:Lus5;

    .line 174
    iget-object v0, v0, Lus5;->j0:Ljava/lang/Object;

    .line 176
    check-cast v0, Lws5;

    .line 178
    iget-object v2, v0, Lws5;->g:Luq5;

    .line 180
    iget-object v2, v2, Luq5;->t:Lf17;

    .line 182
    invoke-virtual {v0, v2}, Lws5;->P(Lf17;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    goto :goto_3

    .line 186
    :catch_0
    move-exception v0

    .line 187
    const-string v2, "MediaSessionImpl"

    .line 189
    const-string v3, "Exception in using media1 API"

    .line 191
    invoke-static {v2, v3, v0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    :goto_3
    invoke-virtual {v1}, Luq5;->D()V

    .line 197
    return-void
.end method

.method public final a(Lmda;)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lhs5;->b()Luq5;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Luq5;->G()V

    .line 11
    iget-object v1, v0, Luq5;->s:Lc07;

    .line 13
    iget-object v3, v1, Lc07;->a:Lex6;

    .line 15
    iget v4, v1, Lc07;->b:I

    .line 17
    iget-object v5, v1, Lc07;->c:Lyf8;

    .line 19
    iget-object v6, v1, Lc07;->d:Liz6;

    .line 21
    iget-object v7, v1, Lc07;->e:Liz6;

    .line 23
    iget v8, v1, Lc07;->f:I

    .line 25
    iget-object v9, v1, Lc07;->g:Lqx6;

    .line 27
    iget v10, v1, Lc07;->h:I

    .line 29
    iget-boolean v11, v1, Lc07;->i:Z

    .line 31
    iget-object v13, v1, Lc07;->j:Lcu9;

    .line 33
    iget v14, v1, Lc07;->k:I

    .line 35
    iget-object v15, v1, Lc07;->m:Lxq5;

    .line 37
    iget v2, v1, Lc07;->n:F

    .line 39
    iget v12, v1, Lc07;->o:F

    .line 41
    move/from16 v16, v2

    .line 43
    iget v2, v1, Lc07;->p:I

    .line 45
    move/from16 v19, v2

    .line 47
    iget-object v2, v1, Lc07;->q:Lp10;

    .line 49
    move-object/from16 v18, v2

    .line 51
    iget-object v2, v1, Lc07;->r:Lmx1;

    .line 53
    move-object/from16 v20, v2

    .line 55
    iget-object v2, v1, Lc07;->s:Lj92;

    .line 57
    move-object/from16 v21, v2

    .line 59
    iget v2, v1, Lc07;->t:I

    .line 61
    move/from16 v22, v2

    .line 63
    iget-boolean v2, v1, Lc07;->u:Z

    .line 65
    move/from16 v23, v2

    .line 67
    iget-boolean v2, v1, Lc07;->v:Z

    .line 69
    move/from16 v24, v2

    .line 71
    iget v2, v1, Lc07;->w:I

    .line 73
    move/from16 v25, v2

    .line 75
    iget-boolean v2, v1, Lc07;->x:Z

    .line 77
    move/from16 v28, v2

    .line 79
    iget-boolean v2, v1, Lc07;->y:Z

    .line 81
    move/from16 v29, v2

    .line 83
    iget v2, v1, Lc07;->z:I

    .line 85
    move/from16 v26, v2

    .line 87
    iget v2, v1, Lc07;->A:I

    .line 89
    move/from16 v27, v2

    .line 91
    iget-object v2, v1, Lc07;->B:Lxq5;

    .line 93
    move-object/from16 v30, v2

    .line 95
    move-object/from16 v17, v3

    .line 97
    iget-wide v2, v1, Lc07;->C:J

    .line 99
    move-wide/from16 v31, v2

    .line 101
    iget-wide v2, v1, Lc07;->D:J

    .line 103
    move-wide/from16 v33, v2

    .line 105
    iget-wide v2, v1, Lc07;->E:J

    .line 107
    move-wide/from16 v35, v2

    .line 109
    iget-object v2, v1, Lc07;->F:Lix9;

    .line 111
    iget-object v1, v1, Lc07;->G:Lax9;

    .line 113
    invoke-virtual {v13}, Lcu9;->p()Z

    .line 116
    move-result v3

    .line 117
    move-object/from16 v38, v1

    .line 119
    if-nez v3, :cond_2

    .line 121
    iget-object v3, v5, Lyf8;->a:Liz6;

    .line 123
    iget v3, v3, Liz6;->b:I

    .line 125
    invoke-virtual {v13}, Lcu9;->o()I

    .line 128
    move-result v1

    .line 129
    if-ge v3, v1, :cond_1

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    const/4 v1, 0x0

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 135
    :goto_1
    invoke-static {v1}, Lri2;->D(Z)V

    .line 138
    move-object/from16 v37, v2

    .line 140
    new-instance v2, Lc07;

    .line 142
    move-object/from16 v3, v17

    .line 144
    move/from16 v17, v12

    .line 146
    move-object/from16 v12, p1

    .line 148
    invoke-direct/range {v2 .. v38}, Lc07;-><init>(Lex6;ILyf8;Liz6;Liz6;ILqx6;IZLmda;Lcu9;ILxq5;FFLp10;ILmx1;Lj92;IZZIIIZZLxq5;JJJLix9;Lax9;)V

    .line 151
    iput-object v2, v0, Luq5;->s:Lc07;

    .line 153
    iget-object v1, v0, Luq5;->c:Lgs5;

    .line 155
    const/4 v2, 0x1

    .line 156
    invoke-virtual {v1, v2, v2}, Lgs5;->a(ZZ)V

    .line 159
    :try_start_0
    iget-object v0, v0, Luq5;->h:Lws5;

    .line 161
    iget-object v0, v0, Lws5;->i:Lus5;

    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    return-void

    .line 167
    :catch_0
    move-exception v0

    .line 168
    const-string v1, "MediaSessionImpl"

    .line 170
    const-string v2, "Exception in using media1 API"

    .line 172
    invoke-static {v1, v2, v0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    return-void
.end method

.method public final b()Luq5;
    .locals 0

    .line 1
    iget-object p0, p0, Lhs5;->X:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luq5;

    .line 9
    return-object p0
.end method

.method public final d(Lex6;)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lhs5;->b()Luq5;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Luq5;->G()V

    .line 11
    move-object/from16 v1, p0

    .line 13
    iget-object v1, v1, Lhs5;->Y:Ljava/lang/ref/WeakReference;

    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lf17;

    .line 21
    if-nez v1, :cond_1

    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Luq5;->s:Lc07;

    .line 26
    iget v4, v1, Lc07;->b:I

    .line 28
    iget-object v5, v1, Lc07;->c:Lyf8;

    .line 30
    iget-object v6, v1, Lc07;->d:Liz6;

    .line 32
    iget-object v7, v1, Lc07;->e:Liz6;

    .line 34
    iget v8, v1, Lc07;->f:I

    .line 36
    iget-object v9, v1, Lc07;->g:Lqx6;

    .line 38
    iget v10, v1, Lc07;->h:I

    .line 40
    iget-boolean v11, v1, Lc07;->i:Z

    .line 42
    iget-object v13, v1, Lc07;->j:Lcu9;

    .line 44
    iget v14, v1, Lc07;->k:I

    .line 46
    iget-object v12, v1, Lc07;->l:Lmda;

    .line 48
    iget-object v15, v1, Lc07;->m:Lxq5;

    .line 50
    iget v2, v1, Lc07;->n:F

    .line 52
    iget v3, v1, Lc07;->o:F

    .line 54
    move/from16 v16, v2

    .line 56
    iget v2, v1, Lc07;->p:I

    .line 58
    move/from16 v19, v2

    .line 60
    iget-object v2, v1, Lc07;->q:Lp10;

    .line 62
    move-object/from16 v18, v2

    .line 64
    iget-object v2, v1, Lc07;->r:Lmx1;

    .line 66
    move-object/from16 v20, v2

    .line 68
    iget-object v2, v1, Lc07;->s:Lj92;

    .line 70
    move-object/from16 v21, v2

    .line 72
    iget v2, v1, Lc07;->t:I

    .line 74
    move/from16 v22, v2

    .line 76
    iget-boolean v2, v1, Lc07;->u:Z

    .line 78
    move/from16 v23, v2

    .line 80
    iget-boolean v2, v1, Lc07;->v:Z

    .line 82
    move/from16 v24, v2

    .line 84
    iget v2, v1, Lc07;->w:I

    .line 86
    move/from16 v25, v2

    .line 88
    iget-boolean v2, v1, Lc07;->x:Z

    .line 90
    move/from16 v28, v2

    .line 92
    iget-boolean v2, v1, Lc07;->y:Z

    .line 94
    move/from16 v29, v2

    .line 96
    iget v2, v1, Lc07;->z:I

    .line 98
    move/from16 v26, v2

    .line 100
    iget v2, v1, Lc07;->A:I

    .line 102
    move/from16 v27, v2

    .line 104
    iget-object v2, v1, Lc07;->B:Lxq5;

    .line 106
    move-object/from16 v30, v2

    .line 108
    move/from16 v17, v3

    .line 110
    iget-wide v2, v1, Lc07;->C:J

    .line 112
    move-wide/from16 v31, v2

    .line 114
    iget-wide v2, v1, Lc07;->D:J

    .line 116
    move-wide/from16 v33, v2

    .line 118
    iget-wide v2, v1, Lc07;->E:J

    .line 120
    move-wide/from16 v35, v2

    .line 122
    iget-object v2, v1, Lc07;->F:Lix9;

    .line 124
    iget-object v1, v1, Lc07;->G:Lax9;

    .line 126
    invoke-virtual {v13}, Lcu9;->p()Z

    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v1

    .line 132
    if-nez v3, :cond_3

    .line 134
    iget-object v3, v5, Lyf8;->a:Liz6;

    .line 136
    iget v3, v3, Liz6;->b:I

    .line 138
    invoke-virtual {v13}, Lcu9;->o()I

    .line 141
    move-result v1

    .line 142
    if-ge v3, v1, :cond_2

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v1, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 148
    :goto_2
    invoke-static {v1}, Lri2;->D(Z)V

    .line 151
    move-object/from16 v37, v2

    .line 153
    new-instance v2, Lc07;

    .line 155
    move-object/from16 v3, p1

    .line 157
    invoke-direct/range {v2 .. v38}, Lc07;-><init>(Lex6;ILyf8;Liz6;Liz6;ILqx6;IZLmda;Lcu9;ILxq5;FFLp10;ILmx1;Lj92;IZZIIIZZLxq5;JJJLix9;Lax9;)V

    .line 160
    iput-object v2, v0, Luq5;->s:Lc07;

    .line 162
    iget-object v1, v0, Luq5;->c:Lgs5;

    .line 164
    const/4 v2, 0x1

    .line 165
    invoke-virtual {v1, v2, v2}, Lgs5;->a(ZZ)V

    .line 168
    :try_start_0
    iget-object v0, v0, Luq5;->h:Lws5;

    .line 170
    iget-object v0, v0, Lws5;->i:Lus5;

    .line 172
    iget-object v0, v0, Lus5;->j0:Ljava/lang/Object;

    .line 174
    check-cast v0, Lws5;

    .line 176
    iget-object v1, v0, Lws5;->g:Luq5;

    .line 178
    iget-object v1, v1, Luq5;->t:Lf17;

    .line 180
    invoke-virtual {v0, v1}, Lws5;->P(Lf17;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    return-void

    .line 184
    :catch_0
    move-exception v0

    .line 185
    const-string v1, "MediaSessionImpl"

    .line 187
    const-string v2, "Exception in using media1 API"

    .line 189
    invoke-static {v1, v2, v0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhs5;->b()Luq5;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Luq5;->G()V

    .line 11
    iget-object p0, p0, Lhs5;->Y:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lf17;

    .line 19
    if-nez p0, :cond_1

    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object p0, v0, Luq5;->s:Lc07;

    .line 24
    invoke-virtual {p0, p1}, Lc07;->i(I)Lc07;

    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v0, Luq5;->s:Lc07;

    .line 30
    iget-object p0, v0, Luq5;->c:Lgs5;

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p0, v1, v1}, Lgs5;->a(ZZ)V

    .line 36
    :try_start_0
    iget-object p0, v0, Luq5;->h:Lws5;

    .line 38
    iget-object p0, p0, Lws5;->i:Lus5;

    .line 40
    invoke-virtual {p0, p1}, Lus5;->r(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    const-string p1, "MediaSessionImpl"

    .line 47
    const-string v0, "Exception in using media1 API"

    .line 49
    invoke-static {p1, v0, p0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    return-void
.end method

.method public final f(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lhs5;->b()Luq5;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Luq5;->G()V

    .line 11
    iget-object p0, p0, Lhs5;->Y:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lf17;

    .line 19
    if-nez p0, :cond_1

    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object p0, v0, Luq5;->s:Lc07;

    .line 24
    iget-boolean v1, p0, Lc07;->v:Z

    .line 26
    iget v2, p0, Lc07;->w:I

    .line 28
    invoke-virtual {p0, v2, p1, v1}, Lc07;->d(IIZ)Lc07;

    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v0, Luq5;->s:Lc07;

    .line 34
    iget-object p0, v0, Luq5;->c:Lgs5;

    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-virtual {p0, p1, p1}, Lgs5;->a(ZZ)V

    .line 40
    :try_start_0
    iget-object p0, v0, Luq5;->h:Lws5;

    .line 42
    iget-object p0, p0, Lws5;->i:Lus5;

    .line 44
    iget-object p0, p0, Lus5;->j0:Ljava/lang/Object;

    .line 46
    check-cast p0, Lws5;

    .line 48
    iget-object p1, p0, Lws5;->g:Luq5;

    .line 50
    iget-object p1, p1, Luq5;->t:Lf17;

    .line 52
    invoke-virtual {p0, p1}, Lws5;->P(Lf17;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    return-void

    .line 56
    :catch_0
    move-exception p0

    .line 57
    const-string p1, "MediaSessionImpl"

    .line 59
    const-string v0, "Exception in using media1 API"

    .line 61
    invoke-static {p1, v0, p0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    return-void
.end method

.method public final i(Lp10;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhs5;->b()Luq5;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Luq5;->G()V

    .line 11
    iget-object p0, p0, Lhs5;->Y:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lf17;

    .line 19
    if-nez p0, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p0, v0, Luq5;->s:Lc07;

    .line 24
    invoke-virtual {p0, p1}, Lc07;->a(Lp10;)Lc07;

    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v0, Luq5;->s:Lc07;

    .line 30
    iget-object p0, v0, Luq5;->c:Lgs5;

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p0, v1, v1}, Lgs5;->a(ZZ)V

    .line 36
    :try_start_0
    iget-object p0, v0, Luq5;->h:Lws5;

    .line 38
    iget-object p0, p0, Lws5;->i:Lus5;

    .line 40
    iget-object p0, p0, Lus5;->j0:Ljava/lang/Object;

    .line 42
    check-cast p0, Lws5;

    .line 44
    iget-object v0, p0, Lws5;->g:Luq5;

    .line 46
    iget-object v0, v0, Luq5;->t:Lf17;

    .line 48
    invoke-virtual {v0}, Lf17;->G()Lj92;

    .line 51
    move-result-object v0

    .line 52
    iget v0, v0, Lj92;->a:I

    .line 54
    if-nez v0, :cond_2

    .line 56
    iget-object p0, p0, Lws5;->m:Lbs5;

    .line 58
    iget-object p0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 60
    check-cast p0, Lwr5;

    .line 62
    iget-object p0, p0, Lwr5;->a:Landroid/media/session/MediaSession;

    .line 64
    invoke-virtual {p1}, Lp10;->c()Landroid/media/AudioAttributes;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    :cond_2
    :goto_0
    return-void

    .line 72
    :catch_0
    move-exception p0

    .line 73
    const-string p1, "MediaSessionImpl"

    .line 75
    const-string v0, "Exception in using media1 API"

    .line 77
    invoke-static {p1, v0, p0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    return-void
.end method

.method public final j(Lax9;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhs5;->b()Luq5;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Luq5;->G()V

    .line 11
    iget-object p0, p0, Lhs5;->Y:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lf17;

    .line 19
    if-nez p0, :cond_1

    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object p0, v0, Luq5;->s:Lc07;

    .line 24
    invoke-virtual {p0, p1}, Lc07;->o(Lax9;)Lc07;

    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v0, Luq5;->s:Lc07;

    .line 30
    iget-object p0, v0, Luq5;->c:Lgs5;

    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1, p1}, Lgs5;->a(ZZ)V

    .line 36
    new-instance p0, Lst4;

    .line 38
    const/16 p1, 0xc

    .line 40
    invoke-direct {p0, p1}, Lst4;-><init>(B)V

    .line 43
    invoke-virtual {v0, p0}, Luq5;->d(Lis5;)V

    .line 46
    return-void
.end method

.method public final l(Z)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lhs5;->b()Luq5;

    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Luq5;->G()V

    .line 11
    move-object/from16 v0, p0

    .line 13
    iget-object v0, v0, Lhs5;->Y:Ljava/lang/ref/WeakReference;

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lf17;

    .line 21
    if-nez v0, :cond_1

    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v0, v1, Luq5;->s:Lc07;

    .line 26
    iget-object v3, v0, Lc07;->a:Lex6;

    .line 28
    iget v4, v0, Lc07;->b:I

    .line 30
    iget-object v5, v0, Lc07;->c:Lyf8;

    .line 32
    iget-object v6, v0, Lc07;->d:Liz6;

    .line 34
    iget-object v7, v0, Lc07;->e:Liz6;

    .line 36
    iget v8, v0, Lc07;->f:I

    .line 38
    iget-object v9, v0, Lc07;->g:Lqx6;

    .line 40
    iget v10, v0, Lc07;->h:I

    .line 42
    iget-boolean v11, v0, Lc07;->i:Z

    .line 44
    iget-object v13, v0, Lc07;->j:Lcu9;

    .line 46
    iget v14, v0, Lc07;->k:I

    .line 48
    iget-object v12, v0, Lc07;->l:Lmda;

    .line 50
    iget-object v15, v0, Lc07;->m:Lxq5;

    .line 52
    iget v2, v0, Lc07;->n:F

    .line 54
    move/from16 v16, v2

    .line 56
    iget v2, v0, Lc07;->o:F

    .line 58
    move/from16 v17, v2

    .line 60
    iget v2, v0, Lc07;->p:I

    .line 62
    move/from16 v19, v2

    .line 64
    iget-object v2, v0, Lc07;->q:Lp10;

    .line 66
    move-object/from16 v18, v2

    .line 68
    iget-object v2, v0, Lc07;->r:Lmx1;

    .line 70
    move-object/from16 v20, v2

    .line 72
    iget-object v2, v0, Lc07;->s:Lj92;

    .line 74
    move-object/from16 v21, v2

    .line 76
    iget v2, v0, Lc07;->t:I

    .line 78
    move/from16 v22, v2

    .line 80
    iget-boolean v2, v0, Lc07;->u:Z

    .line 82
    move/from16 v23, v2

    .line 84
    iget-boolean v2, v0, Lc07;->v:Z

    .line 86
    move/from16 v24, v2

    .line 88
    iget v2, v0, Lc07;->w:I

    .line 90
    move/from16 v25, v2

    .line 92
    iget-boolean v2, v0, Lc07;->x:Z

    .line 94
    move/from16 v28, v2

    .line 96
    iget v2, v0, Lc07;->z:I

    .line 98
    move/from16 v26, v2

    .line 100
    iget v2, v0, Lc07;->A:I

    .line 102
    move/from16 v27, v2

    .line 104
    iget-object v2, v0, Lc07;->B:Lxq5;

    .line 106
    move-object/from16 v30, v2

    .line 108
    move-object/from16 v29, v3

    .line 110
    iget-wide v2, v0, Lc07;->C:J

    .line 112
    move-wide/from16 v31, v2

    .line 114
    iget-wide v2, v0, Lc07;->D:J

    .line 116
    move-wide/from16 v33, v2

    .line 118
    iget-wide v2, v0, Lc07;->E:J

    .line 120
    move-wide/from16 v35, v2

    .line 122
    iget-object v2, v0, Lc07;->F:Lix9;

    .line 124
    iget-object v0, v0, Lc07;->G:Lax9;

    .line 126
    invoke-virtual {v13}, Lcu9;->p()Z

    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v0

    .line 132
    if-nez v3, :cond_3

    .line 134
    iget-object v3, v5, Lyf8;->a:Liz6;

    .line 136
    iget v3, v3, Liz6;->b:I

    .line 138
    invoke-virtual {v13}, Lcu9;->o()I

    .line 141
    move-result v0

    .line 142
    if-ge v3, v0, :cond_2

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v0, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 148
    :goto_2
    invoke-static {v0}, Lri2;->D(Z)V

    .line 151
    move-object/from16 v37, v2

    .line 153
    new-instance v2, Lc07;

    .line 155
    move-object/from16 v3, v29

    .line 157
    move/from16 v29, p1

    .line 159
    invoke-direct/range {v2 .. v38}, Lc07;-><init>(Lex6;ILyf8;Liz6;Liz6;ILqx6;IZLmda;Lcu9;ILxq5;FFLp10;ILmx1;Lj92;IZZIIIZZLxq5;JJJLix9;Lax9;)V

    .line 162
    iput-object v2, v1, Luq5;->s:Lc07;

    .line 164
    iget-object v0, v1, Luq5;->c:Lgs5;

    .line 166
    const/4 v2, 0x1

    .line 167
    invoke-virtual {v0, v2, v2}, Lgs5;->a(ZZ)V

    .line 170
    :try_start_0
    iget-object v0, v1, Luq5;->h:Lws5;

    .line 172
    iget-object v0, v0, Lws5;->i:Lus5;

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    goto :goto_3

    .line 178
    :catch_0
    move-exception v0

    .line 179
    const-string v2, "MediaSessionImpl"

    .line 181
    const-string v3, "Exception in using media1 API"

    .line 183
    invoke-static {v2, v3, v0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    :goto_3
    invoke-virtual {v1}, Luq5;->D()V

    .line 189
    return-void
.end method

.method public final n(IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhs5;->b()Luq5;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Luq5;->G()V

    .line 11
    iget-object p0, p0, Lhs5;->Y:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lf17;

    .line 19
    if-nez p0, :cond_1

    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object p0, v0, Luq5;->s:Lc07;

    .line 24
    iget v1, p0, Lc07;->z:I

    .line 26
    invoke-virtual {p0, p1, v1, p2}, Lc07;->d(IIZ)Lc07;

    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v0, Luq5;->s:Lc07;

    .line 32
    iget-object p0, v0, Luq5;->c:Lgs5;

    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-virtual {p0, p1, p1}, Lgs5;->a(ZZ)V

    .line 38
    :try_start_0
    iget-object p0, v0, Luq5;->h:Lws5;

    .line 40
    iget-object p0, p0, Lws5;->i:Lus5;

    .line 42
    iget-object p0, p0, Lus5;->j0:Ljava/lang/Object;

    .line 44
    check-cast p0, Lws5;

    .line 46
    iget-object p1, p0, Lws5;->g:Luq5;

    .line 48
    iget-object p1, p1, Luq5;->t:Lf17;

    .line 50
    invoke-virtual {p0, p1}, Lws5;->P(Lf17;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p0

    .line 55
    const-string p1, "MediaSessionImpl"

    .line 57
    const-string p2, "Exception in using media1 API"

    .line 59
    invoke-static {p1, p2, p0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    return-void
.end method

.method public final o(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhs5;->b()Luq5;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Luq5;->G()V

    .line 11
    iget-object v0, p0, Luq5;->s:Lc07;

    .line 13
    invoke-virtual {v0, p1}, Lc07;->p(F)Lc07;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Luq5;->s:Lc07;

    .line 19
    iget-object p1, p0, Luq5;->c:Lgs5;

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, v0, v0}, Lgs5;->a(ZZ)V

    .line 25
    :try_start_0
    iget-object p0, p0, Luq5;->h:Lws5;

    .line 27
    iget-object p0, p0, Lws5;->i:Lus5;

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    const-string p1, "MediaSessionImpl"

    .line 36
    const-string v0, "Exception in using media1 API"

    .line 38
    invoke-static {p1, v0, p0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    :goto_0
    return-void
.end method

.method public final p(ILgq5;)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lhs5;->b()Luq5;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Luq5;->G()V

    .line 11
    move-object/from16 v1, p0

    .line 13
    iget-object v1, v1, Lhs5;->Y:Ljava/lang/ref/WeakReference;

    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lf17;

    .line 21
    if-nez v1, :cond_1

    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Luq5;->s:Lc07;

    .line 26
    iget-object v3, v1, Lc07;->a:Lex6;

    .line 28
    iget-object v5, v1, Lc07;->c:Lyf8;

    .line 30
    iget-object v6, v1, Lc07;->d:Liz6;

    .line 32
    iget-object v7, v1, Lc07;->e:Liz6;

    .line 34
    iget v8, v1, Lc07;->f:I

    .line 36
    iget-object v9, v1, Lc07;->g:Lqx6;

    .line 38
    iget v10, v1, Lc07;->h:I

    .line 40
    iget-boolean v11, v1, Lc07;->i:Z

    .line 42
    iget-object v13, v1, Lc07;->j:Lcu9;

    .line 44
    iget v14, v1, Lc07;->k:I

    .line 46
    iget-object v12, v1, Lc07;->l:Lmda;

    .line 48
    iget-object v15, v1, Lc07;->m:Lxq5;

    .line 50
    iget v2, v1, Lc07;->n:F

    .line 52
    iget v4, v1, Lc07;->o:F

    .line 54
    move/from16 v16, v2

    .line 56
    iget v2, v1, Lc07;->p:I

    .line 58
    move/from16 v19, v2

    .line 60
    iget-object v2, v1, Lc07;->q:Lp10;

    .line 62
    move-object/from16 v18, v2

    .line 64
    iget-object v2, v1, Lc07;->r:Lmx1;

    .line 66
    move-object/from16 v20, v2

    .line 68
    iget-object v2, v1, Lc07;->s:Lj92;

    .line 70
    move-object/from16 v21, v2

    .line 72
    iget v2, v1, Lc07;->t:I

    .line 74
    move/from16 v22, v2

    .line 76
    iget-boolean v2, v1, Lc07;->u:Z

    .line 78
    move/from16 v23, v2

    .line 80
    iget-boolean v2, v1, Lc07;->v:Z

    .line 82
    move/from16 v24, v2

    .line 84
    iget v2, v1, Lc07;->w:I

    .line 86
    move/from16 v25, v2

    .line 88
    iget-boolean v2, v1, Lc07;->x:Z

    .line 90
    move/from16 v28, v2

    .line 92
    iget-boolean v2, v1, Lc07;->y:Z

    .line 94
    move/from16 v29, v2

    .line 96
    iget v2, v1, Lc07;->z:I

    .line 98
    move/from16 v26, v2

    .line 100
    iget v2, v1, Lc07;->A:I

    .line 102
    move/from16 v27, v2

    .line 104
    iget-object v2, v1, Lc07;->B:Lxq5;

    .line 106
    move-object/from16 v30, v2

    .line 108
    move-object/from16 v17, v3

    .line 110
    iget-wide v2, v1, Lc07;->C:J

    .line 112
    move-wide/from16 v31, v2

    .line 114
    iget-wide v2, v1, Lc07;->D:J

    .line 116
    move-wide/from16 v33, v2

    .line 118
    iget-wide v2, v1, Lc07;->E:J

    .line 120
    move-wide/from16 v35, v2

    .line 122
    iget-object v2, v1, Lc07;->F:Lix9;

    .line 124
    iget-object v1, v1, Lc07;->G:Lax9;

    .line 126
    invoke-virtual {v13}, Lcu9;->p()Z

    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v1

    .line 132
    if-nez v3, :cond_3

    .line 134
    iget-object v3, v5, Lyf8;->a:Liz6;

    .line 136
    iget v3, v3, Liz6;->b:I

    .line 138
    invoke-virtual {v13}, Lcu9;->o()I

    .line 141
    move-result v1

    .line 142
    if-ge v3, v1, :cond_2

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v1, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 148
    :goto_2
    invoke-static {v1}, Lri2;->D(Z)V

    .line 151
    move-object/from16 v37, v2

    .line 153
    new-instance v2, Lc07;

    .line 155
    move-object/from16 v3, v17

    .line 157
    move/from16 v17, v4

    .line 159
    move/from16 v4, p1

    .line 161
    invoke-direct/range {v2 .. v38}, Lc07;-><init>(Lex6;ILyf8;Liz6;Liz6;ILqx6;IZLmda;Lcu9;ILxq5;FFLp10;ILmx1;Lj92;IZZIIIZZLxq5;JJJLix9;Lax9;)V

    .line 164
    iput-object v2, v0, Luq5;->s:Lc07;

    .line 166
    iget-object v1, v0, Luq5;->c:Lgs5;

    .line 168
    const/4 v2, 0x1

    .line 169
    invoke-virtual {v1, v2, v2}, Lgs5;->a(ZZ)V

    .line 172
    :try_start_0
    iget-object v0, v0, Luq5;->h:Lws5;

    .line 174
    iget-object v0, v0, Lws5;->i:Lus5;

    .line 176
    move-object/from16 v1, p2

    .line 178
    invoke-virtual {v0, v1}, Lus5;->o(Lgq5;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    return-void

    .line 182
    :catch_0
    move-exception v0

    .line 183
    const-string v1, "MediaSessionImpl"

    .line 185
    const-string v2, "Exception in using media1 API"

    .line 187
    invoke-static {v1, v2, v0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    return-void
.end method

.method public final r(I)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lhs5;->b()Luq5;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Luq5;->G()V

    .line 11
    move-object/from16 v1, p0

    .line 13
    iget-object v1, v1, Lhs5;->Y:Ljava/lang/ref/WeakReference;

    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lf17;

    .line 21
    if-nez v1, :cond_1

    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Luq5;->s:Lc07;

    .line 26
    iget-object v3, v1, Lc07;->a:Lex6;

    .line 28
    iget v4, v1, Lc07;->b:I

    .line 30
    iget-object v5, v1, Lc07;->c:Lyf8;

    .line 32
    iget-object v6, v1, Lc07;->d:Liz6;

    .line 34
    iget-object v7, v1, Lc07;->e:Liz6;

    .line 36
    iget v8, v1, Lc07;->f:I

    .line 38
    iget-object v9, v1, Lc07;->g:Lqx6;

    .line 40
    iget v10, v1, Lc07;->h:I

    .line 42
    iget-boolean v11, v1, Lc07;->i:Z

    .line 44
    iget-object v13, v1, Lc07;->j:Lcu9;

    .line 46
    iget v14, v1, Lc07;->k:I

    .line 48
    iget-object v12, v1, Lc07;->l:Lmda;

    .line 50
    iget-object v15, v1, Lc07;->m:Lxq5;

    .line 52
    iget v2, v1, Lc07;->n:F

    .line 54
    move/from16 v16, v2

    .line 56
    iget v2, v1, Lc07;->o:F

    .line 58
    move/from16 v17, v2

    .line 60
    iget-object v2, v1, Lc07;->q:Lp10;

    .line 62
    move-object/from16 v18, v2

    .line 64
    iget-object v2, v1, Lc07;->r:Lmx1;

    .line 66
    move-object/from16 v20, v2

    .line 68
    iget-object v2, v1, Lc07;->s:Lj92;

    .line 70
    move-object/from16 v21, v2

    .line 72
    iget v2, v1, Lc07;->t:I

    .line 74
    move/from16 v22, v2

    .line 76
    iget-boolean v2, v1, Lc07;->u:Z

    .line 78
    move/from16 v23, v2

    .line 80
    iget-boolean v2, v1, Lc07;->v:Z

    .line 82
    move/from16 v24, v2

    .line 84
    iget v2, v1, Lc07;->w:I

    .line 86
    move/from16 v25, v2

    .line 88
    iget-boolean v2, v1, Lc07;->x:Z

    .line 90
    move/from16 v28, v2

    .line 92
    iget-boolean v2, v1, Lc07;->y:Z

    .line 94
    move/from16 v29, v2

    .line 96
    iget v2, v1, Lc07;->z:I

    .line 98
    move/from16 v26, v2

    .line 100
    iget v2, v1, Lc07;->A:I

    .line 102
    move/from16 v27, v2

    .line 104
    iget-object v2, v1, Lc07;->B:Lxq5;

    .line 106
    move-object/from16 v30, v2

    .line 108
    move-object/from16 v19, v3

    .line 110
    iget-wide v2, v1, Lc07;->C:J

    .line 112
    move-wide/from16 v31, v2

    .line 114
    iget-wide v2, v1, Lc07;->D:J

    .line 116
    move-wide/from16 v33, v2

    .line 118
    iget-wide v2, v1, Lc07;->E:J

    .line 120
    move-wide/from16 v35, v2

    .line 122
    iget-object v2, v1, Lc07;->F:Lix9;

    .line 124
    iget-object v1, v1, Lc07;->G:Lax9;

    .line 126
    invoke-virtual {v13}, Lcu9;->p()Z

    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v1

    .line 132
    if-nez v3, :cond_3

    .line 134
    iget-object v3, v5, Lyf8;->a:Liz6;

    .line 136
    iget v3, v3, Liz6;->b:I

    .line 138
    invoke-virtual {v13}, Lcu9;->o()I

    .line 141
    move-result v1

    .line 142
    if-ge v3, v1, :cond_2

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v1, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 148
    :goto_2
    invoke-static {v1}, Lri2;->D(Z)V

    .line 151
    move-object/from16 v37, v2

    .line 153
    new-instance v2, Lc07;

    .line 155
    move-object/from16 v3, v19

    .line 157
    move/from16 v19, p1

    .line 159
    invoke-direct/range {v2 .. v38}, Lc07;-><init>(Lex6;ILyf8;Liz6;Liz6;ILqx6;IZLmda;Lcu9;ILxq5;FFLp10;ILmx1;Lj92;IZZIIIZZLxq5;JJJLix9;Lax9;)V

    .line 162
    iput-object v2, v0, Luq5;->s:Lc07;

    .line 164
    iget-object v1, v0, Luq5;->c:Lgs5;

    .line 166
    const/4 v2, 0x1

    .line 167
    invoke-virtual {v1, v2, v2}, Lgs5;->a(ZZ)V

    .line 170
    :try_start_0
    iget-object v0, v0, Luq5;->h:Lws5;

    .line 172
    iget-object v0, v0, Lws5;->i:Lus5;

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    return-void

    .line 178
    :catch_0
    move-exception v0

    .line 179
    const-string v1, "MediaSessionImpl"

    .line 181
    const-string v2, "Exception in using media1 API"

    .line 183
    invoke-static {v1, v2, v0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    return-void
.end method

.method public final s(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lhs5;->b()Luq5;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Luq5;->G()V

    .line 11
    iget-object p0, p0, Lhs5;->Y:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lf17;

    .line 19
    if-nez p0, :cond_1

    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Luq5;->s:Lc07;

    .line 24
    invoke-virtual {p0}, Lf17;->U()Lex6;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, p1, v2}, Lc07;->f(ILex6;)Lc07;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v0, Luq5;->s:Lc07;

    .line 34
    iget-object p1, v0, Luq5;->c:Lgs5;

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p1, v1, v1}, Lgs5;->a(ZZ)V

    .line 40
    :try_start_0
    iget-object p1, v0, Luq5;->h:Lws5;

    .line 42
    iget-object p1, p1, Lws5;->i:Lus5;

    .line 44
    invoke-virtual {p0}, Lf17;->U()Lex6;

    .line 47
    iget-object p0, p1, Lus5;->j0:Ljava/lang/Object;

    .line 49
    check-cast p0, Lws5;

    .line 51
    iget-object p1, p0, Lws5;->g:Luq5;

    .line 53
    iget-object p1, p1, Luq5;->t:Lf17;

    .line 55
    invoke-virtual {p0, p1}, Lws5;->P(Lf17;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p0

    .line 60
    const-string p1, "MediaSessionImpl"

    .line 62
    const-string v0, "Exception in using media1 API"

    .line 64
    invoke-static {p1, v0, p0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    return-void
.end method

.method public final u(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhs5;->b()Luq5;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Luq5;->G()V

    .line 11
    iget-object p0, p0, Lhs5;->Y:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lf17;

    .line 19
    if-nez p0, :cond_1

    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object p0, v0, Luq5;->s:Lc07;

    .line 24
    invoke-virtual {p0, p1}, Lc07;->k(Z)Lc07;

    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v0, Luq5;->s:Lc07;

    .line 30
    iget-object p0, v0, Luq5;->c:Lgs5;

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p0, v1, v1}, Lgs5;->a(ZZ)V

    .line 36
    :try_start_0
    iget-object p0, v0, Luq5;->h:Lws5;

    .line 38
    iget-object p0, p0, Lws5;->i:Lus5;

    .line 40
    invoke-virtual {p0, p1}, Lus5;->s(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    const-string p1, "MediaSessionImpl"

    .line 47
    const-string v0, "Exception in using media1 API"

    .line 49
    invoke-static {p1, v0, p0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    return-void
.end method

.method public final w(Lmx1;)V
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lhs5;->b()Luq5;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Luq5;->G()V

    .line 11
    move-object/from16 v1, p0

    .line 13
    iget-object v1, v1, Lhs5;->Y:Ljava/lang/ref/WeakReference;

    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lf17;

    .line 21
    if-nez v1, :cond_1

    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Luq5;->s:Lc07;

    .line 26
    iget-object v3, v1, Lc07;->a:Lex6;

    .line 28
    iget v4, v1, Lc07;->b:I

    .line 30
    iget-object v5, v1, Lc07;->c:Lyf8;

    .line 32
    iget-object v6, v1, Lc07;->d:Liz6;

    .line 34
    iget-object v7, v1, Lc07;->e:Liz6;

    .line 36
    iget v8, v1, Lc07;->f:I

    .line 38
    iget-object v9, v1, Lc07;->g:Lqx6;

    .line 40
    iget v10, v1, Lc07;->h:I

    .line 42
    iget-boolean v11, v1, Lc07;->i:Z

    .line 44
    iget-object v13, v1, Lc07;->j:Lcu9;

    .line 46
    iget v14, v1, Lc07;->k:I

    .line 48
    iget-object v12, v1, Lc07;->l:Lmda;

    .line 50
    iget-object v15, v1, Lc07;->m:Lxq5;

    .line 52
    iget v2, v1, Lc07;->n:F

    .line 54
    move/from16 v16, v2

    .line 56
    iget v2, v1, Lc07;->o:F

    .line 58
    move/from16 v17, v2

    .line 60
    iget v2, v1, Lc07;->p:I

    .line 62
    move/from16 v19, v2

    .line 64
    iget-object v2, v1, Lc07;->q:Lp10;

    .line 66
    move-object/from16 v18, v2

    .line 68
    iget-object v2, v1, Lc07;->s:Lj92;

    .line 70
    move-object/from16 v21, v2

    .line 72
    iget v2, v1, Lc07;->t:I

    .line 74
    move/from16 v22, v2

    .line 76
    iget-boolean v2, v1, Lc07;->u:Z

    .line 78
    move/from16 v23, v2

    .line 80
    iget-boolean v2, v1, Lc07;->v:Z

    .line 82
    move/from16 v24, v2

    .line 84
    iget v2, v1, Lc07;->w:I

    .line 86
    move/from16 v25, v2

    .line 88
    iget-boolean v2, v1, Lc07;->x:Z

    .line 90
    move/from16 v28, v2

    .line 92
    iget-boolean v2, v1, Lc07;->y:Z

    .line 94
    move/from16 v29, v2

    .line 96
    iget v2, v1, Lc07;->z:I

    .line 98
    move/from16 v26, v2

    .line 100
    iget v2, v1, Lc07;->A:I

    .line 102
    move/from16 v27, v2

    .line 104
    iget-object v2, v1, Lc07;->B:Lxq5;

    .line 106
    move-object/from16 v30, v2

    .line 108
    move-object/from16 v20, v3

    .line 110
    iget-wide v2, v1, Lc07;->C:J

    .line 112
    move-wide/from16 v31, v2

    .line 114
    iget-wide v2, v1, Lc07;->D:J

    .line 116
    move-wide/from16 v33, v2

    .line 118
    iget-wide v2, v1, Lc07;->E:J

    .line 120
    move-wide/from16 v35, v2

    .line 122
    iget-object v2, v1, Lc07;->F:Lix9;

    .line 124
    iget-object v1, v1, Lc07;->G:Lax9;

    .line 126
    invoke-virtual {v13}, Lcu9;->p()Z

    .line 129
    move-result v3

    .line 130
    move-object/from16 v38, v1

    .line 132
    if-nez v3, :cond_3

    .line 134
    iget-object v3, v5, Lyf8;->a:Liz6;

    .line 136
    iget v3, v3, Liz6;->b:I

    .line 138
    invoke-virtual {v13}, Lcu9;->o()I

    .line 141
    move-result v1

    .line 142
    if-ge v3, v1, :cond_2

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v1, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 148
    :goto_2
    invoke-static {v1}, Lri2;->D(Z)V

    .line 151
    move-object/from16 v37, v2

    .line 153
    new-instance v2, Lc07;

    .line 155
    move-object/from16 v3, v20

    .line 157
    move-object/from16 v20, p1

    .line 159
    invoke-direct/range {v2 .. v38}, Lc07;-><init>(Lex6;ILyf8;Liz6;Liz6;ILqx6;IZLmda;Lcu9;ILxq5;FFLp10;ILmx1;Lj92;IZZIIIZZLxq5;JJJLix9;Lax9;)V

    .line 162
    iput-object v2, v0, Luq5;->s:Lc07;

    .line 164
    iget-object v0, v0, Luq5;->c:Lgs5;

    .line 166
    const/4 v1, 0x1

    .line 167
    invoke-virtual {v0, v1, v1}, Lgs5;->a(ZZ)V

    .line 170
    return-void
.end method

.method public final y(Lix9;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhs5;->b()Luq5;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Luq5;->G()V

    .line 11
    iget-object p0, p0, Lhs5;->Y:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lf17;

    .line 19
    if-nez p0, :cond_1

    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object p0, v0, Luq5;->s:Lc07;

    .line 24
    invoke-virtual {p0, p1}, Lc07;->b(Lix9;)Lc07;

    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v0, Luq5;->s:Lc07;

    .line 30
    iget-object p0, v0, Luq5;->c:Lgs5;

    .line 32
    const/4 p1, 0x1

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, p1, v1}, Lgs5;->a(ZZ)V

    .line 37
    new-instance p0, Lst4;

    .line 39
    const/16 p1, 0xb

    .line 41
    invoke-direct {p0, p1}, Lst4;-><init>(B)V

    .line 44
    invoke-virtual {v0, p0}, Luq5;->d(Lis5;)V

    .line 47
    return-void
.end method

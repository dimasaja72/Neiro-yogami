.class public final Lgda;
.super Lm48;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final e:Lfda;

.field public final f:Lvaa;

.field public final g:Ly12;

.field public volatile h:J

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc53;Ltx9;Lsp8;Ljava/util/List;Lnba;Llb1;Ld76;Li46;Lc50;Lgk0;JZLjx3;ILandroid/media/metrics/LogSessionId;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    move-object/from16 v2, p6

    .line 7
    move-object/from16 v3, p8

    .line 9
    invoke-direct {v1, v0, v3}, Lm48;-><init>(Lc53;Ld76;)V

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    move/from16 v11, p16

    .line 16
    if-ge v11, v5, :cond_0

    .line 18
    move v12, v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v12, v4

    .line 21
    :goto_0
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    iput-wide v5, v1, Lgda;->h:J

    .line 28
    iput-wide v5, v1, Lgda;->i:J

    .line 30
    iget-object v5, v0, Lc53;->E:Led1;

    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-object v6, v0, Lc53;->o:Ljava/lang/String;

    .line 37
    const-string v7, "image/jpeg_r"

    .line 39
    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v6

    .line 43
    const/4 v7, 0x2

    .line 44
    if-eqz v6, :cond_1

    .line 46
    iget v6, v5, Led1;->c:I

    .line 48
    if-ne v6, v7, :cond_1

    .line 50
    new-instance v13, Led1;

    .line 52
    const/4 v14, 0x6

    .line 53
    const/4 v15, 0x1

    .line 54
    const/16 v16, 0x7

    .line 56
    const/16 v17, 0x0

    .line 58
    const/16 v18, -0x1

    .line 60
    move/from16 v19, v18

    .line 62
    invoke-direct/range {v13 .. v19}, Led1;-><init>(III[BII)V

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    iget v6, v5, Led1;->c:I

    .line 68
    if-eq v6, v7, :cond_3

    .line 70
    const/16 v8, 0xa

    .line 72
    if-ne v6, v8, :cond_2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v13, v5

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_1
    sget-object v13, Led1;->h:Led1;

    .line 79
    :goto_2
    new-instance v14, Lvaa;

    .line 81
    invoke-virtual {v0}, Lc53;->a()Lb53;

    .line 84
    move-result-object v0

    .line 85
    iput-object v13, v0, Lb53;->D:Led1;

    .line 87
    new-instance v6, Lc53;

    .line 89
    invoke-direct {v6, v0}, Lc53;-><init>(Lb53;)V

    .line 92
    iget-object v0, v3, Ld76;->b:Ly66;

    .line 94
    invoke-interface {v0, v7}, Ly66;->k(I)Ljx3;

    .line 97
    move-result-object v18

    .line 98
    move-object/from16 v19, p3

    .line 100
    move-object/from16 v15, p7

    .line 102
    move-object/from16 v20, p10

    .line 104
    move-object/from16 v17, p15

    .line 106
    move-object/from16 v21, p17

    .line 108
    move-object/from16 v16, v6

    .line 110
    invoke-direct/range {v14 .. v21}, Lvaa;-><init>(Llb1;Lc53;Ljx3;Ljx3;Ltx9;Lc50;Landroid/media/metrics/LogSessionId;)V

    .line 113
    iput-object v14, v1, Lgda;->f:Lvaa;

    .line 115
    new-instance v0, Ly12;

    .line 117
    invoke-direct {v0, v4}, Ly12;-><init>(I)V

    .line 120
    iput-object v0, v1, Lgda;->g:Ly12;

    .line 122
    iget v0, v14, Lvaa;->h:I

    .line 124
    if-ne v0, v7, :cond_4

    .line 126
    invoke-static {v5}, Led1;->h(Led1;)Z

    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 132
    sget-object v13, Led1;->h:Led1;

    .line 134
    :cond_4
    move-object v4, v13

    .line 135
    :try_start_0
    new-instance v0, Lfda;

    .line 137
    if-eqz p14, :cond_5

    .line 139
    new-instance v3, Lp46;

    .line 141
    invoke-direct {v3, v2}, Lp46;-><init>(Lnba;)V

    .line 144
    :goto_3
    move-object/from16 v2, p1

    .line 146
    move-object/from16 v6, p4

    .line 148
    move-object/from16 v7, p5

    .line 150
    move-object/from16 v8, p9

    .line 152
    move-object/from16 v5, p11

    .line 154
    move-wide/from16 v9, p12

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    new-instance v3, Landroidx/media3/effect/SingleInputVideoGraph$Factory;

    .line 159
    invoke-direct {v3, v2}, Landroidx/media3/effect/SingleInputVideoGraph$Factory;-><init>(Lnba;)V

    .line 162
    goto :goto_3

    .line 163
    :goto_4
    invoke-direct/range {v0 .. v12}, Lfda;-><init>(Lgda;Landroid/content/Context;Lbca;Led1;Lgk0;Lsp8;Ljava/util/List;Li46;JIZ)V

    .line 166
    iput-object v0, v1, Lgda;->e:Lfda;

    .line 168
    iget-object v0, v0, Lfda;->a:Ldca;

    .line 170
    invoke-interface {v0}, Ldca;->e()V
    :try_end_0
    .catch Lfba; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    return-void

    .line 174
    :catch_0
    move-exception v0

    .line 175
    invoke-static {v0}, Lvt2;->e(Lfba;)Lvt2;

    .line 178
    move-result-object v0

    .line 179
    throw v0
.end method


# virtual methods
.method public final i(Lyk2;Lc53;I)Lye3;
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lgda;->e:Lfda;

    .line 3
    iget-object p1, p0, Lfda;->a:Ldca;

    .line 5
    invoke-interface {p1, p3}, Ldca;->i(I)V

    .line 8
    new-instance p2, Ltaa;

    .line 10
    iget-wide v0, p0, Lfda;->e:J

    .line 12
    invoke-direct {p2, p1, p3, v0, v1}, Ltaa;-><init>(Ldca;IJ)V
    :try_end_0
    .catch Lfba; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p2

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-static {p0}, Lvt2;->e(Lfba;)Lvt2;

    .line 20
    move-result-object p0

    .line 21
    throw p0
.end method

.method public final j()Ly12;
    .locals 6

    .line 1
    iget-object v0, p0, Lgda;->g:Ly12;

    .line 3
    iget-object v1, p0, Lgda;->f:Lvaa;

    .line 5
    iget-object v2, v1, Lvaa;->k:Lmb1;

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 10
    iget-object v1, v1, Lvaa;->k:Lmb1;

    .line 12
    invoke-interface {v1}, Lmb1;->e()Ljava/nio/ByteBuffer;

    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v3

    .line 18
    :goto_0
    iput-object v1, v0, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 20
    iget-object v0, p0, Lgda;->g:Ly12;

    .line 22
    iget-object v0, v0, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 24
    if-nez v0, :cond_1

    .line 26
    return-object v3

    .line 27
    :cond_1
    iget-object v0, p0, Lgda;->f:Lvaa;

    .line 29
    iget-object v1, v0, Lvaa;->k:Lmb1;

    .line 31
    if-eqz v1, :cond_2

    .line 33
    iget-object v0, v0, Lvaa;->k:Lmb1;

    .line 35
    invoke-interface {v0}, Lmb1;->h()Landroid/media/MediaCodec$BufferInfo;

    .line 38
    move-result-object v3

    .line 39
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iget-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 44
    const-wide/16 v4, 0x0

    .line 46
    cmp-long v0, v0, v4

    .line 48
    if-nez v0, :cond_3

    .line 50
    iget-object v0, p0, Lgda;->e:Lfda;

    .line 52
    iget-object v0, v0, Lfda;->a:Ldca;

    .line 54
    invoke-interface {v0}, Ldca;->o()Z

    .line 57
    move-result v0

    .line 58
    iget-boolean v1, p0, Lgda;->j:Z

    .line 60
    if-ne v0, v1, :cond_3

    .line 62
    iget-wide v0, p0, Lgda;->h:J

    .line 64
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    cmp-long v0, v0, v4

    .line 71
    if-eqz v0, :cond_3

    .line 73
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 75
    if-lez v0, :cond_3

    .line 77
    iget-wide v0, p0, Lgda;->h:J

    .line 79
    iput-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 81
    :cond_3
    iget-object v0, p0, Lgda;->g:Ly12;

    .line 83
    iget-wide v1, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 85
    iput-wide v1, v0, Ly12;->l0:J

    .line 87
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 89
    iput v3, v0, Lxh0;->Y:I

    .line 91
    iput-wide v1, p0, Lgda;->i:J

    .line 93
    return-object v0
.end method

.method public final k()Lc53;
    .locals 2

    .line 1
    iget-object p0, p0, Lgda;->f:Lvaa;

    .line 3
    iget-object v0, p0, Lvaa;->k:Lmb1;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v0, p0, Lvaa;->k:Lmb1;

    .line 11
    invoke-interface {v0}, Lmb1;->d()Lc53;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget v1, p0, Lvaa;->l:I

    .line 19
    if-eqz v1, :cond_1

    .line 21
    invoke-virtual {v0}, Lc53;->a()Lb53;

    .line 24
    move-result-object v0

    .line 25
    iget p0, p0, Lvaa;->l:I

    .line 27
    iput p0, v0, Lb53;->z:I

    .line 29
    new-instance p0, Lc53;

    .line 31
    invoke-direct {p0, v0}, Lc53;-><init>(Lb53;)V

    .line 34
    return-object p0

    .line 35
    :cond_1
    return-object v0
.end method

.method public final l()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lgda;->f:Lvaa;

    .line 3
    iget-object v1, v0, Lvaa;->k:Lmb1;

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-object v0, v0, Lvaa;->k:Lmb1;

    .line 10
    invoke-interface {v0}, Lmb1;->c()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_3

    .line 17
    :cond_0
    iget-object p0, p0, Lgda;->e:Lfda;

    .line 19
    iget-boolean v0, p0, Lfda;->d:Z

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    move p0, v1

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-object v0, p0, Lfda;->i:Lgda;

    .line 28
    iget-wide v3, v0, Lgda;->h:J

    .line 30
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    cmp-long v0, v3, v5

    .line 37
    if-eqz v0, :cond_2

    .line 39
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v0, v1

    .line 42
    :goto_0
    iget-object v3, p0, Lfda;->b:Ljava/lang/Object;

    .line 44
    monitor-enter v3

    .line 45
    :try_start_0
    iget p0, p0, Lfda;->g:I

    .line 47
    if-nez p0, :cond_3

    .line 49
    if-eqz v0, :cond_3

    .line 51
    move p0, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move p0, v1

    .line 54
    :goto_1
    monitor-exit v3

    .line 55
    :goto_2
    if-eqz p0, :cond_4

    .line 57
    :goto_3
    return v2

    .line 58
    :cond_4
    return v1

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p0
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgda;->e:Lfda;

    .line 3
    iget-object v0, v0, Lfda;->a:Ldca;

    .line 5
    invoke-interface {v0}, Ldca;->a()V

    .line 8
    iget-object p0, p0, Lgda;->f:Lvaa;

    .line 10
    iget-object v0, p0, Lvaa;->k:Lmb1;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lvaa;->k:Lmb1;

    .line 16
    invoke-interface {v0}, Lmb1;->a()V

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lvaa;->m:Z

    .line 22
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lgda;->i:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 10
    iput-boolean v1, p0, Lgda;->j:Z

    .line 12
    :cond_0
    iget-object v0, p0, Lgda;->f:Lvaa;

    .line 14
    iget-object v2, v0, Lvaa;->k:Lmb1;

    .line 16
    if-eqz v2, :cond_1

    .line 18
    iget-object v0, v0, Lvaa;->k:Lmb1;

    .line 20
    invoke-interface {v0}, Lmb1;->k()V

    .line 23
    :cond_1
    iget-object p0, p0, Lgda;->e:Lfda;

    .line 25
    iget-boolean v0, p0, Lfda;->d:Z

    .line 27
    if-nez v0, :cond_3

    .line 29
    iget-object v0, p0, Lfda;->b:Ljava/lang/Object;

    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget v2, p0, Lfda;->g:I

    .line 34
    if-lez v2, :cond_2

    .line 36
    move v2, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v2, 0x0

    .line 39
    :goto_0
    invoke-static {v2}, Lri2;->D(Z)V

    .line 42
    iget v2, p0, Lfda;->g:I

    .line 44
    sub-int/2addr v2, v1

    .line 45
    iput v2, p0, Lfda;->g:I

    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    invoke-virtual {p0}, Lfda;->d()V

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p0

    .line 55
    :cond_3
    return-void
.end method

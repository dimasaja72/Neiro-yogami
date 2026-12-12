.class public final synthetic Lv32;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lz32;
.implements Lzw4;
.implements Lmp5;
.implements Lan1;
.implements Lnc3;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILlf8;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p3, 0x4

    .line 2
    iput-byte p3, p0, Lv32;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lv32;->Y:I

    .line 9
    iput-object p2, p0, Lv32;->Z:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ILmu7;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lv32;->X:B

    iput p1, p0, Lv32;->Y:I

    iput-object p2, p0, Lv32;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lv32;->X:B

    iput-object p1, p0, Lv32;->Z:Ljava/lang/Object;

    iput p2, p0, Lv32;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Loc3;Lmc3;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lv32;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Lq46;

    .line 5
    iget p0, p0, Lv32;->Y:I

    .line 7
    invoke-static {}, Li12;->a()V

    .line 10
    iget-object v1, v0, Lq46;->p:La72;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v0, v0, Lq46;->b:Led1;

    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v2, v1, La72;->f:Landroid/util/SparseArray;

    .line 20
    invoke-static {v2, p0}, Ll8a;->j(Landroid/util/SparseArray;I)Z

    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Lri2;->D(Z)V

    .line 27
    iget-object v2, v1, La72;->f:Landroid/util/SparseArray;

    .line 29
    invoke-virtual {v2, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lz62;

    .line 35
    iget-boolean v3, v2, Lz62;->b:Z

    .line 37
    const/4 v4, 0x1

    .line 38
    xor-int/2addr v3, v4

    .line 39
    invoke-static {v3}, Lri2;->D(Z)V

    .line 42
    invoke-static {v0}, Led1;->h(Led1;)Z

    .line 45
    move-result v3

    .line 46
    xor-int/2addr v3, v4

    .line 47
    const-string v5, "HDR input is not supported."

    .line 49
    invoke-static {v5, v3}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 52
    iget-object v3, v1, La72;->l:Led1;

    .line 54
    if-nez v3, :cond_0

    .line 56
    iput-object v0, v1, La72;->l:Led1;

    .line 58
    move-object v3, v0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_2

    .line 62
    :cond_0
    :goto_0
    invoke-virtual {v3, v0}, Led1;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    const-string v3, "Mixing different ColorInfos is not supported."

    .line 68
    invoke-static {v3, v0}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 71
    new-instance v0, Ly62;

    .line 73
    new-instance v3, Lxt9;

    .line 75
    invoke-direct {v3, p2, p3, p4}, Lxt9;-><init>(Lmc3;J)V

    .line 78
    iget-object p2, v1, La72;->k:Lsp8;

    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    new-instance p2, Lv99;

    .line 85
    const/16 p3, 0x17

    .line 87
    invoke-direct {p2, p3}, Lv99;-><init>(B)V

    .line 90
    invoke-direct {v0, p1, v3, p2}, Ly62;-><init>(Loc3;Lxt9;Lv99;)V

    .line 93
    iget-object p1, v2, Lz62;->a:Ljava/util/ArrayDeque;

    .line 95
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 98
    iget p1, v1, La72;->o:I

    .line 100
    if-ne p0, p1, :cond_1

    .line 102
    invoke-virtual {v1}, La72;->c()V

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v1, v2}, La72;->d(Lz62;)V

    .line 109
    :goto_1
    iget-object p0, v1, La72;->e:Llba;

    .line 111
    new-instance p1, Lv62;

    .line 113
    const/4 p2, 0x2

    .line 114
    invoke-direct {p1, v1, p2}, Lv62;-><init>(La72;B)V

    .line 117
    invoke-virtual {p0, p1, v4}, Llba;->f(Lkba;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    monitor-exit v1

    .line 121
    return-void

    .line 122
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    throw p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv32;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Lqr5;

    .line 5
    iget p0, p0, Lv32;->Y:I

    .line 7
    check-cast p1, Lvw4;

    .line 9
    const-string v1, "MediaSessionStub"

    .line 11
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lxp4;

    .line 17
    const-string v2, "LibraryResult must not be null"

    .line 19
    invoke-static {v2, p1}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_2

    .line 23
    :catch_0
    move-exception p1

    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :catch_2
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :goto_0
    const-string v2, "Library operation failed"

    .line 31
    invoke-static {v1, v2, p1}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    const/4 p1, -0x1

    .line 35
    invoke-static {p1}, Lxp4;->b(I)Lxp4;

    .line 38
    move-result-object p1

    .line 39
    goto :goto_2

    .line 40
    :goto_1
    const-string v2, "Library operation cancelled"

    .line 42
    invoke-static {v1, v2, p1}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-static {p1}, Lxp4;->b(I)Lxp4;

    .line 49
    move-result-object p1

    .line 50
    :goto_2
    :try_start_1
    iget-object v2, v0, Lqr5;->d:Lpr5;

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-interface {v2, p0, p1}, Lpr5;->g(ILxp4;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3

    .line 58
    goto :goto_3

    .line 59
    :catch_3
    move-exception p0

    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    const-string v2, "Failed to send result to browser "

    .line 64
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    invoke-static {v1, p1, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    :goto_3
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv32;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Lgq5;

    .line 5
    iget p0, p0, Lv32;->Y:I

    .line 7
    check-cast p1, Lhz6;

    .line 9
    invoke-interface {p1, p0, v0}, Lhz6;->p(ILgq5;)V

    .line 12
    return-void
.end method

.method public c(Ldp5;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-byte v2, v0, Lv32;->X:B

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lv32;->Z:Ljava/lang/Object;

    .line 11
    iget v0, v0, Lv32;->Y:I

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 16
    check-cast v5, Llf8;

    .line 18
    iget-object v2, v1, Ldp5;->a:Lyn5;

    .line 20
    invoke-virtual {v1}, Ldp5;->Q0()Z

    .line 23
    move-result v6

    .line 24
    if-nez v6, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33
    move-result-object v6

    .line 34
    iget-object v7, v2, Lyn5;->e:Landroid/os/Handler;

    .line 36
    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 39
    move-result-object v7

    .line 40
    if-ne v6, v7, :cond_1

    .line 42
    move v3, v4

    .line 43
    :cond_1
    invoke-static {v3}, Lri2;->D(Z)V

    .line 46
    iget-object v2, v2, Lyn5;->d:Lwn5;

    .line 48
    invoke-interface {v2, v5}, Lwn5;->v(Llf8;)Lxw3;

    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lfo0;

    .line 54
    invoke-direct {v3, v1, v2, v0}, Lfo0;-><init>(Ldp5;Lvw4;I)V

    .line 57
    sget-object v0, Lta2;->X:Lta2;

    .line 59
    invoke-virtual {v2, v3, v0}, Lxw3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 62
    :goto_0
    return-void

    .line 63
    :pswitch_0
    iget-object v2, v1, Ldp5;->a:Lyn5;

    .line 65
    move-object v7, v5

    .line 66
    check-cast v7, Ljava/util/List;

    .line 68
    invoke-virtual {v1}, Ldp5;->Q0()Z

    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object v5, v1, Ldp5;->u:Lmu7;

    .line 77
    iget-object v12, v1, Ldp5;->v:Lmu7;

    .line 79
    invoke-static {v7}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 82
    move-result-object v6

    .line 83
    iput-object v6, v1, Ldp5;->s:Ljx3;

    .line 85
    iget-object v6, v1, Ldp5;->t:Ljx3;

    .line 87
    iget-object v8, v1, Ldp5;->w:Lmf8;

    .line 89
    iget-object v9, v1, Ldp5;->z:Lfz6;

    .line 91
    iget-object v10, v1, Ldp5;->I:Landroid/os/Bundle;

    .line 93
    invoke-static {v6, v7, v8, v9, v10}, Ldp5;->s1(Ljava/util/List;Ljava/util/List;Lmf8;Lfz6;Landroid/os/Bundle;)Lmu7;

    .line 96
    move-result-object v6

    .line 97
    iput-object v6, v1, Ldp5;->u:Lmu7;

    .line 99
    iget-object v8, v1, Ldp5;->I:Landroid/os/Bundle;

    .line 101
    iget-object v9, v1, Ldp5;->w:Lmf8;

    .line 103
    iget-object v10, v1, Ldp5;->z:Lfz6;

    .line 105
    invoke-virtual {v1}, Ldp5;->e1()I

    .line 108
    move-result v11

    .line 109
    invoke-static/range {v6 .. v11}, Ldp5;->r1(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;Lmf8;Lfz6;I)Lmu7;

    .line 112
    move-result-object v6

    .line 113
    iput-object v6, v1, Ldp5;->v:Lmu7;

    .line 115
    iget-object v6, v1, Ldp5;->u:Lmu7;

    .line 117
    invoke-virtual {v6, v5}, Ljx3;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result v5

    .line 121
    iget-object v6, v1, Ldp5;->v:Lmu7;

    .line 123
    invoke-virtual {v6, v12}, Ljx3;->equals(Ljava/lang/Object;)Z

    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 132
    move-result-object v6

    .line 133
    iget-object v7, v2, Lyn5;->e:Landroid/os/Handler;

    .line 135
    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 138
    move-result-object v7

    .line 139
    if-ne v6, v7, :cond_3

    .line 141
    move v3, v4

    .line 142
    :cond_3
    invoke-static {v3}, Lri2;->D(Z)V

    .line 145
    iget-object v2, v2, Lyn5;->d:Lwn5;

    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-static {}, Lwn5;->t()Lxw3;

    .line 153
    move-result-object v3

    .line 154
    if-nez v5, :cond_4

    .line 156
    invoke-interface {v2}, Lwn5;->q()V

    .line 159
    :cond_4
    invoke-virtual {v1, v0, v3}, Ldp5;->v1(ILvw4;)V

    .line 162
    :goto_1
    return-void

    .line 163
    :pswitch_1
    iget-object v2, v1, Ldp5;->a:Lyn5;

    .line 165
    check-cast v5, Ljx3;

    .line 167
    invoke-virtual {v1}, Ldp5;->Q0()Z

    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_5

    .line 173
    goto :goto_2

    .line 174
    :cond_5
    iget-object v6, v1, Ldp5;->u:Lmu7;

    .line 176
    iget-object v7, v1, Ldp5;->v:Lmu7;

    .line 178
    invoke-static {v5}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 181
    move-result-object v8

    .line 182
    iput-object v8, v1, Ldp5;->t:Ljx3;

    .line 184
    iget-object v8, v1, Ldp5;->s:Ljx3;

    .line 186
    iget-object v9, v1, Ldp5;->w:Lmf8;

    .line 188
    iget-object v10, v1, Ldp5;->z:Lfz6;

    .line 190
    iget-object v11, v1, Ldp5;->I:Landroid/os/Bundle;

    .line 192
    invoke-static {v5, v8, v9, v10, v11}, Ldp5;->s1(Ljava/util/List;Ljava/util/List;Lmf8;Lfz6;Landroid/os/Bundle;)Lmu7;

    .line 195
    move-result-object v12

    .line 196
    iput-object v12, v1, Ldp5;->u:Lmu7;

    .line 198
    iget-object v13, v1, Ldp5;->s:Ljx3;

    .line 200
    iget-object v14, v1, Ldp5;->I:Landroid/os/Bundle;

    .line 202
    iget-object v15, v1, Ldp5;->w:Lmf8;

    .line 204
    iget-object v5, v1, Ldp5;->z:Lfz6;

    .line 206
    invoke-virtual {v1}, Ldp5;->e1()I

    .line 209
    move-result v17

    .line 210
    move-object/from16 v16, v5

    .line 212
    invoke-static/range {v12 .. v17}, Ldp5;->r1(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;Lmf8;Lfz6;I)Lmu7;

    .line 215
    move-result-object v5

    .line 216
    iput-object v5, v1, Ldp5;->v:Lmu7;

    .line 218
    iget-object v5, v1, Ldp5;->u:Lmu7;

    .line 220
    invoke-virtual {v5, v6}, Ljx3;->equals(Ljava/lang/Object;)Z

    .line 223
    move-result v5

    .line 224
    iget-object v6, v1, Ldp5;->v:Lmu7;

    .line 226
    invoke-virtual {v6, v7}, Ljx3;->equals(Ljava/lang/Object;)Z

    .line 229
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 235
    move-result-object v6

    .line 236
    iget-object v7, v2, Lyn5;->e:Landroid/os/Handler;

    .line 238
    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 241
    move-result-object v7

    .line 242
    if-ne v6, v7, :cond_6

    .line 244
    move v3, v4

    .line 245
    :cond_6
    invoke-static {v3}, Lri2;->D(Z)V

    .line 248
    iget-object v2, v2, Lyn5;->d:Lwn5;

    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    invoke-static {}, Lwn5;->t()Lxw3;

    .line 256
    move-result-object v3

    .line 257
    if-nez v5, :cond_7

    .line 259
    invoke-interface {v2}, Lwn5;->q()V

    .line 262
    :cond_7
    invoke-virtual {v1, v0, v3}, Ldp5;->v1(ILvw4;)V

    .line 265
    :goto_2
    return-void

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Landroid/media/MediaCodecInfo;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lv32;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    sget-object v1, Ltm2;->a:Lpv;

    .line 7
    invoke-virtual {p1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 21
    move-result-object p1

    .line 22
    iget p0, p0, Lv32;->Y:I

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Integer;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result p1

    .line 38
    sub-int/2addr p1, p0

    .line 39
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 42
    move-result p0

    .line 43
    return p0
.end method

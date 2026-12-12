.class public final Lmm0;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lpy1;

.field public final g:Landroid/util/ArrayMap;

.field public final h:Landroid/util/ArrayMap;

.field public final i:Lo99;

.field public final j:Lla9;

.field public final k:J

.field public final l:Ldh1;

.field public volatile m:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lpy1;Landroid/util/ArrayMap;Landroid/util/ArrayMap;Lo99;Lla9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 10
    iput-object p1, p0, Lmm0;->a:Ljava/lang/String;

    .line 12
    iput-boolean p2, p0, Lmm0;->b:Z

    .line 14
    iput-object p3, p0, Lmm0;->c:Ljava/util/ArrayList;

    .line 16
    iput-object p4, p0, Lmm0;->d:Ljava/util/ArrayList;

    .line 18
    iput-object p5, p0, Lmm0;->e:Ljava/util/ArrayList;

    .line 20
    iput-object p6, p0, Lmm0;->f:Lpy1;

    .line 22
    iput-object p7, p0, Lmm0;->g:Landroid/util/ArrayMap;

    .line 24
    iput-object p8, p0, Lmm0;->h:Landroid/util/ArrayMap;

    .line 26
    iput-object p9, p0, Lmm0;->i:Lo99;

    .line 28
    iput-object p10, p0, Lmm0;->j:Lla9;

    .line 30
    sget-object p1, Lpm0;->b:Lk10;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    sget-object p2, Lk10;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 37
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    .line 40
    move-result-wide p1

    .line 41
    iput-wide p1, p0, Lmm0;->k:J

    .line 43
    new-instance p1, Ldh1;

    .line 45
    invoke-direct {p1}, Ldh1;-><init>()V

    .line 48
    iput-object p1, p0, Lmm0;->l:Ldh1;

    .line 50
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result p0

    .line 54
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 57
    move-result p1

    .line 58
    if-ne p0, p1, :cond_0

    .line 60
    return-void

    .line 61
    :cond_0
    const-string p0, "CaptureRequestList and CaptureMetadataList must have a 1:1 mapping."

    .line 63
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 66
    const/4 p0, 0x0

    .line 67
    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    const-string v0, "SequenceNumber has not been set for "

    .line 3
    iget-object v1, p0, Lmm0;->m:Ljava/lang/Integer;

    .line 5
    if-nez v1, :cond_1

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v1, p0, Lmm0;->m:Ljava/lang/Integer;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 15
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    return v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    const-string v0, "!"

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :goto_0
    monitor-exit p0

    .line 48
    throw v0

    .line 49
    :cond_1
    iget-object v0, p0, Lmm0;->m:Ljava/lang/Integer;

    .line 51
    if-eqz v0, :cond_2

    .line 53
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_2
    const-string v0, "SequenceNumber has not been set for "

    .line 60
    const-string v1, "!"

    .line 62
    invoke-static {v0, p0, v1}, Lud1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method public final b(Lxn0;JLkw7;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmm0;->f:Lpy1;

    .line 3
    invoke-virtual {v0, p0}, Lpy1;->l(Lmm0;)V

    .line 6
    const-string v0, "InvokeInternalListeners"

    .line 8
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 11
    iget-object p0, p0, Lmm0;->e:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    if-ge v2, v0, :cond_0

    .line 21
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lzv7;

    .line 27
    invoke-interface {v3, p1, p2, p3, p4}, Lzv7;->p(Lxn0;JLkw7;)V

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 36
    const-string p0, "InvokeRequestListeners"

    .line 38
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1}, Lxn0;->g()Lbw7;

    .line 44
    move-result-object p0

    .line 45
    iget-object p0, p0, Lbw7;->d:Ljava/util/List;

    .line 47
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 50
    move-result p0

    .line 51
    :goto_1
    if-ge v1, p0, :cond_1

    .line 53
    invoke-virtual {p1}, Lxn0;->g()Lbw7;

    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lbw7;->d:Ljava/util/List;

    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lzv7;

    .line 65
    invoke-interface {v0, p1, p2, p3, p4}, Lzv7;->p(Lxn0;JLkw7;)V

    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 74
    return-void
.end method

.method public final c(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;J)V
    .locals 6

    .line 1
    const-string v0, "onCaptureCompleted"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    const-string v0, "onCaptureSequenceComplete"

    .line 8
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lmm0;->f:Lpy1;

    .line 13
    invoke-virtual {v0, p0}, Lpy1;->l(Lmm0;)V

    .line 16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 19
    invoke-virtual {p0, p1}, Lmm0;->i(Landroid/hardware/camera2/CaptureRequest;)Lxn0;

    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lfk;

    .line 25
    iget-object v1, p0, Lmm0;->a:Ljava/lang/String;

    .line 27
    invoke-direct {v0, p2, v1, p1}, Lfk;-><init>(Landroid/hardware/camera2/TotalCaptureResult;Ljava/lang/String;Lxn0;)V

    .line 30
    const-string p2, "onTotalCaptureResult"

    .line 32
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 35
    const-string p2, "InvokeInternalListeners"

    .line 37
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 40
    iget-object p0, p0, Lmm0;->e:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x0

    .line 47
    move v3, v2

    .line 48
    :goto_0
    if-ge v3, v1, :cond_0

    .line 50
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lzv7;

    .line 56
    invoke-interface {v4, p1, p3, p4, v0}, Lzv7;->E(Lxn0;JLfk;)V

    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 65
    const-string v1, "InvokeRequestListeners"

    .line 67
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 70
    invoke-virtual {p1}, Lxn0;->g()Lbw7;

    .line 73
    move-result-object v3

    .line 74
    iget-object v3, v3, Lbw7;->d:Ljava/util/List;

    .line 76
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 79
    move-result v3

    .line 80
    move v4, v2

    .line 81
    :goto_1
    if-ge v4, v3, :cond_1

    .line 83
    invoke-virtual {p1}, Lxn0;->g()Lbw7;

    .line 86
    move-result-object v5

    .line 87
    iget-object v5, v5, Lbw7;->d:Ljava/util/List;

    .line 89
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lzv7;

    .line 95
    invoke-interface {v5, p1, p3, p4, v0}, Lzv7;->E(Lxn0;JLfk;)V

    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 104
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 107
    const-string v3, "onComplete"

    .line 109
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 112
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 115
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 118
    move-result p2

    .line 119
    move v3, v2

    .line 120
    :goto_2
    if-ge v3, p2, :cond_2

    .line 122
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lzv7;

    .line 128
    invoke-interface {v4, p1, p3, p4, v0}, Lzv7;->l(Lxn0;JLfk;)V

    .line 131
    add-int/lit8 v3, v3, 0x1

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 137
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 140
    invoke-virtual {p1}, Lxn0;->g()Lbw7;

    .line 143
    move-result-object p0

    .line 144
    iget-object p0, p0, Lbw7;->d:Ljava/util/List;

    .line 146
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 149
    move-result p0

    .line 150
    :goto_3
    if-ge v2, p0, :cond_3

    .line 152
    invoke-virtual {p1}, Lxn0;->g()Lbw7;

    .line 155
    move-result-object p2

    .line 156
    iget-object p2, p2, Lbw7;->d:Ljava/util/List;

    .line 158
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Lzv7;

    .line 164
    invoke-interface {p2, p1, p3, p4, v0}, Lzv7;->l(Lxn0;JLfk;)V

    .line 167
    add-int/lit8 v2, v2, 0x1

    .line 169
    goto :goto_3

    .line 170
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 173
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 176
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 179
    return-void
.end method

.method public final d(Landroid/hardware/camera2/CaptureRequest;J)V
    .locals 2

    .line 1
    const-string v0, "onCaptureFailed"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lmm0;->l:Ldh1;

    .line 8
    sget-object v1, Lk3a;->a:Lk3a;

    .line 10
    invoke-virtual {v0, v1}, Led4;->X(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {p0, p1}, Lmm0;->i(Landroid/hardware/camera2/CaptureRequest;)Lxn0;

    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lhu2;

    .line 19
    invoke-direct {v0, p1, p2, p3}, Lhu2;-><init>(Lxn0;J)V

    .line 22
    invoke-virtual {p0, p1, p2, p3, v0}, Lmm0;->b(Lxn0;JLkw7;)V

    .line 25
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    return-void
.end method

.method public final e(Landroid/hardware/camera2/CaptureRequest;I)V
    .locals 4

    .line 1
    const-string v0, "onCaptureProcessProgressed"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lmm0;->i(Landroid/hardware/camera2/CaptureRequest;)Lxn0;

    .line 9
    move-result-object p1

    .line 10
    const-string v0, "InvokeInternalListeners"

    .line 12
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 15
    iget-object p0, p0, Lmm0;->e:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    if-ge v2, v0, :cond_0

    .line 25
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lzv7;

    .line 31
    invoke-interface {v3, p1, p2}, Lzv7;->H(Lxn0;I)V

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 40
    const-string p0, "InvokeRequestListeners"

    .line 42
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 45
    invoke-virtual {p1}, Lxn0;->g()Lbw7;

    .line 48
    move-result-object p0

    .line 49
    iget-object p0, p0, Lbw7;->d:Ljava/util/List;

    .line 51
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 54
    move-result p0

    .line 55
    :goto_1
    if-ge v1, p0, :cond_1

    .line 57
    invoke-virtual {p1}, Lxn0;->g()Lbw7;

    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Lbw7;->d:Ljava/util/List;

    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lzv7;

    .line 69
    invoke-interface {v0, p1, p2}, Lzv7;->H(Lxn0;I)V

    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 78
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 81
    return-void
.end method

.method public final f(I)V
    .locals 8

    .line 1
    const-string v0, "onCaptureSequenceAborted"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lmm0;->l:Ldh1;

    .line 8
    sget-object v1, Lk3a;->a:Lk3a;

    .line 10
    invoke-virtual {v0, v1}, Led4;->X(Ljava/lang/Object;)Z

    .line 13
    iget-object v0, p0, Lmm0;->f:Lpy1;

    .line 15
    invoke-virtual {v0, p0}, Lpy1;->l(Lmm0;)V

    .line 18
    invoke-virtual {p0}, Lmm0;->a()I

    .line 21
    move-result v0

    .line 22
    if-ne v0, p1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lmm0;->a()I

    .line 28
    move-result v0

    .line 29
    const-string v1, ", but expected "

    .line 31
    const-string v2, "!"

    .line 33
    const-string v3, "onCaptureSequenceAborted was invoked on "

    .line 35
    invoke-static {v3, v0, v1, p1, v2}, Ldr1;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lmm0;->j:Lla9;

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const-string v0, "CXCP"

    .line 46
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    :goto_0
    const-string p1, "InvokeInternalListeners"

    .line 51
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 54
    iget-object p1, p0, Lmm0;->d:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x0

    .line 61
    move v2, v1

    .line 62
    :goto_1
    if-ge v2, v0, :cond_2

    .line 64
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lxn0;

    .line 70
    iget-object v4, p0, Lmm0;->e:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result v5

    .line 76
    move v6, v1

    .line 77
    :goto_2
    if-ge v6, v5, :cond_1

    .line 79
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lzv7;

    .line 85
    invoke-interface {v7, v3}, Lzv7;->d(Lxn0;)V

    .line 88
    add-int/lit8 v6, v6, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 97
    const-string p0, "InvokeRequestListeners"

    .line 99
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 102
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 105
    move-result p0

    .line 106
    move v0, v1

    .line 107
    :goto_3
    if-ge v0, p0, :cond_4

    .line 109
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lxn0;

    .line 115
    invoke-virtual {v2}, Lxn0;->g()Lbw7;

    .line 118
    move-result-object v3

    .line 119
    iget-object v3, v3, Lbw7;->d:Ljava/util/List;

    .line 121
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 124
    move-result v3

    .line 125
    move v4, v1

    .line 126
    :goto_4
    if-ge v4, v3, :cond_3

    .line 128
    invoke-virtual {v2}, Lxn0;->g()Lbw7;

    .line 131
    move-result-object v5

    .line 132
    iget-object v5, v5, Lbw7;->d:Ljava/util/List;

    .line 134
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Lzv7;

    .line 140
    invoke-interface {v5, v2}, Lzv7;->d(Lxn0;)V

    .line 143
    add-int/lit8 v4, v4, 0x1

    .line 145
    goto :goto_4

    .line 146
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 152
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 155
    return-void
.end method

.method public final g(IJ)V
    .locals 8

    .line 1
    const-string v0, "onCaptureSequenceCompleted"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lmm0;->l:Ldh1;

    .line 8
    sget-object v1, Lk3a;->a:Lk3a;

    .line 10
    invoke-virtual {v0, v1}, Led4;->X(Ljava/lang/Object;)Z

    .line 13
    iget-object v0, p0, Lmm0;->f:Lpy1;

    .line 15
    invoke-virtual {v0, p0}, Lpy1;->l(Lmm0;)V

    .line 18
    invoke-virtual {p0}, Lmm0;->a()I

    .line 21
    move-result v0

    .line 22
    if-ne v0, p1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lmm0;->a()I

    .line 28
    move-result v0

    .line 29
    const-string v1, ", but expected "

    .line 31
    const-string v2, "!"

    .line 33
    const-string v3, "onCaptureSequenceCompleted was invoked on "

    .line 35
    invoke-static {v3, v0, v1, p1, v2}, Ldr1;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lmm0;->j:Lla9;

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const-string v0, "CXCP"

    .line 46
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    :goto_0
    const-string p1, "InvokeInternalListeners"

    .line 51
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 54
    iget-object p1, p0, Lmm0;->d:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x0

    .line 61
    move v2, v1

    .line 62
    :goto_1
    if-ge v2, v0, :cond_2

    .line 64
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lxn0;

    .line 70
    iget-object v4, p0, Lmm0;->e:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result v5

    .line 76
    move v6, v1

    .line 77
    :goto_2
    if-ge v6, v5, :cond_1

    .line 79
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lzv7;

    .line 85
    invoke-interface {v7, v3, p2, p3}, Lzv7;->j(Lxn0;J)V

    .line 88
    add-int/lit8 v6, v6, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 97
    const-string p0, "InvokeRequestListeners"

    .line 99
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 102
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 105
    move-result p0

    .line 106
    move v0, v1

    .line 107
    :goto_3
    if-ge v0, p0, :cond_4

    .line 109
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lxn0;

    .line 115
    invoke-virtual {v2}, Lxn0;->g()Lbw7;

    .line 118
    move-result-object v3

    .line 119
    iget-object v3, v3, Lbw7;->d:Ljava/util/List;

    .line 121
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 124
    move-result v3

    .line 125
    move v4, v1

    .line 126
    :goto_4
    if-ge v4, v3, :cond_3

    .line 128
    invoke-virtual {v2}, Lxn0;->g()Lbw7;

    .line 131
    move-result-object v5

    .line 132
    iget-object v5, v5, Lbw7;->d:Ljava/util/List;

    .line 134
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Lzv7;

    .line 140
    invoke-interface {v5, v2, p2, p3}, Lzv7;->j(Lxn0;J)V

    .line 143
    add-int/lit8 v4, v4, 0x1

    .line 145
    goto :goto_4

    .line 146
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 152
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 155
    return-void
.end method

.method public final h(Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 4

    .line 1
    const-string v0, "onCaptureStarted"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lmm0;->l:Ldh1;

    .line 8
    sget-object v1, Lk3a;->a:Lk3a;

    .line 10
    invoke-virtual {v0, v1}, Led4;->X(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {p0, p1}, Lmm0;->i(Landroid/hardware/camera2/CaptureRequest;)Lxn0;

    .line 16
    move-result-object p1

    .line 17
    const-string v0, "InvokeInternalListeners"

    .line 19
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lmm0;->e:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    if-ge v3, v1, :cond_0

    .line 32
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lzv7;

    .line 38
    invoke-interface/range {p0 .. p5}, Lzv7;->A(Lxn0;JJ)V

    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 47
    const-string p0, "InvokeRequestListeners"

    .line 49
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 52
    invoke-virtual {p1}, Lxn0;->g()Lbw7;

    .line 55
    move-result-object p0

    .line 56
    iget-object p0, p0, Lbw7;->d:Ljava/util/List;

    .line 58
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 61
    move-result v0

    .line 62
    :goto_1
    if-ge v2, v0, :cond_1

    .line 64
    invoke-virtual {p1}, Lxn0;->g()Lbw7;

    .line 67
    move-result-object p0

    .line 68
    iget-object p0, p0, Lbw7;->d:Ljava/util/List;

    .line 70
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lzv7;

    .line 76
    invoke-interface/range {p0 .. p5}, Lzv7;->A(Lxn0;JJ)V

    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 85
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 88
    return-void
.end method

.method public final i(Landroid/hardware/camera2/CaptureRequest;)Lxn0;
    .locals 4

    .line 1
    iget-object v0, p0, Lmm0;->c:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    if-ne v3, p1, :cond_0

    .line 16
    iget-object p0, p0, Lmm0;->d:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lxn0;

    .line 24
    return-object p0

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string p0, "Failed to find CaptureRequest "

    .line 30
    const-string v1, " in "

    .line 32
    invoke-static {p0, p1, v1, v0}, Lht5;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string p1, "onCaptureBufferLost"

    .line 12
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lmm0;->g:Landroid/util/ArrayMap;

    .line 17
    invoke-virtual {p1, p3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lp99;

    .line 23
    iget-object v0, p0, Lmm0;->h:Landroid/util/ArrayMap;

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-virtual {v0, p3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lpi6;

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz p1, :cond_3

    .line 38
    iget p1, p1, Lpi6;->a:I

    .line 40
    iget-object v3, p0, Lmm0;->i:Lo99;

    .line 42
    iget-object v3, v3, Lo99;->n0:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v4

    .line 48
    move v5, v1

    .line 49
    :cond_1
    if-ge v5, v4, :cond_2

    .line 51
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v6

    .line 55
    add-int/lit8 v5, v5, 0x1

    .line 57
    move-object v7, v6

    .line 58
    check-cast v7, Ln99;

    .line 60
    iget v7, v7, Ln99;->a:I

    .line 62
    if-ne v7, p1, :cond_1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v6, v2

    .line 66
    :goto_0
    check-cast v6, Ln99;

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object v6, v2

    .line 70
    :goto_1
    if-eqz v6, :cond_4

    .line 72
    iget-object p1, v6, Ln99;->k:Lvs0;

    .line 74
    if-eqz p1, :cond_5

    .line 76
    iget p1, p1, Lvs0;->a:I

    .line 78
    new-instance v2, Lp99;

    .line 80
    invoke-direct {v2, p1}, Lp99;-><init>(I)V

    .line 83
    :cond_4
    move-object p1, v2

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    const-string p0, "stream"

    .line 87
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 90
    throw v2

    .line 91
    :goto_2
    invoke-virtual {v0, p3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lpi6;

    .line 97
    const-string v2, " on "

    .line 99
    if-eqz p1, :cond_b

    .line 101
    if-eqz v0, :cond_a

    .line 103
    invoke-virtual {p0, p2}, Lmm0;->i(Landroid/hardware/camera2/CaptureRequest;)Lxn0;

    .line 106
    move-result-object v4

    .line 107
    const-string p2, "InvokeInternalListeners"

    .line 109
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 112
    iget-object p0, p0, Lmm0;->e:Ljava/util/ArrayList;

    .line 114
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 117
    move-result p3

    .line 118
    move v2, v1

    .line 119
    :goto_3
    if-ge v2, p3, :cond_6

    .line 121
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lzv7;

    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    add-int/lit8 v2, v2, 0x1

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 139
    const-string p3, "InvokeRequestListeners"

    .line 141
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 144
    invoke-virtual {v4}, Lxn0;->g()Lbw7;

    .line 147
    move-result-object v2

    .line 148
    iget-object v2, v2, Lbw7;->d:Ljava/util/List;

    .line 150
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 153
    move-result v2

    .line 154
    move v3, v1

    .line 155
    :goto_4
    if-ge v3, v2, :cond_7

    .line 157
    invoke-virtual {v4}, Lxn0;->g()Lbw7;

    .line 160
    move-result-object v5

    .line 161
    iget-object v5, v5, Lbw7;->d:Ljava/util/List;

    .line 163
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lzv7;

    .line 169
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    add-int/lit8 v3, v3, 0x1

    .line 174
    goto :goto_4

    .line 175
    :cond_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 178
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 181
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 184
    move-result p2

    .line 185
    move v2, v1

    .line 186
    :goto_5
    if-ge v2, p2, :cond_8

    .line 188
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lzv7;

    .line 194
    iget v7, p1, Lp99;->a:I

    .line 196
    iget v8, v0, Lpi6;->a:I

    .line 198
    move-wide v5, p4

    .line 199
    invoke-interface/range {v3 .. v8}, Lzv7;->N(Lxn0;JII)V

    .line 202
    add-int/lit8 v2, v2, 0x1

    .line 204
    goto :goto_5

    .line 205
    :cond_8
    move-wide v5, p4

    .line 206
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 209
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 212
    invoke-virtual {v4}, Lxn0;->g()Lbw7;

    .line 215
    move-result-object p0

    .line 216
    iget-object p0, p0, Lbw7;->d:Ljava/util/List;

    .line 218
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 221
    move-result p0

    .line 222
    :goto_6
    if-ge v1, p0, :cond_9

    .line 224
    invoke-virtual {v4}, Lxn0;->g()Lbw7;

    .line 227
    move-result-object p2

    .line 228
    iget-object p2, p2, Lbw7;->d:Ljava/util/List;

    .line 230
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    move-result-object p2

    .line 234
    move-object v3, p2

    .line 235
    check-cast v3, Lzv7;

    .line 237
    iget v7, p1, Lp99;->a:I

    .line 239
    iget v8, v0, Lpi6;->a:I

    .line 241
    invoke-interface/range {v3 .. v8}, Lzv7;->N(Lxn0;JII)V

    .line 244
    add-int/lit8 v1, v1, 0x1

    .line 246
    goto :goto_6

    .line 247
    :cond_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 250
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 253
    return-void

    .line 254
    :cond_a
    move-wide v5, p4

    .line 255
    invoke-static {v5, v6}, Ld63;->a(J)Ljava/lang/String;

    .line 258
    move-result-object p0

    .line 259
    const-string p1, "Unable to find the outputId for "

    .line 261
    invoke-static {p1, p3, v2, p0}, Lgk0;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    return-void

    .line 265
    :cond_b
    move-wide v5, p4

    .line 266
    invoke-static {v5, v6}, Ld63;->a(J)Ljava/lang/String;

    .line 269
    move-result-object p0

    .line 270
    const-string p1, "Unable to find the streamId for "

    .line 272
    invoke-static {p1, p3, v2, p0}, Lgk0;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    return-void
.end method

.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0, p2, p3, v0, v1}, Lmm0;->c(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;J)V

    .line 17
    return-void
.end method

.method public final onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string p1, "onCaptureFailed"

    .line 12
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lmm0;->l:Ldh1;

    .line 17
    sget-object v0, Lk3a;->a:Lk3a;

    .line 19
    invoke-virtual {p1, v0}, Led4;->X(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {p0, p2}, Lmm0;->i(Landroid/hardware/camera2/CaptureRequest;)Lxn0;

    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lth;

    .line 28
    invoke-direct {p2, p1, p3}, Lth;-><init>(Lxn0;Landroid/hardware/camera2/CaptureFailure;)V

    .line 31
    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getFrameNumber()J

    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {p0, p1, v0, v1, p2}, Lmm0;->b(Lxn0;JLkw7;)V

    .line 38
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    return-void
.end method

.method public final onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string p1, "onCaptureProgressed"

    .line 12
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 18
    move-result-wide v0

    .line 19
    new-instance p1, Lgk;

    .line 21
    iget-object v2, p0, Lmm0;->a:Ljava/lang/String;

    .line 23
    invoke-direct {p1, p3, v2}, Lgk;-><init>(Landroid/hardware/camera2/CaptureResult;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0, p2}, Lmm0;->i(Landroid/hardware/camera2/CaptureRequest;)Lxn0;

    .line 29
    move-result-object p2

    .line 30
    const-string p3, "InvokeInternalListeners"

    .line 32
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 35
    iget-object p0, p0, Lmm0;->e:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result p3

    .line 41
    const/4 v2, 0x0

    .line 42
    move v3, v2

    .line 43
    :goto_0
    if-ge v3, p3, :cond_0

    .line 45
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lzv7;

    .line 51
    invoke-interface {v4, p2, v0, v1, p1}, Lzv7;->D(Lxn0;JLgk;)V

    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 60
    const-string p0, "InvokeRequestListeners"

    .line 62
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 65
    invoke-virtual {p2}, Lxn0;->g()Lbw7;

    .line 68
    move-result-object p0

    .line 69
    iget-object p0, p0, Lbw7;->d:Ljava/util/List;

    .line 71
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 74
    move-result p0

    .line 75
    :goto_1
    if-ge v2, p0, :cond_1

    .line 77
    invoke-virtual {p2}, Lxn0;->g()Lbw7;

    .line 80
    move-result-object p3

    .line 81
    iget-object p3, p3, Lbw7;->d:Ljava/util/List;

    .line 83
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Lzv7;

    .line 89
    invoke-interface {p3, p2, v0, v1, p1}, Lzv7;->D(Lxn0;JLgk;)V

    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 98
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 101
    return-void
.end method

.method public final onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p2}, Lmm0;->f(I)V

    .line 7
    return-void
.end method

.method public final onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p2, p3, p4}, Lmm0;->g(IJ)V

    .line 7
    return-void
.end method

.method public final onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-object p1, p2

    .line 8
    move-wide v0, p5

    .line 9
    move-wide p4, p3

    .line 10
    move-wide p2, v0

    .line 11
    invoke-virtual/range {p0 .. p5}, Lmm0;->h(Landroid/hardware/camera2/CaptureRequest;JJ)V

    .line 14
    return-void
.end method

.method public onReadoutStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string p1, "onReadoutStarted"

    .line 9
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, p2}, Lmm0;->i(Landroid/hardware/camera2/CaptureRequest;)Lxn0;

    .line 15
    move-result-object v1

    .line 16
    const-string p1, "InvokeInternalListeners"

    .line 18
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 21
    iget-object p0, p0, Lmm0;->e:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x0

    .line 28
    move v6, p2

    .line 29
    :goto_0
    if-ge v6, p1, :cond_0

    .line 31
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lzv7;

    .line 37
    move-wide v4, p3

    .line 38
    move-wide v2, p5

    .line 39
    invoke-interface/range {v0 .. v5}, Lzv7;->w(Lxn0;JJ)V

    .line 42
    add-int/lit8 v6, v6, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-wide v4, p3

    .line 46
    move-wide v2, p5

    .line 47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 50
    const-string p0, "InvokeRequestListeners"

    .line 52
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v1}, Lxn0;->g()Lbw7;

    .line 58
    move-result-object p0

    .line 59
    iget-object p0, p0, Lbw7;->d:Ljava/util/List;

    .line 61
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 64
    move-result p0

    .line 65
    :goto_1
    if-ge p2, p0, :cond_1

    .line 67
    invoke-virtual {v1}, Lxn0;->g()Lbw7;

    .line 70
    move-result-object p1

    .line 71
    iget-object p1, p1, Lbw7;->d:Ljava/util/List;

    .line 73
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    move-object v0, p1

    .line 78
    check-cast v0, Lzv7;

    .line 80
    invoke-interface/range {v0 .. v5}, Lzv7;->w(Lxn0;JJ)V

    .line 83
    add-int/lit8 p2, p2, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 89
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 92
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lmm0;->k:J

    .line 3
    const-string p0, "Camera2CaptureSequence-"

    .line 5
    invoke-static {p0, v0, v1}, Low2;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

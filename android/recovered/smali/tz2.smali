.class public final Ltz2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements La6a;


# instance fields
.field public final X:Le39;

.field public Y:Lg6a;

.field public volatile Z:I

.field public i0:Ldh1;


# direct methods
.method public constructor <init>(Lfr0;Le39;Lc7a;Lbw9;Le7a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p2, p0, Ltz2;->X:Le39;

    .line 18
    const/4 p1, 0x2

    .line 19
    iput p1, p0, Ltz2;->Z:I

    .line 21
    sget-object p0, Lk3a;->a:Lk3a;

    .line 23
    invoke-static {p0}, Ldl8;->e(Ljava/lang/Object;)Ldh1;

    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lsp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lsz2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsz2;

    .line 8
    iget v1, v0, Lsz2;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsz2;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsz2;

    .line 22
    invoke-direct {v0, p0, p1}, Lsz2;-><init>(Ltz2;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lsz2;->j0:Ljava/lang/Object;

    .line 27
    sget-object v1, Lqr1;->X:Lqr1;

    .line 29
    iget v2, v0, Lsz2;->l0:I

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x1

    .line 33
    const-string v5, "CXCP"

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v4, :cond_1

    .line 39
    iget p0, v0, Lsz2;->i0:I

    .line 41
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    invoke-static {v3, v5}, Lqg8;->U(ILjava/lang/String;)Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 61
    const-string p1, "FlashControl: Waiting for any ongoing update to be completed"

    .line 63
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    :cond_3
    iget p1, p0, Ltz2;->Z:I

    .line 68
    iget-object p0, p0, Ltz2;->i0:Ldh1;

    .line 70
    if-eqz p0, :cond_4

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    sget-object p0, Lk3a;->a:Lk3a;

    .line 75
    invoke-static {p0}, Ldl8;->e(Ljava/lang/Object;)Ldh1;

    .line 78
    move-result-object p0

    .line 79
    :goto_1
    iput p1, v0, Lsz2;->i0:I

    .line 81
    iput v4, v0, Lsz2;->l0:I

    .line 83
    invoke-virtual {p0, v0}, Led4;->x0(Lsp1;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v1, :cond_5

    .line 89
    return-object v1

    .line 90
    :cond_5
    move p0, p1

    .line 91
    :goto_2
    invoke-static {v3, v5}, Lqg8;->U(ILjava/lang/String;)Z

    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_6

    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    const-string v0, "awaitFlashModeUpdate: initialFlashMode = "

    .line 101
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    :cond_6
    new-instance p1, Ljava/lang/Integer;

    .line 116
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 119
    return-object p1
.end method

.method public final b(Lg6a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ltz2;->Y:Lg6a;

    .line 3
    iget p1, p0, Ltz2;->Z:I

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Ltz2;->c(IZ)Ldh1;

    .line 9
    return-void
.end method

.method public final c(IZ)Ldh1;
    .locals 4

    .line 1
    const-string v0, "CXCP"

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v1, v0}, Lqg8;->U(ILjava/lang/String;)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const-string v0, "CXCP"

    .line 12
    iget-object v1, p0, Ltz2;->Y:Lg6a;

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    const-string v3, "setFlashAsync: flashMode = "

    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    const-string v3, ", requestControl = "

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    :cond_0
    new-instance v0, Ldh1;

    .line 41
    invoke-direct {v0}, Ldh1;-><init>()V

    .line 44
    iget-object v1, p0, Ltz2;->Y:Lg6a;

    .line 46
    if-eqz v1, :cond_4

    .line 48
    iput p1, p0, Ltz2;->Z:I

    .line 50
    iget-object v1, p0, Ltz2;->i0:Ldh1;

    .line 52
    if-eqz p2, :cond_2

    .line 54
    if-eqz v1, :cond_1

    .line 56
    const-string p2, "There is a new flash mode being set or camera was closed"

    .line 58
    invoke-static {v1, p2}, Ldr1;->t(Ldh1;Ljava/lang/String;)V

    .line 61
    :cond_1
    const/4 p2, 0x0

    .line 62
    iput-object p2, p0, Ltz2;->i0:Ldh1;

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    if-eqz v1, :cond_3

    .line 67
    invoke-static {v0, v1}, Luf0;->w0(Lq72;Ldh1;)V

    .line 70
    :cond_3
    :goto_0
    iput-object v0, p0, Ltz2;->i0:Ldh1;

    .line 72
    iget-object p0, p0, Ltz2;->X:Le39;

    .line 74
    iget-object p2, p0, Le39;->i0:Ljava/lang/Object;

    .line 76
    monitor-enter p2

    .line 77
    :try_start_0
    iput p1, p0, Le39;->m0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    monitor-exit p2

    .line 80
    invoke-virtual {p0}, Le39;->f()Ldh1;

    .line 83
    move-result-object p0

    .line 84
    new-instance p1, Lan0;

    .line 86
    const/4 p2, 0x1

    .line 87
    invoke-direct {p1, v0, p2}, Lan0;-><init>(Ldh1;B)V

    .line 90
    invoke-virtual {p0, p1}, Led4;->n0(Le93;)Lzb2;

    .line 93
    return-object v0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    monitor-exit p2

    .line 96
    throw p0

    .line 97
    :cond_4
    const-string p0, "Camera is not active."

    .line 99
    invoke-static {v0, p0}, Ldr1;->t(Ldh1;Ljava/lang/String;)V

    .line 102
    return-object v0
.end method

.method public final reset()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ltz2;->Z:I

    .line 4
    iget-object v1, p0, Ltz2;->i0:Ldh1;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const-string v2, "There is a new flash mode being set or camera was closed"

    .line 10
    invoke-static {v1, v2}, Ldr1;->t(Ldh1;Ljava/lang/String;)V

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Ltz2;->i0:Ldh1;

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v0, v1}, Ltz2;->c(IZ)Ldh1;

    .line 20
    return-void
.end method

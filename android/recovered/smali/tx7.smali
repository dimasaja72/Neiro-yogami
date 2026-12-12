.class public final Ltx7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lze3;


# instance fields
.field public final X:Le93;

.field public final Y:Ljava/lang/Integer;

.field public final Z:Ljava/lang/Long;

.field public final i0:Ldh1;

.field public final j0:Ldh1;

.field public volatile k0:Ld63;

.field public volatile l0:Ld63;

.field public volatile m0:Ljava/lang/Long;

.field public n0:Low7;


# direct methods
.method public constructor <init>(Le93;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ltx7;->X:Le93;

    .line 9
    iput-object p2, p0, Ltx7;->Y:Ljava/lang/Integer;

    .line 11
    iput-object p3, p0, Ltx7;->Z:Ljava/lang/Long;

    .line 13
    new-instance p1, Ldh1;

    .line 15
    invoke-direct {p1}, Ldh1;-><init>()V

    .line 18
    iput-object p1, p0, Ltx7;->i0:Ldh1;

    .line 20
    new-instance p1, Ldh1;

    .line 22
    invoke-direct {p1}, Ldh1;-><init>()V

    .line 25
    iput-object p1, p0, Ltx7;->j0:Ldh1;

    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ltx7;->j0:Ldh1;

    .line 4
    invoke-virtual {v1, v0}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 7
    new-instance v0, Lsx7;

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v0, v2, v1, v3}, Lsx7;-><init>(ILq72;I)V

    .line 14
    iget-object p0, p0, Ltx7;->i0:Ldh1;

    .line 16
    invoke-virtual {p0, v0}, Led4;->X(Ljava/lang/Object;)Z

    .line 19
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ltx7;->j0:Ldh1;

    .line 4
    invoke-virtual {v1, v0}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 7
    new-instance v0, Lsx7;

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v0, v2, v1, v3}, Lsx7;-><init>(ILq72;I)V

    .line 14
    iget-object p0, p0, Ltx7;->i0:Ldh1;

    .line 16
    invoke-virtual {p0, v0}, Led4;->X(Ljava/lang/Object;)Z

    .line 19
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ltx7;->j0:Ldh1;

    .line 4
    invoke-virtual {v1, v0}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 7
    new-instance v0, Lsx7;

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v0, v2, v1, v3}, Lsx7;-><init>(ILq72;I)V

    .line 14
    iget-object p0, p0, Ltx7;->i0:Ldh1;

    .line 16
    invoke-virtual {p0, v0}, Led4;->X(Ljava/lang/Object;)Z

    .line 19
    return-void
.end method

.method public final d(JLgk;)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ltx7;->n0:Low7;

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-wide v3, v0, Low7;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    cmp-long p1, p1, v3

    .line 12
    if-ltz p1, :cond_0

    .line 14
    move p1, v2

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto/16 :goto_2

    .line 19
    :cond_0
    move p1, v1

    .line 20
    :goto_0
    monitor-exit p0

    .line 21
    if-nez p1, :cond_1

    .line 23
    return v1

    .line 24
    :cond_1
    sget-object p1, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-object p2, p3, Lgk;->X:Landroid/hardware/camera2/CaptureResult;

    .line 34
    invoke-virtual {p2, p1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Long;

    .line 40
    iget-object p2, p3, Lgk;->X:Landroid/hardware/camera2/CaptureResult;

    .line 42
    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 45
    move-result-wide v3

    .line 46
    if-eqz p1, :cond_2

    .line 48
    iget-object p2, p0, Ltx7;->m0:Ljava/lang/Long;

    .line 50
    if-nez p2, :cond_2

    .line 52
    iput-object p1, p0, Ltx7;->m0:Ljava/lang/Long;

    .line 54
    :cond_2
    iget-object p2, p0, Ltx7;->m0:Ljava/lang/Long;

    .line 56
    iget-object v0, p0, Ltx7;->Z:Ljava/lang/Long;

    .line 58
    if-eqz v0, :cond_3

    .line 60
    if-eqz p2, :cond_3

    .line 62
    if-eqz p1, :cond_3

    .line 64
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 67
    move-result-wide v5

    .line 68
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 71
    move-result-wide p1

    .line 72
    sub-long/2addr v5, p1

    .line 73
    iget-object p1, p0, Ltx7;->Z:Ljava/lang/Long;

    .line 75
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 78
    move-result-wide p1

    .line 79
    cmp-long p1, v5, p1

    .line 81
    if-lez p1, :cond_3

    .line 83
    new-instance p1, Ld63;

    .line 85
    invoke-direct {p1, v3, v4}, Ld63;-><init>(J)V

    .line 88
    iput-object p1, p0, Ltx7;->k0:Ld63;

    .line 90
    iget-object p1, p0, Ltx7;->i0:Ldh1;

    .line 92
    new-instance p2, Lsx7;

    .line 94
    const/4 v0, 0x2

    .line 95
    iget-object p0, p0, Ltx7;->j0:Ldh1;

    .line 97
    invoke-direct {p2, v0, p3, p0}, Lsx7;-><init>(ILgk;Lq72;)V

    .line 100
    invoke-virtual {p1, p2}, Led4;->X(Ljava/lang/Object;)Z

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object p1, p0, Ltx7;->l0:Ld63;

    .line 106
    if-nez p1, :cond_4

    .line 108
    new-instance p1, Ld63;

    .line 110
    invoke-direct {p1, v3, v4}, Ld63;-><init>(J)V

    .line 113
    iput-object p1, p0, Ltx7;->l0:Ld63;

    .line 115
    :cond_4
    iget-object p1, p0, Ltx7;->l0:Ld63;

    .line 117
    if-eqz p1, :cond_5

    .line 119
    iget-object p2, p0, Ltx7;->Y:Ljava/lang/Integer;

    .line 121
    if-eqz p2, :cond_5

    .line 123
    iget-wide v5, p1, Ld63;->a:J

    .line 125
    sub-long v5, v3, v5

    .line 127
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 130
    move-result p1

    .line 131
    int-to-long p1, p1

    .line 132
    cmp-long p1, v5, p1

    .line 134
    if-lez p1, :cond_5

    .line 136
    new-instance p1, Ld63;

    .line 138
    invoke-direct {p1, v3, v4}, Ld63;-><init>(J)V

    .line 141
    iput-object p1, p0, Ltx7;->k0:Ld63;

    .line 143
    iget-object p1, p0, Ltx7;->i0:Ldh1;

    .line 145
    new-instance p2, Lsx7;

    .line 147
    iget-object p0, p0, Ltx7;->j0:Ldh1;

    .line 149
    invoke-direct {p2, v2, p3, p0}, Lsx7;-><init>(ILgk;Lq72;)V

    .line 152
    invoke-virtual {p1, p2}, Led4;->X(Ljava/lang/Object;)Z

    .line 155
    :goto_1
    return v2

    .line 156
    :cond_5
    iget-object p1, p0, Ltx7;->X:Le93;

    .line 158
    invoke-interface {p1, p3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Ljava/lang/Boolean;

    .line 164
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_6

    .line 170
    iget-object p1, p3, Lgk;->X:Landroid/hardware/camera2/CaptureResult;

    .line 172
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 175
    move-result-wide p1

    .line 176
    new-instance v0, Ld63;

    .line 178
    invoke-direct {v0, p1, p2}, Ld63;-><init>(J)V

    .line 181
    iput-object v0, p0, Ltx7;->k0:Ld63;

    .line 183
    iget-object p1, p0, Ltx7;->i0:Ldh1;

    .line 185
    new-instance p2, Lsx7;

    .line 187
    iget-object p0, p0, Ltx7;->j0:Ldh1;

    .line 189
    invoke-direct {p2, v1, p3, p0}, Lsx7;-><init>(ILgk;Lq72;)V

    .line 192
    invoke-virtual {p1, p2}, Led4;->X(Ljava/lang/Object;)Z

    .line 195
    return v2

    .line 196
    :cond_6
    return v1

    .line 197
    :goto_2
    monitor-exit p0

    .line 198
    throw p1
.end method

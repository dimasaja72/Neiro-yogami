.class public final Lky6;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Z

.field public final synthetic k0:S

.field public final synthetic l0:Lcom/auvalys/music/playback/PlaybackService;


# direct methods
.method public constructor <init>(JLcom/auvalys/music/playback/PlaybackService;Lrp1;)V
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    iput-short p1, p0, Lky6;->k0:S

    .line 4
    iput-object p3, p0, Lky6;->l0:Lcom/auvalys/music/playback/PlaybackService;

    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lky6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lky6;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lky6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    new-instance p2, Lky6;

    .line 3
    iget-short v0, p0, Lky6;->k0:S

    .line 5
    int-to-long v0, v0

    .line 6
    iget-object p0, p0, Lky6;->l0:Lcom/auvalys/music/playback/PlaybackService;

    .line 8
    invoke-direct {p2, v0, v1, p0, p1}, Lky6;-><init>(JLcom/auvalys/music/playback/PlaybackService;Lrp1;)V

    .line 11
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lky6;->j0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 22
    iget-short p1, p0, Lky6;->k0:S

    .line 24
    int-to-long v3, p1

    .line 25
    const-wide/16 v5, 0x0

    .line 27
    cmp-long p1, v3, v5

    .line 29
    if-lez p1, :cond_2

    .line 31
    iput-boolean v2, p0, Lky6;->j0:Z

    .line 33
    invoke-static {v3, v4, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Lqr1;->X:Lqr1;

    .line 39
    if-ne p1, v0, :cond_2

    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    sget-object p1, Lcom/auvalys/music/playback/PlaybackService;->Z0:Lkq5;

    .line 44
    iget-object p0, p0, Lky6;->l0:Lcom/auvalys/music/playback/PlaybackService;

    .line 46
    iget-boolean p1, p0, Lcom/auvalys/music/playback/PlaybackService;->T0:Z

    .line 48
    sget-object v0, Lk3a;->a:Lk3a;

    .line 50
    if-nez p1, :cond_3

    .line 52
    goto/16 :goto_7

    .line 54
    :cond_3
    iget-boolean p1, p0, Lcom/auvalys/music/playback/PlaybackService;->V0:Z

    .line 56
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 59
    move-result-wide v3

    .line 60
    iget-wide v5, p0, Lcom/auvalys/music/playback/PlaybackService;->U0:J

    .line 62
    sub-long/2addr v3, v5

    .line 63
    if-eqz p1, :cond_5

    .line 65
    const-wide/16 v5, 0x7530

    .line 67
    cmp-long p1, v3, v5

    .line 69
    if-ltz p1, :cond_4

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const-wide/16 v1, 0x3e8

    .line 74
    invoke-virtual {p0, v1, v2}, Lcom/auvalys/music/playback/PlaybackService;->E(J)V

    .line 77
    return-object v0

    .line 78
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 79
    iput-boolean p1, p0, Lcom/auvalys/music/playback/PlaybackService;->T0:Z

    .line 81
    :try_start_0
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->e()Ljava/util/ArrayList;

    .line 84
    move-result-object v3

    .line 85
    move v4, p1

    .line 86
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 89
    move-result v5

    .line 90
    if-ge v4, v5, :cond_6

    .line 92
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lkq5;

    .line 98
    invoke-virtual {p0, v5, p1}, Landroidx/media3/session/MediaSessionService;->m(Lkq5;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    add-int/lit8 v4, v4, 0x1

    .line 103
    goto :goto_2

    .line 104
    :cond_6
    move-object v4, v0

    .line 105
    goto :goto_3

    .line 106
    :catchall_0
    move-exception v3

    .line 107
    new-instance v4, Lqx7;

    .line 109
    invoke-direct {v4, v3}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 112
    :goto_3
    invoke-static {v4}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_7

    .line 118
    const-string v4, "AuvalysPlayback"

    .line 120
    const-string v5, "notification update failed"

    .line 122
    invoke-static {v4, v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 125
    :cond_7
    :try_start_1
    iget-object v3, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    const-string v4, "exo"

    .line 129
    if-eqz v3, :cond_a

    .line 131
    :try_start_2
    invoke-virtual {v3}, Lns2;->P0()I

    .line 134
    move-result v3

    .line 135
    if-nez v3, :cond_9

    .line 137
    iget-object v3, p0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lns2;

    .line 139
    if-eqz v3, :cond_8

    .line 141
    invoke-virtual {v3}, Lns2;->h0()Z

    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_9

    .line 147
    move p1, v2

    .line 148
    goto :goto_4

    .line 149
    :catchall_1
    move-exception p1

    .line 150
    goto :goto_5

    .line 151
    :cond_8
    invoke-static {v4}, Ly34;->c1(Ljava/lang/String;)V

    .line 154
    throw v1

    .line 155
    :cond_9
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    move-result-object p1

    .line 159
    goto :goto_6

    .line 160
    :cond_a
    invoke-static {v4}, Ly34;->c1(Ljava/lang/String;)V

    .line 163
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 164
    :goto_5
    new-instance v1, Lqx7;

    .line 166
    invoke-direct {v1, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 169
    move-object p1, v1

    .line 170
    :goto_6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    instance-of v3, p1, Lqx7;

    .line 174
    if-eqz v3, :cond_b

    .line 176
    move-object p1, v1

    .line 177
    :cond_b
    check-cast p1, Ljava/lang/Boolean;

    .line 179
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_c

    .line 185
    :try_start_3
    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 188
    :catchall_2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 191
    :cond_c
    :goto_7
    return-object v0
.end method

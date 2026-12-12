.class public final synthetic Ljc;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc93;Landroid/content/BroadcastReceiver;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-byte p2, p0, Ljc;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ljc;->Y:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Ljc;->Z:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lcom/auvalys/music/feature/playback/alarm/AlarmReceiver;Landroid/content/Context;Lv46;)V
    .locals 0

    .line 12
    const/4 p1, 0x0

    iput-byte p1, p0, Ljc;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljc;->Y:Ljava/lang/Object;

    iput-object p3, p0, Ljc;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Ljc;->X:B

    iput-object p1, p0, Ljc;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ljc;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Ljc;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lqt0;

    .line 5
    iget-object p0, p0, Ljc;->Z:Ljava/lang/Object;

    .line 7
    check-cast p0, Lfl0;

    .line 9
    iget-object v1, v0, Lqt0;->g:Lsp0;

    .line 11
    iget-object v2, v1, Lsp0;->k:Ljava/lang/Object;

    .line 13
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 19
    move-result v2

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 23
    goto/16 :goto_2

    .line 25
    :cond_0
    iget-object v2, v1, Lsp0;->g:Ljava/lang/Object;

    .line 27
    check-cast v2, Ljp0;

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    const/4 v5, 0x0

    .line 33
    iput-boolean v5, v2, Ljp0;->f:Z

    .line 35
    iget-object v6, v2, Ljp0;->b:Ljava/lang/Object;

    .line 37
    monitor-enter v6

    .line 38
    :try_start_0
    iput-object v4, v2, Ljp0;->c:Lzr0;

    .line 40
    iput-boolean v5, v2, Ljp0;->e:Z

    .line 42
    iget-object v2, v2, Ljp0;->d:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 47
    monitor-exit v6

    .line 48
    iget-object v2, v1, Lsp0;->h:Ljava/lang/Object;

    .line 50
    check-cast v2, Lej2;

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    const-string v6, "PipePresenceSrc"

    .line 57
    const-string v7, "Stopping camera ID flow collection."

    .line 59
    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    iget-object v6, v2, Lej2;->h:Ljava/lang/Object;

    .line 64
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    invoke-virtual {v6, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v5, v2, Lej2;->i:Ljava/lang/Object;

    .line 75
    check-cast v5, Lk29;

    .line 77
    if-eqz v5, :cond_2

    .line 79
    invoke-virtual {v5, v4}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 82
    :cond_2
    iput-object v4, v2, Lej2;->i:Ljava/lang/Object;

    .line 84
    :goto_0
    iget-object v2, v1, Lsp0;->b:Ljava/lang/Object;

    .line 86
    check-cast v2, Lwg9;

    .line 88
    invoke-virtual {v2}, Lwg9;->a()Z

    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 94
    iget-object v1, v1, Lsp0;->b:Ljava/lang/Object;

    .line 96
    check-cast v1, Lwg9;

    .line 98
    invoke-virtual {v1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lgr0;

    .line 104
    iget-object v2, v1, Lgr0;->c:Ljava/lang/Object;

    .line 106
    monitor-enter v2

    .line 107
    :try_start_1
    iget-boolean v5, v1, Lgr0;->d:Z

    .line 109
    if-nez v5, :cond_3

    .line 111
    iget-object v5, v1, Lgr0;->a:Lsy1;

    .line 113
    iget-object v5, v5, Lsy1;->e:Lzh7;

    .line 115
    invoke-interface {v5}, Lyh7;->get()Ljava/lang/Object;

    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Llr0;

    .line 121
    invoke-virtual {v5}, Llr0;->b()V

    .line 124
    iput-boolean v3, v1, Lgr0;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    monitor-exit v2

    .line 127
    goto :goto_2

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 132
    const-string v0, "Check failed."

    .line 134
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    :goto_1
    monitor-exit v2

    .line 139
    throw p0

    .line 140
    :cond_4
    :goto_2
    iget-object v1, v0, Lqt0;->f:Landroid/os/HandlerThread;

    .line 142
    if-eqz v1, :cond_7

    .line 144
    iget-object v1, v0, Lqt0;->d:Ljava/util/concurrent/Executor;

    .line 146
    instance-of v2, v1, Lrp0;

    .line 148
    if-eqz v2, :cond_6

    .line 150
    check-cast v1, Lrp0;

    .line 152
    iget-object v2, v1, Lrp0;->X:Ljava/lang/Object;

    .line 154
    monitor-enter v2

    .line 155
    :try_start_3
    iget-object v3, v1, Lrp0;->Y:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 157
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_5

    .line 163
    iget-object v1, v1, Lrp0;->Y:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 165
    invoke-virtual {v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    .line 168
    goto :goto_3

    .line 169
    :catchall_1
    move-exception p0

    .line 170
    goto :goto_4

    .line 171
    :cond_5
    :goto_3
    monitor-exit v2

    .line 172
    goto :goto_5

    .line 173
    :goto_4
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 174
    throw p0

    .line 175
    :cond_6
    :goto_5
    iget-object v0, v0, Lqt0;->f:Landroid/os/HandlerThread;

    .line 177
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 180
    :cond_7
    invoke-virtual {p0, v4}, Lfl0;->a(Ljava/lang/Object;)Z

    .line 183
    return-void

    .line 184
    :catchall_2
    move-exception p0

    .line 185
    monitor-exit v6

    .line 186
    throw p0
.end method

.method private final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljc;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lp72;

    .line 5
    iget-object p0, p0, Ljc;->Z:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    :try_start_0
    iget-object v1, v0, Lp72;->e:Lil0;

    .line 11
    invoke-virtual {v1}, Lil0;->get()Ljava/lang/Object;

    .line 14
    const-string v1, "Surface terminated"

    .line 16
    sget-object v2, Lp72;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 21
    move-result v2

    .line 22
    sget-object v3, Lp72;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 27
    move-result v3

    .line 28
    invoke-virtual {v0, v2, v3, v1}, Lp72;->e(IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-void

    .line 32
    :catch_0
    move-exception v1

    .line 33
    const-string v2, "DeferrableSurface"

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    const-string v4, "Unexpected surface termination for "

    .line 39
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const-string v4, "\nStack Trace:\n"

    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-static {v2, p0}, Lqg8;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    iget-object p0, v0, Lp72;->a:Ljava/lang/Object;

    .line 62
    monitor-enter p0

    .line 63
    :try_start_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 65
    const-string v3, "DeferrableSurface %s [closed: %b, use_count: %s] terminated with unexpected exception."

    .line 67
    iget-boolean v4, v0, Lp72;->c:Z

    .line 69
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    move-result-object v4

    .line 73
    iget v5, v0, Lp72;->b:I

    .line 75
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object v5

    .line 79
    filled-new-array {v0, v4, v5}, [Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    throw v2

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ljc;->X:B

    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0xa

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, -0x1

    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    iget-object v1, v0, Ljc;->Y:Ljava/lang/Object;

    .line 17
    check-cast v1, Lc50;

    .line 19
    iget-object v0, v0, Ljc;->Z:Ljava/lang/Object;

    .line 21
    check-cast v0, Ltx9;

    .line 23
    iget-object v2, v1, Lc50;->b:Ljava/lang/Object;

    .line 25
    check-cast v2, Lp23;

    .line 27
    new-instance v4, Lud;

    .line 29
    invoke-direct {v4, v1, v0, v3}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    invoke-virtual {v2, v6, v4}, Lp23;->g(ILzw4;)V

    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object v1, v0, Ljc;->Y:Ljava/lang/Object;

    .line 38
    move-object v8, v1

    .line 39
    check-cast v8, Lns2;

    .line 41
    iget-object v0, v0, Ljc;->Z:Ljava/lang/Object;

    .line 43
    check-cast v0, Lus2;

    .line 45
    iget v1, v8, Lns2;->J:I

    .line 47
    iget v2, v0, Lus2;->c:I

    .line 49
    sub-int/2addr v1, v2

    .line 50
    iput v1, v8, Lns2;->J:I

    .line 52
    iget-boolean v2, v0, Lus2;->d:Z

    .line 54
    if-eqz v2, :cond_0

    .line 56
    iget v2, v0, Lus2;->e:I

    .line 58
    iput v2, v8, Lns2;->K:I

    .line 60
    iput-boolean v7, v8, Lns2;->L:Z

    .line 62
    :cond_0
    if-nez v1, :cond_c

    .line 64
    iget-object v1, v0, Lus2;->b:Lkx6;

    .line 66
    iget-object v1, v1, Lkx6;->a:Lcu9;

    .line 68
    iget-object v2, v8, Lns2;->o0:Lkx6;

    .line 70
    iget-object v2, v2, Lkx6;->a:Lcu9;

    .line 72
    invoke-virtual {v2}, Lcu9;->p()Z

    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_1

    .line 78
    invoke-virtual {v1}, Lcu9;->p()Z

    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 84
    iput v6, v8, Lns2;->p0:I

    .line 86
    const-wide/16 v2, 0x0

    .line 88
    iput-wide v2, v8, Lns2;->q0:J

    .line 90
    :cond_1
    invoke-virtual {v1}, Lcu9;->p()Z

    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_3

    .line 96
    move-object v2, v1

    .line 97
    check-cast v2, Lk47;

    .line 99
    iget-object v2, v2, Lk47;->k:[Lcu9;

    .line 101
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 108
    move-result v3

    .line 109
    iget-object v4, v8, Lns2;->p:Ljava/util/ArrayList;

    .line 111
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 114
    move-result v4

    .line 115
    if-ne v3, v4, :cond_2

    .line 117
    move v3, v7

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    move v3, v5

    .line 120
    :goto_0
    invoke-static {v3}, Lri2;->D(Z)V

    .line 123
    move v3, v5

    .line 124
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 127
    move-result v4

    .line 128
    if-ge v3, v4, :cond_3

    .line 130
    iget-object v4, v8, Lns2;->p:Ljava/util/ArrayList;

    .line 132
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Ljs2;

    .line 138
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Lcu9;

    .line 144
    iput-object v9, v4, Ljs2;->c:Lcu9;

    .line 146
    add-int/lit8 v3, v3, 0x1

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    iget-boolean v2, v8, Lns2;->L:Z

    .line 151
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 156
    if-eqz v2, :cond_b

    .line 158
    iget-object v2, v0, Lus2;->b:Lkx6;

    .line 160
    iget-object v2, v2, Lkx6;->a:Lcu9;

    .line 162
    invoke-virtual {v2}, Lcu9;->p()Z

    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_4

    .line 168
    iget-object v2, v8, Lns2;->o0:Lkx6;

    .line 170
    iget-object v2, v2, Lkx6;->a:Lcu9;

    .line 172
    invoke-virtual {v2}, Lcu9;->p()Z

    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_4

    .line 178
    move v2, v7

    .line 179
    goto :goto_2

    .line 180
    :cond_4
    move v2, v5

    .line 181
    :goto_2
    iget-object v9, v0, Lus2;->b:Lkx6;

    .line 183
    iget-object v9, v9, Lkx6;->b:Lxt5;

    .line 185
    iget-object v10, v8, Lns2;->o0:Lkx6;

    .line 187
    iget-object v10, v10, Lkx6;->b:Lxt5;

    .line 189
    invoke-virtual {v9, v10}, Lxt5;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v9

    .line 193
    iget-object v10, v0, Lus2;->b:Lkx6;

    .line 195
    iget-wide v10, v10, Lkx6;->d:J

    .line 197
    iget-object v12, v8, Lns2;->o0:Lkx6;

    .line 199
    iget-wide v12, v12, Lkx6;->s:J

    .line 201
    cmp-long v10, v10, v12

    .line 203
    if-nez v10, :cond_5

    .line 205
    move v10, v7

    .line 206
    goto :goto_3

    .line 207
    :cond_5
    move v10, v5

    .line 208
    :goto_3
    if-nez v2, :cond_6

    .line 210
    if-eqz v9, :cond_7

    .line 212
    if-nez v10, :cond_6

    .line 214
    goto :goto_4

    .line 215
    :cond_6
    move v7, v5

    .line 216
    :cond_7
    :goto_4
    if-eqz v7, :cond_a

    .line 218
    invoke-virtual {v8}, Lns2;->n0()I

    .line 221
    move-result v6

    .line 222
    invoke-virtual {v1}, Lcu9;->p()Z

    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_9

    .line 228
    iget-object v2, v0, Lus2;->b:Lkx6;

    .line 230
    iget-object v2, v2, Lkx6;->b:Lxt5;

    .line 232
    invoke-virtual {v2}, Lxt5;->b()Z

    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_8

    .line 238
    goto :goto_5

    .line 239
    :cond_8
    iget-object v2, v0, Lus2;->b:Lkx6;

    .line 241
    iget-object v3, v2, Lkx6;->b:Lxt5;

    .line 243
    iget-wide v9, v2, Lkx6;->d:J

    .line 245
    iget-object v2, v3, Lxt5;->a:Ljava/lang/Object;

    .line 247
    iget-object v3, v8, Lns2;->o:Lzt9;

    .line 249
    invoke-virtual {v1, v2, v3}, Lcu9;->g(Ljava/lang/Object;Lzt9;)Lzt9;

    .line 252
    iget-wide v1, v3, Lzt9;->e:J

    .line 254
    add-long/2addr v9, v1

    .line 255
    move-wide v3, v9

    .line 256
    goto :goto_6

    .line 257
    :cond_9
    :goto_5
    iget-object v1, v0, Lus2;->b:Lkx6;

    .line 259
    iget-wide v1, v1, Lkx6;->d:J

    .line 261
    move-wide v3, v1

    .line 262
    :cond_a
    :goto_6
    move-wide v13, v3

    .line 263
    move v15, v6

    .line 264
    move v11, v7

    .line 265
    goto :goto_7

    .line 266
    :cond_b
    move-wide v13, v3

    .line 267
    move v11, v5

    .line 268
    move v15, v6

    .line 269
    :goto_7
    iput-boolean v5, v8, Lns2;->L:Z

    .line 271
    iget-object v9, v0, Lus2;->b:Lkx6;

    .line 273
    iget v12, v8, Lns2;->K:I

    .line 275
    const/16 v16, 0x0

    .line 277
    const/4 v10, 0x1

    .line 278
    invoke-virtual/range {v8 .. v16}, Lns2;->y1(Lkx6;IZIJIZ)V

    .line 281
    :cond_c
    return-void

    .line 282
    :pswitch_1
    iget-object v1, v0, Ljc;->Y:Ljava/lang/Object;

    .line 284
    check-cast v1, Lki2;

    .line 286
    iget-object v0, v0, Ljc;->Z:Ljava/lang/Object;

    .line 288
    check-cast v0, Lte9;

    .line 290
    iget-object v3, v1, Lki2;->Z:Lzh3;

    .line 292
    new-instance v4, Ldt0;

    .line 294
    invoke-direct {v4, v1, v0, v2}, Ldt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 297
    invoke-virtual {v0, v3, v4}, Lte9;->j(Lzh3;Lbn1;)Landroid/view/Surface;

    .line 300
    move-result-object v2

    .line 301
    iget-object v3, v1, Lki2;->X:Lii2;

    .line 303
    invoke-virtual {v3, v2}, Ljg6;->g(Landroid/view/Surface;)V

    .line 306
    iget-object v1, v1, Lki2;->l0:Ljava/util/LinkedHashMap;

    .line 308
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    return-void

    .line 312
    :pswitch_2
    iget-object v1, v0, Ljc;->Y:Ljava/lang/Object;

    .line 314
    check-cast v1, Lki2;

    .line 316
    iget-object v0, v0, Ljc;->Z:Ljava/lang/Object;

    .line 318
    check-cast v0, Lye9;

    .line 320
    new-instance v2, Landroid/graphics/SurfaceTexture;

    .line 322
    iget-object v3, v1, Lki2;->X:Lii2;

    .line 324
    iget-boolean v4, v0, Lye9;->e:Z

    .line 326
    iget-object v5, v0, Lye9;->b:Landroid/util/Size;

    .line 328
    iget-object v6, v3, Ljg6;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 330
    invoke-static {v6, v7}, Lsa3;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 333
    iget-object v6, v3, Ljg6;->c:Ljava/lang/Thread;

    .line 335
    invoke-static {v6}, Lsa3;->c(Ljava/lang/Thread;)V

    .line 338
    if-eqz v4, :cond_d

    .line 340
    iget v3, v3, Lii2;->n:I

    .line 342
    goto :goto_8

    .line 343
    :cond_d
    iget v3, v3, Lii2;->o:I

    .line 345
    :goto_8
    invoke-direct {v2, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 348
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 351
    move-result v3

    .line 352
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 355
    move-result v5

    .line 356
    invoke-virtual {v2, v3, v5}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 359
    new-instance v3, Landroid/view/Surface;

    .line 361
    invoke-direct {v3, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 364
    sget-object v5, Lki2;->o0:Lon;

    .line 366
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Ljava/util/Map;

    .line 372
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    iget-object v5, v1, Lki2;->Z:Lzh3;

    .line 380
    new-instance v6, Lji2;

    .line 382
    invoke-direct {v6, v1, v2, v3}, Lji2;-><init>(Lki2;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 385
    invoke-virtual {v0, v3, v5, v6}, Lye9;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lbn1;)V

    .line 388
    if-eqz v4, :cond_e

    .line 390
    iput-object v2, v1, Lki2;->m0:Landroid/graphics/SurfaceTexture;

    .line 392
    goto :goto_9

    .line 393
    :cond_e
    iput-object v2, v1, Lki2;->n0:Landroid/graphics/SurfaceTexture;

    .line 395
    iget-object v0, v1, Lki2;->i0:Landroid/os/Handler;

    .line 397
    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 400
    :goto_9
    return-void

    .line 401
    :pswitch_3
    invoke-direct {v0}, Ljc;->b()V

    .line 404
    return-void

    .line 405
    :pswitch_4
    iget-object v1, v0, Ljc;->Y:Ljava/lang/Object;

    .line 407
    check-cast v1, Lbs5;

    .line 409
    iget-object v0, v0, Ljc;->Z:Ljava/lang/Object;

    .line 411
    check-cast v0, Lmda;

    .line 413
    iget-object v1, v1, Lbs5;->Y:Ljava/lang/Object;

    .line 415
    check-cast v1, Lm72;

    .line 417
    iget-object v1, v1, Lm72;->h:Lida;

    .line 419
    invoke-interface {v1, v0}, Lida;->a(Lmda;)V

    .line 422
    return-void

    .line 423
    :pswitch_5
    iget-object v1, v0, Ljc;->Y:Ljava/lang/Object;

    .line 425
    check-cast v1, Lj72;

    .line 427
    iget-object v0, v0, Ljc;->Z:Ljava/lang/Object;

    .line 429
    check-cast v0, Li72;

    .line 431
    iget-object v1, v1, Lj72;->h:Loba;

    .line 433
    iget-object v0, v0, Li72;->b:Lc53;

    .line 435
    iget v0, v0, Lc53;->z:F

    .line 437
    invoke-interface {v1, v0}, Loba;->g(F)V

    .line 440
    return-void

    .line 441
    :pswitch_6
    iget-object v1, v0, Ljc;->Y:Ljava/lang/Object;

    .line 443
    check-cast v1, Lb62;

    .line 445
    iget-object v0, v0, Ljc;->Z:Ljava/lang/Object;

    .line 447
    check-cast v0, Lye9;

    .line 449
    new-instance v2, Landroid/graphics/SurfaceTexture;

    .line 451
    iget-object v3, v1, Lb62;->X:Ljg6;

    .line 453
    iget-object v4, v3, Ljg6;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 455
    invoke-static {v4, v7}, Lsa3;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 458
    iget-object v4, v3, Ljg6;->c:Ljava/lang/Thread;

    .line 460
    invoke-static {v4}, Lsa3;->c(Ljava/lang/Thread;)V

    .line 463
    iget v3, v3, Ljg6;->m:I

    .line 465
    invoke-direct {v2, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 468
    iget-object v3, v0, Lye9;->b:Landroid/util/Size;

    .line 470
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 473
    move-result v4

    .line 474
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 477
    move-result v3

    .line 478
    invoke-virtual {v2, v4, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 481
    new-instance v3, Landroid/view/Surface;

    .line 483
    invoke-direct {v3, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 486
    sget-object v4, Lb62;->p0:Lon;

    .line 488
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Ljava/util/Map;

    .line 494
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    iget-object v4, v1, Lb62;->Z:Lzh3;

    .line 502
    new-instance v5, Lud;

    .line 504
    const/16 v6, 0x9

    .line 506
    invoke-direct {v5, v1, v0, v6}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 509
    invoke-virtual {v0, v4, v5}, Lye9;->b(Ljava/util/concurrent/Executor;Lud;)V

    .line 512
    new-instance v5, La62;

    .line 514
    invoke-direct {v5, v1, v0, v2, v3}, La62;-><init>(Lb62;Lye9;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 517
    invoke-virtual {v0, v3, v4, v5}, Lye9;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lbn1;)V

    .line 520
    iget-object v0, v1, Lb62;->i0:Landroid/os/Handler;

    .line 522
    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 525
    return-void

    .line 526
    :pswitch_7
    iget-object v1, v0, Ljc;->Y:Ljava/lang/Object;

    .line 528
    check-cast v1, Lb62;

    .line 530
    iget-object v0, v0, Ljc;->Z:Ljava/lang/Object;

    .line 532
    check-cast v0, Lte9;

    .line 534
    iget-object v2, v1, Lb62;->Z:Lzh3;

    .line 536
    new-instance v3, Ldt0;

    .line 538
    invoke-direct {v3, v1, v0, v7}, Ldt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 541
    invoke-virtual {v0, v2, v3}, Lte9;->j(Lzh3;Lbn1;)Landroid/view/Surface;

    .line 544
    move-result-object v2

    .line 545
    iget-object v3, v1, Lb62;->X:Ljg6;

    .line 547
    invoke-virtual {v3, v2}, Ljg6;->g(Landroid/view/Surface;)V

    .line 550
    iget-object v1, v1, Lb62;->m0:Ljava/util/LinkedHashMap;

    .line 552
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    return-void

    .line 556
    :pswitch_8
    iget-object v1, v0, Ljc;->Y:Ljava/lang/Object;

    .line 558
    check-cast v1, Lq32;

    .line 560
    iget-object v0, v0, Ljc;->Z:Ljava/lang/Object;

    .line 562
    check-cast v0, Lc53;

    .line 564
    iget-object v2, v1, Lq32;->i0:Lr32;

    .line 566
    iget v3, v2, Lr32;->p:I

    .line 568
    if-eqz v3, :cond_10

    .line 570
    iget-boolean v3, v1, Lq32;->Z:Z

    .line 572
    if-eqz v3, :cond_f

    .line 574
    goto :goto_a

    .line 575
    :cond_f
    iget-object v3, v2, Lr32;->t:Landroid/os/Looper;

    .line 577
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    iget-object v4, v1, Lq32;->X:Lyh2;

    .line 582
    invoke-virtual {v2, v3, v4, v0, v5}, Lr32;->b(Landroid/os/Looper;Lyh2;Lc53;Z)Lvh2;

    .line 585
    move-result-object v0

    .line 586
    iput-object v0, v1, Lq32;->Y:Lvh2;

    .line 588
    iget-object v0, v2, Lr32;->n:Ljava/util/Set;

    .line 590
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 593
    :cond_10
    :goto_a
    return-void

    .line 594
    :pswitch_9
    iget-object v1, v0, Ljc;->Y:Ljava/lang/Object;

    .line 596
    check-cast v1, Lrh1;

    .line 598
    iget-object v0, v0, Ljc;->Z:Ljava/lang/Object;

    .line 600
    check-cast v0, Lff6;

    .line 602
    iget-object v3, v1, Lqh1;->X:Las4;

    .line 604
    new-instance v4, Lto;

    .line 606
    invoke-direct {v4, v0, v1, v2}, Lto;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 609
    invoke-virtual {v3, v4}, Las4;->a(Lwr4;)V

    .line 612
    return-void

    .line 613
    :pswitch_a
    iget-object v1, v0, Ljc;->Y:Ljava/lang/Object;

    .line 615
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 617
    iget-object v0, v0, Ljc;->Z:Ljava/lang/Object;

    .line 619
    check-cast v0, Lpr1;

    .line 621
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 624
    invoke-static {v0, v4}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    .line 627
    return-void

    .line 628
    :pswitch_b
    invoke-direct {v0}, Ljc;->a()V

    .line 631
    return-void

    .line 632
    :pswitch_c
    iget-object v1, v0, Ljc;->Y:Ljava/lang/Object;

    .line 634
    check-cast v1, Lbn1;

    .line 636
    iget-object v0, v0, Ljc;->Z:Ljava/lang/Object;

    .line 638
    check-cast v0, Lk40;

    .line 640
    invoke-interface {v1, v0}, Lbn1;->accept(Ljava/lang/Object;)V

    .line 643
    return-void

    .line 644
    :pswitch_d
    iget-object v1, v0, Ljc;->Y:Ljava/lang/Object;

    .line 646
    check-cast v1, Le93;

    .line 648
    iget-object v0, v0, Ljc;->Z:Ljava/lang/Object;

    .line 650
    check-cast v0, Lhu0;

    .line 652
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    return-void

    .line 656
    :pswitch_e
    iget-object v1, v0, Ljc;->Y:Ljava/lang/Object;

    .line 658
    check-cast v1, Lzr0;

    .line 660
    iget-object v0, v0, Ljc;->Z:Ljava/lang/Object;

    .line 662
    check-cast v0, Lrq0;

    .line 664
    iget-object v2, v1, Lzr0;->a:Ljava/lang/Object;

    .line 666
    monitor-enter v2

    .line 667
    :try_start_0
    iget-object v3, v1, Lzr0;->c:Ljava/util/HashSet;

    .line 669
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 672
    iget-object v0, v1, Lzr0;->c:Ljava/util/HashSet;

    .line 674
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_11

    .line 680
    iget-object v0, v1, Lzr0;->e:Lfl0;

    .line 682
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    iget-object v0, v1, Lzr0;->e:Lfl0;

    .line 687
    invoke-virtual {v0, v4}, Lfl0;->a(Ljava/lang/Object;)Z

    .line 690
    iput-object v4, v1, Lzr0;->e:Lfl0;

    .line 692
    iput-object v4, v1, Lzr0;->d:Lvw4;

    .line 694
    goto :goto_b

    .line 695
    :catchall_0
    move-exception v0

    .line 696
    goto :goto_c

    .line 697
    :cond_11
    :goto_b
    monitor-exit v2

    .line 698
    return-void

    .line 699
    :goto_c
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 700
    throw v0

    .line 701
    :pswitch_f
    iget-object v1, v0, Ljc;->Y:Ljava/lang/Object;

    .line 703
    check-cast v1, Ltr0;

    .line 705
    iget-object v0, v0, Ljc;->Z:Ljava/lang/Object;

    .line 707
    check-cast v0, Ljava/util/Set;

    .line 709
    iget-object v1, v1, Ltr0;->a:Lor4;

    .line 711
    invoke-static {}, Ls19;->c()V

    .line 714
    iget-object v2, v1, Lor4;->a:Ljava/lang/Object;

    .line 716
    monitor-enter v2

    .line 717
    :try_start_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720
    move-result-object v0

    .line 721
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 724
    move-result v3

    .line 725
    if-eqz v3, :cond_15

    .line 727
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 730
    move-result-object v3

    .line 731
    check-cast v3, Lkq0;

    .line 733
    iget-object v4, v1, Lor4;->g:Ljava/lang/Object;

    .line 735
    check-cast v4, Ljava/util/HashMap;

    .line 737
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 740
    move-result-object v4

    .line 741
    check-cast v4, Ljava/lang/Iterable;

    .line 743
    new-instance v6, Ljava/util/ArrayList;

    .line 745
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 748
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 751
    move-result-object v4

    .line 752
    :cond_13
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 755
    move-result v7

    .line 756
    if-eqz v7, :cond_14

    .line 758
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 761
    move-result-object v7

    .line 762
    move-object v8, v7

    .line 763
    check-cast v8, Lkq0;

    .line 765
    iget-object v8, v8, Lkq0;->a:Ljava/util/List;

    .line 767
    iget-object v9, v3, Lkq0;->a:Ljava/util/List;

    .line 769
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 772
    move-result v8

    .line 773
    if-eqz v8, :cond_13

    .line 775
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    goto :goto_d

    .line 779
    :catchall_1
    move-exception v0

    .line 780
    goto :goto_f

    .line 781
    :cond_14
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 784
    move-result v3

    .line 785
    move v4, v5

    .line 786
    :goto_e
    if-ge v4, v3, :cond_12

    .line 788
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 791
    move-result-object v7

    .line 792
    add-int/lit8 v4, v4, 0x1

    .line 794
    check-cast v7, Lkq0;

    .line 796
    iget-object v8, v1, Lor4;->g:Ljava/lang/Object;

    .line 798
    check-cast v8, Ljava/util/HashMap;

    .line 800
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 803
    goto :goto_e

    .line 804
    :cond_15
    monitor-exit v2

    .line 805
    return-void

    .line 806
    :goto_f
    monitor-exit v2

    .line 807
    throw v0

    .line 808
    :pswitch_10
    iget-object v1, v0, Ljc;->Y:Ljava/lang/Object;

    .line 810
    check-cast v1, Lft0;

    .line 812
    iget-object v0, v0, Ljc;->Z:Ljava/lang/Object;

    .line 814
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 816
    iget-object v1, v1, Lft0;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 818
    invoke-virtual {v1, v0, v6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    .line 821
    return-void

    .line 822
    :pswitch_11
    iget-object v1, v0, Ljc;->Y:Ljava/lang/Object;

    .line 824
    check-cast v1, Lv90;

    .line 826
    iget-object v0, v0, Ljc;->Z:Ljava/lang/Object;

    .line 828
    check-cast v0, Lfs2;

    .line 830
    iget-object v2, v1, Lv90;->f:Ljava/lang/Object;

    .line 832
    invoke-virtual {v0, v2}, Lfs2;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    move-result-object v0

    .line 836
    iput-object v0, v1, Lv90;->f:Ljava/lang/Object;

    .line 838
    new-instance v2, Lu90;

    .line 840
    invoke-direct {v2, v1, v0, v7}, Lu90;-><init>(Lv90;Ljava/lang/Object;B)V

    .line 843
    iget-object v0, v1, Lv90;->c:Ljava/lang/Object;

    .line 845
    check-cast v0, Lhh9;

    .line 847
    iget-object v1, v0, Lhh9;->a:Landroid/os/Handler;

    .line 849
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 852
    move-result-object v1

    .line 853
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 856
    move-result-object v1

    .line 857
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 860
    move-result v1

    .line 861
    if-nez v1, :cond_16

    .line 863
    goto :goto_10

    .line 864
    :cond_16
    invoke-virtual {v0, v2}, Lhh9;->f(Ljava/lang/Runnable;)V

    .line 867
    :goto_10
    return-void

    .line 868
    :pswitch_12
    iget-object v1, v0, Ljc;->Y:Ljava/lang/Object;

    .line 870
    check-cast v1, Lqk0;

    .line 872
    iget-object v0, v0, Ljc;->Z:Ljava/lang/Object;

    .line 874
    check-cast v0, Landroid/media/AudioDeviceInfo;

    .line 876
    iget-object v2, v1, Lqk0;->i0:Ljava/lang/Object;

    .line 878
    check-cast v2, Lm30;

    .line 880
    if-nez v2, :cond_17

    .line 882
    goto :goto_11

    .line 883
    :cond_17
    iget-object v1, v1, Lqk0;->Y:Ljava/lang/Object;

    .line 885
    check-cast v1, Lnm5;

    .line 887
    iget-object v1, v1, Lnm5;->Y:Ljava/lang/Object;

    .line 889
    check-cast v1, Lr30;

    .line 891
    iget-object v1, v1, Lr30;->h:Lxp;

    .line 893
    if-eqz v1, :cond_19

    .line 895
    iget-object v2, v1, Lxp;->j:Ljava/lang/Object;

    .line 897
    check-cast v2, Landroid/media/AudioDeviceInfo;

    .line 899
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 902
    move-result v2

    .line 903
    if-eqz v2, :cond_18

    .line 905
    goto :goto_11

    .line 906
    :cond_18
    iput-object v0, v1, Lxp;->j:Ljava/lang/Object;

    .line 908
    iget-object v2, v1, Lxp;->b:Ljava/lang/Object;

    .line 910
    check-cast v2, Landroid/content/Context;

    .line 912
    iget-object v3, v1, Lxp;->k:Ljava/lang/Object;

    .line 914
    check-cast v3, Lp10;

    .line 916
    invoke-virtual {v1}, Lxp;->d()Ljava/util/List;

    .line 919
    move-result-object v5

    .line 920
    sget-object v6, Lt10;->e:Lmu7;

    .line 922
    new-instance v6, Landroid/content/IntentFilter;

    .line 924
    const-string v7, "android.media.action.HDMI_AUDIO_PLUG"

    .line 926
    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 929
    invoke-virtual {v2, v4, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 932
    move-result-object v4

    .line 933
    invoke-static {v2, v4, v3, v0, v5}, Lt10;->b(Landroid/content/Context;Landroid/content/Intent;Lp10;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lt10;

    .line 936
    move-result-object v0

    .line 937
    invoke-virtual {v1, v0}, Lxp;->g(Lt10;)V

    .line 940
    :cond_19
    :goto_11
    return-void

    .line 941
    :pswitch_13
    iget-object v1, v0, Ljc;->Y:Ljava/lang/Object;

    .line 943
    check-cast v1, Lqk0;

    .line 945
    iget-object v0, v0, Ljc;->Z:Ljava/lang/Object;

    .line 947
    check-cast v0, Landroid/media/AudioRouting;

    .line 949
    invoke-interface {v0}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 952
    move-result-object v0

    .line 953
    if-eqz v0, :cond_1a

    .line 955
    iget-object v2, v1, Lqk0;->Z:Ljava/lang/Object;

    .line 957
    check-cast v2, Landroid/os/Handler;

    .line 959
    new-instance v4, Ljc;

    .line 961
    invoke-direct {v4, v1, v0, v3}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 964
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 967
    :cond_1a
    return-void

    .line 968
    :pswitch_14
    iget-object v1, v0, Ljc;->Y:Ljava/lang/Object;

    .line 970
    check-cast v1, Lbs5;

    .line 972
    iget-object v0, v0, Ljc;->Z:Ljava/lang/Object;

    .line 974
    check-cast v0, Lnb1;

    .line 976
    iget-object v1, v1, Lbs5;->Y:Ljava/lang/Object;

    .line 978
    check-cast v1, Lhs2;

    .line 980
    sget-object v2, Ll8a;->a:Ljava/lang/String;

    .line 982
    iget-object v1, v1, Lhs2;->a:Lns2;

    .line 984
    iget-object v1, v1, Lns2;->F:Lbs5;

    .line 986
    invoke-virtual {v1, v0}, Lbs5;->w(Lnb1;)V

    .line 989
    return-void

    .line 990
    :pswitch_15
    iget-object v1, v0, Ljc;->Y:Ljava/lang/Object;

    .line 992
    check-cast v1, Lbs5;

    .line 994
    iget-object v0, v0, Ljc;->Z:Ljava/lang/Object;

    .line 996
    check-cast v0, Ld30;

    .line 998
    iget-object v1, v1, Lbs5;->Y:Ljava/lang/Object;

    .line 1000
    check-cast v1, Lhs2;

    .line 1002
    sget-object v2, Ll8a;->a:Ljava/lang/String;

    .line 1004
    iget-object v1, v1, Lhs2;->a:Lns2;

    .line 1006
    iget-object v1, v1, Lns2;->s:Lo22;

    .line 1008
    invoke-virtual {v1}, Lo22;->Z()Lwg;

    .line 1011
    move-result-object v2

    .line 1012
    new-instance v3, Lud;

    .line 1014
    const/4 v4, 0x6

    .line 1015
    invoke-direct {v3, v2, v0, v4}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1018
    const/16 v0, 0x407

    .line 1020
    invoke-virtual {v1, v2, v0, v3}, Lo22;->a0(Lwg;ILzw4;)V

    .line 1023
    return-void

    .line 1024
    :pswitch_16
    iget-object v1, v0, Ljc;->Y:Ljava/lang/Object;

    .line 1026
    check-cast v1, Lbs5;

    .line 1028
    iget-object v0, v0, Ljc;->Z:Ljava/lang/Object;

    .line 1030
    check-cast v0, Lv12;

    .line 1032
    monitor-enter v0

    .line 1033
    monitor-exit v0

    .line 1034
    iget-object v0, v1, Lbs5;->Y:Ljava/lang/Object;

    .line 1036
    check-cast v0, Lhs2;

    .line 1038
    sget-object v1, Ll8a;->a:Ljava/lang/String;

    .line 1040
    iget-object v0, v0, Lhs2;->a:Lns2;

    .line 1042
    iget-object v0, v0, Lns2;->s:Lo22;

    .line 1044
    iget-object v1, v0, Lo22;->i0:Lc50;

    .line 1046
    iget-object v1, v1, Lc50;->e:Ljava/lang/Object;

    .line 1048
    check-cast v1, Lxt5;

    .line 1050
    invoke-virtual {v0, v1}, Lo22;->W(Lxt5;)Lwg;

    .line 1053
    move-result-object v1

    .line 1054
    new-instance v2, Lk22;

    .line 1056
    const/16 v3, 0xe

    .line 1058
    invoke-direct {v2, v3}, Lk22;-><init>(B)V

    .line 1061
    const/16 v3, 0x3f5

    .line 1063
    invoke-virtual {v0, v1, v3, v2}, Lo22;->a0(Lwg;ILzw4;)V

    .line 1066
    return-void

    .line 1067
    :pswitch_17
    iget-object v1, v0, Ljc;->Y:Ljava/lang/Object;

    .line 1069
    check-cast v1, Landroid/content/Context;

    .line 1071
    iget-object v0, v0, Ljc;->Z:Ljava/lang/Object;

    .line 1073
    check-cast v0, Lal1;

    .line 1075
    const-string v2, "audio"

    .line 1077
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1080
    move-result-object v1

    .line 1081
    check-cast v1, Landroid/media/AudioManager;

    .line 1083
    sput-object v1, Lk20;->a:Landroid/media/AudioManager;

    .line 1085
    invoke-virtual {v0}, Lal1;->e()Z

    .line 1088
    return-void

    .line 1089
    :pswitch_18
    iget-object v1, v0, Ljc;->Y:Ljava/lang/Object;

    .line 1091
    check-cast v1, La10;

    .line 1093
    iget-object v0, v0, Ljc;->Z:Ljava/lang/Object;

    .line 1095
    check-cast v0, Ltx2;

    .line 1097
    iget-object v2, v1, La10;->j0:Ljava/lang/Object;

    .line 1099
    check-cast v2, Ldn5;

    .line 1101
    invoke-interface {v2}, Ldn5;->j()V

    .line 1104
    iget-object v1, v1, La10;->i0:Ljava/lang/Object;

    .line 1106
    check-cast v1, Le10;

    .line 1108
    iget-object v2, v1, Le10;->a:Ljava/lang/Object;

    .line 1110
    monitor-enter v2

    .line 1111
    :try_start_2
    invoke-virtual {v1}, Le10;->b()V

    .line 1114
    invoke-virtual {v0}, Ltx2;->run()V

    .line 1117
    monitor-exit v2

    .line 1118
    return-void

    .line 1119
    :catchall_2
    move-exception v0

    .line 1120
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1121
    throw v0

    .line 1122
    :pswitch_19
    iget-object v1, v0, Ljc;->Y:Ljava/lang/Object;

    .line 1124
    check-cast v1, Lsk;

    .line 1126
    iget-object v0, v0, Ljc;->Z:Ljava/lang/Object;

    .line 1128
    check-cast v0, Luv3;

    .line 1130
    invoke-interface {v0, v1}, Luv3;->g(Lvv3;)V

    .line 1133
    return-void

    .line 1134
    :pswitch_1a
    iget-object v1, v0, Ljc;->Y:Ljava/lang/Object;

    .line 1136
    check-cast v1, Lcj;

    .line 1138
    iget-object v0, v0, Ljc;->Z:Ljava/lang/Object;

    .line 1140
    check-cast v0, Landroid/util/LongSparseArray;

    .line 1142
    invoke-static {v1, v0}, Laj;->b(Lcj;Landroid/util/LongSparseArray;)V

    .line 1145
    return-void

    .line 1146
    :pswitch_1b
    iget-object v1, v0, Ljc;->Y:Ljava/lang/Object;

    .line 1148
    check-cast v1, Lc93;

    .line 1150
    iget-object v0, v0, Ljc;->Z:Ljava/lang/Object;

    .line 1152
    move-object v2, v0

    .line 1153
    check-cast v2, Landroid/content/BroadcastReceiver$PendingResult;

    .line 1155
    :try_start_3
    invoke-interface {v1}, Lc93;->a()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1158
    :goto_12
    :try_start_4
    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1161
    goto :goto_13

    .line 1162
    :catchall_3
    move-exception v0

    .line 1163
    :try_start_5
    const-string v1, "AuvalysAlarm"

    .line 1165
    const-string v3, "alarm work failed"

    .line 1167
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1170
    goto :goto_12

    .line 1171
    :catchall_4
    :goto_13
    return-void

    .line 1172
    :catchall_5
    move-exception v0

    .line 1173
    :try_start_6
    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1176
    :catchall_6
    throw v0

    .line 1177
    :pswitch_1c
    iget-object v1, v0, Ljc;->Y:Ljava/lang/Object;

    .line 1179
    check-cast v1, Landroid/content/Context;

    .line 1181
    iget-object v0, v0, Ljc;->Z:Ljava/lang/Object;

    .line 1183
    check-cast v0, Lv46;

    .line 1185
    sget v2, Lcom/auvalys/music/feature/playback/alarm/AlarmReceiver;->a:I

    .line 1187
    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    iget v2, v0, Lv46;->b:I

    .line 1192
    iget v0, v0, Lv46;->c:I

    .line 1194
    invoke-static {v2, v0}, Lkz0;->G(II)Ljava/lang/String;

    .line 1197
    move-result-object v0

    .line 1198
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1201
    move-result-object v0

    .line 1202
    const v2, 0x7f0f0b36

    .line 1205
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1208
    move-result-object v0

    .line 1209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    const/4 v2, 0x4

    .line 1213
    invoke-static {v1, v0, v2}, Lxj2;->l0(Landroid/content/Context;Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1216
    :catchall_7
    return-void

    .line 1217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lji;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lji;->X:B

    .line 3
    iput-object p1, p0, Lji;->Y:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lji;->Y:Ljava/lang/Object;

    .line 5
    check-cast v2, Lze8;

    .line 7
    iget-object v2, v2, Lze8;->X:Ljava/util/ArrayDeque;

    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 13
    :try_start_1
    iget-object v0, p0, Lji;->Y:Ljava/lang/Object;

    .line 15
    check-cast v0, Lze8;

    .line 17
    iget v4, v0, Lze8;->i0:I

    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, Lze8;->j0:J

    .line 37
    const-wide/16 v8, 0x1

    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Lze8;->j0:J

    .line 42
    iput v5, v0, Lze8;->i0:I

    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, Lji;->Y:Ljava/lang/Object;

    .line 47
    check-cast v4, Lze8;

    .line 49
    iget-object v4, v4, Lze8;->X:Ljava/util/ArrayDeque;

    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 57
    if-nez v4, :cond_3

    .line 59
    iget-object p0, p0, Lji;->Y:Ljava/lang/Object;

    .line 61
    check-cast p0, Lze8;

    .line 63
    iput v3, p0, Lze8;->i0:I

    .line 65
    monitor-exit v2

    .line 66
    if-eqz v1, :cond_2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_2
    return-void

    .line 70
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 74
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    or-int/2addr v1, v2

    .line 76
    :try_start_4
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 79
    goto :goto_0

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    goto :goto_4

    .line 82
    :catch_0
    move-exception v2

    .line 83
    :try_start_5
    const-string v3, "SequentialExecutor"

    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    const-string v6, "Exception while executing runnable "

    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3, v4, v2}, Lqg8;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 105
    goto :goto_0

    .line 106
    :goto_3
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 107
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 108
    :goto_4
    if-eqz v1, :cond_4

    .line 110
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 117
    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lji;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    :cond_0
    :goto_0
    iget-object v0, p0, Lji;->Y:Ljava/lang/Object;

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Llj9;

    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    invoke-virtual {v1}, Llj9;->b()Lhj9;

    .line 17
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    monitor-exit v1

    .line 19
    if-nez v2, :cond_1

    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v1, v2, Lhj9;->c:Lkj9;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object v0, p0, Lji;->Y:Ljava/lang/Object;

    .line 29
    move-object v3, v0

    .line 30
    check-cast v3, Llj9;

    .line 32
    sget-object v0, Llj9;->i:Ljava/util/logging/Logger;

    .line 34
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 36
    invoke-virtual {v0, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 42
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 45
    move-result-wide v5

    .line 46
    const-string v0, "starting"

    .line 48
    invoke-static {v2, v1, v0}, Lna9;->j(Lhj9;Lkj9;Ljava/lang/String;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-wide/16 v5, -0x1

    .line 54
    :goto_1
    :try_start_1
    invoke-virtual {v3, v2}, Llj9;->e(Lhj9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    if-eqz v4, :cond_0

    .line 59
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 62
    move-result-wide v3

    .line 63
    sub-long/2addr v3, v5

    .line 64
    invoke-static {v3, v4}, Lna9;->g(J)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    const-string v3, "finished run in "

    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    invoke-static {v2, v1, v0}, Lna9;->j(Lhj9;Lkj9;Ljava/lang/String;)V

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_2
    iget-object v3, v3, Llj9;->a:Ld48;

    .line 81
    iget-object v3, v3, Ld48;->Y:Ljava/lang/Object;

    .line 83
    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 85
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 88
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    move-object p0, v0

    .line 91
    if-eqz v4, :cond_3

    .line 93
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 96
    move-result-wide v3

    .line 97
    sub-long/2addr v3, v5

    .line 98
    invoke-static {v3, v4}, Lna9;->g(J)Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    const-string v3, "failed a run in "

    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    invoke-static {v2, v1, v0}, Lna9;->j(Lhj9;Lkj9;Ljava/lang/String;)V

    .line 111
    :cond_3
    throw p0

    .line 112
    :catchall_2
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    monitor-exit v1

    .line 115
    throw p0

    .line 116
    :pswitch_0
    :try_start_3
    invoke-virtual {p0}, Lji;->a()V
    :try_end_3
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_0

    .line 119
    return-void

    .line 120
    :catch_0
    move-exception v0

    .line 121
    iget-object v1, p0, Lji;->Y:Ljava/lang/Object;

    .line 123
    check-cast v1, Lze8;

    .line 125
    iget-object v1, v1, Lze8;->X:Ljava/util/ArrayDeque;

    .line 127
    monitor-enter v1

    .line 128
    :try_start_4
    iget-object p0, p0, Lji;->Y:Ljava/lang/Object;

    .line 130
    check-cast p0, Lze8;

    .line 132
    iput v2, p0, Lze8;->i0:I

    .line 134
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 135
    throw v0

    .line 136
    :catchall_3
    move-exception v0

    .line 137
    move-object p0, v0

    .line 138
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 139
    throw p0

    .line 140
    :pswitch_1
    iget-object p0, p0, Lji;->Y:Ljava/lang/Object;

    .line 142
    check-cast p0, Ljava/lang/Runnable;

    .line 144
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 147
    return-void

    .line 148
    :pswitch_2
    iget-object p0, p0, Lji;->Y:Ljava/lang/Object;

    .line 150
    check-cast p0, Lqm5;

    .line 152
    iget-object v0, p0, Lqm5;->g:Lpq5;

    .line 154
    iget-object v0, v0, Lpq5;->j0:Lwv;

    .line 156
    iget-object p0, p0, Lqm5;->e:Lgw4;

    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 163
    check-cast p0, Landroid/os/Messenger;

    .line 165
    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {v0, p0}, Lfm8;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    return-void

    .line 173
    :pswitch_3
    iget-object p0, p0, Lji;->Y:Ljava/lang/Object;

    .line 175
    check-cast p0, Lkh7;

    .line 177
    iget-object v0, p0, Lkh7;->A0:[Lo48;

    .line 179
    array-length v3, v0

    .line 180
    const/4 v4, 0x0

    .line 181
    :goto_2
    if-ge v4, v3, :cond_5

    .line 183
    aget-object v5, v0, v4

    .line 185
    invoke-virtual {v5, v2}, Lo48;->q(Z)V

    .line 188
    iget-object v6, v5, Lo48;->h:Lvh2;

    .line 190
    if-eqz v6, :cond_4

    .line 192
    iget-object v7, v5, Lo48;->e:Lyh2;

    .line 194
    invoke-interface {v6, v7}, Lvh2;->c(Lyh2;)V

    .line 197
    iput-object v1, v5, Lo48;->h:Lvh2;

    .line 199
    iput-object v1, v5, Lo48;->g:Lc53;

    .line 201
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 203
    goto :goto_2

    .line 204
    :cond_5
    iget-object p0, p0, Lkh7;->s0:Lds;

    .line 206
    iget-object v0, p0, Lds;->Y:Ljava/lang/Object;

    .line 208
    check-cast v0, Lsu2;

    .line 210
    if-eqz v0, :cond_6

    .line 212
    invoke-interface {v0}, Lsu2;->a()V

    .line 215
    iput-object v1, p0, Lds;->Y:Ljava/lang/Object;

    .line 217
    :cond_6
    iput-object v1, p0, Lds;->Z:Ljava/lang/Object;

    .line 219
    return-void

    .line 220
    :pswitch_4
    iget-object v0, p0, Lji;->Y:Ljava/lang/Object;

    .line 222
    check-cast v0, Lk56;

    .line 224
    iget-object v2, v0, Lk56;->a:Ljava/lang/Object;

    .line 226
    monitor-enter v2

    .line 227
    :try_start_6
    iget-object v0, p0, Lji;->Y:Ljava/lang/Object;

    .line 229
    check-cast v0, Lk56;

    .line 231
    iget-object v0, v0, Lk56;->f:Ljava/lang/Object;

    .line 233
    iget-object v1, p0, Lji;->Y:Ljava/lang/Object;

    .line 235
    check-cast v1, Lk56;

    .line 237
    sget-object v3, Lk56;->k:Ljava/lang/Object;

    .line 239
    iput-object v3, v1, Lk56;->f:Ljava/lang/Object;

    .line 241
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 242
    iget-object p0, p0, Lji;->Y:Ljava/lang/Object;

    .line 244
    check-cast p0, Lk56;

    .line 246
    invoke-virtual {p0, v0}, Lk56;->i(Ljava/lang/Object;)V

    .line 249
    return-void

    .line 250
    :catchall_4
    move-exception v0

    .line 251
    move-object p0, v0

    .line 252
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 253
    throw p0

    .line 254
    :pswitch_5
    iget-object p0, p0, Lji;->Y:Ljava/lang/Object;

    .line 256
    check-cast p0, Liw4;

    .line 258
    iput-object v1, p0, Liw4;->Y:Ljava/util/ArrayList;

    .line 260
    iput-object v1, p0, Liw4;->X:Ljava/util/ArrayList;

    .line 262
    return-void

    .line 263
    :pswitch_6
    iget-object p0, p0, Lji;->Y:Ljava/lang/Object;

    .line 265
    check-cast p0, Lds;

    .line 267
    iget-object v0, p0, Lds;->Z:Ljava/lang/Object;

    .line 269
    check-cast v0, Lyh3;

    .line 271
    iget-object v2, v0, Lyh3;->X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 273
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    move-result-object v1

    .line 277
    if-eqz v1, :cond_7

    .line 279
    iget-object p0, p0, Lds;->X:Ljava/lang/Object;

    .line 281
    check-cast p0, Landroid/os/Handler;

    .line 283
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 286
    :cond_7
    return-void

    .line 287
    :pswitch_7
    iget-object p0, p0, Lji;->Y:Ljava/lang/Object;

    .line 289
    check-cast p0, Lvw4;

    .line 291
    invoke-interface {p0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 294
    return-void

    .line 295
    :pswitch_8
    iget-object v0, p0, Lji;->Y:Ljava/lang/Object;

    .line 297
    move-object v3, v0

    .line 298
    check-cast v3, Lmi;

    .line 300
    invoke-virtual {v3, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 303
    iget-object v4, v3, Lmi;->t1:Landroid/view/MotionEvent;

    .line 305
    if-eqz v4, :cond_a

    .line 307
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 310
    move-result p0

    .line 311
    const/16 v0, 0xa

    .line 313
    if-eq p0, v0, :cond_a

    .line 315
    if-eq p0, v2, :cond_a

    .line 317
    const/4 v0, 0x2

    .line 318
    const/4 v1, 0x7

    .line 319
    if-eq p0, v0, :cond_8

    .line 321
    if-eq p0, v1, :cond_8

    .line 323
    const/16 v2, 0x8

    .line 325
    const/16 v5, 0x9

    .line 327
    if-eq p0, v2, :cond_9

    .line 329
    if-eq p0, v5, :cond_8

    .line 331
    move v5, v0

    .line 332
    goto :goto_3

    .line 333
    :cond_8
    move v5, v1

    .line 334
    :cond_9
    :goto_3
    iget-wide v6, v3, Lmi;->u1:J

    .line 336
    const/4 v8, 0x0

    .line 337
    invoke-virtual/range {v3 .. v8}, Lmi;->H(Landroid/view/MotionEvent;IJZ)V

    .line 340
    :cond_a
    return-void

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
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

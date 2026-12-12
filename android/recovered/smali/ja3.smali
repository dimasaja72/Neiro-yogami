.class public final Lja3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lja3;->X:B

    .line 3
    iput-object p1, p0, Lja3;->Y:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lja3;->Z:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lja3;->X:B

    iput-object p1, p0, Lja3;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lja3;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lja3;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    sget-object v0, Lsaa;->a:Lsaa;

    .line 9
    iget-object v0, p0, Lja3;->Y:Ljava/lang/Object;

    .line 11
    check-cast v0, Ldu7;

    .line 13
    :try_start_0
    iget-object v1, v0, Ldu7;->X:Ljava/lang/Object;

    .line 15
    check-cast v1, Lzx9;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {v1}, Lzx9;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :catchall_0
    :cond_0
    const/4 v1, 0x0

    .line 23
    iput-object v1, v0, Ldu7;->X:Ljava/lang/Object;

    .line 25
    iget-object p0, p0, Lja3;->Z:Ljava/lang/Object;

    .line 27
    check-cast p0, Landroid/os/HandlerThread;

    .line 29
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Lja3;->Z:Ljava/lang/Object;

    .line 35
    check-cast v0, Lqu0;

    .line 37
    iget-object p0, p0, Lja3;->Y:Ljava/lang/Object;

    .line 39
    check-cast p0, Lvq2;

    .line 41
    invoke-virtual {v0, p0}, Lqu0;->E(Lir1;)V

    .line 44
    return-void

    .line 45
    :pswitch_1
    iget-object v0, p0, Lja3;->Y:Ljava/lang/Object;

    .line 47
    check-cast v0, Lgw4;

    .line 49
    iget-object v0, v0, Lgw4;->X:Ljava/lang/Object;

    .line 51
    check-cast v0, Landroid/os/Messenger;

    .line 53
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 56
    move-result-object v0

    .line 57
    iget-object p0, p0, Lja3;->Z:Ljava/lang/Object;

    .line 59
    check-cast p0, Lgw4;

    .line 61
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 63
    check-cast p0, Lpq5;

    .line 65
    iget-object p0, p0, Lpq5;->j0:Lwv;

    .line 67
    invoke-virtual {p0, v0}, Lfm8;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lqm5;

    .line 73
    if-eqz p0, :cond_1

    .line 75
    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 78
    :cond_1
    return-void

    .line 79
    :cond_2
    :pswitch_2
    :try_start_1
    iget-object v0, p0, Lja3;->Y:Ljava/lang/Object;

    .line 81
    check-cast v0, Ljava/lang/Runnable;

    .line 83
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    goto :goto_0

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    :try_start_2
    sget-object v2, Lem2;->X:Lem2;

    .line 90
    invoke-static {v2, v0}, Lx34;->Q(Lgr1;Ljava/lang/Throwable;)V

    .line 93
    :goto_0
    iget-object v0, p0, Lja3;->Z:Ljava/lang/Object;

    .line 95
    check-cast v0, Lat4;

    .line 97
    invoke-virtual {v0}, Lat4;->G0()Ljava/lang/Runnable;

    .line 100
    move-result-object v0

    .line 101
    if-nez v0, :cond_3

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iput-object v0, p0, Lja3;->Y:Ljava/lang/Object;

    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 108
    const/16 v0, 0x10

    .line 110
    if-lt v1, v0, :cond_2

    .line 112
    iget-object v0, p0, Lja3;->Z:Ljava/lang/Object;

    .line 114
    check-cast v0, Lat4;

    .line 116
    iget-object v2, v0, Lat4;->i0:Lir1;

    .line 118
    invoke-static {v2, v0}, Loo6;->V(Lir1;Lgr1;)Z

    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_2

    .line 124
    iget-object v0, p0, Lja3;->Z:Ljava/lang/Object;

    .line 126
    check-cast v0, Lat4;

    .line 128
    iget-object v1, v0, Lat4;->i0:Lir1;

    .line 130
    invoke-static {v1, v0, p0}, Loo6;->U(Lir1;Lgr1;Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 133
    :goto_1
    return-void

    .line 134
    :catchall_2
    move-exception v0

    .line 135
    iget-object p0, p0, Lja3;->Z:Ljava/lang/Object;

    .line 137
    check-cast p0, Lat4;

    .line 139
    iget-object v1, p0, Lat4;->l0:Ljava/lang/Object;

    .line 141
    monitor-enter v1

    .line 142
    :try_start_3
    sget-object v2, Lat4;->m0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 144
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 147
    monitor-exit v1

    .line 148
    throw v0

    .line 149
    :catchall_3
    move-exception p0

    .line 150
    monitor-exit v1

    .line 151
    throw p0

    .line 152
    :pswitch_3
    iget-object v0, p0, Lja3;->Y:Ljava/lang/Object;

    .line 154
    check-cast v0, Lcf1;

    .line 156
    iget-object v0, v0, Lcf1;->a:Lzv7;

    .line 158
    iget-object p0, p0, Lja3;->Z:Ljava/lang/Object;

    .line 160
    check-cast p0, Lxn0;

    .line 162
    invoke-interface {v0, p0}, Lzv7;->s(Lxn0;)V

    .line 165
    return-void

    .line 166
    :pswitch_4
    iget-object v0, p0, Lja3;->Y:Ljava/lang/Object;

    .line 168
    check-cast v0, Lcf1;

    .line 170
    iget-object v0, v0, Lcf1;->a:Lzv7;

    .line 172
    iget-object p0, p0, Lja3;->Z:Ljava/lang/Object;

    .line 174
    check-cast p0, Lbw7;

    .line 176
    invoke-interface {v0, p0}, Lzv7;->b0(Lbw7;)V

    .line 179
    return-void

    .line 180
    :pswitch_5
    iget-object v0, p0, Lja3;->Y:Ljava/lang/Object;

    .line 182
    check-cast v0, Ld48;

    .line 184
    iget-object p0, p0, Lja3;->Z:Ljava/lang/Object;

    .line 186
    check-cast p0, Landroid/graphics/Typeface;

    .line 188
    iget-object v0, v0, Ld48;->Y:Ljava/lang/Object;

    .line 190
    check-cast v0, Lj14;

    .line 192
    if-eqz v0, :cond_4

    .line 194
    iget-object v0, v0, Lj14;->Y:Ljava/lang/Object;

    .line 196
    check-cast v0, Lqu0;

    .line 198
    invoke-virtual {v0, p0}, Lqu0;->u(Ljava/lang/Object;)V

    .line 201
    :cond_4
    return-void

    .line 202
    :pswitch_6
    iget-object v0, p0, Lja3;->Z:Ljava/lang/Object;

    .line 204
    check-cast v0, Lga3;

    .line 206
    iget-object p0, p0, Lja3;->Y:Ljava/lang/Object;

    .line 208
    check-cast p0, Ljava/util/concurrent/Future;

    .line 210
    instance-of v1, p0, Lo1;

    .line 212
    if-eqz v1, :cond_5

    .line 214
    move-object v1, p0

    .line 215
    check-cast v1, Lo1;

    .line 217
    invoke-virtual {v1}, Lo1;->n()Ljava/lang/Throwable;

    .line 220
    move-result-object v1

    .line 221
    if-eqz v1, :cond_5

    .line 223
    invoke-interface {v0, v1}, Lga3;->i(Ljava/lang/Throwable;)V

    .line 226
    goto :goto_2

    .line 227
    :cond_5
    :try_start_4
    invoke-static {p0}, Lri2;->N(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 230
    move-result-object p0
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 231
    invoke-interface {v0, p0}, Lga3;->e(Ljava/lang/Object;)V

    .line 234
    goto :goto_2

    .line 235
    :catchall_4
    move-exception p0

    .line 236
    invoke-interface {v0, p0}, Lga3;->i(Ljava/lang/Throwable;)V

    .line 239
    goto :goto_2

    .line 240
    :catch_0
    move-exception p0

    .line 241
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 244
    move-result-object p0

    .line 245
    invoke-interface {v0, p0}, Lga3;->i(Ljava/lang/Throwable;)V

    .line 248
    :goto_2
    return-void

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lja3;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ldg4;

    .line 13
    const-class v1, Lja3;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-direct {v0, v1, v2}, Ldg4;-><init>(Ljava/lang/String;B)V

    .line 23
    iget-object p0, p0, Lja3;->Z:Ljava/lang/Object;

    .line 25
    check-cast p0, Lga3;

    .line 27
    new-instance v1, Lzj4;

    .line 29
    const/4 v2, 0x7

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v1, v2, v3}, Lzj4;-><init>(BZ)V

    .line 34
    iget-object v2, v0, Ldg4;->i0:Ljava/lang/Object;

    .line 36
    check-cast v2, Lzj4;

    .line 38
    iput-object v1, v2, Lzj4;->Z:Ljava/lang/Object;

    .line 40
    iput-object v1, v0, Ldg4;->i0:Ljava/lang/Object;

    .line 42
    iput-object p0, v1, Lzj4;->Y:Ljava/lang/Object;

    .line 44
    invoke-virtual {v0}, Ldg4;->toString()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lc6a;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Ld6a;

.field public l0:Z


# direct methods
.method public constructor <init>(Lrp1;Ld6a;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lc6a;->j0:B

    .line 13
    iput-object p2, p0, Lc6a;->k0:Ld6a;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lrp1;Ld6a;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lc6a;->j0:B

    .line 4
    iput-object p2, p0, Lc6a;->k0:Ld6a;

    .line 6
    iput-boolean p3, p0, Lc6a;->l0:Z

    .line 8
    const/4 p2, 0x2

    .line 9
    invoke-direct {p0, p2, p1}, Lgf9;-><init>(ILrp1;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lc6a;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lc6a;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc6a;

    .line 18
    invoke-virtual {p0, v1}, Lc6a;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lc6a;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lc6a;

    .line 28
    invoke-virtual {p0, v1}, Lc6a;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lc6a;->j0:B

    .line 3
    iget-object v0, p0, Lc6a;->k0:Ld6a;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lc6a;

    .line 10
    iget-boolean p0, p0, Lc6a;->l0:Z

    .line 12
    invoke-direct {p2, p1, v0, p0}, Lc6a;-><init>(Lrp1;Ld6a;Z)V

    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p0, Lc6a;

    .line 18
    invoke-direct {p0, p1, v0}, Lc6a;-><init>(Lrp1;Ld6a;)V

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lc6a;->j0:B

    .line 3
    const/4 v1, 0x3

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lc6a;->k0:Ld6a;

    .line 12
    iget-object p1, p1, Ld6a;->h:Lg10;

    .line 14
    invoke-virtual {p1}, Lg10;->b()Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    const-string p0, "CXCP"

    .line 22
    invoke-static {v1, p0}, Lqg8;->U(ILjava/lang/String;)Z

    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 28
    const-string p0, "CXCP"

    .line 30
    const-string p1, "UseCaseCamera is closed before setActiveResumeMode, skipping setup."

    .line 32
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lc6a;->k0:Ld6a;

    .line 38
    iget-object p1, p1, Ld6a;->a:Lz5a;

    .line 40
    invoke-virtual {p1}, Lz5a;->a()Ldq0;

    .line 43
    move-result-object p1

    .line 44
    iget-boolean p0, p0, Lc6a;->l0:Z

    .line 46
    iget-object p1, p1, Ldq0;->j0:Lam0;

    .line 48
    iget-object v0, p1, Lam0;->r:Ljava/lang/Object;

    .line 50
    monitor-enter v0

    .line 51
    :try_start_0
    iput-boolean p0, p1, Lam0;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    monitor-exit v0

    .line 54
    :cond_1
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 56
    return-object p0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    monitor-exit v0

    .line 59
    throw p0

    .line 60
    :pswitch_0
    sget-object v0, Lqr1;->X:Lqr1;

    .line 62
    iget-boolean v2, p0, Lc6a;->l0:Z

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x1

    .line 66
    if-eqz v2, :cond_3

    .line 68
    if-ne v2, v4, :cond_2

    .line 70
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 73
    goto/16 :goto_9

    .line 75
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 80
    :goto_1
    move-object v0, v3

    .line 81
    goto/16 :goto_a

    .line 83
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 86
    const-string p1, "CXCP"

    .line 88
    invoke-static {v1, p1}, Lqg8;->U(ILjava/lang/String;)Z

    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 94
    const-string p1, "CXCP"

    .line 96
    iget-object v1, p0, Lc6a;->k0:Ld6a;

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    const-string v5, "Closing "

    .line 102
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    :cond_4
    iget-object p1, p0, Lc6a;->k0:Ld6a;

    .line 117
    iget-object p1, p1, Ld6a;->a:Lz5a;

    .line 119
    iget-object v1, p1, Lz5a;->e:Lwg9;

    .line 121
    invoke-virtual {v1}, Lwg9;->a()Z

    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_f

    .line 127
    invoke-virtual {p1}, Lz5a;->a()Ldq0;

    .line 130
    move-result-object v1

    .line 131
    instance-of v2, v1, Ljava/lang/AutoCloseable;

    .line 133
    const/4 v5, 0x0

    .line 134
    if-eqz v2, :cond_5

    .line 136
    invoke-virtual {v1}, Ldq0;->close()V

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    instance-of v2, v1, Ljava/util/concurrent/ExecutorService;

    .line 142
    if-eqz v2, :cond_e

    .line 144
    move-object v2, v1

    .line 145
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 147
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 150
    move-result-object v6

    .line 151
    if-ne v2, v6, :cond_6

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 157
    move-result v6

    .line 158
    if-nez v6, :cond_9

    .line 160
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 163
    move v7, v5

    .line 164
    :cond_7
    :goto_2
    if-nez v6, :cond_8

    .line 166
    :try_start_1
    sget-object v8, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 168
    const-wide/16 v9, 0x1

    .line 170
    invoke-interface {v2, v9, v10, v8}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 173
    move-result v6
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 174
    goto :goto_2

    .line 175
    :catch_0
    if-nez v7, :cond_7

    .line 177
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 180
    move v7, v4

    .line 181
    goto :goto_2

    .line 182
    :cond_8
    if-eqz v7, :cond_9

    .line 184
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 191
    :cond_9
    :goto_3
    iget-object p1, p1, Lz5a;->b:Lfs0;

    .line 193
    iget-object v2, p1, Lfs0;->b:Ljava/lang/Object;

    .line 195
    monitor-enter v2

    .line 196
    :try_start_2
    iget-object v6, p1, Lfs0;->e:Ldq0;

    .line 198
    invoke-static {v6, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_d

    .line 204
    iget-object v6, p1, Lfs0;->g:Lqq0;

    .line 206
    sget-object v7, Lqq0;->X:Lqq0;

    .line 208
    if-ne v6, v7, :cond_a

    .line 210
    move v5, v4

    .line 211
    :cond_a
    if-nez v5, :cond_b

    .line 213
    sget-object v6, Lqq0;->Z:Lqq0;

    .line 215
    invoke-virtual {p1, v6, v3}, Lfs0;->c(Lqq0;Ll40;)V

    .line 218
    invoke-virtual {p1, v7, v3}, Lfs0;->c(Lqq0;Ll40;)V

    .line 221
    goto :goto_4

    .line 222
    :catchall_1
    move-exception p0

    .line 223
    goto :goto_6

    .line 224
    :cond_b
    :goto_4
    if-eqz v5, :cond_c

    .line 226
    iput-object v3, p1, Lfs0;->e:Ldq0;

    .line 228
    iput-object v3, p1, Lfs0;->f:Ldq0;

    .line 230
    goto :goto_5

    .line 231
    :cond_c
    iput-object v1, p1, Lfs0;->f:Ldq0;

    .line 233
    :goto_5
    iput-object v7, p1, Lfs0;->g:Lqq0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 235
    :cond_d
    monitor-exit v2

    .line 236
    goto :goto_7

    .line 237
    :goto_6
    monitor-exit v2

    .line 238
    throw p0

    .line 239
    :cond_e
    invoke-static {}, Lbi7;->b()V

    .line 242
    goto/16 :goto_1

    .line 244
    :cond_f
    :goto_7
    iget-object p1, p0, Lc6a;->k0:Ld6a;

    .line 246
    iget-object p1, p1, Ld6a;->i:Lwg9;

    .line 248
    invoke-virtual {p1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lb7a;

    .line 254
    iget-object v1, p1, Lb7a;->e:Ljava/lang/Object;

    .line 256
    monitor-enter v1

    .line 257
    :try_start_3
    iget-object v2, p1, Lb7a;->i:Ldh1;

    .line 259
    if-eqz v2, :cond_10

    .line 261
    const-string p1, "CXCP"

    .line 263
    const/4 v3, 0x5

    .line 264
    invoke-static {v3, p1}, Lqg8;->U(ILjava/lang/String;)Z

    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_12

    .line 270
    const-string p1, "CXCP"

    .line 272
    const-string v3, "UseCaseSurfaceManager is already stopping!"

    .line 274
    invoke-static {p1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    goto :goto_8

    .line 278
    :catchall_2
    move-exception p0

    .line 279
    goto :goto_b

    .line 280
    :cond_10
    iget-object v2, p1, Lb7a;->f:Lr72;

    .line 282
    if-eqz v2, :cond_11

    .line 284
    invoke-virtual {v2, v3}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 287
    :cond_11
    iget-object v2, p1, Lb7a;->c:Lhz3;

    .line 289
    invoke-interface {v2}, Lhz3;->b()V

    .line 292
    iput-object v3, p1, Lb7a;->h:Ljava/util/LinkedHashMap;

    .line 294
    new-instance v2, Ldh1;

    .line 296
    invoke-direct {v2}, Ldh1;-><init>()V

    .line 299
    iput-object v2, p1, Lb7a;->i:Ldh1;

    .line 301
    invoke-virtual {p1}, Lb7a;->e()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 304
    :cond_12
    :goto_8
    monitor-exit v1

    .line 305
    iput-boolean v4, p0, Lc6a;->l0:Z

    .line 307
    invoke-virtual {v2, p0}, Led4;->g(Lrp1;)Ljava/lang/Object;

    .line 310
    move-result-object p0

    .line 311
    if-ne p0, v0, :cond_13

    .line 313
    goto :goto_a

    .line 314
    :cond_13
    :goto_9
    sget-object v0, Lk3a;->a:Lk3a;

    .line 316
    :goto_a
    return-object v0

    .line 317
    :goto_b
    monitor-exit v1

    .line 318
    throw p0

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

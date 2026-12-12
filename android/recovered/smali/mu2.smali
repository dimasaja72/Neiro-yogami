.class public final synthetic Lmu2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lkba;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpu2;


# direct methods
.method public synthetic constructor <init>(Lpu2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmu2;->a:B

    .line 3
    iput-object p1, p0, Lmu2;->b:Lpu2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lmu2;->a:B

    .line 3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    const-string v2, "ExtTexMgr"

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object p0, p0, Lmu2;->b:Lpu2;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    iget v0, p0, Lpu2;->s0:I

    .line 17
    iget-object v1, p0, Lpu2;->o0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 22
    move-result v1

    .line 23
    if-ne v0, v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lpu2;->o0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 31
    move-result v0

    .line 32
    sget-wide v6, Lpu2;->D0:J

    .line 34
    iget v1, p0, Lpu2;->s0:I

    .line 36
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 38
    new-instance v8, Ljava/lang/StringBuilder;

    .line 40
    const-string v9, "Forcing EOS after missing "

    .line 42
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    const-string v0, " frames for "

    .line 50
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    const-string v0, " ms, with available frame count: "

    .line 58
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    invoke-static {v2, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    iput-boolean v5, p0, Lpu2;->t0:Z

    .line 73
    iput-object v4, p0, Lpu2;->u0:Lc63;

    .line 75
    iput-boolean v3, p0, Lpu2;->z0:Z

    .line 77
    invoke-virtual {p0}, Lpu2;->r()V

    .line 80
    iget-object v0, p0, Lpu2;->o0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 82
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 85
    invoke-virtual {p0}, Lpu2;->o()V

    .line 88
    :goto_0
    return-void

    .line 89
    :pswitch_0
    iput-object v4, p0, Lpu2;->u0:Lc63;

    .line 91
    iget-boolean v0, p0, Lpu2;->t0:Z

    .line 93
    if-eqz v0, :cond_2

    .line 95
    iget-object v0, p0, Lpu2;->o0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 97
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 103
    iput-boolean v5, p0, Lpu2;->t0:Z

    .line 105
    iget-object v0, p0, Lpu2;->j0:Lw52;

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-virtual {v0}, Lsb0;->b()V

    .line 113
    invoke-static {}, Li12;->a()V

    .line 116
    iget-object v0, p0, Lpu2;->x0:Ljava/util/concurrent/ScheduledFuture;

    .line 118
    if-eqz v0, :cond_1

    .line 120
    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 123
    :cond_1
    iput-object v4, p0, Lpu2;->x0:Ljava/util/concurrent/ScheduledFuture;

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-virtual {p0}, Lpu2;->q()V

    .line 129
    :goto_1
    return-void

    .line 130
    :pswitch_1
    invoke-static {}, Li12;->a()V

    .line 133
    iget-boolean v0, p0, Lpu2;->w0:Z

    .line 135
    if-eqz v0, :cond_3

    .line 137
    iget-object v0, p0, Lpu2;->o0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 139
    iget-object v2, p0, Lpu2;->v0:Lc63;

    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 147
    :cond_3
    iget-boolean v0, p0, Lpu2;->z0:Z

    .line 149
    if-eqz v0, :cond_4

    .line 151
    iget-object v0, p0, Lpu2;->m0:Landroid/graphics/SurfaceTexture;

    .line 153
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 156
    iget-object v0, p0, Lpu2;->o0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 158
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 161
    iget-object v0, p0, Lpu2;->y0:Ljava/util/concurrent/CountDownLatch;

    .line 163
    if-eqz v0, :cond_7

    .line 165
    iget-object v0, p0, Lpu2;->o0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 167
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_7

    .line 173
    iget-object p0, p0, Lpu2;->y0:Ljava/util/concurrent/CountDownLatch;

    .line 175
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 178
    goto :goto_2

    .line 179
    :cond_4
    iget-boolean v0, p0, Lpu2;->t0:Z

    .line 181
    if-eqz v0, :cond_6

    .line 183
    iget-object v0, p0, Lpu2;->x0:Ljava/util/concurrent/ScheduledFuture;

    .line 185
    if-eqz v0, :cond_5

    .line 187
    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 190
    :cond_5
    iput-object v4, p0, Lpu2;->x0:Ljava/util/concurrent/ScheduledFuture;

    .line 192
    iget-object v0, p0, Lpu2;->p0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 194
    new-instance v2, Lou2;

    .line 196
    invoke-direct {v2, p0, v5}, Lou2;-><init>(Ljava/lang/Object;B)V

    .line 199
    sget-wide v4, Lpu2;->D0:J

    .line 201
    invoke-interface {v0, v2, v4, v5, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 204
    move-result-object v0

    .line 205
    iput-object v0, p0, Lpu2;->x0:Ljava/util/concurrent/ScheduledFuture;

    .line 207
    :cond_6
    iget v0, p0, Lpu2;->s0:I

    .line 209
    add-int/2addr v0, v3

    .line 210
    iput v0, p0, Lpu2;->s0:I

    .line 212
    invoke-virtual {p0}, Lpu2;->q()V

    .line 215
    :cond_7
    :goto_2
    return-void

    .line 216
    :pswitch_2
    :try_start_0
    invoke-virtual {p0}, Lpu2;->r()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    goto :goto_3

    .line 220
    :catch_0
    move-exception v0

    .line 221
    iput-object v0, p0, Lpu2;->A0:Ljava/lang/RuntimeException;

    .line 223
    const-string v1, "Failed to remove texture frames"

    .line 225
    invoke-static {v2, v1, v0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    iget-object p0, p0, Lpu2;->y0:Ljava/util/concurrent/CountDownLatch;

    .line 230
    if-eqz p0, :cond_8

    .line 232
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 235
    :cond_8
    :goto_3
    return-void

    .line 236
    :pswitch_3
    iput-boolean v5, p0, Lpu2;->z0:Z

    .line 238
    return-void

    .line 239
    :pswitch_4
    iget-boolean v0, p0, Lpu2;->w0:Z

    .line 241
    if-eqz v0, :cond_9

    .line 243
    iput-boolean v3, p0, Lpu2;->z0:Z

    .line 245
    :cond_9
    iget-object v0, p0, Lpu2;->o0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 247
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_b

    .line 253
    iget-object v0, p0, Lpu2;->u0:Lc63;

    .line 255
    if-nez v0, :cond_b

    .line 257
    iget-object v0, p0, Lpu2;->j0:Lw52;

    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    invoke-virtual {v0}, Lsb0;->b()V

    .line 265
    invoke-static {}, Li12;->a()V

    .line 268
    iget-object v0, p0, Lpu2;->x0:Ljava/util/concurrent/ScheduledFuture;

    .line 270
    if-eqz v0, :cond_a

    .line 272
    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 275
    :cond_a
    iput-object v4, p0, Lpu2;->x0:Ljava/util/concurrent/ScheduledFuture;

    .line 277
    goto :goto_4

    .line 278
    :cond_b
    iput-boolean v3, p0, Lpu2;->t0:Z

    .line 280
    iget-object v0, p0, Lpu2;->x0:Ljava/util/concurrent/ScheduledFuture;

    .line 282
    if-eqz v0, :cond_c

    .line 284
    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 287
    :cond_c
    iput-object v4, p0, Lpu2;->x0:Ljava/util/concurrent/ScheduledFuture;

    .line 289
    iget-object v0, p0, Lpu2;->p0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 291
    new-instance v2, Lou2;

    .line 293
    invoke-direct {v2, p0, v5}, Lou2;-><init>(Ljava/lang/Object;B)V

    .line 296
    sget-wide v3, Lpu2;->D0:J

    .line 298
    invoke-interface {v0, v2, v3, v4, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 301
    move-result-object v0

    .line 302
    iput-object v0, p0, Lpu2;->x0:Ljava/util/concurrent/ScheduledFuture;

    .line 304
    :goto_4
    return-void

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

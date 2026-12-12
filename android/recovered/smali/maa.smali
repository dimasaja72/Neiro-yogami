.class public final synthetic Lmaa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/graphics/Bitmap;JB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lmaa;->a:B

    .line 3
    iput-object p1, p0, Lmaa;->d:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lmaa;->b:Landroid/graphics/Bitmap;

    .line 7
    iput-wide p3, p0, Lmaa;->c:J

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lmaa;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lmaa;->d:Ljava/lang/Object;

    .line 8
    check-cast v0, Laca;

    .line 10
    iget-object v1, p0, Lmaa;->b:Landroid/graphics/Bitmap;

    .line 12
    iget-wide v2, p0, Lmaa;->c:J

    .line 14
    const/4 p0, 0x2

    .line 15
    :try_start_0
    iget-boolean v4, v0, Laca;->r:Z

    .line 17
    if-nez v4, :cond_0

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Laca;->f(Landroid/graphics/Bitmap;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v2

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :goto_0
    iget-object v2, v0, Laca;->t:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 27
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 30
    move-result v2

    .line 31
    if-ge v2, p0, :cond_1

    .line 33
    :goto_1
    iget-object p0, v0, Laca;->t:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 35
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 38
    goto :goto_4

    .line 39
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 42
    goto :goto_4

    .line 43
    :goto_2
    :try_start_1
    iget-boolean v3, v0, Laca;->r:Z

    .line 45
    if-nez v3, :cond_2

    .line 47
    const-string v3, "AuvalysPoster"

    .line 49
    const-string v4, "video frames: frame failed"

    .line 51
    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    iget-object v3, v0, Laca;->k:Ljava/lang/Object;

    .line 56
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    :try_start_2
    iput-object v2, v0, Laca;->n:Ljava/lang/Throwable;

    .line 59
    iget-object v2, v0, Laca;->k:Ljava/lang/Object;

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 64
    :try_start_3
    monitor-exit v3

    .line 65
    goto :goto_3

    .line 66
    :catchall_1
    move-exception v2

    .line 67
    goto :goto_5

    .line 68
    :catchall_2
    move-exception v2

    .line 69
    monitor-exit v3

    .line 70
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 71
    :cond_2
    :goto_3
    iget-object v2, v0, Laca;->t:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 73
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 76
    move-result v2

    .line 77
    if-ge v2, p0, :cond_1

    .line 79
    goto :goto_1

    .line 80
    :goto_4
    sget-object p0, Lk3a;->a:Lk3a;

    .line 82
    return-object p0

    .line 83
    :goto_5
    iget-object v3, v0, Laca;->t:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 85
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 88
    move-result v3

    .line 89
    if-ge v3, p0, :cond_3

    .line 91
    iget-object p0, v0, Laca;->t:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 93
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 96
    goto :goto_6

    .line 97
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 100
    :goto_6
    throw v2

    .line 101
    :pswitch_0
    iget-object v0, p0, Lmaa;->d:Ljava/lang/Object;

    .line 103
    check-cast v0, Lnaa;

    .line 105
    iget-object v1, p0, Lmaa;->b:Landroid/graphics/Bitmap;

    .line 107
    iget-wide v2, p0, Lmaa;->c:J

    .line 109
    const/4 p0, 0x4

    .line 110
    :try_start_4
    iget-object v4, v0, Lnaa;->f:Los6;

    .line 112
    iget-boolean v4, v4, Los6;->a:Z

    .line 114
    if-nez v4, :cond_5

    .line 116
    iget-object v4, v0, Lnaa;->O:Ljava/lang/Throwable;

    .line 118
    if-eqz v4, :cond_4

    .line 120
    goto :goto_7

    .line 121
    :cond_4
    const/4 v4, 0x0

    .line 122
    goto :goto_8

    .line 123
    :cond_5
    :goto_7
    const/4 v4, 0x1

    .line 124
    :goto_8
    if-nez v4, :cond_6

    .line 126
    invoke-virtual {v0, v1, v2, v3}, Lnaa;->e(Landroid/graphics/Bitmap;J)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 129
    goto :goto_9

    .line 130
    :catchall_3
    move-exception v2

    .line 131
    goto :goto_b

    .line 132
    :cond_6
    :goto_9
    iget-object v2, v0, Lnaa;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 134
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 137
    move-result v2

    .line 138
    if-ge v2, p0, :cond_7

    .line 140
    :goto_a
    iget-object p0, v0, Lnaa;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 142
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 145
    goto :goto_f

    .line 146
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 149
    goto :goto_f

    .line 150
    :goto_b
    :try_start_5
    iget-object v3, v0, Lnaa;->f:Los6;

    .line 152
    iget-boolean v3, v3, Los6;->a:Z

    .line 154
    if-nez v3, :cond_8

    .line 156
    const-string v3, "AuvalysCutout"

    .line 158
    const-string v4, "video cut-out: frame failed"

    .line 160
    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 163
    iput-object v2, v0, Lnaa;->O:Ljava/lang/Throwable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 165
    goto :goto_c

    .line 166
    :catchall_4
    move-exception v2

    .line 167
    goto :goto_d

    .line 168
    :cond_8
    :goto_c
    iget-object v2, v0, Lnaa;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 170
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 173
    move-result v2

    .line 174
    if-ge v2, p0, :cond_7

    .line 176
    goto :goto_a

    .line 177
    :goto_d
    iget-object v3, v0, Lnaa;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 179
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 182
    move-result v3

    .line 183
    if-ge v3, p0, :cond_9

    .line 185
    iget-object p0, v0, Lnaa;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 187
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 190
    goto :goto_e

    .line 191
    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 194
    :goto_e
    throw v2

    .line 195
    :catch_0
    iget-object v2, v0, Lnaa;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 197
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 200
    move-result v2

    .line 201
    if-ge v2, p0, :cond_7

    .line 203
    goto :goto_a

    .line 204
    :goto_f
    sget-object p0, Lk3a;->a:Lk3a;

    .line 206
    return-object p0

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

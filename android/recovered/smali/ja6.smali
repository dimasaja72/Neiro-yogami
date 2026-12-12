.class public final Lja6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljca;


# static fields
.field public static k0:Lja6;


# instance fields
.field public X:I

.field public Y:Z

.field public final Z:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 2

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {}, Ls90;->s()Ljava/util/concurrent/Executor;

    .line 10
    move-result-object p2

    .line 11
    iput-object p2, p0, Lja6;->Z:Ljava/lang/Object;

    .line 13
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 18
    iput-object v0, p0, Lja6;->i0:Ljava/lang/Object;

    .line 20
    new-instance v0, Ljava/lang/Object;

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object v0, p0, Lja6;->j0:Ljava/lang/Object;

    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lja6;->X:I

    .line 30
    new-instance v0, Lzx5;

    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-direct {v0, p0, p1, v1}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 39
    return-void

    .line 40
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lja6;->Z:Ljava/lang/Object;

    .line 45
    new-instance p1, Ln22;

    .line 47
    const/16 p2, 0x8

    .line 49
    invoke-direct {p1, p2}, Ln22;-><init>(B)V

    .line 52
    iput-object p1, p0, Lja6;->i0:Ljava/lang/Object;

    .line 54
    const-string p1, "default_channel_id"

    .line 56
    iput-object p1, p0, Lja6;->j0:Ljava/lang/Object;

    .line 58
    sget-object p1, Lb52;->n0:Lid9;

    .line 60
    const p1, 0x7f0f0294

    .line 63
    iput p1, p0, Lja6;->X:I

    .line 65
    return-void

    .line 66
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lja6;->Z:Ljava/lang/Object;

    .line 71
    const/4 p1, -0x1

    .line 72
    iput p1, p0, Lja6;->X:I

    .line 74
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lz53;Lma7;ILdu7;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Lja6;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lja6;->i0:Ljava/lang/Object;

    iput p3, p0, Lja6;->X:I

    iput-object p4, p0, Lja6;->j0:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized c(Landroid/content/Context;)Lja6;
    .locals 3

    .line 1
    const-class v0, Lja6;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lja6;->k0:Lja6;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lja6;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v2}, Lja6;-><init>(Landroid/content/Context;B)V

    .line 14
    sput-object v1, Lja6;->k0:Lja6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0

    .line 20
    return-object v1

    .line 21
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p0
.end method


# virtual methods
.method public a()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lja6;->Y:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lja6;->Y:Z

    .line 9
    iget-object v1, p0, Lja6;->Z:Ljava/lang/Object;

    .line 11
    check-cast v1, Lz53;

    .line 13
    iget-object v2, v1, Lz53;->i:Ljava/lang/Object;

    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iput-boolean v0, v1, Lz53;->m:Z

    .line 18
    iget-object v3, v1, Lz53;->i:Ljava/lang/Object;

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 23
    monitor-exit v2

    .line 24
    iget-object v2, v1, Lz53;->g:Laca;

    .line 26
    if-eqz v2, :cond_1

    .line 28
    iput-boolean v0, v2, Laca;->r:Z

    .line 30
    iget-object v0, v2, Laca;->k:Ljava/lang/Object;

    .line 32
    monitor-enter v0

    .line 33
    :try_start_1
    iget-object v2, v2, Laca;->k:Ljava/lang/Object;

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0

    .line 42
    throw p0

    .line 43
    :cond_1
    :goto_0
    iget-object v0, v1, Lz53;->q:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x0

    .line 50
    move v4, v3

    .line 51
    :catchall_1
    :goto_1
    if-ge v4, v2, :cond_2

    .line 53
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v5

    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 59
    check-cast v5, Ljava/lang/Thread;

    .line 61
    const-wide/16 v6, 0xbb8

    .line 63
    :try_start_2
    invoke-virtual {v5, v6, v7}, Ljava/lang/Thread;->join(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v0, v1, Lz53;->o:[Li97;

    .line 69
    array-length v2, v0

    .line 70
    move v4, v3

    .line 71
    :goto_2
    if-ge v4, v2, :cond_4

    .line 73
    aget-object v5, v0, v4

    .line 75
    if-eqz v5, :cond_3

    .line 77
    invoke-virtual {v5}, Li97;->j()V

    .line 80
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    iget-object v0, v1, Lz53;->i:Ljava/lang/Object;

    .line 85
    monitor-enter v0

    .line 86
    :try_start_3
    iget-object v2, v1, Lz53;->j:Ljava/util/HashMap;

    .line 88
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    check-cast v2, Ljava/lang/Iterable;

    .line 97
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    move-result-object v2

    .line 101
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_5

    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Landroid/graphics/Bitmap;

    .line 113
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 116
    goto :goto_3

    .line 117
    :catchall_2
    move-exception p0

    .line 118
    goto/16 :goto_8

    .line 120
    :cond_5
    iget-object v2, v1, Lz53;->j:Ljava/util/HashMap;

    .line 122
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 125
    iget-object v2, v1, Lz53;->k:Ljava/util/ArrayList;

    .line 127
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 130
    move-result v4

    .line 131
    :goto_4
    if-ge v3, v4, :cond_6

    .line 133
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v5

    .line 137
    add-int/lit8 v3, v3, 0x1

    .line 139
    check-cast v5, Landroid/graphics/Bitmap;

    .line 141
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 144
    goto :goto_4

    .line 145
    :cond_6
    iget-object v1, v1, Lz53;->k:Ljava/util/ArrayList;

    .line 147
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 150
    monitor-exit v0

    .line 151
    const-string v0, "AuvalysPoster"

    .line 153
    iget v1, p0, Lja6;->X:I

    .line 155
    iget-object v2, p0, Lja6;->Z:Ljava/lang/Object;

    .line 157
    check-cast v2, Lz53;

    .line 159
    iget-object v2, v2, Lz53;->o:[Li97;

    .line 161
    invoke-static {v2}, Lzv;->J0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Li97;

    .line 167
    if-eqz v2, :cond_7

    .line 169
    invoke-virtual {v2}, Li97;->n()Ljava/lang/String;

    .line 172
    move-result-object v2

    .line 173
    goto :goto_5

    .line 174
    :cond_7
    const-string v2, ""

    .line 176
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 178
    const-string v4, "video frames on "

    .line 180
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    const-string v1, " threads: "

    .line 188
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    move-result-object v1

    .line 198
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    iget-object v0, p0, Lja6;->j0:Ljava/lang/Object;

    .line 203
    check-cast v0, Ldu7;

    .line 205
    iget-object v0, v0, Ldu7;->X:Ljava/lang/Object;

    .line 207
    check-cast v0, Laca;

    .line 209
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 211
    const-wide/16 v3, 0x2710

    .line 213
    if-eqz v0, :cond_9

    .line 215
    const-string v5, "AuvalysPoster"

    .line 217
    iget v6, v0, Laca;->A:I

    .line 219
    iget v7, v0, Laca;->B:I

    .line 221
    iget v8, v0, Laca;->A:I

    .line 223
    if-lez v8, :cond_8

    .line 225
    iget-wide v8, v0, Laca;->C:J

    .line 227
    iget v10, v0, Laca;->A:I

    .line 229
    int-to-long v10, v10

    .line 230
    div-long/2addr v8, v10

    .line 231
    div-long/2addr v8, v3

    .line 232
    long-to-double v8, v8

    .line 233
    div-double/2addr v8, v1

    .line 234
    goto :goto_6

    .line 235
    :cond_8
    const-wide/16 v8, 0x0

    .line 237
    :goto_6
    iget-wide v10, v0, Laca;->D:J

    .line 239
    const-wide/32 v12, 0xf4240

    .line 242
    div-long/2addr v10, v12

    .line 243
    const-string v0, "video frames read: "

    .line 245
    const-string v12, " (skipped "

    .line 247
    const-string v13, "), "

    .line 249
    invoke-static {v0, v6, v12, v7, v13}, Lgi6;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 256
    const-string v6, " ms/frame to copy and prepare, waited "

    .line 258
    const-string v7, " ms for the drawing"

    .line 260
    invoke-static {v0, v6, v10, v11, v7}, Lgi6;->q(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 263
    move-result-object v0

    .line 264
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    :cond_9
    iget-object v0, p0, Lja6;->i0:Ljava/lang/Object;

    .line 269
    check-cast v0, Lma7;

    .line 271
    iget v0, v0, Lma7;->t:I

    .line 273
    if-lez v0, :cond_a

    .line 275
    const-string v0, "AuvalysCutout"

    .line 277
    iget-object v5, p0, Lja6;->i0:Ljava/lang/Object;

    .line 279
    check-cast v5, Lma7;

    .line 281
    iget-wide v5, v5, Lma7;->s:J

    .line 283
    iget-object v7, p0, Lja6;->i0:Ljava/lang/Object;

    .line 285
    check-cast v7, Lma7;

    .line 287
    iget v7, v7, Lma7;->t:I

    .line 289
    int-to-long v7, v7

    .line 290
    div-long/2addr v5, v7

    .line 291
    div-long/2addr v5, v3

    .line 292
    long-to-double v3, v5

    .line 293
    div-double/2addr v3, v1

    .line 294
    iget-object v1, p0, Lja6;->i0:Ljava/lang/Object;

    .line 296
    check-cast v1, Lma7;

    .line 298
    iget v1, v1, Lma7;->t:I

    .line 300
    new-instance v2, Ljava/lang/StringBuilder;

    .line 302
    const-string v5, "video export with cut-out: matte read "

    .line 304
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 310
    const-string v3, " ms/frame over "

    .line 312
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    const-string v1, " frames, the person and its shadow are in glints+person"

    .line 320
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    move-result-object v1

    .line 327
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 330
    :cond_a
    iget-object v0, p0, Lja6;->j0:Ljava/lang/Object;

    .line 332
    check-cast v0, Ldu7;

    .line 334
    iget-object v0, v0, Ldu7;->X:Ljava/lang/Object;

    .line 336
    check-cast v0, Laca;

    .line 338
    if-eqz v0, :cond_b

    .line 340
    invoke-virtual {v0}, Laca;->e()V

    .line 343
    :cond_b
    iget-object v0, p0, Lja6;->i0:Ljava/lang/Object;

    .line 345
    check-cast v0, Lma7;

    .line 347
    iget-object v0, v0, Lma7;->l:Ld97;

    .line 349
    invoke-virtual {v0}, Ld97;->a()V

    .line 352
    iget-object v0, p0, Lja6;->i0:Ljava/lang/Object;

    .line 354
    check-cast v0, Lma7;

    .line 356
    iget-object v0, v0, Lma7;->m:Ljava/util/List;

    .line 358
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    move-result-object v0

    .line 362
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_c

    .line 368
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Landroid/graphics/Bitmap;

    .line 374
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 377
    goto :goto_7

    .line 378
    :cond_c
    iget-object p0, p0, Lja6;->i0:Ljava/lang/Object;

    .line 380
    check-cast p0, Lma7;

    .line 382
    sget-object v0, Lhm2;->X:Lhm2;

    .line 384
    iput-object v0, p0, Lma7;->m:Ljava/util/List;

    .line 386
    return-void

    .line 387
    :goto_8
    monitor-exit v0

    .line 388
    throw p0

    .line 389
    :catchall_3
    move-exception p0

    .line 390
    monitor-exit v2

    .line 391
    throw p0
.end method

.method public b(Landroid/graphics/Canvas;F)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lja6;->Z:Ljava/lang/Object;

    .line 6
    check-cast v0, Lz53;

    .line 8
    iget-object v1, p0, Lja6;->i0:Ljava/lang/Object;

    .line 10
    check-cast v1, Lma7;

    .line 12
    iget v1, v1, Lma7;->e:I

    .line 14
    int-to-float v1, v1

    .line 15
    mul-float/2addr p2, v1

    .line 16
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 18
    div-float/2addr p2, v1

    .line 19
    invoke-static {p2}, Lil5;->Z(F)I

    .line 22
    move-result p2

    .line 23
    iget v1, v0, Lz53;->b:I

    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {p2, v2, v1}, Lcf2;->q(III)I

    .line 31
    move-result p2

    .line 32
    iget-object v1, v0, Lz53;->i:Ljava/lang/Object;

    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    iget v2, v0, Lz53;->l:I

    .line 37
    if-le p2, v2, :cond_0

    .line 39
    iput p2, v0, Lz53;->l:I

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto/16 :goto_4

    .line 45
    :cond_0
    :goto_0
    iget-object v2, v0, Lz53;->i:Ljava/lang/Object;

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    move-result-wide v2

    .line 54
    const-wide/32 v4, 0xea60

    .line 57
    add-long/2addr v2, v4

    .line 58
    :goto_1
    iget-object v4, v0, Lz53;->j:Ljava/util/HashMap;

    .line 60
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    if-eqz v4, :cond_2

    .line 72
    monitor-exit v1

    .line 73
    const/4 p2, 0x0

    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p1, v4, v0, v0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 78
    iget-object p0, p0, Lja6;->Z:Ljava/lang/Object;

    .line 80
    check-cast p0, Lz53;

    .line 82
    iget-object p1, p0, Lz53;->i:Ljava/lang/Object;

    .line 84
    monitor-enter p1

    .line 85
    :try_start_1
    iget-object p2, p0, Lz53;->k:Ljava/util/ArrayList;

    .line 87
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result p2

    .line 91
    iget v0, p0, Lz53;->a:I

    .line 93
    add-int/lit8 v0, v0, 0x2

    .line 95
    if-ge p2, v0, :cond_1

    .line 97
    iget-object p0, p0, Lz53;->k:Ljava/util/ArrayList;

    .line 99
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    goto :goto_2

    .line 103
    :catchall_1
    move-exception p0

    .line 104
    goto :goto_3

    .line 105
    :cond_1
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    :goto_2
    monitor-exit p1

    .line 109
    return-void

    .line 110
    :goto_3
    monitor-exit p1

    .line 111
    throw p0

    .line 112
    :cond_2
    :try_start_2
    iget-object v4, v0, Lz53;->n:Ljava/lang/Throwable;

    .line 114
    if-nez v4, :cond_4

    .line 116
    iget-boolean v4, v0, Lz53;->m:Z

    .line 118
    if-nez v4, :cond_3

    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    move-result-wide v4

    .line 124
    cmp-long v4, v4, v2

    .line 126
    if-gez v4, :cond_3

    .line 128
    iget-object v4, v0, Lz53;->i:Ljava/lang/Object;

    .line 130
    const-wide/16 v5, 0xc8

    .line 132
    invoke-virtual {v4, v5, v6}, Ljava/lang/Object;->wait(J)V

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 138
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    const-string p1, "frame "

    .line 143
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    const-string p1, " not drawn"

    .line 151
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object p0

    .line 158
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    move-result-object p0

    .line 164
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    throw p1

    .line 168
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 170
    const-string p1, "frame drawing failed"

    .line 172
    invoke-direct {p0, p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    :goto_4
    monitor-exit v1

    .line 177
    throw p0
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lja6;->j0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lja6;->X:I

    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public e(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lja6;->i0:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lia6;

    .line 21
    iget-object v3, v2, Lia6;->a:Ljava/lang/ref/WeakReference;

    .line 23
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_0

    .line 29
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lja6;->j0:Ljava/lang/Object;

    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    iget-boolean v1, p0, Lja6;->Y:Z

    .line 38
    if-eqz v1, :cond_2

    .line 40
    iget v1, p0, Lja6;->X:I

    .line 42
    if-ne v1, p1, :cond_2

    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v1, 0x1

    .line 49
    iput-boolean v1, p0, Lja6;->Y:Z

    .line 51
    iput p1, p0, Lja6;->X:I

    .line 53
    iget-object p0, p0, Lja6;->i0:Ljava/lang/Object;

    .line 55
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object p0

    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lia6;

    .line 74
    iget-object v0, p1, Lia6;->b:Ljava/util/concurrent/Executor;

    .line 76
    new-instance v1, Lou2;

    .line 78
    const/16 v2, 0xc

    .line 80
    invoke-direct {v1, p1, v2}, Lou2;-><init>(Ljava/lang/Object;B)V

    .line 83
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    return-void

    .line 88
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p0
.end method

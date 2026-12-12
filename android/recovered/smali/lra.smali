.class public final Llra;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lkra;


# instance fields
.field public final a:Lyq0;

.field public final b:Lwg9;

.field public final c:Lp0a;

.field public d:Z

.field public final e:Z

.field public f:Lup7;

.field public g:Lyw3;

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(Lfr0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object p1, p1, Lfr0;->b:Lyq0;

    .line 6
    iput-object p1, p0, Llra;->a:Lyq0;

    .line 8
    new-instance v0, Ld9a;

    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, p0, v1}, Ld9a;-><init>(Ljava/lang/Object;B)V

    .line 14
    new-instance v1, Lwg9;

    .line 16
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 19
    iput-object v1, p0, Llra;->b:Lwg9;

    .line 21
    new-instance v0, Lp0a;

    .line 23
    new-instance v1, Lbi7;

    .line 25
    const/16 v2, 0x1c

    .line 27
    invoke-direct {v1, v2}, Lbi7;-><init>(B)V

    .line 30
    invoke-direct {v0, v1}, Lp0a;-><init>(Lbi7;)V

    .line 33
    iput-object v0, p0, Llra;->c:Lp0a;

    .line 35
    const-class v0, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;

    .line 37
    invoke-static {}, Lp92;->a()Lnn7;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    :goto_0
    iput-boolean v0, p0, Llra;->e:Z

    .line 52
    invoke-static {p1}, Lh12;->B(Lyq0;)Ljava/util/List;

    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Llra;->h:Ljava/util/List;

    .line 58
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llra;->g()V

    .line 4
    return-void
.end method

.method public final b(Lof8;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lnf8;->b:Lbx9;

    .line 3
    invoke-virtual {p0}, Llra;->g()V

    .line 6
    iget-boolean v1, p0, Llra;->d:Z

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iput v2, v0, Lbx9;->Y:I

    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v1, p0, Llra;->e:Z

    .line 16
    if-eqz v1, :cond_1

    .line 18
    iput v2, v0, Lbx9;->Y:I

    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v1, Lyq0;->i:Lxq0;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-object v1, p0, Llra;->a:Lyq0;

    .line 28
    invoke-static {v1}, Lxq0;->b(Lyq0;)Z

    .line 31
    move-result v1

    .line 32
    const-string v3, "CXCP"

    .line 34
    if-nez v1, :cond_3

    .line 36
    const/4 p0, 0x4

    .line 37
    invoke-static {p0, v3}, Lqg8;->U(ILjava/lang/String;)Z

    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 43
    const-string p0, "ZslControlImpl: Private reprocessing isn\'t supported"

    .line 45
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    :cond_2
    iput v2, v0, Lbx9;->Y:I

    .line 50
    return-void

    .line 51
    :cond_3
    iget-object v1, p0, Llra;->h:Ljava/util/List;

    .line 53
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v2

    .line 61
    const/4 v4, 0x0

    .line 62
    if-nez v2, :cond_4

    .line 64
    move-object v2, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_5

    .line 76
    goto :goto_0

    .line 77
    :cond_5
    move-object v5, v2

    .line 78
    check-cast v5, Landroid/util/Size;

    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 86
    move-result v6

    .line 87
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 90
    move-result v5

    .line 91
    mul-int/2addr v5, v6

    .line 92
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v6

    .line 96
    move-object v7, v6

    .line 97
    check-cast v7, Landroid/util/Size;

    .line 99
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 105
    move-result v8

    .line 106
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 109
    move-result v7

    .line 110
    mul-int/2addr v7, v8

    .line 111
    if-ge v5, v7, :cond_7

    .line 113
    move-object v2, v6

    .line 114
    move v5, v7

    .line 115
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_6

    .line 121
    :goto_0
    check-cast v2, Landroid/util/Size;

    .line 123
    const/4 v1, 0x5

    .line 124
    if-nez v2, :cond_8

    .line 126
    invoke-static {v1, v3}, Lqg8;->U(ILjava/lang/String;)Z

    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_a

    .line 132
    const-string p0, "ZslControlImpl: Unable to find a supported size for ZSL"

    .line 134
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    return-void

    .line 138
    :cond_8
    const/4 v5, 0x3

    .line 139
    invoke-static {v5, v3}, Lqg8;->U(ILjava/lang/String;)Z

    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_9

    .line 145
    new-instance v6, Ljava/lang/StringBuilder;

    .line 147
    const-string v7, "ZslControlImpl: Selected ZSL size: "

    .line 149
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    move-result-object v6

    .line 159
    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    :cond_9
    iget-object v6, p0, Llra;->b:Lwg9;

    .line 164
    invoke-virtual {v6}, Lwg9;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 170
    const/16 v7, 0x22

    .line 172
    invoke-virtual {v6, v7}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getValidOutputFormatsForInput(I)[I

    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    const/16 v8, 0x100

    .line 181
    invoke-static {v8, v6}, Lzv;->n0(I[I)Z

    .line 184
    move-result v6

    .line 185
    if-nez v6, :cond_b

    .line 187
    invoke-static {v1, v3}, Lqg8;->U(ILjava/lang/String;)Z

    .line 190
    move-result p0

    .line 191
    if-eqz p0, :cond_a

    .line 193
    const-string p0, "ZslControlImpl: JPEG isn\'t valid output for ZSL format"

    .line 195
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    :cond_a
    return-void

    .line 199
    :cond_b
    new-instance v1, Lsx5;

    .line 201
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 204
    move-result v3

    .line 205
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 208
    move-result v2

    .line 209
    const/16 v6, 0x9

    .line 211
    invoke-direct {v1, v3, v2, v7, v6}, Lsx5;-><init>(IIII)V

    .line 214
    iget-object v2, v1, Lsx5;->Y:Lmo0;

    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    new-instance v3, Lup7;

    .line 221
    invoke-direct {v3, v1}, Lup7;-><init>(Lvv3;)V

    .line 224
    new-instance v6, Li46;

    .line 226
    const/16 v8, 0xd

    .line 228
    invoke-direct {v6, p0, v8}, Li46;-><init>(Ljava/lang/Object;B)V

    .line 231
    invoke-static {}, Lt44;->a()Ljava/util/concurrent/Executor;

    .line 234
    move-result-object v8

    .line 235
    invoke-virtual {v1, v6, v8}, Lsx5;->q(Luv3;Ljava/util/concurrent/Executor;)V

    .line 238
    new-instance v1, Lyw3;

    .line 240
    invoke-virtual {v3}, Lup7;->getSurface()Landroid/view/Surface;

    .line 243
    move-result-object v6

    .line 244
    if-eqz v6, :cond_d

    .line 246
    new-instance v8, Landroid/util/Size;

    .line 248
    invoke-virtual {v3}, Lup7;->b()I

    .line 251
    move-result v9

    .line 252
    invoke-virtual {v3}, Lup7;->a()I

    .line 255
    move-result v10

    .line 256
    invoke-direct {v8, v9, v10}, Landroid/util/Size;-><init>(II)V

    .line 259
    invoke-direct {v1, v6, v8, v7}, Lyw3;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 262
    iget-object v6, v1, Lp72;->e:Lil0;

    .line 264
    invoke-static {v6}, Luj5;->V(Lvw4;)Lvw4;

    .line 267
    move-result-object v6

    .line 268
    new-instance v7, Lov0;

    .line 270
    invoke-direct {v7, v3, v5}, Lov0;-><init>(Lup7;B)V

    .line 273
    invoke-static {}, Luj5;->N()Ljava/util/concurrent/ScheduledExecutorService;

    .line 276
    move-result-object v5

    .line 277
    invoke-interface {v6, v7, v5}, Lvw4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 280
    sget-object v5, Lqj2;->d:Lqj2;

    .line 282
    const/4 v6, -0x1

    .line 283
    invoke-virtual {p1, v1, v5, v4, v6}, Lof8;->b(Lp72;Lqj2;Ljava/lang/String;I)V

    .line 286
    invoke-virtual {v0, v2}, Lbx9;->e(Llo0;)V

    .line 289
    iget-object v0, p1, Lnf8;->e:Ljava/util/ArrayList;

    .line 291
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 294
    move-result v4

    .line 295
    if-nez v4, :cond_c

    .line 297
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    :cond_c
    new-instance v0, Landroid/hardware/camera2/params/InputConfiguration;

    .line 302
    invoke-virtual {v3}, Lup7;->b()I

    .line 305
    move-result v2

    .line 306
    invoke-virtual {v3}, Lup7;->a()I

    .line 309
    move-result v4

    .line 310
    invoke-virtual {v3}, Lup7;->f()I

    .line 313
    move-result v5

    .line 314
    invoke-direct {v0, v2, v4, v5}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 317
    iput-object v0, p1, Lnf8;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 319
    iput-object v3, p0, Llra;->f:Lup7;

    .line 321
    iput-object v1, p0, Llra;->g:Lyw3;

    .line 323
    return-void

    .line 324
    :cond_d
    const-string p0, "Required value was null."

    .line 326
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 329
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llra;->d:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0}, Llra;->f()V

    .line 10
    :cond_0
    iput-boolean p1, p0, Llra;->d:Z

    .line 12
    return-void
.end method

.method public final e(Lp72;Lsf8;)Z
    .locals 1

    .line 1
    iget-object p0, p1, Lp72;->h:Landroid/util/Size;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p2, p2, Lsf8;->i:Landroid/hardware/camera2/params/InputConfiguration;

    .line 8
    if-eqz p2, :cond_0

    .line 10
    iget p1, p1, Lp72;->i:I

    .line 12
    invoke-virtual {p2}, Landroid/hardware/camera2/params/InputConfiguration;->getFormat()I

    .line 15
    move-result v0

    .line 16
    if-ne p1, v0, :cond_0

    .line 18
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 21
    move-result p1

    .line 22
    invoke-virtual {p2}, Landroid/hardware/camera2/params/InputConfiguration;->getWidth()I

    .line 25
    move-result v0

    .line 26
    if-ne p1, v0, :cond_0

    .line 28
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 31
    move-result p0

    .line 32
    invoke-virtual {p2}, Landroid/hardware/camera2/params/InputConfiguration;->getHeight()I

    .line 35
    move-result p1

    .line 36
    if-ne p0, p1, :cond_0

    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Llra;->c:Lp0a;

    .line 3
    :goto_0
    iget-object v0, p0, Lp0a;->Z:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lp0a;->Y:Ljava/lang/Object;

    .line 8
    check-cast v1, Ljava/util/ArrayDeque;

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 13
    move-result v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez v1, :cond_0

    .line 17
    invoke-virtual {p0}, Lp0a;->b()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lrv3;

    .line 23
    invoke-interface {v0}, Lpw3;->close()V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Llra;->g:Lyw3;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Llra;->f:Lup7;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    iget-object v3, v0, Lp72;->e:Lil0;

    .line 12
    invoke-static {v3}, Luj5;->V(Lvw4;)Lvw4;

    .line 15
    move-result-object v3

    .line 16
    new-instance v4, Lov0;

    .line 18
    const/4 v5, 0x4

    .line 19
    invoke-direct {v4, v1, v5}, Lov0;-><init>(Lup7;B)V

    .line 22
    invoke-static {}, Luj5;->N()Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    move-result-object v5

    .line 26
    invoke-interface {v3, v4, v5}, Lvw4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 29
    invoke-virtual {v1}, Lup7;->g()V

    .line 32
    iput-object v2, p0, Llra;->f:Lup7;

    .line 34
    :cond_0
    invoke-virtual {v0}, Lp72;->a()V

    .line 37
    iput-object v2, p0, Llra;->g:Lyw3;

    .line 39
    :cond_1
    invoke-virtual {p0}, Llra;->f()V

    .line 42
    return-void
.end method

.class public final Lne0;
.super Lhs9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final i0:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final j0:Lec3;

.field public final k0:Z

.field public l0:Lw52;

.field public m0:Lmc3;

.field public n0:I

.field public o0:Z

.field public p0:Z


# direct methods
.method public constructor <init>(Lec3;Llba;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lhs9;-><init>(Llba;)V

    .line 4
    iput-object p1, p0, Lne0;->j0:Lec3;

    .line 6
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 11
    iput-object p1, p0, Lne0;->i0:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 13
    iput-boolean p3, p0, Lne0;->k0:Z

    .line 15
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lne0;->i0:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lne0;->p0:Z

    .line 9
    iput-boolean v0, p0, Lne0;->o0:Z

    .line 11
    iput v0, p0, Lne0;->n0:I

    .line 13
    iget-object v0, p0, Lne0;->m0:Lmc3;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    :try_start_0
    invoke-virtual {v0}, Lmc3;->a()V
    :try_end_0
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lne0;->m0:Lmc3;

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    invoke-static {v0, v1, p0}, Lfba;->a(JLjava/lang/Exception;)Lfba;

    .line 33
    move-result-object p0

    .line 34
    throw p0

    .line 35
    :cond_0
    :goto_0
    invoke-super {p0}, Lhs9;->b()V

    .line 38
    return-void
.end method

.method public final e(Landroid/graphics/Bitmap;Lc63;Lsm1;)V
    .locals 1

    .line 1
    new-instance v0, Lle0;

    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lle0;-><init>(Lne0;Landroid/graphics/Bitmap;Lc63;Lsm1;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    iget-object p0, p0, Lhs9;->X:Llba;

    .line 9
    invoke-virtual {p0, v0, p1}, Llba;->f(Lkba;Z)V

    .line 12
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    new-instance v0, Lke0;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lke0;-><init>(Lne0;B)V

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object p0, p0, Lhs9;->X:Llba;

    .line 10
    invoke-virtual {p0, v0, v1}, Llba;->f(Lkba;Z)V

    .line 13
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    new-instance v0, Lke0;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lke0;-><init>(Lne0;B)V

    .line 7
    iget-object p0, p0, Lhs9;->X:Llba;

    .line 9
    invoke-virtual {p0, v0, v1}, Llba;->f(Lkba;Z)V

    .line 12
    return-void
.end method

.method public final n(Lw52;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lne0;->n0:I

    .line 4
    iput-object p1, p0, Lne0;->l0:Lw52;

    .line 6
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    new-instance v0, Lke0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lke0;-><init>(Lne0;B)V

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object p0, p0, Lhs9;->X:Llba;

    .line 10
    invoke-virtual {p0, v0, v1}, Llba;->f(Lkba;Z)V

    .line 13
    return-void
.end method

.method public final p()V
    .locals 12

    .line 1
    iget-object v0, p0, Lne0;->i0:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_9

    .line 9
    iget v0, p0, Lne0;->n0:I

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto/16 :goto_4

    .line 15
    :cond_0
    iget-object v0, p0, Lne0;->i0:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 17
    invoke-interface {v0}, Ljava/util/Queue;->element()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lme0;

    .line 23
    iget-object v1, v0, Lme0;->b:Lc63;

    .line 25
    iget-object v2, v0, Lme0;->c:Lsm1;

    .line 27
    invoke-virtual {v2}, Lsm1;->b()Z

    .line 30
    move-result v3

    .line 31
    invoke-static {v3}, Lri2;->D(Z)V

    .line 34
    iget-object v3, v0, Lme0;->b:Lc63;

    .line 36
    iget-wide v3, v3, Lc63;->b:J

    .line 38
    invoke-virtual {v2}, Lsm1;->b()Z

    .line 41
    move-result v5

    .line 42
    invoke-static {v5}, Lri2;->D(Z)V

    .line 45
    iget v5, v2, Lsm1;->e:I

    .line 47
    add-int/lit8 v6, v5, 0x1

    .line 49
    iput v6, v2, Lsm1;->e:I

    .line 51
    iget-wide v6, v2, Lsm1;->b:D

    .line 53
    int-to-double v8, v5

    .line 54
    mul-double/2addr v6, v8

    .line 55
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 58
    move-result-wide v5

    .line 59
    const-wide/16 v7, 0x0

    .line 61
    cmp-long v2, v5, v7

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x1

    .line 65
    if-ltz v2, :cond_1

    .line 67
    move v2, v8

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v2, v7

    .line 70
    :goto_0
    invoke-static {v2}, Lri2;->D(Z)V

    .line 73
    add-long/2addr v5, v3

    .line 74
    iget-boolean v2, p0, Lne0;->p0:Z

    .line 76
    if-nez v2, :cond_8

    .line 78
    iput-boolean v8, p0, Lne0;->p0:Z

    .line 80
    iget-object v2, v0, Lme0;->a:Landroid/graphics/Bitmap;

    .line 82
    :try_start_0
    iget-object v3, p0, Lne0;->m0:Lmc3;

    .line 84
    if-eqz v3, :cond_2

    .line 86
    invoke-virtual {v3}, Lmc3;->a()V

    .line 89
    :cond_2
    invoke-static {}, Lkz0;->H()I

    .line 92
    move-result v3

    .line 93
    invoke-static {v3, v2}, Lkz0;->o0(ILandroid/graphics/Bitmap;)V

    .line 96
    new-instance v4, Lmc3;

    .line 98
    iget-object v9, v1, Lc63;->a:Lc53;

    .line 100
    iget v10, v9, Lc53;->v:I

    .line 102
    iget v9, v9, Lc53;->w:I

    .line 104
    const/4 v11, -0x1

    .line 105
    invoke-direct {v4, v3, v11, v10, v9}, Lmc3;-><init>(IIII)V

    .line 108
    iput-object v4, p0, Lne0;->m0:Lmc3;

    .line 110
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    const/16 v4, 0x22

    .line 114
    if-lt v3, v4, :cond_6

    .line 116
    invoke-static {v2}, Luk;->r(Landroid/graphics/Bitmap;)Z

    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_6

    .line 122
    iget-object v3, p0, Lne0;->l0:Lw52;

    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-static {v2}, Luk;->f(Landroid/graphics/Bitmap;)Landroid/graphics/Gainmap;

    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-static {v2}, Luk;->g(Ljava/lang/Object;)Landroid/graphics/Gainmap;

    .line 137
    move-result-object v2

    .line 138
    iget-boolean v4, v3, Lw52;->k:Z

    .line 140
    if-nez v4, :cond_3

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    iget-object v4, v3, Lw52;->s:Landroid/graphics/Gainmap;

    .line 145
    if-eqz v4, :cond_4

    .line 147
    invoke-static {v4, v2}, Lui2;->C(Landroid/graphics/Gainmap;Landroid/graphics/Gainmap;)Z

    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_4

    .line 153
    goto :goto_1

    .line 154
    :cond_4
    iput-boolean v7, v3, Lw52;->v:Z

    .line 156
    iput-object v2, v3, Lw52;->s:Landroid/graphics/Gainmap;

    .line 158
    iget v4, v3, Lw52;->t:I

    .line 160
    if-ne v4, v11, :cond_5

    .line 162
    invoke-static {v2}, Luk;->d(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    .line 165
    move-result-object v2

    .line 166
    invoke-static {}, Lkz0;->H()I

    .line 169
    move-result v4

    .line 170
    invoke-static {v4, v2}, Lkz0;->o0(ILandroid/graphics/Bitmap;)V

    .line 173
    iput v4, v3, Lw52;->t:I

    .line 175
    goto :goto_1

    .line 176
    :cond_5
    invoke-static {v2}, Luk;->d(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    .line 179
    move-result-object v2

    .line 180
    invoke-static {v4, v2}, Lkz0;->o0(ILandroid/graphics/Bitmap;)V

    .line 183
    :cond_6
    :goto_1
    iget-boolean v2, p0, Lne0;->k0:Z

    .line 185
    if-eqz v2, :cond_8

    .line 187
    iget-object v2, p0, Lne0;->l0:Lw52;

    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    iget-object v3, v2, Lsb0;->a:Lis9;

    .line 194
    iget-byte v3, v3, Lis9;->c:B

    .line 196
    if-ne v3, v8, :cond_7

    .line 198
    move v3, v8

    .line 199
    goto :goto_2

    .line 200
    :cond_7
    move v3, v7

    .line 201
    :goto_2
    invoke-static {v3}, Lri2;->D(Z)V

    .line 204
    iput-boolean v8, v2, Lw52;->u:Z

    .line 206
    iput-boolean v7, v2, Lw52;->v:Z
    :try_end_0
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    goto :goto_3

    .line 209
    :catch_0
    move-exception p0

    .line 210
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 215
    invoke-static {v0, v1, p0}, Lfba;->a(JLjava/lang/Exception;)Lfba;

    .line 218
    move-result-object p0

    .line 219
    throw p0

    .line 220
    :cond_8
    :goto_3
    iget v2, p0, Lne0;->n0:I

    .line 222
    sub-int/2addr v2, v8

    .line 223
    iput v2, p0, Lne0;->n0:I

    .line 225
    iget-object v2, p0, Lne0;->l0:Lw52;

    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    iget-object v3, p0, Lne0;->j0:Lec3;

    .line 232
    iget-object v4, p0, Lne0;->m0:Lmc3;

    .line 234
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    invoke-virtual {v2, v3, v4, v5, v6}, Lsb0;->d(Lec3;Lmc3;J)V

    .line 240
    iget-object v1, v1, Lc63;->a:Lc53;

    .line 242
    sget-object v1, Li12;->a:Ljava/util/LinkedHashMap;

    .line 244
    const-class v1, Li12;

    .line 246
    monitor-enter v1

    .line 247
    monitor-exit v1

    .line 248
    iget-object v0, v0, Lme0;->c:Lsm1;

    .line 250
    invoke-virtual {v0}, Lsm1;->b()Z

    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_9

    .line 256
    iput-boolean v7, p0, Lne0;->p0:Z

    .line 258
    iget-object v0, p0, Lne0;->i0:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 260
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lme0;

    .line 266
    iget-object v0, v0, Lme0;->a:Landroid/graphics/Bitmap;

    .line 268
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 271
    iget-object v0, p0, Lne0;->i0:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 273
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_9

    .line 279
    iget-boolean v0, p0, Lne0;->o0:Z

    .line 281
    if-eqz v0, :cond_9

    .line 283
    iget-object v0, p0, Lne0;->l0:Lw52;

    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    invoke-virtual {v0}, Lsb0;->b()V

    .line 291
    invoke-static {}, Li12;->a()V

    .line 294
    iput-boolean v7, p0, Lne0;->o0:Z

    .line 296
    :cond_9
    :goto_4
    return-void
.end method

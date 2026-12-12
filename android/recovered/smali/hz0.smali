.class public final synthetic Lhz0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lkba;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhz0;->a:B

    .line 3
    iput-object p1, p0, Lhz0;->b:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lhz0;->c:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lhz0;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lhz0;->b:Ljava/lang/Object;

    .line 10
    check-cast v0, Llba;

    .line 12
    iget-object p0, p0, Lhz0;->c:Ljava/lang/Object;

    .line 14
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 16
    iget-object v3, v0, Llba;->e:Ljava/lang/Object;

    .line 18
    monitor-enter v3

    .line 19
    :try_start_0
    iput-boolean v1, v0, Llba;->g:Z

    .line 21
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p0

    .line 29
    :pswitch_0
    iget-object v0, p0, Lhz0;->b:Ljava/lang/Object;

    .line 31
    check-cast v0, Lco9;

    .line 33
    iget-object p0, p0, Lhz0;->c:Ljava/lang/Object;

    .line 35
    check-cast p0, Lmc3;

    .line 37
    iget-object v0, v0, Lco9;->j0:Lj46;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iget p0, p0, Lmc3;->a:I

    .line 44
    invoke-static {}, Lkz0;->w()J

    .line 47
    iget-object v0, v0, Lj46;->X:Lq46;

    .line 49
    iget-object v3, v0, Lq46;->k:Landroid/util/SparseArray;

    .line 51
    sget-object v4, Ll8a;->a:Ljava/lang/String;

    .line 53
    invoke-virtual {v3, p0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 56
    move-result v4

    .line 57
    if-ltz v4, :cond_0

    .line 59
    move v1, v2

    .line 60
    :cond_0
    invoke-static {v1}, Lri2;->D(Z)V

    .line 63
    invoke-virtual {v3, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lo46;

    .line 69
    iget-object v2, v1, Lo46;->a:Loc3;

    .line 71
    iget-wide v4, v1, Lo46;->b:J

    .line 73
    invoke-interface {v2, v4, v5}, Loc3;->f(J)V

    .line 76
    invoke-virtual {v3, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 79
    invoke-virtual {v0}, Lq46;->c()V

    .line 82
    return-void

    .line 83
    :pswitch_1
    iget-object v0, p0, Lhz0;->b:Ljava/lang/Object;

    .line 85
    check-cast v0, Lbx9;

    .line 87
    iget-object p0, p0, Lhz0;->c:Ljava/lang/Object;

    .line 89
    check-cast p0, Lxt9;

    .line 91
    iget-object v1, v0, Lbx9;->i0:Ljava/lang/Object;

    .line 93
    check-cast v1, Llc3;

    .line 95
    iget-object v0, v0, Lbx9;->Z:Ljava/lang/Object;

    .line 97
    check-cast v0, Lec3;

    .line 99
    iget-object v2, p0, Lxt9;->a:Lmc3;

    .line 101
    iget-wide v3, p0, Lxt9;->b:J

    .line 103
    invoke-interface {v1, v0, v2, v3, v4}, Llc3;->d(Lec3;Lmc3;J)V

    .line 106
    return-void

    .line 107
    :pswitch_2
    iget-object v0, p0, Lhz0;->b:Ljava/lang/Object;

    .line 109
    check-cast v0, Lvx2;

    .line 111
    iget-object p0, p0, Lhz0;->c:Ljava/lang/Object;

    .line 113
    check-cast p0, Lse9;

    .line 115
    iget-object v3, v0, Lvx2;->o:Lnc3;

    .line 117
    if-eqz v3, :cond_1

    .line 119
    goto/16 :goto_6

    .line 121
    :cond_1
    iget-object v3, v0, Lvx2;->z:Lse9;

    .line 123
    invoke-static {v3, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_2

    .line 129
    goto/16 :goto_6

    .line 131
    :cond_2
    iget-object v3, v0, Lvx2;->z:Lse9;

    .line 133
    if-eqz v3, :cond_6

    .line 135
    if-eqz p0, :cond_3

    .line 137
    iget-object v3, v3, Lse9;->a:Landroid/view/Surface;

    .line 139
    iget-object v4, p0, Lse9;->a:Landroid/view/Surface;

    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_6

    .line 147
    :cond_3
    iget-object v3, v0, Lvx2;->i:Ljava/util/concurrent/Executor;

    .line 149
    iget-object v4, v0, Lvx2;->d:Landroid/opengl/EGLDisplay;

    .line 151
    iget-object v5, v0, Lvx2;->B:Landroid/opengl/EGLSurface;

    .line 153
    if-nez v5, :cond_4

    .line 155
    goto :goto_5

    .line 156
    :cond_4
    const/4 v5, 0x0

    .line 157
    :try_start_2
    iget-object v6, v0, Lvx2;->s:Lw52;

    .line 159
    if-eqz v6, :cond_5

    .line 161
    invoke-virtual {v6}, Lw52;->a()V

    .line 164
    iput-object v5, v0, Lvx2;->s:Lw52;

    .line 166
    goto :goto_0

    .line 167
    :catchall_1
    move-exception p0

    .line 168
    goto :goto_4

    .line 169
    :catch_0
    move-exception v4

    .line 170
    goto :goto_1

    .line 171
    :catch_1
    move-exception v4

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    :goto_0
    iget-object v6, v0, Lvx2;->e:Landroid/opengl/EGLContext;

    .line 175
    iget-object v7, v0, Lvx2;->f:Landroid/opengl/EGLSurface;

    .line 177
    invoke-static {v4, v6, v7, v2, v2}, Lkz0;->E(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;II)V

    .line 180
    iget-object v6, v0, Lvx2;->B:Landroid/opengl/EGLSurface;

    .line 182
    invoke-static {v4, v6}, Lkz0;->C(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V
    :try_end_2
    .catch Lpc3; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lfba; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 185
    goto :goto_2

    .line 186
    :goto_1
    :try_start_3
    new-instance v6, Ltx2;

    .line 188
    const/4 v7, 0x2

    .line 189
    invoke-direct {v6, v0, v4, v7}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 192
    invoke-interface {v3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 195
    :goto_2
    iput-object v5, v0, Lvx2;->B:Landroid/opengl/EGLSurface;

    .line 197
    goto :goto_5

    .line 198
    :goto_3
    :try_start_4
    new-instance v6, Ltx2;

    .line 200
    invoke-direct {v6, v0, v4, v2}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 203
    invoke-interface {v3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 206
    goto :goto_2

    .line 207
    :goto_4
    iput-object v5, v0, Lvx2;->B:Landroid/opengl/EGLSurface;

    .line 209
    throw p0

    .line 210
    :cond_6
    :goto_5
    iget-object v3, v0, Lvx2;->z:Lse9;

    .line 212
    if-eqz v3, :cond_7

    .line 214
    if-eqz p0, :cond_7

    .line 216
    iget v4, v3, Lse9;->b:I

    .line 218
    iget v5, p0, Lse9;->b:I

    .line 220
    if-ne v4, v5, :cond_7

    .line 222
    iget v4, v3, Lse9;->c:I

    .line 224
    iget v5, p0, Lse9;->c:I

    .line 226
    if-ne v4, v5, :cond_7

    .line 228
    iget v3, v3, Lse9;->d:I

    .line 230
    iget v4, p0, Lse9;->d:I

    .line 232
    if-eq v3, v4, :cond_8

    .line 234
    :cond_7
    move v1, v2

    .line 235
    :cond_8
    iput-boolean v1, v0, Lvx2;->y:Z

    .line 237
    iput-object p0, v0, Lvx2;->z:Lse9;

    .line 239
    :goto_6
    return-void

    .line 240
    :pswitch_3
    iget-object v0, p0, Lhz0;->b:Ljava/lang/Object;

    .line 242
    check-cast v0, Lpu2;

    .line 244
    iget-object p0, p0, Lhz0;->c:Ljava/lang/Object;

    .line 246
    check-cast p0, Lw52;

    .line 248
    iget-object v1, v0, Lpu2;->j0:Lw52;

    .line 250
    if-eq p0, v1, :cond_9

    .line 252
    goto :goto_7

    .line 253
    :cond_9
    iget p0, v0, Lpu2;->r0:I

    .line 255
    add-int/2addr p0, v2

    .line 256
    iput p0, v0, Lpu2;->r0:I

    .line 258
    invoke-virtual {v0}, Lpu2;->q()V

    .line 261
    :goto_7
    return-void

    .line 262
    :pswitch_4
    iget-object v0, p0, Lhz0;->b:Ljava/lang/Object;

    .line 264
    check-cast v0, Lj72;

    .line 266
    iget-object p0, p0, Lhz0;->c:Ljava/lang/Object;

    .line 268
    check-cast p0, Li72;

    .line 270
    invoke-virtual {v0, p0, v2}, Lj72;->b(Li72;Z)V

    .line 273
    return-void

    .line 274
    :pswitch_5
    iget-object v0, p0, Lhz0;->b:Ljava/lang/Object;

    .line 276
    check-cast v0, Lds;

    .line 278
    iget-object p0, p0, Lhz0;->c:Ljava/lang/Object;

    .line 280
    check-cast p0, Lmc3;

    .line 282
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 284
    check-cast v0, Llc3;

    .line 286
    invoke-interface {v0, p0}, Llc3;->e(Lmc3;)V

    .line 289
    return-void

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

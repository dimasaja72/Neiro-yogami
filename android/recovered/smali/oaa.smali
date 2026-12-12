.class public final Loaa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lqaa;

.field public final synthetic Y:Landroid/net/Uri;

.field public final synthetic Z:J

.field public final synthetic i0:J

.field public final synthetic j0:Landroid/content/Context;

.field public final synthetic k0:Landroid/os/HandlerThread;

.field public final synthetic l0:Lpaa;

.field public final synthetic m0:Ldu7;

.field public final synthetic n0:Lnaa;

.field public final synthetic o0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic p0:Landroid/os/Handler;

.field public final synthetic q0:Lqu0;


# direct methods
.method public constructor <init>(Lqaa;Landroid/net/Uri;JJLandroid/content/Context;Landroid/os/HandlerThread;Lpaa;Ldu7;Lnaa;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Lqu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Loaa;->X:Lqaa;

    .line 6
    iput-object p2, p0, Loaa;->Y:Landroid/net/Uri;

    .line 8
    iput-wide p3, p0, Loaa;->Z:J

    .line 10
    iput-wide p5, p0, Loaa;->i0:J

    .line 12
    iput-object p7, p0, Loaa;->j0:Landroid/content/Context;

    .line 14
    iput-object p8, p0, Loaa;->k0:Landroid/os/HandlerThread;

    .line 16
    iput-object p9, p0, Loaa;->l0:Lpaa;

    .line 18
    iput-object p10, p0, Loaa;->m0:Ldu7;

    .line 20
    iput-object p11, p0, Loaa;->n0:Lnaa;

    .line 22
    iput-object p12, p0, Loaa;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    iput-object p13, p0, Loaa;->p0:Landroid/os/Handler;

    .line 26
    iput-object p14, p0, Loaa;->q0:Lqu0;

    .line 28
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v3, v1, Loaa;->m0:Ldu7;

    .line 5
    iget-object v4, v1, Loaa;->k0:Landroid/os/HandlerThread;

    .line 7
    iget-object v0, v1, Loaa;->j0:Landroid/content/Context;

    .line 9
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-instance v5, Lx53;

    .line 16
    const/high16 v6, 0x41f00000    # 30.0f

    .line 18
    invoke-direct {v5, v6}, Lx53;-><init>(F)V

    .line 21
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    new-instance v5, Lkj0;

    .line 26
    iget-object v6, v1, Loaa;->X:Lqaa;

    .line 28
    invoke-direct {v5, v6}, Lkj0;-><init>(Ljj0;)V

    .line 31
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    const/4 v5, 0x0

    .line 35
    const/16 v6, 0x40

    .line 37
    invoke-static {v6, v6, v5}, Lgd7;->f(III)Lgd7;

    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    new-instance v6, Lyp5;

    .line 46
    invoke-direct {v6}, Lyp5;-><init>()V

    .line 49
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 51
    sget-object v7, Ljx3;->Y:Le23;

    .line 53
    sget-object v14, Lmu7;->j0:Lmu7;

    .line 55
    new-instance v7, Laq5;

    .line 57
    invoke-direct {v7}, Laq5;-><init>()V

    .line 60
    sget-object v21, Ldq5;->d:Ldq5;

    .line 62
    iget-object v8, v1, Loaa;->Y:Landroid/net/Uri;

    .line 64
    new-instance v9, Lvp5;

    .line 66
    invoke-direct {v9}, Lvp5;-><init>()V

    .line 69
    iget-wide v10, v1, Loaa;->Z:J

    .line 71
    const-wide/16 v15, 0x0

    .line 73
    cmp-long v13, v10, v15

    .line 75
    if-gez v13, :cond_0

    .line 77
    move-wide v10, v15

    .line 78
    :cond_0
    invoke-virtual {v9, v10, v11}, Lvp5;->c(J)V

    .line 81
    iget-wide v10, v1, Loaa;->i0:J

    .line 83
    invoke-virtual {v9, v10, v11}, Lvp5;->a(J)V

    .line 86
    new-instance v10, Lwp5;

    .line 88
    invoke-direct {v10, v9}, Lwp5;-><init>(Lvp5;)V

    .line 91
    invoke-virtual {v10}, Lwp5;->a()Lvp5;

    .line 94
    move-result-object v9

    .line 95
    iget-object v10, v6, Lyp5;->e:Ljava/lang/Object;

    .line 97
    check-cast v10, Landroid/net/Uri;

    .line 99
    const/4 v11, 0x1

    .line 100
    if-eqz v10, :cond_2

    .line 102
    iget-object v10, v6, Lyp5;->d:Ljava/lang/Object;

    .line 104
    check-cast v10, Ljava/util/UUID;

    .line 106
    if-eqz v10, :cond_1

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move v10, v5

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    :goto_0
    move v10, v11

    .line 112
    :goto_1
    invoke-static {v10}, Lri2;->D(Z)V

    .line 115
    const/4 v10, 0x0

    .line 116
    if-eqz v8, :cond_4

    .line 118
    move-object v13, v7

    .line 119
    new-instance v7, Lcq5;

    .line 121
    iget-object v15, v6, Lyp5;->d:Ljava/lang/Object;

    .line 123
    check-cast v15, Ljava/util/UUID;

    .line 125
    if-eqz v15, :cond_3

    .line 127
    new-instance v10, Lzp5;

    .line 129
    invoke-direct {v10, v6}, Lzp5;-><init>(Lyp5;)V

    .line 132
    :cond_3
    move-object v6, v13

    .line 133
    const/4 v13, 0x0

    .line 134
    move v15, v11

    .line 135
    const/4 v11, 0x0

    .line 136
    move-object/from16 v16, v9

    .line 138
    const/4 v9, 0x0

    .line 139
    move/from16 v18, v15

    .line 141
    move-object/from16 v17, v16

    .line 143
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 148
    move-object/from16 v22, v0

    .line 150
    move-object/from16 v5, v17

    .line 152
    move/from16 v0, v18

    .line 154
    invoke-direct/range {v7 .. v16}, Lcq5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lzp5;Ltp5;Ljava/util/List;Ljava/lang/String;Ljx3;J)V

    .line 157
    move-object/from16 v18, v7

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move-object/from16 v22, v0

    .line 162
    move-object v6, v7

    .line 163
    move-object v5, v9

    .line 164
    move v0, v11

    .line 165
    move-object/from16 v18, v10

    .line 167
    :goto_2
    new-instance v15, Lgq5;

    .line 169
    const-string v16, ""

    .line 171
    new-instance v7, Lxp5;

    .line 173
    invoke-direct {v7, v5}, Lwp5;-><init>(Lvp5;)V

    .line 176
    new-instance v5, Lbq5;

    .line 178
    invoke-direct {v5, v6}, Lbq5;-><init>(Laq5;)V

    .line 181
    sget-object v20, Lxq5;->L:Lxq5;

    .line 183
    move-object/from16 v19, v5

    .line 185
    move-object/from16 v17, v7

    .line 187
    invoke-direct/range {v15 .. v21}, Lgq5;-><init>(Ljava/lang/String;Lxp5;Lcq5;Lbq5;Lxq5;Ldq5;)V

    .line 190
    new-instance v5, Lxk2;

    .line 192
    invoke-direct {v5, v15}, Lxk2;-><init>(Lgq5;)V

    .line 195
    iput-boolean v0, v5, Lxk2;->b:Z

    .line 197
    new-instance v6, Lil2;

    .line 199
    sget-object v7, Lhm2;->X:Lhm2;

    .line 201
    invoke-direct {v6, v7, v2}, Lil2;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 204
    iput-object v6, v5, Lxk2;->f:Lil2;

    .line 206
    new-instance v2, Lyk2;

    .line 208
    invoke-direct {v2, v5}, Lyk2;-><init>(Lxk2;)V

    .line 211
    new-instance v5, Ldk1;

    .line 213
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 216
    move-result-object v2

    .line 217
    invoke-static {v2}, Lzk2;->c(Ljava/util/List;)Lzk2;

    .line 220
    move-result-object v2

    .line 221
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 224
    move-result-object v2

    .line 225
    invoke-direct {v5, v2}, Ldk1;-><init>(Ljava/util/List;)V

    .line 228
    const/4 v2, 0x2

    .line 229
    iput-byte v2, v5, Ldk1;->f:B

    .line 231
    invoke-virtual {v5}, Ldk1;->a()Ldk1;

    .line 234
    move-result-object v2

    .line 235
    new-instance v5, Lxx9;

    .line 237
    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 240
    move-result-object v6

    .line 241
    invoke-direct {v5, v6}, Lxx9;-><init>(Landroid/content/Context;)V

    .line 244
    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 247
    move-result-object v9

    .line 248
    iput-object v9, v5, Lxx9;->q:Landroid/os/Looper;

    .line 250
    iget-object v6, v5, Lxx9;->k:Lp23;

    .line 252
    iget-object v7, v6, Lp23;->c:Ljava/lang/Object;

    .line 254
    move-object v11, v7

    .line 255
    check-cast v11, Ldh9;

    .line 257
    iget-object v7, v6, Lp23;->f:Ljava/lang/Object;

    .line 259
    move-object v12, v7

    .line 260
    check-cast v12, Lax4;

    .line 262
    if-nez v11, :cond_6

    .line 264
    if-nez v12, :cond_5

    .line 266
    goto :goto_3

    .line 267
    :cond_5
    const/4 v0, 0x0

    .line 268
    :cond_6
    :goto_3
    invoke-static {v0}, Lri2;->D(Z)V

    .line 271
    new-instance v7, Lp23;

    .line 273
    iget-object v0, v6, Lp23;->g:Ljava/lang/Object;

    .line 275
    move-object v8, v0

    .line 276
    check-cast v8, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 278
    invoke-virtual {v9}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 281
    move-result-object v10

    .line 282
    iget-boolean v13, v6, Lp23;->b:Z

    .line 284
    invoke-direct/range {v7 .. v13}, Lp23;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Ldh9;Lax4;Z)V

    .line 287
    iput-object v7, v5, Lxx9;->k:Lp23;

    .line 289
    iget-object v0, v1, Loaa;->l0:Lpaa;

    .line 291
    invoke-virtual {v7, v0}, Lp23;->a(Ljava/lang/Object;)V

    .line 294
    invoke-virtual {v5}, Lxx9;->a()Lzx9;

    .line 297
    move-result-object v0

    .line 298
    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 301
    move-result-object v5

    .line 302
    invoke-static {v5, v0}, Lgl2;->g(Landroid/content/Context;Lzx9;)Lzx9;

    .line 305
    move-result-object v0

    .line 306
    iput-object v0, v3, Ldu7;->X:Ljava/lang/Object;

    .line 308
    new-instance v5, Ljava/io/File;

    .line 310
    iget-object v6, v1, Loaa;->n0:Lnaa;

    .line 312
    iget-object v6, v6, Lnaa;->e:Ljava/io/File;

    .line 314
    const-string v7, "read.tmp"

    .line 316
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 319
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v0, v2, v5}, Lzx9;->e(Ldk1;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 326
    return-void

    .line 327
    :catchall_0
    move-exception v0

    .line 328
    move-object v5, v0

    .line 329
    const-string v0, "AuvalysCutout"

    .line 331
    const-string v2, "video cut-out: reading could not start"

    .line 333
    invoke-static {v0, v2, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 336
    iget-object v0, v1, Loaa;->p0:Landroid/os/Handler;

    .line 338
    iget-object v2, v1, Loaa;->q0:Lqu0;

    .line 340
    iget-object v1, v1, Loaa;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 342
    move-object/from16 v23, v1

    .line 344
    move-object v1, v0

    .line 345
    move-object/from16 v0, v23

    .line 347
    invoke-static/range {v0 .. v5}, Lsaa;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Lqu0;Ldu7;Landroid/os/HandlerThread;Ljava/lang/Throwable;)V

    .line 350
    return-void
.end method

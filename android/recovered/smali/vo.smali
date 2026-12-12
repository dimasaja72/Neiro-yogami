.class public final Lvo;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:Z

.field public final synthetic k0:Lq71;

.field public final synthetic l0:Z

.field public final synthetic m0:Ljava/io/File;

.field public final synthetic n0:Landroid/view/TextureView;

.field public final synthetic o0:Z


# direct methods
.method public constructor <init>(ZLq71;ZLjava/io/File;Landroid/view/TextureView;ZLrp1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvo;->j0:Z

    .line 3
    iput-object p2, p0, Lvo;->k0:Lq71;

    .line 5
    iput-boolean p3, p0, Lvo;->l0:Z

    .line 7
    iput-object p4, p0, Lvo;->m0:Ljava/io/File;

    .line 9
    iput-object p5, p0, Lvo;->n0:Landroid/view/TextureView;

    .line 11
    iput-boolean p6, p0, Lvo;->o0:Z

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lgf9;-><init>(ILrp1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lvo;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvo;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lvo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p1
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 8

    .line 1
    new-instance v0, Lvo;

    .line 3
    iget-object v5, p0, Lvo;->n0:Landroid/view/TextureView;

    .line 5
    iget-boolean v6, p0, Lvo;->o0:Z

    .line 7
    iget-boolean v1, p0, Lvo;->j0:Z

    .line 9
    iget-object v2, p0, Lvo;->k0:Lq71;

    .line 11
    iget-boolean v3, p0, Lvo;->l0:Z

    .line 13
    iget-object v4, p0, Lvo;->m0:Ljava/io/File;

    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lvo;-><init>(ZLq71;ZLjava/io/File;Landroid/view/TextureView;ZLrp1;)V

    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 6
    iget-boolean v1, v0, Lvo;->j0:Z

    .line 8
    const/4 v13, 0x0

    .line 9
    iget-object v15, v0, Lvo;->k0:Lq71;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    iget-object v0, v15, Lq71;->m:Ln71;

    .line 15
    iget-object v1, v15, Lq71;->l:Ln71;

    .line 17
    iget-object v2, v15, Lq71;->b:Landroid/os/Handler;

    .line 19
    iget-object v3, v15, Lq71;->c:Lns2;

    .line 21
    if-nez v3, :cond_0

    .line 23
    goto/16 :goto_5

    .line 25
    :cond_0
    invoke-virtual {v3, v13}, Lns2;->V(Z)V

    .line 28
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    const-wide/16 v3, 0x2710

    .line 36
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    const-wide/32 v3, 0xea60

    .line 42
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    goto/16 :goto_5

    .line 47
    :cond_1
    iget-boolean v1, v0, Lvo;->l0:Z

    .line 49
    if-eqz v1, :cond_b

    .line 51
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    iget-object v1, v15, Lq71;->b:Landroid/os/Handler;

    .line 56
    iget-object v2, v15, Lq71;->l:Ln71;

    .line 58
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 61
    iget-object v2, v15, Lq71;->m:Ln71;

    .line 63
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 66
    iget-object v1, v15, Lq71;->c:Lns2;

    .line 68
    const/4 v2, 0x1

    .line 69
    if-nez v1, :cond_2

    .line 71
    new-instance v14, Ljava/util/HashMap;

    .line 73
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 76
    sget-object v1, Lzz6;->c:Lzz6;

    .line 78
    iget-object v1, v1, Lzz6;->a:Ljava/lang/String;

    .line 80
    const/high16 v3, 0x8980000

    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v14, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    const/4 v1, 0x0

    .line 90
    xor-int/2addr v1, v2

    .line 91
    invoke-static {v1}, Lri2;->D(Z)V

    .line 94
    const/16 v8, 0xfa

    .line 96
    const-string v1, "bufferForPlaybackMs"

    .line 98
    const-string v3, "0"

    .line 100
    invoke-static {v8, v13, v1, v3}, Lz42;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 103
    const/16 v10, 0x1f4

    .line 105
    const-string v4, "bufferForPlaybackAfterRebufferMs"

    .line 107
    invoke-static {v10, v13, v4, v3}, Lz42;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 110
    const/16 v3, 0x3e8

    .line 112
    const-string v5, "minBufferMs"

    .line 114
    invoke-static {v3, v8, v5, v1}, Lz42;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-static {v3, v10, v5, v4}, Lz42;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 120
    const-string v1, "maxBufferMs"

    .line 122
    const/16 v6, 0xfa0

    .line 124
    invoke-static {v6, v3, v1, v5}, Lz42;->k(IILjava/lang/String;Ljava/lang/String;)V

    .line 127
    const/4 v1, 0x0

    .line 128
    xor-int/2addr v1, v2

    .line 129
    invoke-static {v1}, Lri2;->D(Z)V

    .line 132
    move v4, v3

    .line 133
    new-instance v3, Lr61;

    .line 135
    const/4 v1, 0x2

    .line 136
    invoke-direct {v3, v1}, Lr61;-><init>(B)V

    .line 139
    move v5, v2

    .line 140
    new-instance v2, Lz42;

    .line 142
    const/4 v12, -0x1

    .line 143
    move v7, v5

    .line 144
    move v5, v4

    .line 145
    move v9, v7

    .line 146
    move v7, v6

    .line 147
    move v11, v9

    .line 148
    move v9, v8

    .line 149
    move/from16 v16, v11

    .line 151
    move v11, v10

    .line 152
    move/from16 v1, v16

    .line 154
    invoke-direct/range {v2 .. v14}, Lz42;-><init>(Lr61;IIIIIIIIIZLjava/util/Map;)V

    .line 157
    new-instance v3, Lqr2;

    .line 159
    iget-object v4, v15, Lq71;->a:Landroid/content/Context;

    .line 161
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 164
    move-result-object v4

    .line 165
    invoke-direct {v3, v4}, Lqr2;-><init>(Landroid/content/Context;)V

    .line 168
    invoke-virtual {v3, v2}, Lqr2;->b(Le75;)V

    .line 171
    invoke-virtual {v3}, Lqr2;->a()Lns2;

    .line 174
    move-result-object v2

    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-virtual {v2, v3}, Lns2;->f(F)V

    .line 179
    invoke-virtual {v2, v1}, Lns2;->o0(I)V

    .line 182
    invoke-virtual {v2}, Lns2;->D0()Lax9;

    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lp62;

    .line 188
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    new-instance v4, Lo62;

    .line 193
    invoke-direct {v4, v3}, Lo62;-><init>(Lp62;)V

    .line 196
    invoke-virtual {v4, v1}, Lo62;->f(I)V

    .line 199
    new-instance v3, Lp62;

    .line 201
    invoke-direct {v3, v4}, Lp62;-><init>(Lo62;)V

    .line 204
    invoke-virtual {v2, v3}, Lns2;->N(Lax9;)V

    .line 207
    invoke-virtual {v2}, Lns2;->A1()V

    .line 210
    iput-boolean v1, v2, Lns2;->X:Z

    .line 212
    const/4 v3, 0x4

    .line 213
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    move-result-object v4

    .line 217
    const/4 v5, 0x2

    .line 218
    invoke-virtual {v2, v5, v3, v4}, Lns2;->o1(IILjava/lang/Object;)V

    .line 221
    iget-object v3, v15, Lq71;->n:Lp71;

    .line 223
    iget-object v4, v2, Lns2;->m:Lp23;

    .line 225
    invoke-virtual {v4, v3}, Lp23;->a(Ljava/lang/Object;)V

    .line 228
    iput-object v2, v15, Lq71;->c:Lns2;

    .line 230
    goto :goto_0

    .line 231
    :cond_2
    move/from16 v31, v2

    .line 233
    move-object v2, v1

    .line 234
    move/from16 v1, v31

    .line 236
    :goto_0
    iget-object v3, v15, Lq71;->d:Ljava/io/File;

    .line 238
    iget-object v4, v0, Lvo;->m0:Ljava/io/File;

    .line 240
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    move-result v3

    .line 244
    const/4 v5, 0x0

    .line 245
    if-nez v3, :cond_7

    .line 247
    iput-object v4, v15, Lq71;->d:Ljava/io/File;

    .line 249
    iput-boolean v13, v15, Lq71;->k:Z

    .line 251
    const-wide/16 v6, 0x0

    .line 253
    iput-wide v6, v15, Lq71;->e:J

    .line 255
    sget-object v3, Lmda;->d:Lmda;

    .line 257
    iput-object v3, v15, Lq71;->h:Lmda;

    .line 259
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 262
    move-result-object v17

    .line 263
    sget-object v3, Lgq5;->g:Lgq5;

    .line 265
    new-instance v3, Lvp5;

    .line 267
    invoke-direct {v3}, Lvp5;-><init>()V

    .line 270
    new-instance v4, Lyp5;

    .line 272
    invoke-direct {v4}, Lyp5;-><init>()V

    .line 275
    sget-object v21, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 277
    sget-object v6, Ljx3;->Y:Le23;

    .line 279
    sget-object v23, Lmu7;->j0:Lmu7;

    .line 281
    new-instance v6, Laq5;

    .line 283
    invoke-direct {v6}, Laq5;-><init>()V

    .line 286
    sget-object v30, Ldq5;->d:Ldq5;

    .line 288
    iget-object v7, v4, Lyp5;->e:Ljava/lang/Object;

    .line 290
    check-cast v7, Landroid/net/Uri;

    .line 292
    if-eqz v7, :cond_4

    .line 294
    iget-object v7, v4, Lyp5;->d:Ljava/lang/Object;

    .line 296
    check-cast v7, Ljava/util/UUID;

    .line 298
    if-eqz v7, :cond_3

    .line 300
    goto :goto_1

    .line 301
    :cond_3
    move v1, v13

    .line 302
    :cond_4
    :goto_1
    invoke-static {v1}, Lri2;->D(Z)V

    .line 305
    if-eqz v17, :cond_6

    .line 307
    new-instance v16, Lcq5;

    .line 309
    iget-object v1, v4, Lyp5;->d:Ljava/lang/Object;

    .line 311
    check-cast v1, Ljava/util/UUID;

    .line 313
    if-eqz v1, :cond_5

    .line 315
    new-instance v1, Lzp5;

    .line 317
    invoke-direct {v1, v4}, Lzp5;-><init>(Lyp5;)V

    .line 320
    move-object/from16 v19, v1

    .line 322
    goto :goto_2

    .line 323
    :cond_5
    move-object/from16 v19, v5

    .line 325
    :goto_2
    const/16 v18, 0x0

    .line 327
    const/16 v20, 0x0

    .line 329
    const/16 v22, 0x0

    .line 331
    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    .line 336
    invoke-direct/range {v16 .. v25}, Lcq5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lzp5;Ltp5;Ljava/util/List;Ljava/lang/String;Ljx3;J)V

    .line 339
    move-object/from16 v27, v16

    .line 341
    goto :goto_3

    .line 342
    :cond_6
    move-object/from16 v27, v5

    .line 344
    :goto_3
    new-instance v24, Lgq5;

    .line 346
    new-instance v1, Lxp5;

    .line 348
    invoke-direct {v1, v3}, Lwp5;-><init>(Lvp5;)V

    .line 351
    new-instance v3, Lbq5;

    .line 353
    invoke-direct {v3, v6}, Lbq5;-><init>(Laq5;)V

    .line 356
    sget-object v29, Lxq5;->L:Lxq5;

    .line 358
    const-string v25, ""

    .line 360
    move-object/from16 v26, v1

    .line 362
    move-object/from16 v28, v3

    .line 364
    invoke-direct/range {v24 .. v30}, Lgq5;-><init>(Ljava/lang/String;Lxp5;Lcq5;Lbq5;Lxq5;Ldq5;)V

    .line 367
    move-object/from16 v1, v24

    .line 369
    invoke-virtual {v2, v1}, Lns2;->r0(Lgq5;)V

    .line 372
    invoke-virtual {v2}, Lns2;->c()V

    .line 375
    goto :goto_4

    .line 376
    :cond_7
    invoke-virtual {v2}, Lns2;->i()I

    .line 379
    move-result v3

    .line 380
    if-ne v3, v1, :cond_8

    .line 382
    invoke-virtual {v2}, Lns2;->c()V

    .line 385
    iget-wide v3, v15, Lq71;->e:J

    .line 387
    invoke-virtual {v2, v3, v4}, Lns2;->m1(J)V

    .line 390
    :cond_8
    :goto_4
    iget-object v1, v15, Lq71;->f:Landroid/view/TextureView;

    .line 392
    iget-object v3, v0, Lvo;->n0:Landroid/view/TextureView;

    .line 394
    if-eq v1, v3, :cond_a

    .line 396
    if-eqz v1, :cond_9

    .line 398
    invoke-virtual {v2}, Lns2;->A1()V

    .line 401
    iget-object v4, v2, Lns2;->W:Landroid/view/TextureView;

    .line 403
    if-ne v1, v4, :cond_9

    .line 405
    invoke-virtual {v2}, Lns2;->A1()V

    .line 408
    invoke-virtual {v2}, Lns2;->k1()V

    .line 411
    invoke-virtual {v2, v5}, Lns2;->t1(Landroid/view/Surface;)V

    .line 414
    invoke-virtual {v2, v13, v13}, Lns2;->h1(II)V

    .line 417
    :cond_9
    iput-object v3, v15, Lq71;->f:Landroid/view/TextureView;

    .line 419
    invoke-virtual {v2, v3}, Lns2;->u1(Landroid/view/TextureView;)V

    .line 422
    iget-object v1, v15, Lq71;->g:Ljava/util/WeakHashMap;

    .line 424
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 426
    invoke-virtual {v1, v3, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    move-result-object v1

    .line 430
    if-nez v1, :cond_a

    .line 432
    new-instance v1, Lo71;

    .line 434
    invoke-direct {v1, v15}, Lo71;-><init>(Lq71;)V

    .line 437
    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 440
    :cond_a
    invoke-virtual {v15, v3}, Lq71;->a(Landroid/view/TextureView;)V

    .line 443
    iget-object v1, v15, Lq71;->c:Lns2;

    .line 445
    if-eqz v1, :cond_c

    .line 447
    iget-boolean v0, v0, Lvo;->o0:Z

    .line 449
    invoke-virtual {v1, v0}, Lns2;->V(Z)V

    .line 452
    goto :goto_5

    .line 453
    :cond_b
    iget-object v0, v15, Lq71;->c:Lns2;

    .line 455
    if-eqz v0, :cond_c

    .line 457
    invoke-virtual {v0, v13}, Lns2;->V(Z)V

    .line 460
    :cond_c
    :goto_5
    sget-object v0, Lk3a;->a:Lk3a;

    .line 462
    return-object v0
.end method

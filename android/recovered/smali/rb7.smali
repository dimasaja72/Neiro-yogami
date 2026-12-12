.class public final Lrb7;
.super Lfo;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final t0:F


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Luo6;

.field public final D:Luo6;

.field public E:Lma7;

.field public F:Lk29;

.field public final G:Lgj8;

.field public final H:Lgj8;

.field public I:Ljava/util/List;

.field public final J:Lnv;

.field public final K:Lnv;

.field public L:Lb77;

.field public M:Ljava/util/List;

.field public N:Lct1;

.field public O:Landroid/graphics/Bitmap;

.field public P:Landroid/graphics/Bitmap;

.field public Q:Landroid/graphics/Bitmap;

.field public R:Landroid/graphics/Bitmap;

.field public S:Landroid/graphics/Bitmap;

.field public T:Ljava/util/List;

.field public U:Landroid/graphics/RectF;

.field public final V:Ljava/util/HashMap;

.field public final W:Ljava/util/HashMap;

.field public final X:Lwg9;

.field public final Y:Ld97;

.field public final Z:Ld26;

.field public a0:Lk29;

.field public final b0:Lvq2;

.field public c:Lt97;

.field public final c0:Lji0;

.field public final d:Luo6;

.field public d0:I

.field public final e:Luo6;

.field public e0:Los6;

.field public final f:Luo6;

.field public f0:Lk29;

.field public final g:Luo6;

.field public g0:Lvca;

.field public final h:Luo6;

.field public final h0:Lf79;

.field public final i:Luo6;

.field public i0:Z

.field public final j:Luo6;

.field public j0:Lj0a;

.field public final k:Luo6;

.field public k0:Lk29;

.field public final l:Luo6;

.field public final l0:Lwg9;

.field public final m:Luo6;

.field public m0:Z

.field public final n:Luo6;

.field public final n0:Lnv;

.field public final o:Luo6;

.field public o0:I

.field public final p:Luo6;

.field public p0:Lk29;

.field public final q:Luo6;

.field public final q0:Lro6;

.field public final r:Luo6;

.field public final r0:Lro6;

.field public final s:Luo6;

.field public final s0:Lwg9;

.field public final t:Luo6;

.field public final u:Loq8;

.field public final v:Luo6;

.field public final w:Lqo6;

.field public final x:Luo6;

.field public final y:Luo6;

.field public final z:Luo6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 9
    sub-double/2addr v2, v0

    .line 10
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 15
    mul-double/2addr v2, v0

    .line 16
    double-to-float v0, v2

    .line 17
    sput v0, Lrb7;->t0:F

    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-direct/range {p0 .. p1}, Lfo;-><init>(Landroid/app/Application;)V

    .line 9
    sget-object v0, Lz97;->X:Lz97;

    .line 11
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, v1, Lrb7;->d:Luo6;

    .line 17
    sget-object v0, Lhm2;->X:Lhm2;

    .line 19
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 22
    move-result-object v2

    .line 23
    iput-object v2, v1, Lrb7;->e:Luo6;

    .line 25
    new-instance v3, Lb77;

    .line 27
    const/16 v18, 0x0

    .line 29
    const v19, 0xffff

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v16, 0x0

    .line 46
    const/16 v17, 0x0

    .line 48
    invoke-direct/range {v3 .. v19}, Lb77;-><init>(Lv97;Ljava/util/List;Ljava/util/List;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)V

    .line 51
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 54
    move-result-object v2

    .line 55
    iput-object v2, v1, Lrb7;->f:Luo6;

    .line 57
    sget-object v2, Lqb8;->a:Lqb8;

    .line 59
    invoke-static {v2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v1, Lrb7;->g:Luo6;

    .line 65
    sget-object v2, Laa7;->X:Laa7;

    .line 67
    invoke-static {v2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v1, Lrb7;->h:Luo6;

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-static {v2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 77
    move-result-object v3

    .line 78
    iput-object v3, v1, Lrb7;->i:Luo6;

    .line 80
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 85
    move-result-object v4

    .line 86
    iput-object v4, v1, Lrb7;->j:Luo6;

    .line 88
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 91
    move-result-object v4

    .line 92
    iput-object v4, v1, Lrb7;->k:Luo6;

    .line 94
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 97
    move-result-object v4

    .line 98
    iput-object v4, v1, Lrb7;->l:Luo6;

    .line 100
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 103
    move-result-object v4

    .line 104
    iput-object v4, v1, Lrb7;->m:Luo6;

    .line 106
    invoke-static {v2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 109
    move-result-object v4

    .line 110
    iput-object v4, v1, Lrb7;->n:Luo6;

    .line 112
    sget-object v4, Lcy1;->X:Lcy1;

    .line 114
    invoke-static {v4}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 117
    move-result-object v4

    .line 118
    iput-object v4, v1, Lrb7;->o:Luo6;

    .line 120
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 123
    move-result-object v4

    .line 124
    iput-object v4, v1, Lrb7;->p:Luo6;

    .line 126
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 129
    move-result-object v4

    .line 130
    iput-object v4, v1, Lrb7;->q:Luo6;

    .line 132
    invoke-static {v2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 135
    move-result-object v4

    .line 136
    iput-object v4, v1, Lrb7;->r:Luo6;

    .line 138
    invoke-static {v2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 141
    move-result-object v4

    .line 142
    iput-object v4, v1, Lrb7;->s:Luo6;

    .line 144
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 147
    move-result-object v4

    .line 148
    iput-object v4, v1, Lrb7;->t:Luo6;

    .line 150
    new-instance v4, Loq8;

    .line 152
    invoke-direct {v4}, Loq8;-><init>()V

    .line 155
    iput-object v4, v1, Lrb7;->u:Loq8;

    .line 157
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 160
    move-result-object v4

    .line 161
    iput-object v4, v1, Lrb7;->v:Luo6;

    .line 163
    new-instance v5, Lqo6;

    .line 165
    const/4 v6, 0x0

    .line 166
    invoke-direct {v5, v6}, Lqo6;-><init>(F)V

    .line 169
    iput-object v5, v1, Lrb7;->w:Lqo6;

    .line 171
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 174
    move-result-object v5

    .line 175
    iput-object v5, v1, Lrb7;->x:Luo6;

    .line 177
    invoke-static {v2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 180
    move-result-object v5

    .line 181
    iput-object v5, v1, Lrb7;->y:Luo6;

    .line 183
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 186
    move-result-object v5

    .line 187
    iput-object v5, v1, Lrb7;->z:Luo6;

    .line 189
    const/4 v5, 0x1

    .line 190
    iput-boolean v5, v1, Lrb7;->B:Z

    .line 192
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 195
    move-result-object v3

    .line 196
    iput-object v3, v1, Lrb7;->C:Luo6;

    .line 198
    sget-object v3, Le77;->a:Le77;

    .line 200
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 203
    move-result-object v3

    .line 204
    iput-object v3, v1, Lrb7;->D:Luo6;

    .line 206
    const/16 v3, 0x8

    .line 208
    const/4 v5, 0x5

    .line 209
    invoke-static {v3, v5, v2}, Ldl8;->o(IILai0;)Lgj8;

    .line 212
    move-result-object v3

    .line 213
    iput-object v3, v1, Lrb7;->G:Lgj8;

    .line 215
    iput-object v3, v1, Lrb7;->H:Lgj8;

    .line 217
    iput-object v0, v1, Lrb7;->I:Ljava/util/List;

    .line 219
    new-instance v3, Lnv;

    .line 221
    invoke-direct {v3}, Lnv;-><init>()V

    .line 224
    iput-object v3, v1, Lrb7;->J:Lnv;

    .line 226
    new-instance v3, Lnv;

    .line 228
    invoke-direct {v3}, Lnv;-><init>()V

    .line 231
    iput-object v3, v1, Lrb7;->K:Lnv;

    .line 233
    iput-object v0, v1, Lrb7;->M:Ljava/util/List;

    .line 235
    new-instance v3, Lct1;

    .line 237
    invoke-direct {v3, v0, v2, v6}, Lct1;-><init>(Ljava/util/List;Ljava/lang/Float;F)V

    .line 240
    iput-object v3, v1, Lrb7;->N:Lct1;

    .line 242
    iput-object v0, v1, Lrb7;->T:Ljava/util/List;

    .line 244
    new-instance v0, Ljava/util/HashMap;

    .line 246
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 249
    iput-object v0, v1, Lrb7;->V:Ljava/util/HashMap;

    .line 251
    new-instance v0, Ljava/util/HashMap;

    .line 253
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 256
    iput-object v0, v1, Lrb7;->W:Ljava/util/HashMap;

    .line 258
    new-instance v0, Li87;

    .line 260
    const/16 v3, 0xf

    .line 262
    invoke-direct {v0, v1, v3}, Li87;-><init>(Lrb7;B)V

    .line 265
    new-instance v3, Lwg9;

    .line 267
    invoke-direct {v3, v0}, Lwg9;-><init>(Lc93;)V

    .line 270
    iput-object v3, v1, Lrb7;->X:Lwg9;

    .line 272
    new-instance v0, Ld97;

    .line 274
    invoke-direct {v0}, Ld97;-><init>()V

    .line 277
    iput-object v0, v1, Lrb7;->Y:Ld97;

    .line 279
    new-instance v3, Ld26;

    .line 281
    new-instance v5, Lv87;

    .line 283
    const/4 v6, 0x6

    .line 284
    invoke-direct {v5, v1, v6}, Lv87;-><init>(Lrb7;B)V

    .line 287
    invoke-direct {v3, v0, v5}, Ld26;-><init>(Ld97;Lv87;)V

    .line 290
    iput-object v3, v1, Lrb7;->Z:Ld26;

    .line 292
    new-instance v0, Lu31;

    .line 294
    const/4 v3, 0x4

    .line 295
    invoke-direct {v0, v3}, Lu31;-><init>(B)V

    .line 298
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    new-instance v3, Lvq2;

    .line 307
    invoke-direct {v3, v0}, Lvq2;-><init>(Ljava/util/concurrent/Executor;)V

    .line 310
    iput-object v3, v1, Lrb7;->b0:Lvq2;

    .line 312
    const/4 v0, -0x1

    .line 313
    invoke-static {v0, v2, v2, v6}, Lkz0;->a(ILai0;Le93;I)Lji0;

    .line 316
    move-result-object v0

    .line 317
    iput-object v0, v1, Lrb7;->c0:Lji0;

    .line 319
    new-instance v5, Lf79;

    .line 321
    invoke-static {v1}, Ln08;->I(Luea;)Lf81;

    .line 324
    move-result-object v7

    .line 325
    new-instance v8, Li87;

    .line 327
    const/16 v0, 0x10

    .line 329
    invoke-direct {v8, v1, v0}, Li87;-><init>(Lrb7;B)V

    .line 332
    new-instance v9, Li87;

    .line 334
    const/16 v0, 0x11

    .line 336
    invoke-direct {v9, v1, v0}, Li87;-><init>(Lrb7;B)V

    .line 339
    new-instance v10, Li87;

    .line 341
    const/16 v0, 0x12

    .line 343
    invoke-direct {v10, v1, v0}, Li87;-><init>(Lrb7;B)V

    .line 346
    move-object/from16 v6, p1

    .line 348
    invoke-direct/range {v5 .. v10}, Lf79;-><init>(Landroid/app/Application;Lf81;Li87;Li87;Li87;)V

    .line 351
    iput-object v5, v1, Lrb7;->h0:Lf79;

    .line 353
    new-instance v5, Li87;

    .line 355
    const/16 v6, 0x13

    .line 357
    invoke-direct {v5, v1, v6}, Li87;-><init>(Lrb7;B)V

    .line 360
    new-instance v6, Lwg9;

    .line 362
    invoke-direct {v6, v5}, Lwg9;-><init>(Lc93;)V

    .line 365
    iput-object v6, v1, Lrb7;->l0:Lwg9;

    .line 367
    invoke-virtual {v1}, Lrb7;->w()Z

    .line 370
    move-result v5

    .line 371
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 374
    move-result-object v5

    .line 375
    invoke-virtual {v4, v5}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 378
    invoke-static {v1}, Ln08;->I(Luea;)Lf81;

    .line 381
    move-result-object v4

    .line 382
    sget-object v5, Llb2;->a:Ls52;

    .line 384
    new-instance v6, Lnn;

    .line 386
    const/16 v7, 0xa

    .line 388
    const/4 v8, 0x2

    .line 389
    invoke-direct {v6, v8, v2, v7}, Lnn;-><init>(ILrp1;B)V

    .line 392
    invoke-static {v4, v5, v2, v6, v8}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 395
    invoke-static {v1}, Ln08;->I(Luea;)Lf81;

    .line 398
    move-result-object v4

    .line 399
    new-instance v5, Lv6;

    .line 401
    invoke-direct {v5, v1, v2, v0}, Lv6;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 404
    invoke-static {v4, v3, v2, v5, v8}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 407
    new-instance v0, Lnv;

    .line 409
    invoke-direct {v0}, Lnv;-><init>()V

    .line 412
    iput-object v0, v1, Lrb7;->n0:Lnv;

    .line 414
    :try_start_0
    iget-object v0, v1, Lfo;->b:Landroid/app/Application;

    .line 416
    invoke-static {v0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 419
    move-result-object v0

    .line 420
    iget-object v0, v0, Las;->e:Led7;

    .line 422
    sget-object v2, Ldda;->c:Ljc7;

    .line 424
    invoke-virtual {v0, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Ljava/lang/Number;

    .line 430
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 433
    move-result v0

    .line 434
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 438
    goto :goto_0

    .line 439
    :catchall_0
    move-exception v0

    .line 440
    new-instance v2, Lqx7;

    .line 442
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 445
    move-object v0, v2

    .line 446
    :goto_0
    const/4 v2, 0x0

    .line 447
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    move-result-object v2

    .line 451
    instance-of v3, v0, Lqx7;

    .line 453
    if-eqz v3, :cond_0

    .line 455
    move-object v0, v2

    .line 456
    :cond_0
    check-cast v0, Ljava/lang/Number;

    .line 458
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 461
    move-result v0

    .line 462
    new-instance v2, Lro6;

    .line 464
    invoke-direct {v2, v0}, Lro6;-><init>(I)V

    .line 467
    iput-object v2, v1, Lrb7;->q0:Lro6;

    .line 469
    :try_start_1
    iget-object v0, v1, Lfo;->b:Landroid/app/Application;

    .line 471
    invoke-static {v0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 474
    move-result-object v0

    .line 475
    iget-object v0, v0, Las;->e:Led7;

    .line 477
    sget-object v2, Ldda;->d:Ljc7;

    .line 479
    invoke-virtual {v0, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Ljava/lang/Number;

    .line 485
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 488
    move-result v0

    .line 489
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 493
    goto :goto_1

    .line 494
    :catchall_1
    move-exception v0

    .line 495
    new-instance v2, Lqx7;

    .line 497
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 500
    move-object v0, v2

    .line 501
    :goto_1
    const/16 v2, 0x1e

    .line 503
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    move-result-object v2

    .line 507
    instance-of v3, v0, Lqx7;

    .line 509
    if-eqz v3, :cond_1

    .line 511
    move-object v0, v2

    .line 512
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 514
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 517
    move-result v0

    .line 518
    new-instance v2, Lro6;

    .line 520
    invoke-direct {v2, v0}, Lro6;-><init>(I)V

    .line 523
    iput-object v2, v1, Lrb7;->r0:Lro6;

    .line 525
    new-instance v0, Ly67;

    .line 527
    invoke-direct {v0, v1}, Ly67;-><init>(Lrb7;)V

    .line 530
    new-instance v2, Lwg9;

    .line 532
    invoke-direct {v2, v0}, Lwg9;-><init>(Lc93;)V

    .line 535
    iput-object v2, v1, Lrb7;->s0:Lwg9;

    .line 537
    return-void
.end method

.method public static I(Lb77;I)Ljn6;
    .locals 6

    .line 1
    sget v0, Lfw0;->a:F

    .line 3
    iget-object p0, p0, Lb77;->b:Lv97;

    .line 5
    invoke-static {p0}, Lfw0;->a(Lv97;)Lev;

    .line 8
    move-result-object p0

    .line 9
    int-to-float p1, p1

    .line 10
    float-to-double v0, p1

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 14
    move-result-wide v0

    .line 15
    double-to-float v0, v0

    .line 16
    const/high16 v1, 0x43000000    # 128.0f

    .line 18
    mul-float/2addr v0, v1

    .line 19
    sget v1, Lrb7;->t0:F

    .line 21
    mul-float/2addr p1, v1

    .line 22
    invoke-virtual {p0}, Lev;->a()F

    .line 25
    move-result v1

    .line 26
    float-to-double v2, p1

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 30
    move-result-wide v4

    .line 31
    double-to-float p1, v4

    .line 32
    mul-float/2addr p1, v0

    .line 33
    add-float/2addr p1, v1

    .line 34
    iget v1, p0, Lev;->c:F

    .line 36
    const/high16 v4, 0x42700000    # 60.0f

    .line 38
    invoke-static {p1, v4, v1}, Lcf2;->p(FFF)F

    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0}, Lev;->b()F

    .line 45
    move-result v1

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 49
    move-result-wide v2

    .line 50
    double-to-float v2, v2

    .line 51
    mul-float/2addr v0, v2

    .line 52
    add-float/2addr v0, v1

    .line 53
    iget p0, p0, Lev;->d:F

    .line 55
    invoke-static {v0, v4, p0}, Lcf2;->p(FFF)F

    .line 58
    move-result p0

    .line 59
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    move-result-object p1

    .line 63
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    move-result-object p0

    .line 67
    new-instance v0, Ljn6;

    .line 69
    invoke-direct {v0, p1, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    return-object v0
.end method

.method public static O(Ljava/lang/String;)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lxz6;->a:Lns2;

    .line 6
    sget-object v0, Lxz6;->a:Lns2;

    .line 8
    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Lns2;->a()Lgq5;

    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iget-object v1, v1, Lgq5;->a:Ljava/lang/String;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v2

    .line 21
    :goto_0
    invoke-static {v1, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v0, v2

    .line 29
    :goto_1
    if-eqz v0, :cond_2

    .line 31
    invoke-virtual {v0}, Lns2;->L0()J

    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_2
    const-wide/16 v0, -0x1

    .line 38
    return-wide v0
.end method

.method public static j(Ldy1;Z)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lsa7;->a:[I

    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_3

    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p0, v0, :cond_2

    .line 19
    if-eqz p1, :cond_1

    .line 21
    const p0, 0x7f0f0116

    .line 24
    return p0

    .line 25
    :cond_1
    const p0, 0x7f0f0115

    .line 28
    return p0

    .line 29
    :cond_2
    const p0, 0x7f0f011a

    .line 32
    return p0

    .line 33
    :cond_3
    if-eqz p1, :cond_4

    .line 35
    const p0, 0x7f0f0119

    .line 38
    return p0

    .line 39
    :cond_4
    const p0, 0x7f0f0118

    .line 42
    return p0
.end method

.method public static n(FF)F
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 8
    cmpg-float v0, v0, v1

    .line 10
    if-gtz v0, :cond_0

    .line 12
    return p0

    .line 13
    :cond_0
    return p1
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrb7;->t0()V

    .line 4
    iget-object v0, p0, Lrb7;->g0:Lvca;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lvca;->close()V

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lrb7;->g0:Lvca;

    .line 14
    iget-object v1, p0, Lrb7;->c:Lt97;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    const/4 v2, 0x0

    .line 19
    iput-boolean v2, v1, Lt97;->b:Z

    .line 21
    :try_start_0
    iget-object v1, v1, Lt97;->a:Ljava/io/File;

    .line 23
    invoke-static {v1}, Lex2;->f0(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :catchall_0
    :cond_1
    iput-object v0, p0, Lrb7;->c:Lt97;

    .line 28
    return-void
.end method

.method public final A0(Ljava/lang/String;ZLe93;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lna7;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p1, p3, p0, v1}, Lna7;-><init>(Ljava/lang/String;Le93;Lrb7;B)V

    .line 10
    if-eqz p2, :cond_0

    .line 12
    invoke-virtual {p0, v0}, Lrb7;->C(Le93;)V

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Lrb7;->h(Le93;)V

    .line 19
    return-void
.end method

.method public final B(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lsp1;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    instance-of v2, v1, Lza7;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lza7;

    .line 12
    iget v3, v2, Lza7;->k0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lza7;->k0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lza7;

    .line 26
    invoke-direct {v2, v0, v1}, Lza7;-><init>(Lrb7;Lsp1;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lza7;->i0:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lza7;->k0:I

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    sget-object v6, Lk3a;->a:Lk3a;

    .line 37
    if-eqz v3, :cond_2

    .line 39
    if-ne v3, v5, :cond_1

    .line 41
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 54
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, Lb77;->g:Lts4;

    .line 60
    iget-boolean v1, v1, Lts4;->j:Z

    .line 62
    if-eqz v1, :cond_3

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    sget-object v1, Llb2;->a:Ls52;

    .line 67
    new-instance v3, Li60;

    .line 69
    const/16 v7, 0x1c

    .line 71
    move-object/from16 v8, p1

    .line 73
    move-object/from16 v9, p2

    .line 75
    invoke-direct {v3, v8, v9, v4, v7}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 78
    iput v5, v2, Lza7;->k0:I

    .line 80
    invoke-static {v1, v3, v2}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    sget-object v2, Lqr1;->X:Lqr1;

    .line 86
    if-ne v1, v2, :cond_4

    .line 88
    return-object v2

    .line 89
    :cond_4
    :goto_1
    check-cast v1, Landroid/graphics/PointF;

    .line 91
    if-nez v1, :cond_5

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 96
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 98
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 101
    move-result-object v3

    .line 102
    iget-object v3, v3, Lb77;->j:Lmt6;

    .line 104
    iget-boolean v3, v3, Lmt6;->e:Z

    .line 106
    if-eqz v3, :cond_6

    .line 108
    neg-float v2, v2

    .line 109
    :cond_6
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 112
    move-result-object v3

    .line 113
    iget-object v3, v3, Lb77;->j:Lmt6;

    .line 115
    iget v3, v3, Lmt6;->d:I

    .line 117
    rem-int/lit16 v3, v3, 0x168

    .line 119
    add-int/lit16 v3, v3, 0x168

    .line 121
    rem-int/lit16 v3, v3, 0x168

    .line 123
    div-int/lit8 v3, v3, 0x5a

    .line 125
    const/4 v4, 0x0

    .line 126
    move v9, v1

    .line 127
    move v8, v2

    .line 128
    :goto_2
    if-ge v4, v3, :cond_7

    .line 130
    neg-float v1, v9

    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 133
    move v9, v8

    .line 134
    move v8, v1

    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 139
    move-result-object v1

    .line 140
    iget-object v1, v1, Lb77;->g:Lts4;

    .line 142
    iget-boolean v1, v1, Lts4;->j:Z

    .line 144
    if-eqz v1, :cond_8

    .line 146
    :goto_3
    return-object v6

    .line 147
    :cond_8
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 154
    move-result-object v2

    .line 155
    iget-object v7, v2, Lb77;->g:Lts4;

    .line 157
    const/16 v17, 0x0

    .line 159
    const/16 v18, 0x3fc

    .line 161
    const/4 v10, 0x0

    .line 162
    const/4 v11, 0x0

    .line 163
    const/4 v12, 0x0

    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v14, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    const/16 v16, 0x0

    .line 169
    invoke-static/range {v7 .. v18}, Lts4;->a(Lts4;FFFFLry0;FFFLps4;ZI)Lts4;

    .line 172
    move-result-object v2

    .line 173
    invoke-static {v2}, Lqg8;->z(Lts4;)Lts4;

    .line 176
    move-result-object v16

    .line 177
    const/16 v25, 0x0

    .line 179
    const v26, 0xffbf

    .line 182
    const/4 v11, 0x0

    .line 183
    const/4 v13, 0x0

    .line 184
    const/4 v14, 0x0

    .line 185
    const/4 v15, 0x0

    .line 186
    const/16 v17, 0x0

    .line 188
    const/16 v18, 0x0

    .line 190
    const/16 v19, 0x0

    .line 192
    const/16 v20, 0x0

    .line 194
    const/16 v21, 0x0

    .line 196
    const/16 v22, 0x0

    .line 198
    const/16 v23, 0x0

    .line 200
    const/16 v24, 0x0

    .line 202
    move-object v10, v1

    .line 203
    invoke-static/range {v10 .. v26}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v1}, Lrb7;->h0(Lb77;)V

    .line 210
    invoke-virtual {v0}, Lrb7;->K()V

    .line 213
    return-object v6
.end method

.method public final B0(Ljava/lang/String;ZLe93;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lna7;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, p3, p0, v1}, Lna7;-><init>(Ljava/lang/String;Le93;Lrb7;B)V

    .line 10
    if-eqz p2, :cond_0

    .line 12
    invoke-virtual {p0, v0}, Lrb7;->C(Le93;)V

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Lrb7;->h(Le93;)V

    .line 19
    return-void
.end method

.method public final C(Le93;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb77;

    .line 11
    invoke-static {p1, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lrb7;->L:Lb77;

    .line 20
    if-nez v1, :cond_1

    .line 22
    iput-object v0, p0, Lrb7;->L:Lb77;

    .line 24
    :cond_1
    invoke-virtual {p0, p1}, Lrb7;->h0(Lb77;)V

    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-virtual {p0, p1}, Lrb7;->g0(Z)V

    .line 31
    invoke-virtual {p0}, Lrb7;->V()V

    .line 34
    return-void
.end method

.method public final C0()I
    .locals 6

    .line 1
    sget-object v0, Ldda;->a:Ljava/util/List;

    .line 3
    iget-object v0, p0, Lrb7;->r0:Lro6;

    .line 5
    invoke-virtual {v0}, Lro6;->h()I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lrb7;->D0()Ljava/util/ArrayList;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    return v0

    .line 24
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    :cond_1
    :goto_0
    if-ge v3, v2, :cond_2

    .line 36
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v4

    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 42
    move-object v5, v4

    .line 43
    check-cast v5, Ljava/lang/Number;

    .line 45
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 48
    move-result v5

    .line 49
    if-gt v5, v0, :cond_1

    .line 51
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {v1}, Ltc1;->D1(Ljava/util/List;)Ljava/lang/Comparable;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Integer;

    .line 61
    if-eqz v0, :cond_3

    .line 63
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_3
    invoke-static {p0}, Ltc1;->H1(Ljava/util/List;)Ljava/lang/Comparable;

    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/lang/Integer;

    .line 74
    if-eqz p0, :cond_4

    .line 76
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :cond_4
    const/16 p0, 0x1e

    .line 83
    return p0
.end method

.method public final D(Ljava/util/List;Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lab7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lab7;

    .line 8
    iget v1, v0, Lab7;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lab7;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lab7;

    .line 22
    invoke-direct {v0, p0, p2}, Lab7;-><init>(Lrb7;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lab7;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lab7;->l0:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lqr1;->X:Lqr1;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v3, :cond_2

    .line 38
    if-ne v1, v2, :cond_1

    .line 40
    iget-object p1, v0, Lab7;->i0:Lrb7;

    .line 42
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    return-object v4

    .line 52
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    sget-object p2, Llb2;->a:Ls52;

    .line 61
    sget-object p2, Lq42;->Z:Lq42;

    .line 63
    new-instance v1, Ll76;

    .line 65
    const/16 v6, 0xe

    .line 67
    invoke-direct {v1, p1, p0, v4, v6}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 70
    iput v3, v0, Lab7;->l0:I

    .line 72
    invoke-static {p2, v1, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v5, :cond_4

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 81
    iput-object p2, p0, Lrb7;->M:Ljava/util/List;

    .line 83
    sget-object p1, Llb2;->a:Ls52;

    .line 85
    new-instance v1, Lng1;

    .line 87
    invoke-direct {v1, p2, v4, v2}, Lng1;-><init>(Ljava/util/List;Lrp1;B)V

    .line 90
    iput-object p0, v0, Lab7;->i0:Lrb7;

    .line 92
    iput v2, v0, Lab7;->l0:I

    .line 94
    invoke-static {p1, v1, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 97
    move-result-object p2

    .line 98
    if-ne p2, v5, :cond_5

    .line 100
    :goto_2
    return-object v5

    .line 101
    :cond_5
    move-object p1, p0

    .line 102
    :goto_3
    check-cast p2, Lct1;

    .line 104
    iput-object p2, p1, Lrb7;->N:Lct1;

    .line 106
    iget-object p1, p0, Lrb7;->Y:Ld97;

    .line 108
    invoke-virtual {p1}, Ld97;->a()V

    .line 111
    invoke-virtual {p0}, Lrb7;->V()V

    .line 114
    sget-object p0, Lk3a;->a:Lk3a;

    .line 116
    return-object p0
.end method

.method public final D0()Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lb77;->b:Lv97;

    .line 7
    invoke-virtual {p0}, Lrb7;->E0()I

    .line 10
    move-result p0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {v0, p0}, Ldda;->a(Lv97;I)Ljn6;

    .line 17
    move-result-object p0

    .line 18
    iget-object v0, p0, Ljn6;->X:Ljava/lang/Object;

    .line 20
    check-cast v0, Ljava/lang/Number;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25
    move-result v0

    .line 26
    iget-object p0, p0, Ljn6;->Y:Ljava/lang/Object;

    .line 28
    check-cast p0, Ljava/lang/Number;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33
    move-result p0

    .line 34
    sget-object v1, Ldda;->b:Ljava/util/List;

    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v1

    .line 45
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v3

    .line 55
    move-object v4, v3

    .line 56
    check-cast v4, Ljava/lang/Number;

    .line 58
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 61
    move-result v4

    .line 62
    const/16 v5, 0x18

    .line 64
    if-eq v4, v5, :cond_1

    .line 66
    sget-object v5, Lsp8;->E0:Lsp8;

    .line 68
    invoke-virtual {v5, v0, p0, v4}, Lsp8;->J(III)Z

    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_0

    .line 74
    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    return-object v2
.end method

.method public final E(Lb77;)V
    .locals 6

    .line 1
    iget-object p1, p1, Lb77;->k:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lr69;

    .line 24
    iget-object v1, v1, Lr69;->c:Ljava/lang/String;

    .line 26
    if-eqz v1, :cond_0

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    :cond_2
    :goto_1
    if-ge v2, v1, :cond_3

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 53
    iget-object v5, p0, Lrb7;->V:Ljava/util/HashMap;

    .line 55
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_2

    .line 61
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 71
    return-void

    .line 72
    :cond_4
    invoke-static {p0}, Ln08;->I(Luea;)Lf81;

    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Ldh5;

    .line 78
    const/16 v2, 0xc

    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-direct {v1, p1, p0, v3, v2}, Ldh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 84
    const/4 p0, 0x3

    .line 85
    invoke-static {v0, v3, v3, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 88
    return-void
.end method

.method public final E0()I
    .locals 5

    .line 1
    iget-object v0, p0, Lrb7;->s0:Lwg9;

    .line 3
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    sget-object v0, Ldda;->a:Ljava/util/List;

    .line 18
    iget-object v0, p0, Lrb7;->q0:Lro6;

    .line 20
    invoke-virtual {v0}, Lro6;->h()I

    .line 23
    move-result v0

    .line 24
    sget-object v1, Lpr6;->a:Luo6;

    .line 26
    invoke-static {}, Lpr6;->a()Lfr6;

    .line 29
    move-result-object v1

    .line 30
    iget-boolean v1, v1, Lfr6;->i:Z

    .line 32
    const/16 v2, 0x2d0

    .line 34
    if-eqz v1, :cond_1

    .line 36
    const/16 v1, 0x438

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v1, v2

    .line 40
    :goto_0
    invoke-virtual {p0}, Lrb7;->F0()Ljava/util/List;

    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 50
    return v2

    .line 51
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v2

    .line 55
    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 61
    return v0

    .line 62
    :cond_3
    if-lez v0, :cond_4

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move v0, v1

    .line 66
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v2

    .line 75
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_6

    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v3

    .line 85
    move-object v4, v3

    .line 86
    check-cast v4, Ljava/lang/Number;

    .line 88
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 91
    move-result v4

    .line 92
    if-gt v4, v0, :cond_5

    .line 94
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    goto :goto_2

    .line 98
    :cond_6
    invoke-static {v1}, Ltc1;->D1(Ljava/util/List;)Ljava/lang/Comparable;

    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/Integer;

    .line 104
    if-eqz v0, :cond_7

    .line 106
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :cond_7
    invoke-static {p0}, Ltc1;->I1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljava/lang/Number;

    .line 117
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 120
    move-result p0

    .line 121
    return p0
.end method

.method public final F(Ljava/io/File;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 3
    instance-of v1, v0, Lcb7;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcb7;

    .line 10
    iget v2, v1, Lcb7;->o0:I

    .line 12
    const/high16 v4, -0x80000000

    .line 14
    and-int v5, v2, v4

    .line 16
    if-eqz v5, :cond_0

    .line 18
    sub-int/2addr v2, v4

    .line 19
    iput v2, v1, Lcb7;->o0:I

    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lcb7;

    .line 25
    invoke-direct {v1, p0, v0}, Lcb7;-><init>(Lrb7;Lsp1;)V

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v7, Lcb7;->m0:Ljava/lang/Object;

    .line 31
    iget v1, v7, Lcb7;->o0:I

    .line 33
    const/4 v8, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    sget-object v10, Lqr1;->X:Lqr1;

    .line 38
    if-eqz v1, :cond_3

    .line 40
    if-eq v1, v2, :cond_2

    .line 42
    if-ne v1, v8, :cond_1

    .line 44
    iget-object v1, v7, Lcb7;->l0:Ljava/io/File;

    .line 46
    iget-object v2, v7, Lcb7;->k0:Landroid/graphics/Bitmap;

    .line 48
    iget-object v3, v7, Lcb7;->i0:Ljava/io/File;

    .line 50
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    goto/16 :goto_4

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 60
    return-object v9

    .line 61
    :cond_2
    iget-object v1, v7, Lcb7;->j0:Ljava/lang/String;

    .line 63
    iget-object v2, v7, Lcb7;->i0:Ljava/io/File;

    .line 65
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 68
    move-object v12, v2

    .line 69
    move-object v2, v0

    .line 70
    move-object v0, v1

    .line 71
    move-object v1, v12

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 76
    iput-object p1, v7, Lcb7;->i0:Ljava/io/File;

    .line 78
    iput-object p2, v7, Lcb7;->j0:Ljava/lang/String;

    .line 80
    iput v2, v7, Lcb7;->o0:I

    .line 82
    sget-object v2, Llb2;->a:Ls52;

    .line 84
    new-instance v4, Leb7;

    .line 86
    invoke-direct {v4, p0, v9, v8}, Leb7;-><init>(Lrb7;Lrp1;B)V

    .line 89
    invoke-static {v2, v4, v7}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    if-ne v2, v10, :cond_4

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move-object v1, p1

    .line 97
    move-object v0, p2

    .line 98
    :goto_2
    move-object v4, v2

    .line 99
    check-cast v4, Landroid/graphics/Bitmap;

    .line 101
    if-nez v4, :cond_5

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    new-instance v2, Ljava/io/File;

    .line 106
    invoke-virtual {p0}, Lrb7;->q0()Ljava/io/File;

    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    const-string v6, ".MP.jpg"

    .line 115
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    invoke-direct {v2, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 122
    sget-object v0, Llb2;->a:Ls52;

    .line 124
    sget-object v11, Lq42;->Z:Lq42;

    .line 126
    new-instance v0, Lg5;

    .line 128
    const/4 v5, 0x0

    .line 129
    const/16 v6, 0x8

    .line 131
    move-object v3, p0

    .line 132
    invoke-direct/range {v0 .. v6}, Lg5;-><init>(Ljava/io/File;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 135
    iput-object v1, v7, Lcb7;->i0:Ljava/io/File;

    .line 137
    iput-object v9, v7, Lcb7;->j0:Ljava/lang/String;

    .line 139
    iput-object v4, v7, Lcb7;->k0:Landroid/graphics/Bitmap;

    .line 141
    iput-object v2, v7, Lcb7;->l0:Ljava/io/File;

    .line 143
    iput v8, v7, Lcb7;->o0:I

    .line 145
    invoke-static {v11, v0, v7}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    if-ne v0, v10, :cond_6

    .line 151
    :goto_3
    return-object v10

    .line 152
    :cond_6
    move-object v3, v1

    .line 153
    move-object v1, v2

    .line 154
    move-object v2, v4

    .line 155
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 157
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    move-result v0

    .line 161
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 164
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 167
    if-eqz v0, :cond_7

    .line 169
    new-instance v0, Ld77;

    .line 171
    sget-object v2, Lw16;->Z:Lw16;

    .line 173
    const-string v3, "image/jpeg"

    .line 175
    sget-object v4, Lnca;->l0:Lnca;

    .line 177
    invoke-direct {v0, v2, v1, v3, v4}, Ld77;-><init>(Lw16;Ljava/io/File;Ljava/lang/String;Lnca;)V

    .line 180
    return-object v0

    .line 181
    :cond_7
    :goto_5
    return-object v9
.end method

.method public final F0()Ljava/util/List;
    .locals 7

    .line 1
    iget-object v0, p0, Lrb7;->s0:Lwg9;

    .line 3
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lb77;->b:Lv97;

    .line 30
    invoke-static {v0}, Lsp8;->q(Lv97;)Ljava/util/ArrayList;

    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    :cond_1
    :goto_0
    if-ge v3, v2, :cond_3

    .line 46
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 52
    move-object v5, v4

    .line 53
    check-cast v5, Ljava/lang/Number;

    .line 55
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 58
    move-result v5

    .line 59
    const/16 v6, 0x5a0

    .line 61
    if-lt v5, v6, :cond_2

    .line 63
    invoke-virtual {p0}, Lrb7;->w()Z

    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_1

    .line 69
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    return-object v1
.end method

.method public final G(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lb77;->k:Ljava/util/List;

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lr69;

    .line 27
    iget-object v2, v2, Lr69;->a:Ljava/lang/String;

    .line 29
    invoke-static {v2, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, -0x1

    .line 40
    :goto_1
    if-eqz p2, :cond_2

    .line 42
    add-int/lit8 p1, v1, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    add-int/lit8 p1, v1, -0x1

    .line 47
    :goto_2
    if-ltz v1, :cond_3

    .line 49
    if-ltz p1, :cond_3

    .line 51
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 54
    move-result-object p2

    .line 55
    iget-object p2, p2, Lb77;->k:Ljava/util/List;

    .line 57
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 60
    move-result p2

    .line 61
    if-ge p1, p2, :cond_3

    .line 63
    new-instance p2, Loa7;

    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-direct {p2, p1, v1, v0}, Loa7;-><init>(IIB)V

    .line 69
    invoke-virtual {p0, p2}, Lrb7;->h(Le93;)V

    .line 72
    :cond_3
    return-void
.end method

.method public final G0()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lb77;->o:Lia7;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lrb7;->v()I

    .line 13
    move-result v1

    .line 14
    int-to-long v1, v1

    .line 15
    const-wide/16 v3, 0x3e8

    .line 17
    mul-long/2addr v1, v3

    .line 18
    iget-object v3, p0, Lrb7;->j0:Lj0a;

    .line 20
    invoke-virtual {p0}, Lrb7;->p()Ljava/lang/Float;

    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_1

    .line 26
    if-eqz v3, :cond_1

    .line 28
    iget-object v4, v3, Lj0a;->X:Ljava/lang/Object;

    .line 30
    iget-object v5, v0, Lia7;->a:Ljava/lang/String;

    .line 32
    invoke-static {v4, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 38
    iget-object v4, v3, Lj0a;->Y:Ljava/lang/Object;

    .line 40
    check-cast v4, Ljava/lang/Number;

    .line 42
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 45
    move-result-wide v4

    .line 46
    iget-wide v6, v0, Lia7;->f:J

    .line 48
    cmp-long v0, v4, v6

    .line 50
    if-nez v0, :cond_1

    .line 52
    iget-object v0, v3, Lj0a;->Z:Ljava/lang/Object;

    .line 54
    check-cast v0, Ljava/lang/Number;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 59
    move-result-wide v3

    .line 60
    cmp-long v0, v1, v3

    .line 62
    if-gtz v0, :cond_1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p0}, Lrb7;->p()Ljava/lang/Float;

    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_2

    .line 71
    invoke-virtual {p0}, Lrb7;->u()Lvca;

    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_2

    .line 77
    invoke-virtual {p0}, Lrb7;->d0()V

    .line 80
    return-void

    .line 81
    :cond_2
    iget-boolean v0, p0, Lrb7;->i0:Z

    .line 83
    invoke-virtual {p0}, Lrb7;->t0()V

    .line 86
    invoke-virtual {p0}, Lrb7;->k()V

    .line 89
    invoke-virtual {p0}, Lrb7;->i()V

    .line 92
    invoke-virtual {p0}, Lrb7;->V()V

    .line 95
    if-eqz v0, :cond_3

    .line 97
    invoke-virtual {p0}, Lrb7;->b0()V

    .line 100
    :cond_3
    :goto_0
    return-void
.end method

.method public final H(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lb77;->l:Ljava/util/List;

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lar9;

    .line 28
    iget-object v3, v3, Lar9;->a:Ljava/lang/String;

    .line 30
    invoke-static {v3, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v2, -0x1

    .line 41
    :goto_1
    if-eqz p2, :cond_2

    .line 43
    add-int/lit8 p1, v2, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    add-int/lit8 p1, v2, -0x1

    .line 48
    :goto_2
    if-ltz v2, :cond_3

    .line 50
    if-ltz p1, :cond_3

    .line 52
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 55
    move-result-object p2

    .line 56
    iget-object p2, p2, Lb77;->l:Ljava/util/List;

    .line 58
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 61
    move-result p2

    .line 62
    if-ge p1, p2, :cond_3

    .line 64
    new-instance p2, Loa7;

    .line 66
    invoke-direct {p2, p1, v2, v1}, Loa7;-><init>(IIB)V

    .line 69
    invoke-virtual {p0, p2}, Lrb7;->h(Le93;)V

    .line 72
    :cond_3
    return-void
.end method

.method public final H0(Landroid/graphics/Bitmap;Lhw3;Ljava/io/OutputStream;)Z
    .locals 4

    .line 1
    sget-object v0, Lhw3;->i0:Lhw3;

    .line 3
    const/16 v1, 0x64

    .line 5
    if-ne p2, v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 11
    move-result-object p0

    .line 12
    iget p0, p0, Lb77;->n:I

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p0, v0, v1}, Lcf2;->q(III)I

    .line 18
    move-result v1

    .line 19
    :goto_0
    sget-object p0, Lhw3;->j0:Lhw3;

    .line 21
    if-ne p2, p0, :cond_1

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 32
    move-result p0

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    move-result v0

    .line 37
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 39
    invoke-static {p0, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 42
    move-result-object p0

    .line 43
    new-instance v0, Landroid/graphics/Canvas;

    .line 45
    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 48
    const/high16 v2, -0x1000000

    .line 50
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, p1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object p0, p1

    .line 60
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iget-object p2, p2, Lhw3;->Z:Landroid/graphics/Bitmap$CompressFormat;

    .line 65
    invoke-virtual {p0, p2, v1, p3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 68
    move-result p2

    .line 69
    if-eq p0, p1, :cond_2

    .line 71
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 74
    :cond_2
    return p2
.end method

.method public final J()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lrb7;->r()Lg77;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Ld77;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object v0, Le77;->a:Le77;

    .line 11
    invoke-virtual {p0, v0}, Lrb7;->i0(Lg77;)V

    .line 14
    :cond_0
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lb77;->p:Ln16;

    .line 20
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lb77;->c:Ljava/util/List;

    .line 26
    iget v2, v0, Ln16;->d:I

    .line 28
    invoke-static {v2, v1}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Low9;

    .line 34
    if-eqz v1, :cond_2

    .line 36
    iget-wide v2, v0, Ln16;->e:J

    .line 38
    const-wide/16 v4, 0x0

    .line 40
    cmp-long v0, v2, v4

    .line 42
    if-gez v0, :cond_2

    .line 44
    sget-object v0, Lx67;->a:Ljava/util/List;

    .line 46
    iget-object v0, v1, Low9;->a:Ljava/lang/String;

    .line 48
    invoke-static {v0}, Lrb7;->O(Ljava/lang/String;)J

    .line 51
    move-result-wide v4

    .line 52
    invoke-virtual {p0}, Lrb7;->v()I

    .line 55
    move-result v0

    .line 56
    int-to-long v2, v0

    .line 57
    const-wide/16 v6, 0x3e8

    .line 59
    mul-long/2addr v2, v6

    .line 60
    iget-object v0, v1, Low9;->d:Ljava/lang/Integer;

    .line 62
    if-eqz v0, :cond_1

    .line 64
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    move-result v0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    :goto_0
    int-to-long v0, v0

    .line 71
    mul-long v8, v0, v6

    .line 73
    move-wide v6, v2

    .line 74
    const-wide/16 v2, -0x1

    .line 76
    invoke-static/range {v2 .. v9}, Lx67;->d(JJJJ)J

    .line 79
    move-result-wide v0

    .line 80
    new-instance v2, Le86;

    .line 82
    const/4 v3, 0x3

    .line 83
    invoke-direct {v2, v0, v1, v3}, Le86;-><init>(JB)V

    .line 86
    invoke-virtual {p0, v2}, Lrb7;->l0(Le93;)V

    .line 89
    :cond_2
    iget-object p0, p0, Lrb7;->C:Luo6;

    .line 91
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 96
    return-void
.end method

.method public final K()V
    .locals 6

    .line 1
    iget-object v0, p0, Lrb7;->c:Lt97;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lrb7;->k0:Lk29;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {v1, v2}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 14
    :cond_1
    invoke-static {p0}, Ln08;->I(Luea;)Lf81;

    .line 17
    move-result-object v1

    .line 18
    sget-object v3, Llb2;->a:Ls52;

    .line 20
    sget-object v3, Lq42;->Z:Lq42;

    .line 22
    new-instance v4, Ln37;

    .line 24
    const/4 v5, 0x2

    .line 25
    invoke-direct {v4, v0, p0, v2, v5}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 28
    invoke-static {v1, v3, v2, v4, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lrb7;->k0:Lk29;

    .line 34
    return-void
.end method

.method public final L(Lb77;)Landroid/graphics/PointF;
    .locals 5

    .line 1
    iget-object v0, p0, Lrb7;->U:Landroid/graphics/RectF;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lrb7;->O:Landroid/graphics/Bitmap;

    .line 8
    if-nez v1, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Lrb7;->s()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_3

    .line 17
    sget v2, Lmg3;->e:I

    .line 19
    invoke-static {p1}, Lmg3;->e(Lb77;)Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    new-instance v2, Landroid/graphics/RectF;

    .line 28
    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 31
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    move-result v0

    .line 35
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38
    move-result v3

    .line 39
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 42
    move-result v4

    .line 43
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 46
    move-result v1

    .line 47
    iget-object p0, p0, Lrb7;->Y:Ld97;

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-static {p1, v0, v3, v4, v1}, Ld97;->g(Lb77;IIII)Landroid/graphics/Matrix;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 59
    new-instance p0, Landroid/graphics/PointF;

    .line 61
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 64
    move-result p1

    .line 65
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 68
    move-result v0

    .line 69
    invoke-direct {p0, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 72
    return-object p0

    .line 73
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method public final M(Lb77;)Ljn6;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object v1, p1, Lb77;->j:Lmt6;

    .line 11
    iget-object p1, p1, Lb77;->b:Lv97;

    .line 13
    iget-object p0, p0, Lrb7;->O:Landroid/graphics/Bitmap;

    .line 15
    if-nez p0, :cond_0

    .line 17
    new-instance p0, Ljn6;

    .line 19
    invoke-direct {p0, v0, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    return-object p0

    .line 23
    :cond_0
    iget v0, v1, Lmt6;->d:I

    .line 25
    rem-int/lit16 v0, v0, 0x168

    .line 27
    add-int/lit16 v0, v0, 0x168

    .line 29
    rem-int/lit16 v0, v0, 0x168

    .line 31
    rem-int/lit16 v0, v0, 0xb4

    .line 33
    if-nez v0, :cond_1

    .line 35
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    move-result v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 43
    move-result v2

    .line 44
    :goto_0
    if-nez v0, :cond_2

    .line 46
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 49
    move-result p0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 54
    move-result p0

    .line 55
    :goto_1
    iget v0, p1, Lv97;->Z:I

    .line 57
    int-to-float v0, v0

    .line 58
    int-to-float v2, v2

    .line 59
    div-float/2addr v0, v2

    .line 60
    iget v3, p1, Lv97;->i0:I

    .line 62
    int-to-float v3, v3

    .line 63
    int-to-float p0, p0

    .line 64
    div-float/2addr v3, p0

    .line 65
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 68
    move-result v0

    .line 69
    iget v1, v1, Lmt6;->a:F

    .line 71
    mul-float/2addr v0, v1

    .line 72
    mul-float/2addr v2, v0

    .line 73
    iget v1, p1, Lv97;->Z:I

    .line 75
    int-to-float v1, v1

    .line 76
    sub-float/2addr v2, v1

    .line 77
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 80
    move-result v1

    .line 81
    const/high16 v2, 0x40000000    # 2.0f

    .line 83
    div-float/2addr v1, v2

    .line 84
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    move-result-object v1

    .line 88
    mul-float/2addr p0, v0

    .line 89
    iget p1, p1, Lv97;->i0:I

    .line 91
    int-to-float p1, p1

    .line 92
    sub-float/2addr p0, p1

    .line 93
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 96
    move-result p0

    .line 97
    div-float/2addr p0, v2

    .line 98
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    move-result-object p0

    .line 102
    new-instance p1, Ljn6;

    .line 104
    invoke-direct {p1, v1, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    return-object p1
.end method

.method public final N(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lb77;->k:Ljava/util/List;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x20

    .line 13
    if-lt v0, v1, :cond_0

    .line 15
    const p1, 0x7f0f0120

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Lrb7;->G:Lgj8;

    .line 24
    invoke-virtual {p0, p1}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p0}, Ln08;->I(Luea;)Lf81;

    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ldb7;

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v1, p0, p1, v3, v2}, Ldb7;-><init>(Lrb7;Ljava/lang/String;Lrp1;B)V

    .line 39
    const/4 p0, 0x3

    .line 40
    invoke-static {v0, v3, v3, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 43
    return-void
.end method

.method public final P()Lkv7;
    .locals 11

    .line 1
    iget-object v1, p0, Lrb7;->P:Landroid/graphics/Bitmap;

    .line 3
    if-eqz v1, :cond_0

    .line 5
    iget-object v0, p0, Lrb7;->O:Landroid/graphics/Bitmap;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    new-instance v0, Lh51;

    .line 12
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Lrb7;->O:Landroid/graphics/Bitmap;

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 24
    move-result v3

    .line 25
    iget-object v4, p0, Lrb7;->S:Landroid/graphics/Bitmap;

    .line 27
    iget-object v5, p0, Lrb7;->R:Landroid/graphics/Bitmap;

    .line 29
    invoke-direct/range {v0 .. v5}, Lh51;-><init>(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 32
    :goto_0
    move-object v4, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    new-instance v1, Lkv7;

    .line 38
    iget-object v2, p0, Lrb7;->M:Ljava/util/List;

    .line 40
    iget-object v3, p0, Lrb7;->N:Lct1;

    .line 42
    iget-object v5, p0, Lrb7;->T:Ljava/util/List;

    .line 44
    new-instance v6, Ljava/util/HashMap;

    .line 46
    iget-object v0, p0, Lrb7;->V:Ljava/util/HashMap;

    .line 48
    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 51
    new-instance v7, Ljava/util/HashMap;

    .line 53
    iget-object v0, p0, Lrb7;->W:Ljava/util/HashMap;

    .line 55
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 58
    iget-object v0, p0, Lrb7;->X:Lwg9;

    .line 60
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    move-object v8, v0

    .line 65
    check-cast v8, Lnw0;

    .line 67
    iget-object v9, p0, Lrb7;->U:Landroid/graphics/RectF;

    .line 69
    invoke-virtual {p0}, Lrb7;->u()Lvca;

    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_1

    .line 75
    const/4 p0, 0x1

    .line 76
    :goto_2
    move v10, p0

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const/4 p0, 0x0

    .line 79
    goto :goto_2

    .line 80
    :goto_3
    invoke-direct/range {v1 .. v10}, Lkv7;-><init>(Ljava/util/List;Lct1;Lh51;Ljava/util/List;Ljava/util/HashMap;Ljava/util/HashMap;Lnw0;Landroid/graphics/RectF;Z)V

    .line 83
    return-object v1
.end method

.method public final Q(Lb77;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrb7;->J:Lnv;

    .line 3
    invoke-virtual {v0, p1}, Lnv;->addLast(Ljava/lang/Object;)V

    .line 6
    :goto_0
    iget p1, v0, Lnv;->Z:I

    .line 8
    const/16 v1, 0x64

    .line 10
    if-le p1, v1, :cond_0

    .line 12
    invoke-virtual {v0}, Lnv;->removeFirst()Ljava/lang/Object;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lrb7;->K:Lnv;

    .line 18
    invoke-virtual {p1}, Lnv;->clear()V

    .line 21
    iget-object p1, p0, Lrb7;->p:Luo6;

    .line 23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    invoke-virtual {p1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 28
    iget-object p0, p0, Lrb7;->q:Luo6;

    .line 30
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 35
    return-void
.end method

.method public final R()V
    .locals 4

    .line 1
    invoke-static {p0}, Ln08;->I(Luea;)Lf81;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lkc;

    .line 7
    const/16 v2, 0x12

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Lkc;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 17
    return-void
.end method

.method public final S(Lsp1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    instance-of v2, v0, Lfb7;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lfb7;

    .line 12
    iget v3, v2, Lfb7;->l0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lfb7;->l0:I

    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lfb7;

    .line 27
    invoke-direct {v2, v1, v0}, Lfb7;-><init>(Lrb7;Lsp1;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Lfb7;->j0:Ljava/lang/Object;

    .line 33
    iget v2, v7, Lfb7;->l0:I

    .line 35
    const/4 v8, 0x2

    .line 36
    const/4 v9, 0x1

    .line 37
    const/4 v10, 0x0

    .line 38
    sget-object v11, Lqr1;->X:Lqr1;

    .line 40
    if-eqz v2, :cond_3

    .line 42
    if-eq v2, v9, :cond_2

    .line 44
    if-ne v2, v8, :cond_1

    .line 46
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 49
    goto/16 :goto_5

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 56
    return-object v10

    .line 57
    :cond_2
    iget-object v2, v7, Lfb7;->i0:Lia7;

    .line 59
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    invoke-virtual {v1}, Lrb7;->q()Lb77;

    .line 69
    move-result-object v0

    .line 70
    iget-object v3, v0, Lb77;->o:Lia7;

    .line 72
    if-nez v3, :cond_4

    .line 74
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    return-object v0

    .line 77
    :cond_4
    iget-object v0, v3, Lia7;->a:Ljava/lang/String;

    .line 79
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    move-result-object v2

    .line 83
    new-instance v4, Lpda;

    .line 85
    iget-wide v13, v3, Lia7;->b:J

    .line 87
    iget v15, v3, Lia7;->c:I

    .line 89
    iget v0, v3, Lia7;->d:I

    .line 91
    const/16 v17, 0x0

    .line 93
    iget-boolean v5, v3, Lia7;->e:Z

    .line 95
    move/from16 v16, v0

    .line 97
    move-object v12, v4

    .line 98
    move/from16 v18, v5

    .line 100
    invoke-direct/range {v12 .. v18}, Lpda;-><init>(JIIIZ)V

    .line 103
    sget-object v0, Llb2;->a:Ls52;

    .line 105
    sget-object v12, Lq42;->Z:Lq42;

    .line 107
    new-instance v0, Lgb7;

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-direct/range {v0 .. v6}, Lgb7;-><init>(Lrb7;Landroid/net/Uri;Lia7;Lpda;Lrp1;B)V

    .line 114
    iput-object v3, v7, Lfb7;->i0:Lia7;

    .line 116
    iput v9, v7, Lfb7;->l0:I

    .line 118
    invoke-static {v12, v0, v7}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v11, :cond_5

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    move-object v2, v3

    .line 126
    :goto_2
    check-cast v0, Landroid/graphics/Bitmap;

    .line 128
    if-nez v0, :cond_6

    .line 130
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    return-object v0

    .line 133
    :cond_6
    invoke-virtual {v1}, Lrb7;->q()Lb77;

    .line 136
    move-result-object v3

    .line 137
    iget-object v3, v3, Lb77;->o:Lia7;

    .line 139
    if-eqz v3, :cond_7

    .line 141
    iget-object v3, v3, Lia7;->a:Ljava/lang/String;

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    move-object v3, v10

    .line 145
    :goto_3
    iget-object v2, v2, Lia7;->a:Ljava/lang/String;

    .line 147
    invoke-static {v3, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_8

    .line 153
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    return-object v0

    .line 156
    :cond_8
    iput-object v10, v7, Lfb7;->i0:Lia7;

    .line 158
    iput v8, v7, Lfb7;->l0:I

    .line 160
    invoke-virtual {v1, v0, v9, v7}, Lrb7;->m0(Landroid/graphics/Bitmap;ZLsp1;)Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    if-ne v0, v11, :cond_9

    .line 166
    :goto_4
    return-object v11

    .line 167
    :cond_9
    :goto_5
    invoke-virtual {v1}, Lrb7;->V()V

    .line 170
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    return-object v0
.end method

.method public final T(Lb77;Lhi4;Z)Ljava/util/ArrayList;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    sget v1, Lfw0;->a:F

    .line 5
    iget-object v1, v0, Lb77;->d:Ljava/util/List;

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    move-result v2

    .line 11
    iget-object v3, v0, Lb77;->b:Lv97;

    .line 13
    invoke-virtual/range {p0 .. p1}, Lrb7;->L(Lb77;)Landroid/graphics/PointF;

    .line 16
    move-result-object v0

    .line 17
    move-object/from16 v4, p2

    .line 19
    invoke-static {v4, v2, v3, v0}, Lfw0;->b(Lhi4;ILv97;Landroid/graphics/PointF;)Ljava/util/List;

    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    const/16 v3, 0xa

    .line 27
    invoke-static {v1, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 30
    move-result v3

    .line 31
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v1

    .line 38
    const/4 v3, 0x0

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_3

    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    add-int/lit8 v5, v3, 0x1

    .line 51
    if-ltz v3, :cond_2

    .line 53
    check-cast v4, Lky0;

    .line 55
    if-nez p3, :cond_0

    .line 57
    iget-boolean v6, v4, Lky0;->j:Z

    .line 59
    if-nez v6, :cond_1

    .line 61
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    move-object v6, v3

    .line 66
    check-cast v6, Lky0;

    .line 68
    iget v14, v4, Lky0;->h:F

    .line 70
    iget-boolean v15, v4, Lky0;->i:Z

    .line 72
    const/16 v16, 0x27f

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    invoke-static/range {v6 .. v16}, Lky0;->a(Lky0;FFFFFFFFZI)Lky0;

    .line 84
    move-result-object v4

    .line 85
    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    move v3, v5

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-static {}, Lhm1;->X0()V

    .line 93
    const/4 v0, 0x0

    .line 94
    throw v0

    .line 95
    :cond_3
    return-object v2
.end method

.method public final U()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lrb7;->g()V

    .line 4
    invoke-virtual {p0}, Lrb7;->k()V

    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    iget-object v1, p0, Lrb7;->x:Luo6;

    .line 11
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 14
    iget-object v1, p0, Lrb7;->c:Lt97;

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-static {p0}, Ln08;->I(Luea;)Lf81;

    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Llb2;->a:Ls52;

    .line 25
    sget-object v4, Lq42;->Z:Lq42;

    .line 27
    new-instance v5, Lwa7;

    .line 29
    const/4 v6, 0x2

    .line 30
    invoke-direct {v5, v1, v2, v6}, Lwa7;-><init>(Lt97;Lrp1;B)V

    .line 33
    invoke-static {v3, v4, v2, v5, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 36
    :cond_0
    iput-object v2, p0, Lrb7;->O:Landroid/graphics/Bitmap;

    .line 38
    iput-object v2, p0, Lrb7;->P:Landroid/graphics/Bitmap;

    .line 40
    iput-object v2, p0, Lrb7;->Q:Landroid/graphics/Bitmap;

    .line 42
    iput-object v2, p0, Lrb7;->R:Landroid/graphics/Bitmap;

    .line 44
    iput-object v2, p0, Lrb7;->S:Landroid/graphics/Bitmap;

    .line 46
    sget-object v1, Lhm2;->X:Lhm2;

    .line 48
    iput-object v1, p0, Lrb7;->T:Ljava/util/List;

    .line 50
    iput-object v2, p0, Lrb7;->U:Landroid/graphics/RectF;

    .line 52
    iget-object v1, p0, Lrb7;->l:Luo6;

    .line 54
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, v0}, Lrb7;->j0(Z)V

    .line 61
    iget-object v0, p0, Lrb7;->Y:Ld97;

    .line 63
    invoke-virtual {v0}, Ld97;->a()V

    .line 66
    new-instance v0, Lpa7;

    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-direct {v0, v1}, Lpa7;-><init>(B)V

    .line 72
    invoke-virtual {p0, v0}, Lrb7;->h(Le93;)V

    .line 75
    return-void
.end method

.method public final V()V
    .locals 13

    .line 1
    iget-object v1, p0, Lrb7;->O:Landroid/graphics/Bitmap;

    .line 3
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 6
    move-result-object v0

    .line 7
    iget-object v2, p0, Lrb7;->x:Luo6;

    .line 9
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 21
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Lb77;->o:Lia7;

    .line 27
    if-eqz v2, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 33
    :goto_1
    iget-object v6, p0, Lrb7;->h0:Lf79;

    .line 35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-object v3, v0, Lb77;->j:Lmt6;

    .line 43
    iget-object v3, v3, Lmt6;->i:Lin2;

    .line 45
    const/4 v7, 0x0

    .line 46
    if-eqz v1, :cond_a

    .line 48
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_a

    .line 54
    sget-object v4, Lin2;->Y:Lin2;

    .line 56
    if-ne v3, v4, :cond_2

    .line 58
    goto/16 :goto_5

    .line 60
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 63
    move-result v4

    .line 64
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 67
    move-result v5

    .line 68
    const/high16 v8, 0x3f800000    # 1.0f

    .line 70
    invoke-static {v0, v4, v5, v4, v8}, Ldn2;->a(Lb77;IIIF)F

    .line 73
    move-result v0

    .line 74
    sget-object v9, Lin2;->Z:Lin2;

    .line 76
    if-ne v3, v9, :cond_5

    .line 78
    if-nez v2, :cond_5

    .line 80
    sget-object v2, Lfd9;->b:Lwg9;

    .line 82
    invoke-virtual {v2}, Lwg9;->getValue()Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/Boolean;

    .line 88
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_5

    .line 94
    const v2, 0x3fa66666    # 1.3f

    .line 97
    cmpg-float v9, v0, v2

    .line 99
    if-gez v9, :cond_3

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    int-to-float v9, v4

    .line 103
    int-to-float v10, v5

    .line 104
    mul-float v11, v9, v10

    .line 106
    const v12, 0x48927c00    # 300000.0f

    .line 109
    div-float/2addr v12, v11

    .line 110
    float-to-double v11, v12

    .line 111
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 114
    move-result-wide v11

    .line 115
    double-to-float v11, v11

    .line 116
    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    .line 119
    move-result v11

    .line 120
    const/16 v12, 0x10

    .line 122
    invoke-static {v9, v11, v12}, Lgi6;->b(FFI)I

    .line 125
    move-result v9

    .line 126
    invoke-static {v10, v11, v12}, Lgi6;->b(FFI)I

    .line 129
    move-result v10

    .line 130
    div-float v11, v0, v11

    .line 132
    cmpg-float v2, v11, v2

    .line 134
    if-gez v2, :cond_4

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object v2

    .line 141
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    move-result-object v9

    .line 145
    new-instance v10, Ljn6;

    .line 147
    invoke-direct {v10, v2, v9}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    :goto_2
    move-object v10, v7

    .line 152
    :goto_3
    if-eqz v10, :cond_7

    .line 154
    iget-object v0, v10, Ljn6;->X:Ljava/lang/Object;

    .line 156
    check-cast v0, Ljava/lang/Number;

    .line 158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 161
    move-result v0

    .line 162
    const/high16 v2, 0x40800000    # 4.0f

    .line 164
    mul-float/2addr v0, v2

    .line 165
    int-to-float v2, v4

    .line 166
    div-float/2addr v0, v2

    .line 167
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 170
    move-result v2

    .line 171
    int-to-float v2, v2

    .line 172
    const/high16 v9, 0x45000000    # 2048.0f

    .line 174
    div-float/2addr v9, v2

    .line 175
    invoke-static {v0, v9}, Ljava/lang/Math;->min(FF)F

    .line 178
    move-result v0

    .line 179
    cmpg-float v2, v0, v8

    .line 181
    if-gez v2, :cond_6

    .line 183
    goto :goto_4

    .line 184
    :cond_6
    move v8, v0

    .line 185
    goto :goto_4

    .line 186
    :cond_7
    invoke-static {v0, v4, v5}, Ldn2;->b(FII)F

    .line 189
    move-result v8

    .line 190
    :goto_4
    new-instance v0, Lc79;

    .line 192
    int-to-float v2, v4

    .line 193
    const/4 v4, 0x2

    .line 194
    invoke-static {v2, v8, v4}, Lgi6;->b(FFI)I

    .line 197
    move-result v2

    .line 198
    int-to-float v5, v5

    .line 199
    invoke-static {v5, v8, v4}, Lgi6;->b(FFI)I

    .line 202
    move-result v4

    .line 203
    move-object v5, v3

    .line 204
    move v3, v2

    .line 205
    move-object v2, v5

    .line 206
    move-object v5, v10

    .line 207
    invoke-direct/range {v0 .. v5}, Lc79;-><init>(Landroid/graphics/Bitmap;Lin2;IILjn6;)V

    .line 210
    iget-object v1, v6, Lf79;->j:Lc79;

    .line 212
    invoke-virtual {v0, v1}, Lc79;->a(Lc79;)Z

    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_8

    .line 218
    goto :goto_6

    .line 219
    :cond_8
    iput-object v0, v6, Lf79;->j:Lc79;

    .line 221
    iget-object v1, v6, Lf79;->i:Lc79;

    .line 223
    invoke-virtual {v0, v1}, Lc79;->a(Lc79;)Z

    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_9

    .line 229
    invoke-virtual {v6}, Lf79;->e()V

    .line 232
    goto :goto_6

    .line 233
    :cond_9
    invoke-virtual {v6}, Lf79;->e()V

    .line 236
    iget-object v1, v6, Lf79;->b:Lf81;

    .line 238
    new-instance v2, Ln37;

    .line 240
    const/16 v3, 0x1b

    .line 242
    invoke-direct {v2, v6, v0, v7, v3}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 245
    const/4 v0, 0x3

    .line 246
    invoke-static {v1, v7, v7, v2, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 249
    move-result-object v0

    .line 250
    iput-object v0, v6, Lf79;->k:Lk29;

    .line 252
    goto :goto_6

    .line 253
    :cond_a
    :goto_5
    iget-object v0, v6, Lf79;->k:Lk29;

    .line 255
    if-nez v0, :cond_b

    .line 257
    iget-object v0, v6, Lf79;->g:Landroid/graphics/Bitmap;

    .line 259
    if-nez v0, :cond_b

    .line 261
    iget-object v0, v6, Lf79;->j:Lc79;

    .line 263
    if-eqz v0, :cond_c

    .line 265
    :cond_b
    invoke-virtual {v6}, Lf79;->e()V

    .line 268
    iput-object v7, v6, Lf79;->j:Lc79;

    .line 270
    iput-object v7, v6, Lf79;->i:Lc79;

    .line 272
    iput-object v7, v6, Lf79;->g:Landroid/graphics/Bitmap;

    .line 274
    iput-object v7, v6, Lf79;->h:Landroid/graphics/Bitmap;

    .line 276
    iget-object v0, v6, Lf79;->e:Li87;

    .line 278
    invoke-virtual {v0}, Li87;->a()Ljava/lang/Object;

    .line 281
    :cond_c
    :goto_6
    iget-object v0, p0, Lrb7;->c0:Lji0;

    .line 283
    sget-object v1, Lk3a;->a:Lk3a;

    .line 285
    invoke-interface {v0, v1}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    invoke-virtual {p0}, Lrb7;->d0()V

    .line 291
    return-void
.end method

.method public final W()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrb7;->r()Lg77;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Ld77;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object v0, Le77;->a:Le77;

    .line 11
    invoke-virtual {p0, v0}, Lrb7;->i0(Lg77;)V

    .line 14
    :cond_0
    return-void
.end method

.method public final X(Lt97;Lsp1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lib7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lib7;

    .line 8
    iget v1, v0, Lib7;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lib7;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lib7;

    .line 22
    invoke-direct {v0, p0, p2}, Lib7;-><init>(Lrb7;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lib7;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lib7;->m0:I

    .line 29
    const/4 v2, 0x4

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Lk3a;->a:Lk3a;

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, Lqr1;->X:Lqr1;

    .line 38
    if-eqz v1, :cond_5

    .line 40
    if-eq v1, v5, :cond_4

    .line 42
    if-eq v1, v4, :cond_3

    .line 44
    if-eq v1, v3, :cond_2

    .line 46
    if-ne v1, v2, :cond_1

    .line 48
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 51
    return-object v6

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 57
    return-object v7

    .line 58
    :cond_2
    iget-object p1, v0, Lib7;->j0:Landroid/graphics/Bitmap;

    .line 60
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    iget-object p1, v0, Lib7;->j0:Landroid/graphics/Bitmap;

    .line 66
    iget-object v1, v0, Lib7;->i0:Lt97;

    .line 68
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    iget-object p1, v0, Lib7;->i0:Lt97;

    .line 74
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 81
    sget-object p2, Llb2;->a:Ls52;

    .line 83
    sget-object p2, Lq42;->Z:Lq42;

    .line 85
    new-instance v1, Lwa7;

    .line 87
    invoke-direct {v1, p1, v7, v3}, Lwa7;-><init>(Lt97;Lrp1;B)V

    .line 90
    iput-object p1, v0, Lib7;->i0:Lt97;

    .line 92
    iput v5, v0, Lib7;->m0:I

    .line 94
    invoke-static {p2, v1, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 97
    move-result-object p2

    .line 98
    if-ne p2, v8, :cond_6

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    .line 103
    if-nez p2, :cond_7

    .line 105
    goto :goto_5

    .line 106
    :cond_7
    iput-object p1, v0, Lib7;->i0:Lt97;

    .line 108
    iput-object p2, v0, Lib7;->j0:Landroid/graphics/Bitmap;

    .line 110
    iput v4, v0, Lib7;->m0:I

    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-virtual {p0, p2, v1, v0}, Lrb7;->m0(Landroid/graphics/Bitmap;ZLsp1;)Ljava/lang/Object;

    .line 116
    move-result-object v1

    .line 117
    if-ne v1, v8, :cond_8

    .line 119
    goto :goto_4

    .line 120
    :cond_8
    move-object v1, p1

    .line 121
    move-object p1, p2

    .line 122
    :goto_2
    sget-object p2, Llb2;->a:Ls52;

    .line 124
    sget-object p2, Lq42;->Z:Lq42;

    .line 126
    new-instance v4, Lwa7;

    .line 128
    invoke-direct {v4, v1, v7, v2}, Lwa7;-><init>(Lt97;Lrp1;B)V

    .line 131
    iput-object v7, v0, Lib7;->i0:Lt97;

    .line 133
    iput-object p1, v0, Lib7;->j0:Landroid/graphics/Bitmap;

    .line 135
    iput v3, v0, Lib7;->m0:I

    .line 137
    invoke-static {p2, v4, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 140
    move-result-object p2

    .line 141
    if-ne p2, v8, :cond_9

    .line 143
    goto :goto_4

    .line 144
    :cond_9
    :goto_3
    check-cast p2, Lw69;

    .line 146
    if-eqz p2, :cond_a

    .line 148
    iget v1, p2, Lw69;->b:I

    .line 150
    iget v3, p2, Lw69;->a:I

    .line 152
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 155
    move-result v4

    .line 156
    if-ne v3, v4, :cond_a

    .line 158
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 161
    move-result p1

    .line 162
    if-ne v1, p1, :cond_a

    .line 164
    sget-object p1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 166
    invoke-static {v3, v1, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 176
    move-result v1

    .line 177
    if-ne v1, v3, :cond_a

    .line 179
    iget-object p2, p2, Lw69;->c:[B

    .line 181
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 188
    iput-object v7, v0, Lib7;->i0:Lt97;

    .line 190
    iput-object v7, v0, Lib7;->j0:Landroid/graphics/Bitmap;

    .line 192
    iput v2, v0, Lib7;->m0:I

    .line 194
    invoke-virtual {p0, p1, v0}, Lrb7;->f(Landroid/graphics/Bitmap;Lsp1;)Ljava/lang/Object;

    .line 197
    move-result-object p0

    .line 198
    if-ne p0, v8, :cond_a

    .line 200
    :goto_4
    return-object v8

    .line 201
    :cond_a
    :goto_5
    return-object v6
.end method

.method public final Y(Lb77;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lrb7;->J:Lnv;

    .line 5
    invoke-virtual {v1}, Lnv;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    xor-int/2addr v1, v2

    .line 11
    iget-object v3, v0, Lrb7;->p:Luo6;

    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v3, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 20
    iget-object v1, v0, Lrb7;->K:Lnv;

    .line 22
    invoke-virtual {v1}, Lnv;->isEmpty()Z

    .line 25
    move-result v1

    .line 26
    xor-int/2addr v1, v2

    .line 27
    iget-object v3, v0, Lrb7;->q:Luo6;

    .line 29
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v3, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 36
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 39
    move-result-object v1

    .line 40
    iget-object v15, v1, Lb77;->m:Lxt2;

    .line 42
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 45
    move-result-object v1

    .line 46
    iget v1, v1, Lb77;->n:I

    .line 48
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 51
    move-result-object v3

    .line 52
    iget-object v3, v3, Lb77;->o:Lia7;

    .line 54
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 57
    move-result-object v4

    .line 58
    iget-object v4, v4, Lb77;->p:Ln16;

    .line 60
    const/16 v19, 0xfff

    .line 62
    move-object/from16 v18, v4

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    move/from16 v16, v1

    .line 77
    move-object/from16 v17, v3

    .line 79
    move-object/from16 v3, p1

    .line 81
    invoke-static/range {v3 .. v19}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lrb7;->h0(Lb77;)V

    .line 88
    invoke-virtual {v0}, Lrb7;->y()Lub8;

    .line 91
    move-result-object v1

    .line 92
    instance-of v1, v1, Lpb8;

    .line 94
    sget-object v3, Lqb8;->a:Lqb8;

    .line 96
    if-eqz v1, :cond_0

    .line 98
    invoke-virtual {v0}, Lrb7;->y()Lub8;

    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    check-cast v1, Lpb8;

    .line 107
    iget v1, v1, Lpb8;->a:I

    .line 109
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 112
    move-result-object v4

    .line 113
    iget-object v4, v4, Lb77;->d:Ljava/util/List;

    .line 115
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 118
    move-result v4

    .line 119
    if-lt v1, v4, :cond_0

    .line 121
    invoke-virtual {v0, v3}, Lrb7;->n0(Lub8;)V

    .line 124
    :cond_0
    invoke-virtual {v0}, Lrb7;->y()Lub8;

    .line 127
    move-result-object v1

    .line 128
    instance-of v1, v1, Lrb8;

    .line 130
    if-eqz v1, :cond_4

    .line 132
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 135
    move-result-object v1

    .line 136
    iget-object v1, v1, Lb77;->k:Ljava/util/List;

    .line 138
    if-eqz v1, :cond_1

    .line 140
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_1

    .line 146
    goto :goto_0

    .line 147
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    move-result-object v1

    .line 151
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_3

    .line 157
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lr69;

    .line 163
    iget-object v4, v4, Lr69;->a:Ljava/lang/String;

    .line 165
    invoke-virtual {v0}, Lrb7;->y()Lub8;

    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    check-cast v5, Lrb8;

    .line 174
    iget-object v5, v5, Lrb8;->a:Ljava/lang/String;

    .line 176
    invoke-static {v4, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_2

    .line 182
    goto :goto_1

    .line 183
    :cond_3
    :goto_0
    invoke-virtual {v0, v3}, Lrb7;->n0(Lub8;)V

    .line 186
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lrb7;->y()Lub8;

    .line 189
    move-result-object v1

    .line 190
    instance-of v1, v1, Lsb8;

    .line 192
    if-eqz v1, :cond_8

    .line 194
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 197
    move-result-object v1

    .line 198
    iget-object v1, v1, Lb77;->l:Ljava/util/List;

    .line 200
    if-eqz v1, :cond_5

    .line 202
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_5

    .line 208
    goto :goto_2

    .line 209
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    move-result-object v1

    .line 213
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_7

    .line 219
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Lar9;

    .line 225
    iget-object v4, v4, Lar9;->a:Ljava/lang/String;

    .line 227
    invoke-virtual {v0}, Lrb7;->y()Lub8;

    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    check-cast v5, Lsb8;

    .line 236
    iget-object v5, v5, Lsb8;->a:Ljava/lang/String;

    .line 238
    invoke-static {v4, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_6

    .line 244
    goto :goto_3

    .line 245
    :cond_7
    :goto_2
    invoke-virtual {v0, v3}, Lrb7;->n0(Lub8;)V

    .line 248
    :cond_8
    :goto_3
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 251
    move-result-object v1

    .line 252
    iget-object v1, v1, Lb77;->c:Ljava/util/List;

    .line 254
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 257
    move-result v1

    .line 258
    iget-object v3, v0, Lrb7;->M:Ljava/util/List;

    .line 260
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 263
    move-result v3

    .line 264
    if-ne v1, v3, :cond_b

    .line 266
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 269
    move-result-object v1

    .line 270
    iget-object v1, v1, Lb77;->c:Ljava/util/List;

    .line 272
    new-instance v3, Ljava/util/ArrayList;

    .line 274
    const/16 v4, 0xa

    .line 276
    invoke-static {v1, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 279
    move-result v5

    .line 280
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 283
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    move-result-object v1

    .line 287
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_9

    .line 293
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Low9;

    .line 299
    iget-object v5, v5, Low9;->a:Ljava/lang/String;

    .line 301
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    goto :goto_4

    .line 305
    :cond_9
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 308
    move-result-object v1

    .line 309
    iget-object v1, v1, Lb77;->c:Ljava/util/List;

    .line 311
    new-instance v5, Ljava/util/ArrayList;

    .line 313
    invoke-static {v1, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 316
    move-result v4

    .line 317
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 320
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    move-result-object v1

    .line 324
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_a

    .line 330
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    move-result-object v4

    .line 334
    check-cast v4, Low9;

    .line 336
    iget-object v4, v4, Low9;->a:Ljava/lang/String;

    .line 338
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    goto :goto_5

    .line 342
    :cond_a
    iget-object v1, v0, Lrb7;->M:Ljava/util/List;

    .line 344
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 347
    move-result v1

    .line 348
    invoke-static {v5, v1}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 355
    move-result v1

    .line 356
    if-nez v1, :cond_c

    .line 358
    :cond_b
    invoke-static {v0}, Ln08;->I(Luea;)Lf81;

    .line 361
    move-result-object v1

    .line 362
    new-instance v3, Lya7;

    .line 364
    const/4 v4, 0x0

    .line 365
    const/4 v5, 0x3

    .line 366
    invoke-direct {v3, v0, v4, v5}, Lya7;-><init>(Lrb7;Lrp1;B)V

    .line 369
    invoke-static {v1, v4, v4, v3, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 372
    :cond_c
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v0, v1}, Lrb7;->E(Lb77;)V

    .line 379
    invoke-virtual {v0, v2}, Lrb7;->g0(Z)V

    .line 382
    invoke-virtual {v0}, Lrb7;->K()V

    .line 385
    invoke-virtual {v0}, Lrb7;->V()V

    .line 388
    return-void
.end method

.method public final Z(Lia7;Lsp1;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    move-object/from16 v0, p2

    .line 7
    instance-of v2, v0, Ljb7;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Ljb7;

    .line 14
    iget v4, v2, Ljb7;->n0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v2, Ljb7;->n0:I

    .line 25
    :goto_0
    move-object v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Ljb7;

    .line 29
    invoke-direct {v2, v1, v0}, Ljb7;-><init>(Lrb7;Lsp1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v7, Ljb7;->l0:Ljava/lang/Object;

    .line 35
    iget v2, v7, Ljb7;->n0:I

    .line 37
    const/4 v8, 0x5

    .line 38
    const/4 v9, 0x4

    .line 39
    const/4 v10, 0x3

    .line 40
    const/4 v11, 0x2

    .line 41
    sget-object v12, Lk3a;->a:Lk3a;

    .line 43
    const/4 v13, 0x1

    .line 44
    sget-object v15, Lqr1;->X:Lqr1;

    .line 46
    if-eqz v2, :cond_6

    .line 48
    if-eq v2, v13, :cond_5

    .line 50
    if-eq v2, v11, :cond_4

    .line 52
    if-eq v2, v10, :cond_3

    .line 54
    if-eq v2, v9, :cond_2

    .line 56
    if-ne v2, v8, :cond_1

    .line 58
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    move-object v3, v1

    .line 62
    goto/16 :goto_8

    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 69
    const/4 v0, 0x0

    .line 70
    return-object v0

    .line 71
    :cond_2
    iget-object v2, v7, Ljb7;->j0:Landroid/graphics/Bitmap;

    .line 73
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 76
    move-object v3, v1

    .line 77
    const/4 v4, 0x0

    .line 78
    goto/16 :goto_6

    .line 80
    :cond_3
    iget-object v2, v7, Ljb7;->k0:Lt97;

    .line 82
    iget-object v3, v7, Ljb7;->j0:Landroid/graphics/Bitmap;

    .line 84
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 87
    move-object v6, v3

    .line 88
    const/4 v4, 0x0

    .line 89
    move-object v3, v1

    .line 90
    goto/16 :goto_4

    .line 92
    :cond_4
    iget-object v2, v7, Ljb7;->j0:Landroid/graphics/Bitmap;

    .line 94
    iget-object v3, v7, Ljb7;->i0:Lia7;

    .line 96
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 99
    move-object v6, v2

    .line 100
    move-object v2, v3

    .line 101
    goto/16 :goto_3

    .line 103
    :cond_5
    iget-object v2, v7, Ljb7;->i0:Lia7;

    .line 105
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 108
    goto :goto_2

    .line 109
    :cond_6
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 112
    iget-object v0, v3, Lia7;->a:Ljava/lang/String;

    .line 114
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 117
    move-result-object v2

    .line 118
    new-instance v16, Lpda;

    .line 120
    iget-wide v4, v3, Lia7;->b:J

    .line 122
    iget v0, v3, Lia7;->c:I

    .line 124
    iget v6, v3, Lia7;->d:I

    .line 126
    const/16 v21, 0x0

    .line 128
    iget-boolean v14, v3, Lia7;->e:Z

    .line 130
    move/from16 v19, v0

    .line 132
    move-wide/from16 v17, v4

    .line 134
    move/from16 v20, v6

    .line 136
    move/from16 v22, v14

    .line 138
    invoke-direct/range {v16 .. v22}, Lpda;-><init>(JIIIZ)V

    .line 141
    sget-object v0, Llb2;->a:Ls52;

    .line 143
    sget-object v14, Lq42;->Z:Lq42;

    .line 145
    new-instance v0, Lgb7;

    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v6, 0x1

    .line 149
    move-object/from16 v4, v16

    .line 151
    invoke-direct/range {v0 .. v6}, Lgb7;-><init>(Lrb7;Landroid/net/Uri;Lia7;Lpda;Lrp1;B)V

    .line 154
    iput-object v3, v7, Ljb7;->i0:Lia7;

    .line 156
    iput v13, v7, Ljb7;->n0:I

    .line 158
    invoke-static {v14, v0, v7}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    if-ne v0, v15, :cond_7

    .line 164
    goto/16 :goto_7

    .line 166
    :cond_7
    move-object v2, v3

    .line 167
    :goto_2
    check-cast v0, Landroid/graphics/Bitmap;

    .line 169
    if-nez v0, :cond_8

    .line 171
    invoke-virtual {v1}, Lrb7;->q()Lb77;

    .line 174
    move-result-object v16

    .line 175
    const/16 v31, 0x0

    .line 177
    const v32, 0xbfff

    .line 180
    const/16 v17, 0x0

    .line 182
    const/16 v18, 0x0

    .line 184
    const/16 v19, 0x0

    .line 186
    const/16 v20, 0x0

    .line 188
    const/16 v21, 0x0

    .line 190
    const/16 v22, 0x0

    .line 192
    const/16 v23, 0x0

    .line 194
    const/16 v24, 0x0

    .line 196
    const/16 v25, 0x0

    .line 198
    const/16 v26, 0x0

    .line 200
    const/16 v27, 0x0

    .line 202
    const/16 v28, 0x0

    .line 204
    const/16 v29, 0x0

    .line 206
    const/16 v30, 0x0

    .line 208
    invoke-static/range {v16 .. v32}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v1, v0}, Lrb7;->h0(Lb77;)V

    .line 215
    invoke-virtual {v1}, Lrb7;->K()V

    .line 218
    new-instance v0, Ljava/lang/Integer;

    .line 220
    const v2, 0x7f0f0123

    .line 223
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 226
    iget-object v1, v1, Lrb7;->G:Lgj8;

    .line 228
    invoke-virtual {v1, v0}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 231
    return-object v12

    .line 232
    :cond_8
    iput-object v2, v7, Ljb7;->i0:Lia7;

    .line 234
    iput-object v0, v7, Ljb7;->j0:Landroid/graphics/Bitmap;

    .line 236
    iput v11, v7, Ljb7;->n0:I

    .line 238
    invoke-virtual {v1, v0, v13, v7}, Lrb7;->m0(Landroid/graphics/Bitmap;ZLsp1;)Ljava/lang/Object;

    .line 241
    move-result-object v3

    .line 242
    if-ne v3, v15, :cond_9

    .line 244
    goto/16 :goto_7

    .line 246
    :cond_9
    move-object v6, v0

    .line 247
    :goto_3
    iget-object v0, v1, Lrb7;->x:Luo6;

    .line 249
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 251
    invoke-virtual {v0, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 254
    move-object v3, v1

    .line 255
    iget-object v1, v3, Lrb7;->c:Lt97;

    .line 257
    if-nez v1, :cond_a

    .line 259
    goto :goto_5

    .line 260
    :cond_a
    sget-object v0, Llb2;->a:Ls52;

    .line 262
    sget-object v11, Lq42;->Z:Lq42;

    .line 264
    new-instance v0, Li60;

    .line 266
    const/16 v5, 0x1d

    .line 268
    const/4 v4, 0x0

    .line 269
    invoke-direct/range {v0 .. v5}, Li60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 272
    iput-object v4, v7, Ljb7;->i0:Lia7;

    .line 274
    iput-object v6, v7, Ljb7;->j0:Landroid/graphics/Bitmap;

    .line 276
    iput-object v1, v7, Ljb7;->k0:Lt97;

    .line 278
    iput v10, v7, Ljb7;->n0:I

    .line 280
    invoke-static {v11, v0, v7}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 283
    move-result-object v0

    .line 284
    if-ne v0, v15, :cond_b

    .line 286
    goto :goto_7

    .line 287
    :cond_b
    move-object v2, v1

    .line 288
    :goto_4
    check-cast v0, Lvca;

    .line 290
    if-nez v0, :cond_c

    .line 292
    :goto_5
    return-object v12

    .line 293
    :cond_c
    iput-object v0, v3, Lrb7;->g0:Lvca;

    .line 295
    iput-boolean v13, v3, Lrb7;->i0:Z

    .line 297
    iget-object v0, v0, Lvca;->Y:Lgaa;

    .line 299
    iget-object v0, v0, Lgaa;->m:Lcy1;

    .line 301
    iget-object v1, v3, Lrb7;->o:Luo6;

    .line 303
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 306
    sget-object v0, Llb2;->a:Ls52;

    .line 308
    sget-object v0, Lq42;->Z:Lq42;

    .line 310
    new-instance v1, Lwa7;

    .line 312
    invoke-direct {v1, v2, v4, v8}, Lwa7;-><init>(Lt97;Lrp1;B)V

    .line 315
    iput-object v4, v7, Ljb7;->i0:Lia7;

    .line 317
    iput-object v6, v7, Ljb7;->j0:Landroid/graphics/Bitmap;

    .line 319
    iput-object v4, v7, Ljb7;->k0:Lt97;

    .line 321
    iput v9, v7, Ljb7;->n0:I

    .line 323
    invoke-static {v0, v1, v7}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 326
    move-result-object v0

    .line 327
    if-ne v0, v15, :cond_d

    .line 329
    goto :goto_7

    .line 330
    :cond_d
    move-object v2, v6

    .line 331
    :goto_6
    check-cast v0, Lw69;

    .line 333
    if-eqz v0, :cond_e

    .line 335
    iget v1, v0, Lw69;->b:I

    .line 337
    iget v5, v0, Lw69;->a:I

    .line 339
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 342
    move-result v6

    .line 343
    if-ne v5, v6, :cond_e

    .line 345
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 348
    move-result v2

    .line 349
    if-ne v1, v2, :cond_e

    .line 351
    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 353
    invoke-static {v5, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 363
    move-result v2

    .line 364
    if-ne v2, v5, :cond_e

    .line 366
    iget-object v0, v0, Lw69;->c:[B

    .line 368
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 375
    iput-object v4, v7, Ljb7;->i0:Lia7;

    .line 377
    iput-object v4, v7, Ljb7;->j0:Landroid/graphics/Bitmap;

    .line 379
    iput-object v4, v7, Ljb7;->k0:Lt97;

    .line 381
    iput v8, v7, Ljb7;->n0:I

    .line 383
    invoke-virtual {v3, v1, v7}, Lrb7;->f(Landroid/graphics/Bitmap;Lsp1;)Ljava/lang/Object;

    .line 386
    move-result-object v0

    .line 387
    if-ne v0, v15, :cond_e

    .line 389
    :goto_7
    return-object v15

    .line 390
    :cond_e
    :goto_8
    invoke-virtual {v3, v13}, Lrb7;->j0(Z)V

    .line 393
    iget-object v0, v3, Lrb7;->Y:Ld97;

    .line 395
    invoke-virtual {v0}, Ld97;->a()V

    .line 398
    invoke-virtual {v3}, Lrb7;->V()V

    .line 401
    return-object v12
.end method

.method public final a0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lb77;->o:Lia7;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lrb7;->b0()V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lrb7;->O:Landroid/graphics/Bitmap;

    .line 15
    if-nez v0, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lrb7;->p()Ljava/lang/Float;

    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_2

    .line 24
    :goto_0
    return-void

    .line 25
    :cond_2
    new-instance v1, Los6;

    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object v1, p0, Lrb7;->e0:Los6;

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0, v2}, Lrb7;->f0(Ljava/lang/Float;)V

    .line 40
    invoke-static {p0}, Ln08;->I(Luea;)Lf81;

    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lmb7;

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v3, p0, v1, v0, v4}, Lmb7;-><init>(Lrb7;Los6;Landroid/graphics/Bitmap;Lrp1;)V

    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-static {v2, v4, v4, v3, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lrb7;->f0:Lk29;

    .line 57
    return-void
.end method

.method public final b0()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 4
    move-result-object v0

    .line 5
    iget-object v7, v0, Lb77;->o:Lia7;

    .line 7
    if-nez v7, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v5, p0, Lrb7;->O:Landroid/graphics/Bitmap;

    .line 12
    if-nez v5, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v2, p0, Lrb7;->c:Lt97;

    .line 17
    if-nez v2, :cond_2

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {p0}, Lrb7;->p()Ljava/lang/Float;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_3

    .line 26
    :goto_0
    return-void

    .line 27
    :cond_3
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lrb7;->i0:Z

    .line 30
    invoke-virtual {p0}, Lrb7;->v()I

    .line 33
    move-result v0

    .line 34
    int-to-long v0, v0

    .line 35
    const-wide/16 v3, 0x3e8

    .line 37
    mul-long v10, v0, v3

    .line 39
    iget-wide v8, v7, Lia7;->f:J

    .line 41
    iget-object v0, p0, Lrb7;->o:Luo6;

    .line 43
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    move-object v12, v0

    .line 48
    check-cast v12, Lcy1;

    .line 50
    new-instance v4, Los6;

    .line 52
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object v4, p0, Lrb7;->e0:Los6;

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Lrb7;->f0(Ljava/lang/Float;)V

    .line 65
    new-instance v0, Lj0a;

    .line 67
    iget-object v1, v7, Lia7;->a:Ljava/lang/String;

    .line 69
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    move-result-object v3

    .line 73
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    move-result-object v6

    .line 77
    invoke-direct {v0, v1, v3, v6}, Lj0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    iput-object v0, p0, Lrb7;->j0:Lj0a;

    .line 82
    invoke-virtual {p0}, Lrb7;->d0()V

    .line 85
    new-instance v6, Lor6;

    .line 87
    const/16 v0, 0x13

    .line 89
    invoke-direct {v6, p0, v4, v0}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    invoke-static {p0}, Ln08;->I(Luea;)Lf81;

    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lob7;

    .line 98
    const/4 v13, 0x0

    .line 99
    move-object v3, p0

    .line 100
    invoke-direct/range {v1 .. v13}, Lob7;-><init>(Lt97;Lrb7;Los6;Landroid/graphics/Bitmap;Lor6;Lia7;JJLcy1;Lrp1;)V

    .line 103
    const/4 p0, 0x3

    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-static {v0, v2, v2, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 108
    move-result-object p0

    .line 109
    iput-object p0, v3, Lrb7;->f0:Lk29;

    .line 111
    return-void
.end method

.method public final c0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lrb7;->r()Lg77;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ld77;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    check-cast v0, Ld77;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 16
    return-void

    .line 17
    :cond_1
    invoke-static {p0}, Ln08;->I(Luea;)Lf81;

    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Ln37;

    .line 23
    const/4 v4, 0x3

    .line 24
    invoke-direct {v3, p0, v0, v2, v4}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 27
    invoke-static {v1, v2, v2, v3, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 30
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrb7;->h0:Lf79;

    .line 3
    invoke-virtual {v0}, Lf79;->e()V

    .line 6
    iget-object v0, v0, Lf79;->n:Lvq2;

    .line 8
    invoke-virtual {v0}, Lvq2;->close()V

    .line 11
    invoke-virtual {p0}, Lrb7;->t0()V

    .line 14
    iget-object v0, p0, Lrb7;->g0:Lvca;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0}, Lvca;->close()V

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lrb7;->g0:Lvca;

    .line 24
    iget-object v1, p0, Lrb7;->a0:Lk29;

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-virtual {v1, v0}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 31
    :cond_1
    iget-object v1, p0, Lrb7;->Z:Ld26;

    .line 33
    iget-object v2, v1, Ld26;->c:Ljava/lang/Object;

    .line 35
    monitor-enter v2

    .line 36
    const/4 v3, 0x1

    .line 37
    :try_start_0
    iput-boolean v3, v1, Ld26;->f:Z

    .line 39
    iput-object v0, v1, Ld26;->e:Lc26;

    .line 41
    iget-object v1, v1, Ld26;->c:Ljava/lang/Object;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 46
    monitor-exit v2

    .line 47
    iget-object v1, p0, Lrb7;->E:Lma7;

    .line 49
    if-eqz v1, :cond_2

    .line 51
    invoke-virtual {v1}, Lma7;->a()V

    .line 54
    :cond_2
    iget-object v1, p0, Lrb7;->c0:Lji0;

    .line 56
    invoke-virtual {v1, v0}, Lji0;->d(Ljava/lang/Throwable;)Z

    .line 59
    iget-object v1, p0, Lrb7;->Y:Ld97;

    .line 61
    invoke-virtual {v1}, Ld97;->a()V

    .line 64
    iget-object p0, p0, Lrb7;->b0:Lvq2;

    .line 66
    invoke-virtual {p0}, Lvq2;->close()V

    .line 69
    sget-object p0, Lqs6;->b:Ljava/lang/Object;

    .line 71
    monitor-enter p0

    .line 72
    :try_start_1
    sget-object v1, Lqs6;->a:Lai/onnxruntime/OrtSession;

    .line 74
    if-eqz v1, :cond_3

    .line 76
    invoke-virtual {v1}, Lai/onnxruntime/OrtSession;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    :catchall_0
    :cond_3
    :try_start_2
    sput-object v0, Lqs6;->a:Lai/onnxruntime/OrtSession;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    monitor-exit p0

    .line 85
    throw v0

    .line 86
    :catchall_2
    move-exception p0

    .line 87
    monitor-exit v2

    .line 88
    throw p0
.end method

.method public final d0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrb7;->a0:Lk29;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lrb7;->Z:Ld26;

    .line 11
    iget-object v2, v0, Ld26;->c:Ljava/lang/Object;

    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget-object v3, v0, Ld26;->e:Lc26;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-nez v3, :cond_1

    .line 18
    :goto_0
    monitor-exit v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :try_start_1
    iput-object v1, v0, Ld26;->e:Lc26;

    .line 22
    iget-object v0, v0, Ld26;->c:Ljava/lang/Object;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    invoke-virtual {p0}, Lrb7;->o()Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 34
    return-void

    .line 35
    :cond_2
    invoke-static {p0}, Ln08;->I(Luea;)Lf81;

    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Lya7;

    .line 41
    const/4 v3, 0x5

    .line 42
    invoke-direct {v2, p0, v1, v3}, Lya7;-><init>(Lrb7;Lrp1;B)V

    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-static {v0, v1, v1, v2, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lrb7;->a0:Lk29;

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    monitor-exit v2

    .line 55
    throw p0
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lrb7;->g0(Z)V

    .line 5
    invoke-virtual {p0}, Lrb7;->K()V

    .line 8
    invoke-virtual {p0}, Lrb7;->V()V

    .line 11
    return-void
.end method

.method public final e0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrb7;->k:Luo6;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final f(Landroid/graphics/Bitmap;Lsp1;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lta7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lta7;

    .line 8
    iget v1, v0, Lta7;->o0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lta7;->o0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lta7;

    .line 22
    invoke-direct {v0, p0, p2}, Lta7;-><init>(Lrb7;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lta7;->m0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lta7;->o0:I

    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    sget-object v4, Lk3a;->a:Lk3a;

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Lqr1;->X:Lqr1;

    .line 37
    if-eqz v1, :cond_4

    .line 39
    if-eq v1, v5, :cond_3

    .line 41
    if-eq v1, v3, :cond_2

    .line 43
    if-ne v1, v2, :cond_1

    .line 45
    iget-object p1, v0, Lta7;->l0:Lrb7;

    .line 47
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    goto/16 :goto_5

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 57
    return-object v6

    .line 58
    :cond_2
    iget-object p1, v0, Lta7;->l0:Lrb7;

    .line 60
    iget-object v1, v0, Lta7;->j0:Landroid/graphics/Bitmap;

    .line 62
    iget-object v8, v0, Lta7;->i0:Landroid/graphics/Bitmap;

    .line 64
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    iget-object p1, v0, Lta7;->k0:Landroid/graphics/Bitmap;

    .line 70
    iget-object v1, v0, Lta7;->j0:Landroid/graphics/Bitmap;

    .line 72
    iget-object v8, v0, Lta7;->i0:Landroid/graphics/Bitmap;

    .line 74
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 81
    iget-object p2, p0, Lrb7;->O:Landroid/graphics/Bitmap;

    .line 83
    if-nez p2, :cond_5

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    iget-object v1, p0, Lrb7;->P:Landroid/graphics/Bitmap;

    .line 88
    if-nez v1, :cond_6

    .line 90
    :goto_1
    return-object v4

    .line 91
    :cond_6
    iput-object p1, p0, Lrb7;->Q:Landroid/graphics/Bitmap;

    .line 93
    sget-object v8, Llb2;->a:Ls52;

    .line 95
    new-instance v9, Lua7;

    .line 97
    invoke-direct {v9, p1, v1, v6, v5}, Lua7;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lrp1;B)V

    .line 100
    iput-object p1, v0, Lta7;->i0:Landroid/graphics/Bitmap;

    .line 102
    iput-object p2, v0, Lta7;->j0:Landroid/graphics/Bitmap;

    .line 104
    iput-object v1, v0, Lta7;->k0:Landroid/graphics/Bitmap;

    .line 106
    iput v5, v0, Lta7;->o0:I

    .line 108
    invoke-static {v8, v9, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 111
    move-result-object v8

    .line 112
    if-ne v8, v7, :cond_7

    .line 114
    goto :goto_4

    .line 115
    :cond_7
    move-object v12, v8

    .line 116
    move-object v8, p1

    .line 117
    move-object p1, v1

    .line 118
    move-object v1, p2

    .line 119
    move-object p2, v12

    .line 120
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    check-cast p2, Landroid/graphics/Bitmap;

    .line 125
    iput-object p2, p0, Lrb7;->R:Landroid/graphics/Bitmap;

    .line 127
    sget-object v9, Llb2;->a:Ls52;

    .line 129
    new-instance v10, Lua7;

    .line 131
    const/4 v11, 0x0

    .line 132
    invoke-direct {v10, p1, p2, v6, v11}, Lua7;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lrp1;B)V

    .line 135
    iput-object v8, v0, Lta7;->i0:Landroid/graphics/Bitmap;

    .line 137
    iput-object v1, v0, Lta7;->j0:Landroid/graphics/Bitmap;

    .line 139
    iput-object v6, v0, Lta7;->k0:Landroid/graphics/Bitmap;

    .line 141
    iput-object p0, v0, Lta7;->l0:Lrb7;

    .line 143
    iput v3, v0, Lta7;->o0:I

    .line 145
    invoke-static {v9, v10, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 148
    move-result-object p2

    .line 149
    if-ne p2, v7, :cond_8

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    move-object p1, p0

    .line 153
    :goto_3
    check-cast p2, Landroid/graphics/Bitmap;

    .line 155
    iput-object p2, p1, Lrb7;->S:Landroid/graphics/Bitmap;

    .line 157
    sget-object p1, Llb2;->a:Ls52;

    .line 159
    new-instance p2, Lls1;

    .line 161
    invoke-direct {p2, v8, v6, v3}, Lls1;-><init>(Landroid/graphics/Bitmap;Lrp1;B)V

    .line 164
    iput-object v6, v0, Lta7;->i0:Landroid/graphics/Bitmap;

    .line 166
    iput-object v1, v0, Lta7;->j0:Landroid/graphics/Bitmap;

    .line 168
    iput-object v6, v0, Lta7;->k0:Landroid/graphics/Bitmap;

    .line 170
    iput-object p0, v0, Lta7;->l0:Lrb7;

    .line 172
    iput v2, v0, Lta7;->o0:I

    .line 174
    invoke-static {p1, p2, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 177
    move-result-object p2

    .line 178
    if-ne p2, v7, :cond_9

    .line 180
    :goto_4
    return-object v7

    .line 181
    :cond_9
    move-object p1, p0

    .line 182
    :goto_5
    check-cast p2, Landroid/graphics/RectF;

    .line 184
    iput-object p2, p1, Lrb7;->U:Landroid/graphics/RectF;

    .line 186
    invoke-virtual {p0, v5}, Lrb7;->j0(Z)V

    .line 189
    iget-object p0, p0, Lrb7;->Y:Ld97;

    .line 191
    invoke-virtual {p0}, Ld97;->a()V

    .line 194
    return-object v4
.end method

.method public final f0(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrb7;->n:Luo6;

    .line 3
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrb7;->p()Ljava/lang/Float;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    invoke-virtual {p0}, Lrb7;->t0()V

    .line 14
    iput-boolean v1, p0, Lrb7;->i0:Z

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {p0}, Lrb7;->d0()V

    .line 21
    :cond_1
    return-void
.end method

.method public final g0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrb7;->j:Luo6;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final h(Le93;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb77;

    .line 11
    invoke-static {p1, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lrb7;->L:Lb77;

    .line 20
    if-nez v1, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v0, v1

    .line 24
    :goto_0
    invoke-virtual {p0, v0}, Lrb7;->Q(Lb77;)V

    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lrb7;->L:Lb77;

    .line 30
    invoke-virtual {p0, p1}, Lrb7;->h0(Lb77;)V

    .line 33
    invoke-virtual {p0}, Lrb7;->e()V

    .line 36
    return-void
.end method

.method public final h0(Lb77;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrb7;->f:Luo6;

    .line 3
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lrb7;->Q:Landroid/graphics/Bitmap;

    .line 4
    iput-object v0, p0, Lrb7;->R:Landroid/graphics/Bitmap;

    .line 6
    iput-object v0, p0, Lrb7;->S:Landroid/graphics/Bitmap;

    .line 8
    iput-object v0, p0, Lrb7;->U:Landroid/graphics/RectF;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lrb7;->j0(Z)V

    .line 14
    iget-object p0, p0, Lrb7;->Y:Ld97;

    .line 16
    invoke-virtual {p0}, Ld97;->a()V

    .line 19
    return-void
.end method

.method public final i0(Lg77;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrb7;->D:Luo6;

    .line 3
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final j0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrb7;->m:Luo6;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrb7;->g0:Lvca;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lvca;->close()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lrb7;->g0:Lvca;

    .line 11
    iget-object p0, p0, Lrb7;->c:Lt97;

    .line 13
    if-eqz p0, :cond_1

    .line 15
    sget-object v0, Lsaa;->a:Lsaa;

    .line 17
    new-instance v0, Ljava/io/File;

    .line 19
    iget-object p0, p0, Lt97;->a:Ljava/io/File;

    .line 21
    const-string v1, "videocut"

    .line 23
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    :try_start_0
    invoke-static {v0}, Lex2;->f0(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :catchall_0
    :cond_1
    return-void
.end method

.method public final k0(I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lb77;->o:Lia7;

    .line 9
    sget-object v2, Lx67;->a:Ljava/util/List;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget-wide v3, v1, Lia7;->b:J

    .line 16
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    move-result-object v3

    .line 20
    :goto_0
    move/from16 v4, p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move-object v3, v2

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    invoke-static {v4, v3}, Lx67;->a(ILjava/lang/Long;)I

    .line 28
    move-result v6

    .line 29
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 36
    move-result-object v4

    .line 37
    iget-object v4, v4, Lb77;->p:Ln16;

    .line 39
    const-wide/16 v9, 0x0

    .line 41
    const/16 v11, 0x1d

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-static/range {v4 .. v11}, Ln16;->a(Ln16;Lw16;ILy97;IJI)Ln16;

    .line 49
    move-result-object v22

    .line 50
    if-eqz v1, :cond_1

    .line 52
    iget-wide v7, v1, Lia7;->f:J

    .line 54
    int-to-long v4, v6

    .line 55
    const-wide/16 v9, 0x3e8

    .line 57
    mul-long/2addr v4, v9

    .line 58
    iget-wide v9, v1, Lia7;->b:J

    .line 60
    const-wide/16 v11, 0x0

    .line 62
    sub-long/2addr v9, v4

    .line 63
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 66
    move-result-wide v11

    .line 67
    const-wide/16 v9, 0x0

    .line 69
    invoke-static/range {v7 .. v12}, Lcf2;->s(JJJ)J

    .line 72
    move-result-wide v4

    .line 73
    invoke-static {v1, v4, v5}, Lia7;->a(Lia7;J)Lia7;

    .line 76
    move-result-object v4

    .line 77
    move-object/from16 v21, v4

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    move-object/from16 v21, v2

    .line 82
    :goto_2
    const/16 v20, 0x0

    .line 84
    const/16 v23, 0x3fff

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0x0

    .line 96
    const/16 v17, 0x0

    .line 98
    const/16 v18, 0x0

    .line 100
    const/16 v19, 0x0

    .line 102
    move-object v7, v3

    .line 103
    invoke-static/range {v7 .. v23}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v0, v3}, Lrb7;->h0(Lb77;)V

    .line 110
    const/4 v3, 0x1

    .line 111
    invoke-virtual {v0, v3}, Lrb7;->g0(Z)V

    .line 114
    invoke-virtual {v0}, Lrb7;->K()V

    .line 117
    if-eqz v1, :cond_3

    .line 119
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 122
    move-result-object v3

    .line 123
    iget-object v3, v3, Lb77;->o:Lia7;

    .line 125
    if-eqz v3, :cond_2

    .line 127
    iget-wide v3, v3, Lia7;->f:J

    .line 129
    iget-wide v5, v1, Lia7;->f:J

    .line 131
    cmp-long v3, v3, v5

    .line 133
    if-nez v3, :cond_2

    .line 135
    goto :goto_3

    .line 136
    :cond_2
    invoke-static {v0}, Ln08;->I(Luea;)Lf81;

    .line 139
    move-result-object v1

    .line 140
    new-instance v3, Lya7;

    .line 142
    const/4 v4, 0x6

    .line 143
    invoke-direct {v3, v0, v2, v4}, Lya7;-><init>(Lrb7;Lrp1;B)V

    .line 146
    const/4 v4, 0x3

    .line 147
    invoke-static {v1, v2, v2, v3, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 150
    move-result-object v1

    .line 151
    iput-object v1, v0, Lrb7;->p0:Lk29;

    .line 153
    return-void

    .line 154
    :cond_3
    :goto_3
    if-eqz v1, :cond_4

    .line 156
    invoke-virtual {v0}, Lrb7;->G0()V

    .line 159
    return-void

    .line 160
    :cond_4
    invoke-virtual {v0}, Lrb7;->d0()V

    .line 163
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrb7;->L:Lb77;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lrb7;->L:Lb77;

    .line 9
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lb77;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 19
    invoke-virtual {p0, v0}, Lrb7;->Q(Lb77;)V

    .line 22
    invoke-virtual {p0}, Lrb7;->e()V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final l0(Le93;)V
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Lrb7;->q()Lb77;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lb77;->p:Ln16;

    .line 7
    move-object/from16 v1, p1

    .line 9
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ln16;

    .line 15
    invoke-virtual/range {p0 .. p0}, Lrb7;->q()Lb77;

    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lb77;->p:Ln16;

    .line 21
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lrb7;->q()Lb77;

    .line 31
    move-result-object v1

    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v17, 0x7fff

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    move-object/from16 v16, v0

    .line 50
    invoke-static/range {v1 .. v17}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 53
    move-result-object v0

    .line 54
    move-object/from16 v1, p0

    .line 56
    invoke-virtual {v1, v0}, Lrb7;->h0(Lb77;)V

    .line 59
    invoke-virtual {v1}, Lrb7;->K()V

    .line 62
    return-void
.end method

.method public final m(Lg77;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lrb7;->E:Lma7;

    .line 4
    if-nez p1, :cond_0

    .line 6
    sget-object v0, Le77;->a:Le77;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, p1

    .line 10
    :goto_0
    invoke-virtual {p0, v0}, Lrb7;->i0(Lg77;)V

    .line 13
    if-nez p1, :cond_1

    .line 15
    const p1, 0x7f0f0117

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lrb7;->G:Lgj8;

    .line 24
    invoke-virtual {v0, p1}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object p1, p0, Lrb7;->C:Luo6;

    .line 30
    invoke-virtual {p1}, Luo6;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 42
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    invoke-virtual {p1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 47
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lrb7;->d0()V

    .line 50
    return-void
.end method

.method public final m0(Landroid/graphics/Bitmap;ZLsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lpb7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpb7;

    .line 8
    iget v1, v0, Lpb7;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpb7;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpb7;

    .line 22
    invoke-direct {v0, p0, p3}, Lpb7;-><init>(Lrb7;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lpb7;->l0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lpb7;->n0:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lqr1;->X:Lqr1;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v3, :cond_2

    .line 38
    if-ne v1, v2, :cond_1

    .line 40
    iget-object p1, v0, Lpb7;->j0:Lrb7;

    .line 42
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    return-object v4

    .line 52
    :cond_2
    iget-boolean p2, v0, Lpb7;->k0:Z

    .line 54
    iget-object p1, v0, Lpb7;->j0:Lrb7;

    .line 56
    iget-object v1, v0, Lpb7;->i0:Landroid/graphics/Bitmap;

    .line 58
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    iput-object p1, p0, Lrb7;->O:Landroid/graphics/Bitmap;

    .line 67
    sget-object p3, Llb2;->a:Ls52;

    .line 69
    new-instance v1, Lqa7;

    .line 71
    invoke-direct {v1, p1, p0, v4, v3}, Lqa7;-><init>(Landroid/graphics/Bitmap;Lrb7;Lrp1;B)V

    .line 74
    iput-object p1, v0, Lpb7;->i0:Landroid/graphics/Bitmap;

    .line 76
    iput-object p0, v0, Lpb7;->j0:Lrb7;

    .line 78
    iput-boolean p2, v0, Lpb7;->k0:Z

    .line 80
    iput v3, v0, Lpb7;->n0:I

    .line 82
    invoke-static {p3, v1, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 85
    move-result-object p3

    .line 86
    if-ne p3, v5, :cond_4

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-object v1, p1

    .line 90
    move-object p1, p0

    .line 91
    :goto_1
    check-cast p3, Landroid/graphics/Bitmap;

    .line 93
    iput-object p3, p1, Lrb7;->P:Landroid/graphics/Bitmap;

    .line 95
    if-eqz p2, :cond_5

    .line 97
    sget-object p1, Lhm2;->X:Lhm2;

    .line 99
    move-object p2, p1

    .line 100
    move-object p1, p0

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    sget-object p1, Llb2;->a:Ls52;

    .line 104
    new-instance p3, Lls1;

    .line 106
    const/4 v6, 0x3

    .line 107
    invoke-direct {p3, v1, v4, v6}, Lls1;-><init>(Landroid/graphics/Bitmap;Lrp1;B)V

    .line 110
    iput-object v4, v0, Lpb7;->i0:Landroid/graphics/Bitmap;

    .line 112
    iput-object p0, v0, Lpb7;->j0:Lrb7;

    .line 114
    iput-boolean p2, v0, Lpb7;->k0:Z

    .line 116
    iput v2, v0, Lpb7;->n0:I

    .line 118
    invoke-static {p1, p3, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 121
    move-result-object p3

    .line 122
    if-ne p3, v5, :cond_6

    .line 124
    :goto_2
    return-object v5

    .line 125
    :cond_6
    move-object p1, p0

    .line 126
    :goto_3
    move-object p2, p3

    .line 127
    check-cast p2, Ljava/util/List;

    .line 129
    :goto_4
    iput-object p2, p1, Lrb7;->T:Ljava/util/List;

    .line 131
    iput-object v4, p0, Lrb7;->Q:Landroid/graphics/Bitmap;

    .line 133
    iput-object v4, p0, Lrb7;->R:Landroid/graphics/Bitmap;

    .line 135
    iput-object v4, p0, Lrb7;->S:Landroid/graphics/Bitmap;

    .line 137
    iput-object v4, p0, Lrb7;->U:Landroid/graphics/RectF;

    .line 139
    const/4 p1, 0x0

    .line 140
    invoke-virtual {p0, p1}, Lrb7;->j0(Z)V

    .line 143
    iget-object p1, p0, Lrb7;->l:Luo6;

    .line 145
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    invoke-virtual {p1, p2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 150
    iget-object p1, p0, Lrb7;->Y:Ld97;

    .line 152
    invoke-virtual {p1}, Ld97;->a()V

    .line 155
    invoke-virtual {p0, v3}, Lrb7;->g0(Z)V

    .line 158
    invoke-virtual {p0}, Lrb7;->V()V

    .line 161
    sget-object p0, Lk3a;->a:Lk3a;

    .line 163
    return-object p0
.end method

.method public final n0(Lub8;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lrb7;->y()Lub8;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lrb7;->g:Luo6;

    .line 17
    invoke-virtual {v0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {p0}, Lrb7;->d0()V

    .line 23
    return-void
.end method

.method public final o()Z
    .locals 2

    .line 1
    sget-object v0, Lpr6;->a:Luo6;

    .line 3
    invoke-static {}, Lpr6;->a()Lfr6;

    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lfr6;->e:Z

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lrb7;->z:Luo6;

    .line 13
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    iget-boolean v0, p0, Lrb7;->B:Z

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object v0, p0, Lrb7;->d:Luo6;

    .line 31
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lz97;

    .line 37
    sget-object v1, Lz97;->Z:Lz97;

    .line 39
    if-ne v0, v1, :cond_1

    .line 41
    invoke-virtual {p0}, Lrb7;->y()Lub8;

    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lqb8;->a:Lqb8;

    .line 47
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 53
    iget-boolean v0, p0, Lrb7;->A:Z

    .line 55
    if-nez v0, :cond_1

    .line 57
    invoke-virtual {p0}, Lrb7;->r()Lg77;

    .line 60
    move-result-object v0

    .line 61
    instance-of v0, v0, Lf77;

    .line 63
    if-nez v0, :cond_1

    .line 65
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Lb77;->d:Ljava/util/List;

    .line 71
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_1

    .line 77
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Lb77;->o:Lia7;

    .line 83
    if-eqz v0, :cond_0

    .line 85
    invoke-virtual {p0}, Lrb7;->p()Ljava/lang/Float;

    .line 88
    move-result-object p0

    .line 89
    if-nez p0, :cond_1

    .line 91
    :cond_0
    const/4 p0, 0x1

    .line 92
    return p0

    .line 93
    :cond_1
    const/4 p0, 0x0

    .line 94
    return p0
.end method

.method public final o0(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lrb7;->z()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xa

    .line 7
    invoke-static {v0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ltk5;->h0(I)I

    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x10

    .line 17
    if-ge v2, v3, :cond_0

    .line 19
    move v2, v3

    .line 20
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 22
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    move-object v4, v2

    .line 40
    check-cast v4, Low9;

    .line 42
    iget-object v4, v4, Low9;->a:Ljava/lang/String;

    .line 44
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {p1}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object p1

    .line 65
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/String;

    .line 77
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Low9;

    .line 83
    if-eqz v2, :cond_2

    .line 85
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/4 p1, 0x6

    .line 90
    invoke-static {v0, p1}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_7

    .line 100
    new-instance v0, Ljava/util/ArrayList;

    .line 102
    invoke-static {p1, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 105
    move-result v2

    .line 106
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object v2

    .line 113
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_4

    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Low9;

    .line 125
    iget-object v3, v3, Low9;->a:Ljava/lang/String;

    .line 127
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 134
    move-result-object v2

    .line 135
    iget-object v2, v2, Lb77;->c:Ljava/util/List;

    .line 137
    new-instance v3, Ljava/util/ArrayList;

    .line 139
    invoke-static {v2, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 142
    move-result v1

    .line 143
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    move-result-object v1

    .line 150
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_5

    .line 156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Low9;

    .line 162
    iget-object v2, v2, Low9;->a:Ljava/lang/String;

    .line 164
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    goto :goto_3

    .line 168
    :cond_5
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_6

    .line 174
    goto :goto_4

    .line 175
    :cond_6
    new-instance v0, Lor6;

    .line 177
    const/16 v1, 0x14

    .line 179
    invoke-direct {v0, p1, p0, v1}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 182
    invoke-virtual {p0, v0}, Lrb7;->h(Le93;)V

    .line 185
    sget-object p1, Lqb8;->a:Lqb8;

    .line 187
    invoke-virtual {p0, p1}, Lrb7;->n0(Lub8;)V

    .line 190
    invoke-static {p0}, Ln08;->I(Luea;)Lf81;

    .line 193
    move-result-object p1

    .line 194
    new-instance v0, Lya7;

    .line 196
    const/4 v1, 0x7

    .line 197
    const/4 v2, 0x0

    .line 198
    invoke-direct {v0, p0, v2, v1}, Lya7;-><init>(Lrb7;Lrp1;B)V

    .line 201
    const/4 p0, 0x3

    .line 202
    invoke-static {p1, v2, v2, v0, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 205
    :cond_7
    :goto_4
    return-void
.end method

.method public final p()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lrb7;->n:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Float;

    .line 9
    return-object p0
.end method

.method public final p0(JZ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lb77;->o:Lia7;

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v2, Lx67;->a:Ljava/util/List;

    .line 14
    invoke-virtual {v0}, Lrb7;->v()I

    .line 17
    move-result v2

    .line 18
    int-to-long v2, v2

    .line 19
    const-wide/16 v4, 0x3e8

    .line 21
    mul-long/2addr v2, v4

    .line 22
    iget-wide v4, v1, Lia7;->b:J

    .line 24
    const-wide/16 v6, 0x0

    .line 26
    sub-long/2addr v4, v2

    .line 27
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 30
    move-result-wide v12

    .line 31
    const-wide/16 v10, 0x0

    .line 33
    move-wide/from16 v8, p1

    .line 35
    invoke-static/range {v8 .. v13}, Lcf2;->s(JJJ)J

    .line 38
    move-result-wide v2

    .line 39
    iget-wide v4, v1, Lia7;->f:J

    .line 41
    cmp-long v4, v2, v4

    .line 43
    if-eqz v4, :cond_1

    .line 45
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 48
    move-result-object v5

    .line 49
    invoke-static {v1, v2, v3}, Lia7;->a(Lia7;J)Lia7;

    .line 52
    move-result-object v19

    .line 53
    const/16 v20, 0x0

    .line 55
    const v21, 0xbfff

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v14, 0x0

    .line 67
    const/4 v15, 0x0

    .line 68
    const/16 v16, 0x0

    .line 70
    const/16 v17, 0x0

    .line 72
    const/16 v18, 0x0

    .line 74
    invoke-static/range {v5 .. v21}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lrb7;->h0(Lb77;)V

    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-virtual {v0, v1}, Lrb7;->g0(Z)V

    .line 85
    :cond_1
    if-nez p3, :cond_2

    .line 87
    :goto_0
    return-void

    .line 88
    :cond_2
    invoke-virtual {v0}, Lrb7;->K()V

    .line 91
    iget-object v1, v0, Lrb7;->p0:Lk29;

    .line 93
    const/4 v2, 0x0

    .line 94
    if-eqz v1, :cond_3

    .line 96
    invoke-virtual {v1, v2}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 99
    :cond_3
    invoke-static {v0}, Ln08;->I(Luea;)Lf81;

    .line 102
    move-result-object v1

    .line 103
    new-instance v3, Lya7;

    .line 105
    const/16 v4, 0x8

    .line 107
    invoke-direct {v3, v0, v2, v4}, Lya7;-><init>(Lrb7;Lrp1;B)V

    .line 110
    const/4 v4, 0x3

    .line 111
    invoke-static {v1, v2, v2, v3, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 114
    move-result-object v1

    .line 115
    iput-object v1, v0, Lrb7;->p0:Lk29;

    .line 117
    return-void
.end method

.method public final q()Lb77;
    .locals 0

    .line 1
    iget-object p0, p0, Lrb7;->f:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb77;

    .line 9
    return-object p0
.end method

.method public final q0()Ljava/io/File;
    .locals 8

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    iget-object p0, p0, Lfo;->b:Landroid/app/Application;

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 8
    move-result-object p0

    .line 9
    const-string v1, "shared/poster"

    .line 11
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    move-result-wide v1

    .line 21
    const-wide/32 v3, 0x36ee80

    .line 24
    sub-long/2addr v1, v3

    .line 25
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 31
    array-length v3, p0

    .line 32
    const/4 v4, 0x0

    .line 33
    :goto_0
    if-ge v4, v3, :cond_1

    .line 35
    aget-object v5, p0, v4

    .line 37
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 40
    move-result-wide v6

    .line 41
    cmp-long v6, v6, v1

    .line 43
    if-gez v6, :cond_0

    .line 45
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 48
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v0
.end method

.method public final r()Lg77;
    .locals 0

    .line 1
    iget-object p0, p0, Lrb7;->D:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg77;

    .line 9
    return-object p0
.end method

.method public final r0(Lsp1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lqb7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqb7;

    .line 8
    iget v1, v0, Lqb7;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqb7;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqb7;

    .line 22
    invoke-direct {v0, p0, p1}, Lqb7;-><init>(Lrb7;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lqb7;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lqb7;->l0:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lk3a;->a:Lk3a;

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lqr1;->X:Lqr1;

    .line 36
    if-eqz v1, :cond_3

    .line 38
    if-eq v1, v3, :cond_2

    .line 40
    if-ne v1, v2, :cond_1

    .line 42
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    return-object v5

    .line 52
    :cond_2
    iget-object v1, v0, Lqb7;->i0:Landroid/graphics/Bitmap;

    .line 54
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    iget-object v1, p0, Lrb7;->O:Landroid/graphics/Bitmap;

    .line 63
    if-nez v1, :cond_4

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    iget-object p1, p0, Lrb7;->h0:Lf79;

    .line 68
    invoke-virtual {p1, v1}, Lf79;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 71
    move-result-object p1

    .line 72
    if-nez p1, :cond_5

    .line 74
    move-object p1, v1

    .line 75
    :cond_5
    sget-object v7, Llb2;->a:Ls52;

    .line 77
    new-instance v8, Lqa7;

    .line 79
    invoke-direct {v8, p1, p0, v5, v2}, Lqa7;-><init>(Landroid/graphics/Bitmap;Lrb7;Lrp1;B)V

    .line 82
    iput-object v1, v0, Lqb7;->i0:Landroid/graphics/Bitmap;

    .line 84
    iput v3, v0, Lqb7;->l0:I

    .line 86
    invoke-static {v7, v8, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v6, :cond_6

    .line 92
    goto :goto_3

    .line 93
    :cond_6
    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 95
    iget-object v3, p0, Lrb7;->O:Landroid/graphics/Bitmap;

    .line 97
    if-eq v3, v1, :cond_7

    .line 99
    :goto_2
    return-object v4

    .line 100
    :cond_7
    iput-object p1, p0, Lrb7;->P:Landroid/graphics/Bitmap;

    .line 102
    iget-object p1, p0, Lrb7;->Q:Landroid/graphics/Bitmap;

    .line 104
    if-eqz p1, :cond_8

    .line 106
    iput-object v5, v0, Lqb7;->i0:Landroid/graphics/Bitmap;

    .line 108
    iput v2, v0, Lqb7;->l0:I

    .line 110
    invoke-virtual {p0, p1, v0}, Lrb7;->f(Landroid/graphics/Bitmap;Lsp1;)Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v6, :cond_8

    .line 116
    :goto_3
    return-object v6

    .line 117
    :cond_8
    :goto_4
    iget-object p1, p0, Lrb7;->Y:Ld97;

    .line 119
    invoke-virtual {p1}, Ld97;->a()V

    .line 122
    invoke-virtual {p0}, Lrb7;->V()V

    .line 125
    return-object v4
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrb7;->m:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final s0()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    sget-object v0, Lkg3;->Y:Lkg3;

    .line 5
    invoke-virtual {v1}, Lrb7;->q()Lb77;

    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v2, Lb77;->e:Lhi4;

    .line 11
    iget-object v4, v1, Lrb7;->n0:Lnv;

    .line 13
    invoke-virtual {v4}, Lnv;->isEmpty()Z

    .line 16
    move-result v5

    .line 17
    const/16 v6, 0x20

    .line 19
    if-eqz v5, :cond_0

    .line 21
    sget-object v5, Lhi4;->n0:Leo2;

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 26
    move-result-wide v7

    .line 27
    new-instance v9, Lpma;

    .line 29
    long-to-int v10, v7

    .line 30
    shr-long/2addr v7, v6

    .line 31
    long-to-int v7, v7

    .line 32
    invoke-direct {v9, v10, v7}, Lpma;-><init>(II)V

    .line 35
    invoke-static {v5, v9}, Lhm1;->G0(Ljava/lang/Iterable;Lzn7;)Ljava/util/List;

    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v4, v5}, Lnv;->addAll(Ljava/util/Collection;)Z

    .line 42
    :cond_0
    invoke-virtual {v4}, Lnv;->removeFirst()Ljava/lang/Object;

    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lhi4;

    .line 48
    if-eq v5, v3, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v4}, Lnv;->isEmpty()Z

    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_4

    .line 57
    sget-object v5, Lhi4;->n0:Leo2;

    .line 59
    new-instance v7, Ljava/util/ArrayList;

    .line 61
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 64
    invoke-virtual {v5}, Lw1;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v5

    .line 68
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_3

    .line 74
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v8

    .line 78
    move-object v9, v8

    .line 79
    check-cast v9, Lhi4;

    .line 81
    if-eq v9, v3, :cond_2

    .line 83
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 90
    move-result-wide v8

    .line 91
    new-instance v3, Lpma;

    .line 93
    long-to-int v5, v8

    .line 94
    shr-long/2addr v8, v6

    .line 95
    long-to-int v6, v8

    .line 96
    invoke-direct {v3, v5, v6}, Lpma;-><init>(II)V

    .line 99
    invoke-static {v7, v3}, Lhm1;->G0(Ljava/lang/Iterable;Lzn7;)Ljava/util/List;

    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v4, v3}, Lnv;->addAll(Ljava/util/Collection;)Z

    .line 106
    :cond_4
    invoke-virtual {v4}, Lnv;->removeFirst()Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    move-object v5, v3

    .line 111
    check-cast v5, Lhi4;

    .line 113
    :goto_1
    iget v3, v1, Lrb7;->o0:I

    .line 115
    const/4 v4, 0x1

    .line 116
    add-int/2addr v3, v4

    .line 117
    iput v3, v1, Lrb7;->o0:I

    .line 119
    iget-object v6, v1, Lrb7;->N:Lct1;

    .line 121
    iget-object v6, v6, Lct1;->a:Ljava/util/List;

    .line 123
    invoke-static {v6}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Ljava/lang/Integer;

    .line 129
    sget-object v7, Lra7;->Z:Lra7;

    .line 131
    if-eqz v6, :cond_7

    .line 133
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 136
    move-result v6

    .line 137
    invoke-static {v6}, Lnra;->B(I)Lll0;

    .line 140
    move-result-object v8

    .line 141
    iget-wide v9, v8, Lll0;->a:D

    .line 143
    iget-wide v11, v8, Lll0;->b:D

    .line 145
    invoke-static {v6}, Ln08;->T(I)D

    .line 148
    const-wide/high16 v13, 0x4038000000000000L    # 24.0

    .line 150
    cmpg-double v6, v11, v13

    .line 152
    if-gez v6, :cond_5

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    const-wide/high16 v6, 0x4049000000000000L    # 50.0

    .line 157
    sub-double/2addr v9, v6

    .line 158
    const-wide v6, 0x4080e00000000000L    # 540.0

    .line 163
    add-double/2addr v9, v6

    .line 164
    const-wide v6, 0x4076800000000000L    # 360.0

    .line 169
    rem-double/2addr v9, v6

    .line 170
    const-wide v6, 0x4066800000000000L    # 180.0

    .line 175
    sub-double/2addr v9, v6

    .line 176
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 179
    move-result-wide v6

    .line 180
    const-wide v8, 0x4056800000000000L    # 90.0

    .line 185
    cmpg-double v6, v6, v8

    .line 187
    if-gtz v6, :cond_6

    .line 189
    sget-object v7, Lra7;->X:Lra7;

    .line 191
    goto :goto_2

    .line 192
    :cond_6
    sget-object v7, Lra7;->Y:Lra7;

    .line 194
    :cond_7
    :goto_2
    const/4 v6, 0x5

    .line 195
    invoke-static {v3, v6}, Lqg8;->P(II)F

    .line 198
    move-result v6

    .line 199
    sget-object v8, Lwc3;->r0:Leo2;

    .line 201
    invoke-virtual {v8}, Lu0;->a()I

    .line 204
    move-result v9

    .line 205
    int-to-float v9, v9

    .line 206
    mul-float/2addr v6, v9

    .line 207
    float-to-int v6, v6

    .line 208
    invoke-static {v8}, Lhm1;->o0(Ljava/util/List;)I

    .line 211
    move-result v9

    .line 212
    if-le v6, v9, :cond_8

    .line 214
    move v6, v9

    .line 215
    :cond_8
    invoke-virtual {v8, v6}, Leo2;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Lwc3;

    .line 221
    const/4 v8, 0x2

    .line 222
    invoke-static {v3, v8}, Lqg8;->P(II)F

    .line 225
    move-result v9

    .line 226
    const/high16 v10, 0x3f000000    # 0.5f

    .line 228
    cmpg-float v9, v9, v10

    .line 230
    if-gez v9, :cond_9

    .line 232
    move v9, v4

    .line 233
    goto :goto_3

    .line 234
    :cond_9
    const/4 v9, 0x0

    .line 235
    :goto_3
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 238
    move-result v10

    .line 239
    if-eqz v10, :cond_e

    .line 241
    if-eq v10, v4, :cond_c

    .line 243
    if-ne v10, v8, :cond_b

    .line 245
    if-eqz v9, :cond_a

    .line 247
    sget-object v10, Lme3;->k0:Lme3;

    .line 249
    goto :goto_4

    .line 250
    :cond_a
    sget-object v10, Lme3;->Y:Lme3;

    .line 252
    goto :goto_4

    .line 253
    :cond_b
    invoke-static {}, Lud1;->c()V

    .line 256
    return-void

    .line 257
    :cond_c
    if-eqz v9, :cond_d

    .line 259
    sget-object v10, Lme3;->i0:Lme3;

    .line 261
    goto :goto_4

    .line 262
    :cond_d
    sget-object v10, Lme3;->l0:Lme3;

    .line 264
    goto :goto_4

    .line 265
    :cond_e
    if-eqz v9, :cond_f

    .line 267
    sget-object v10, Lme3;->Z:Lme3;

    .line 269
    goto :goto_4

    .line 270
    :cond_f
    sget-object v10, Lme3;->j0:Lme3;

    .line 272
    :goto_4
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 275
    move-result v7

    .line 276
    if-eqz v7, :cond_13

    .line 278
    if-eq v7, v4, :cond_11

    .line 280
    if-ne v7, v8, :cond_10

    .line 282
    sget-object v7, Lps4;->Z:Lps4;

    .line 284
    :goto_5
    move-object/from16 v20, v7

    .line 286
    goto :goto_6

    .line 287
    :cond_10
    invoke-static {}, Lud1;->c()V

    .line 290
    return-void

    .line 291
    :cond_11
    if-eqz v9, :cond_12

    .line 293
    sget-object v7, Lps4;->l0:Lps4;

    .line 295
    goto :goto_5

    .line 296
    :cond_12
    sget-object v7, Lps4;->k0:Lps4;

    .line 298
    goto :goto_5

    .line 299
    :cond_13
    if-eqz v9, :cond_14

    .line 301
    sget-object v7, Lps4;->j0:Lps4;

    .line 303
    goto :goto_5

    .line 304
    :cond_14
    sget-object v7, Lps4;->i0:Lps4;

    .line 306
    goto :goto_5

    .line 307
    :goto_6
    iget-object v11, v2, Lb77;->g:Lts4;

    .line 309
    iget-boolean v7, v11, Lts4;->j:Z

    .line 311
    if-eqz v7, :cond_15

    .line 313
    const/16 v21, 0x0

    .line 315
    const/16 v22, 0x2ff

    .line 317
    const/4 v12, 0x0

    .line 318
    const/4 v13, 0x0

    .line 319
    const/4 v14, 0x0

    .line 320
    const/4 v15, 0x0

    .line 321
    const/16 v16, 0x0

    .line 323
    const/16 v17, 0x0

    .line 325
    const/16 v18, 0x0

    .line 327
    const/16 v19, 0x0

    .line 329
    invoke-static/range {v11 .. v22}, Lts4;->a(Lts4;FFFFLry0;FFFLps4;ZI)Lts4;

    .line 332
    move-result-object v2

    .line 333
    goto :goto_7

    .line 334
    :cond_15
    invoke-static {v3, v8}, Lqg8;->P(II)F

    .line 337
    move-result v7

    .line 338
    float-to-double v7, v7

    .line 339
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 341
    add-double/2addr v7, v11

    .line 342
    const-wide v11, 0x400921fb54442d18L    # Math.PI

    .line 347
    mul-double/2addr v7, v11

    .line 348
    const/4 v9, 0x3

    .line 349
    invoke-static {v3, v9}, Lqg8;->P(II)F

    .line 352
    move-result v9

    .line 353
    float-to-double v11, v9

    .line 354
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 357
    move-result-wide v11

    .line 358
    iget-object v2, v2, Lb77;->g:Lts4;

    .line 360
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 363
    move-result-wide v13

    .line 364
    mul-double/2addr v13, v11

    .line 365
    double-to-float v9, v13

    .line 366
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 369
    move-result-wide v7

    .line 370
    mul-double/2addr v7, v11

    .line 371
    double-to-float v13, v7

    .line 372
    const/16 v21, 0x0

    .line 374
    const/16 v22, 0x2fc

    .line 376
    const/4 v14, 0x0

    .line 377
    const/4 v15, 0x0

    .line 378
    const/16 v16, 0x0

    .line 380
    const/16 v17, 0x0

    .line 382
    const/16 v18, 0x0

    .line 384
    const/16 v19, 0x0

    .line 386
    move-object v11, v2

    .line 387
    move v12, v9

    .line 388
    invoke-static/range {v11 .. v22}, Lts4;->a(Lts4;FFFFLry0;FFFLps4;ZI)Lts4;

    .line 391
    move-result-object v2

    .line 392
    :goto_7
    invoke-virtual {v1}, Lrb7;->t()Z

    .line 395
    move-result v7

    .line 396
    if-eqz v7, :cond_16

    .line 398
    sget-object v7, Lkg3;->Y:Lkg3;

    .line 400
    sget-object v8, Lkg3;->Z:Lkg3;

    .line 402
    sget-object v9, Lkg3;->i0:Lkg3;

    .line 404
    sget-object v11, Lkg3;->k0:Lkg3;

    .line 406
    filled-new-array {v7, v8, v9, v11}, [Lkg3;

    .line 409
    move-result-object v7

    .line 410
    invoke-static {v7}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 413
    move-result-object v7

    .line 414
    goto :goto_8

    .line 415
    :cond_16
    sget-object v7, Lkg3;->Y:Lkg3;

    .line 417
    sget-object v8, Lkg3;->Z:Lkg3;

    .line 419
    sget-object v9, Lkg3;->i0:Lkg3;

    .line 421
    sget-object v11, Lkg3;->j0:Lkg3;

    .line 423
    filled-new-array {v7, v8, v9, v11}, [Lkg3;

    .line 426
    move-result-object v7

    .line 427
    invoke-static {v7}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 430
    move-result-object v7

    .line 431
    :goto_8
    invoke-virtual {v1}, Lrb7;->t()Z

    .line 434
    move-result v8

    .line 435
    if-eqz v8, :cond_17

    .line 437
    invoke-virtual {v1}, Lrb7;->s()Z

    .line 440
    move-result v8

    .line 441
    if-nez v8, :cond_17

    .line 443
    goto :goto_9

    .line 444
    :cond_17
    const/4 v0, 0x7

    .line 445
    invoke-static {v3, v0}, Lqg8;->P(II)F

    .line 448
    move-result v0

    .line 449
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 452
    move-result v3

    .line 453
    int-to-float v3, v3

    .line 454
    mul-float/2addr v0, v3

    .line 455
    float-to-int v0, v0

    .line 456
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 459
    move-result v3

    .line 460
    sub-int/2addr v3, v4

    .line 461
    if-le v0, v3, :cond_18

    .line 463
    move v0, v3

    .line 464
    :cond_18
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Lkg3;

    .line 470
    :goto_9
    new-instance v3, Lwl;

    .line 472
    const/16 v7, 0xb

    .line 474
    move-object v4, v6

    .line 475
    move-object v6, v0

    .line 476
    move-object v0, v3

    .line 477
    move-object v3, v4

    .line 478
    move-object v4, v5

    .line 479
    move-object v5, v2

    .line 480
    move-object v2, v4

    .line 481
    move-object v4, v10

    .line 482
    invoke-direct/range {v0 .. v7}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 485
    invoke-virtual {v1, v0}, Lrb7;->h(Le93;)V

    .line 488
    return-void
.end method

.method public final t()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrb7;->l:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final t0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrb7;->e0:Los6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Los6;->a:Z

    .line 8
    :try_start_0
    iget-object v0, v0, Los6;->b:Lai/onnxruntime/OrtSession$RunOptions;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0, v1}, Lai/onnxruntime/OrtSession$RunOptions;->setTerminate(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :catchall_0
    :cond_0
    iget-object v0, p0, Lrb7;->f0:Lk29;

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 23
    :cond_1
    invoke-virtual {p0, v1}, Lrb7;->f0(Ljava/lang/Float;)V

    .line 26
    iput-object v1, p0, Lrb7;->e0:Los6;

    .line 28
    iput-object v1, p0, Lrb7;->j0:Lj0a;

    .line 30
    return-void
.end method

.method public final u()Lvca;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lb77;->o:Lia7;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, p0, Lrb7;->g0:Lvca;

    .line 13
    if-eqz v2, :cond_1

    .line 15
    iget-object v8, v0, Lia7;->a:Ljava/lang/String;

    .line 17
    iget-wide v4, v0, Lia7;->f:J

    .line 19
    invoke-virtual {p0}, Lrb7;->v()I

    .line 22
    move-result p0

    .line 23
    int-to-long v6, p0

    .line 24
    const-wide/16 v9, 0x3e8

    .line 26
    mul-long/2addr v6, v9

    .line 27
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-boolean p0, v2, Lvca;->k0:Z

    .line 32
    if-nez p0, :cond_1

    .line 34
    iget-object v3, v2, Lvca;->Y:Lgaa;

    .line 36
    invoke-virtual/range {v3 .. v8}, Lgaa;->a(JJLjava/lang/String;)Z

    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 42
    return-object v2

    .line 43
    :cond_1
    :goto_0
    return-object v1
.end method

.method public final u0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lb77;->c:Ljava/util/List;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    const/16 v2, 0xa

    .line 14
    invoke-static {v0, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Low9;

    .line 37
    iget-object v2, v2, Low9;->a:Ljava/lang/String;

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x1

    .line 54
    if-le v0, v2, :cond_2

    .line 56
    invoke-static {v1, p1}, Ltc1;->K1(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Lrb7;->o0(Ljava/util/ArrayList;)V

    .line 63
    return-void

    .line 64
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 67
    move-result v0

    .line 68
    const/4 v2, 0x6

    .line 69
    if-ge v0, v2, :cond_2

    .line 71
    invoke-static {p1, v1}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Lrb7;->o0(Ljava/util/ArrayList;)V

    .line 78
    :cond_2
    return-void
.end method

.method public final v()I
    .locals 3

    .line 1
    sget-object v0, Lx67;->a:Ljava/util/List;

    .line 3
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lb77;->p:Ln16;

    .line 9
    iget v0, v0, Ln16;->b:I

    .line 11
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lb77;->o:Lia7;

    .line 17
    if-eqz p0, :cond_0

    .line 19
    iget-wide v1, p0, Lia7;->b:J

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    invoke-static {v0, p0}, Lx67;->a(ILjava/lang/Long;)I

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final v0(IZLe93;)V
    .locals 1

    .line 1
    new-instance v0, Lz6;

    .line 3
    invoke-direct {v0, p1, p0, p3}, Lz6;-><init>(ILrb7;Le93;)V

    .line 6
    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p0, v0}, Lrb7;->C(Le93;)V

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Lrb7;->h(Le93;)V

    .line 15
    return-void
.end method

.method public final w()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrb7;->l0:Lwg9;

    .line 3
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final w0(Le93;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v2, v1, Lb77;->h:Llx2;

    .line 12
    move-object/from16 v3, p1

    .line 14
    invoke-interface {v3, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    move-object v8, v2

    .line 19
    check-cast v8, Llx2;

    .line 21
    const/16 v16, 0x0

    .line 23
    const v17, 0xff7f

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    invoke-static/range {v1 .. v17}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v3, v0, Lrb7;->L:Lb77;

    .line 52
    if-nez v3, :cond_1

    .line 54
    iput-object v1, v0, Lrb7;->L:Lb77;

    .line 56
    :cond_1
    invoke-virtual {v0, v2}, Lrb7;->h0(Lb77;)V

    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {v0, v1}, Lrb7;->g0(Z)V

    .line 63
    invoke-virtual {v0}, Lrb7;->V()V

    .line 66
    :goto_0
    return-void
.end method

.method public final x()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lrb7;->d:Luo6;

    .line 3
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz97;

    .line 9
    sget-object v1, Lz97;->Z:Lz97;

    .line 11
    if-ne v0, v1, :cond_2

    .line 13
    iget-object v0, p0, Lrb7;->j:Luo6;

    .line 15
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-virtual {p0}, Lrb7;->t()Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 33
    invoke-virtual {p0}, Lrb7;->q()Lb77;

    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lb77;->c:Ljava/util/List;

    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    const/16 v2, 0xa

    .line 43
    invoke-static {v0, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 46
    move-result v2

    .line 47
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Low9;

    .line 66
    iget-object v2, v2, Low9;->a:Ljava/lang/String;

    .line 68
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object p0, p0, Lrb7;->I:Ljava/util/List;

    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_2

    .line 80
    :cond_1
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_2
    const/4 p0, 0x0

    .line 83
    return p0
.end method

.method public final x0(Le93;Z)V
    .locals 2

    .line 1
    new-instance v0, Lck0;

    .line 3
    const/16 v1, 0x1d

    .line 5
    invoke-direct {v0, p1, v1}, Lck0;-><init>(Le93;B)V

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p0, v0}, Lrb7;->C(Le93;)V

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, v0}, Lrb7;->h(Le93;)V

    .line 17
    return-void
.end method

.method public final y()Lub8;
    .locals 0

    .line 1
    iget-object p0, p0, Lrb7;->g:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lub8;

    .line 9
    return-object p0
.end method

.method public final y0(Le93;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v2, v1, Lb77;->f:Lrn6;

    .line 12
    move-object/from16 v3, p1

    .line 14
    invoke-interface {v3, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    move-object v6, v2

    .line 19
    check-cast v6, Lrn6;

    .line 21
    const/16 v16, 0x0

    .line 23
    const v17, 0xffdf

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    invoke-static/range {v1 .. v17}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v3, v0, Lrb7;->L:Lb77;

    .line 52
    if-nez v3, :cond_1

    .line 54
    iput-object v1, v0, Lrb7;->L:Lb77;

    .line 56
    :cond_1
    invoke-virtual {v0, v2}, Lrb7;->h0(Lb77;)V

    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {v0, v1}, Lrb7;->g0(Z)V

    .line 63
    invoke-virtual {v0}, Lrb7;->V()V

    .line 66
    :goto_0
    return-void
.end method

.method public final z()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lrb7;->e:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    return-object p0
.end method

.method public final z0(Le93;Z)V
    .locals 2

    .line 1
    new-instance v0, Lor6;

    .line 3
    const/16 v1, 0x15

    .line 5
    invoke-direct {v0, p0, p1, v1}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p0, v0}, Lrb7;->C(Le93;)V

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, v0}, Lrb7;->h(Le93;)V

    .line 17
    return-void
.end method

.class public final Lmi;
.super Landroid/view/ViewGroup;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpk6;
.implements Lv08;
.implements Lu42;
.implements Lhi6;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Lv23;


# static fields
.field public static O1:Ljava/lang/Class;

.field public static P1:Ljava/lang/reflect/Method;

.field public static Q1:Ljava/lang/reflect/Method;

.field public static final R1:Lu56;

.field public static S1:Lfi;

.field public static T1:Ljava/lang/reflect/Method;

.field public static U1:Ljava/lang/reflect/Method;


# instance fields
.field public final A0:Lt14;

.field public A1:F

.field public final B0:Lbj4;

.field public final B1:Lji;

.field public final C0:Lh56;

.field public final C1:Ldi;

.field public final D0:Lvt7;

.field public D1:Z

.field public final E0:Lzd8;

.field public E1:Ls93;

.field public final F0:Lui;

.field public final F1:Ljg0;

.field public G0:Lcj;

.field public final G1:Lyh;

.field public final H0:Ljk;

.field public final H1:Lyh;

.field public final I0:Lr50;

.field public I1:Z

.field public final J0:Lu56;

.field public J1:Z

.field public K0:Lu56;

.field public K1:Z

.field public L0:Z

.field public final L1:Lt78;

.field public M0:Z

.field public M1:Landroid/view/View;

.field public final N0:Lr16;

.field public final N1:Lii;

.field public final O0:Lxm;

.field public final P0:Luo6;

.field public final Q0:Lf92;

.field public final R0:Lgh;

.field public final S0:Lhh;

.field public T0:Z

.field public final U0:Lrk6;

.field public V0:Z

.field public W0:Ljo;

.field public X0:Lwm1;

.field public Y0:Z

.field public final Z0:Lkw2;

.field public a1:J

.field public final b1:[I

.field public final c1:[F

.field public final d1:Landroid/graphics/Matrix;

.field public final e1:[F

.field public final f1:[F

.field public g1:J

.field public h1:Z

.field public final i0:Luo6;

.field public i1:J

.field public j0:J

.field public j1:Le93;

.field public final k0:Z

.field public k1:Lwq9;

.field public l0:Lyz3;

.field public l1:Luq9;

.field public m0:Lds4;

.field public final m1:Ljava/util/concurrent/atomic/AtomicReference;

.field public n0:Les4;

.field public n1:Lf82;

.field public o0:Lac2;

.field public final o1:Lh66;

.field public p0:Lly7;

.field public final p1:Luo6;

.field public final q0:Lnv;

.field public q1:Ln14;

.field public final r0:Ldi;

.field public final r1:Lb06;

.field public s0:Lffa;

.field public s1:Lin;

.field public final t0:Luo6;

.field public t1:Landroid/view/MotionEvent;

.field public final u0:Landroid/view/View;

.field public u1:J

.field public final v0:Lz23;

.field public final v1:Lzj4;

.field public w0:Lgr1;

.field public final w1:Lu56;

.field public final x0:Lpj;

.field public x1:F

.field public final y0:Luo6;

.field public y1:F

.field public final z0:Lf92;

.field public z1:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu56;

    .line 3
    invoke-direct {v0}, Lu56;-><init>()V

    .line 6
    sput-object v0, Lmi;->R1:Lu56;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnj1;)V
    .locals 15

    .line 1
    move-object/from16 v8, p1

    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-static/range {p2 .. p2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lmi;->i0:Luo6;

    .line 12
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 17
    iput-wide v0, p0, Lmi;->j0:J

    .line 19
    const/4 v9, 0x1

    .line 20
    iput-boolean v9, p0, Lmi;->k0:Z

    .line 22
    sget-object v0, Lix1;->s0:Lix1;

    .line 24
    iput-object v0, p0, Lmi;->p0:Lly7;

    .line 26
    new-instance v0, Lnv;

    .line 28
    invoke-direct {v0}, Lnv;-><init>()V

    .line 31
    iput-object v0, p0, Lmi;->q0:Lnv;

    .line 33
    new-instance v0, Ldi;

    .line 35
    const/4 v10, 0x0

    .line 36
    invoke-direct {v0, p0, v10}, Ldi;-><init>(Lmi;B)V

    .line 39
    iput-object v0, p0, Lmi;->r0:Ldi;

    .line 41
    invoke-static {v8}, Lri0;->j(Landroid/content/Context;)Lv82;

    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Liu6;->s0:Liu6;

    .line 47
    new-instance v3, Luo6;

    .line 49
    invoke-direct {v3, v0, v1}, Luo6;-><init>(Ljava/lang/Object;Liq8;)V

    .line 52
    iput-object v3, p0, Lmi;->t0:Luo6;

    .line 54
    new-instance v0, Lz23;

    .line 56
    invoke-direct {v0, p0, p0}, Lz23;-><init>(Lmi;Lmi;)V

    .line 59
    iput-object v0, p0, Lmi;->v0:Lz23;

    .line 61
    invoke-virtual/range {p2 .. p2}, Lnj1;->c()Lfk1;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lfk1;->j()Lgr1;

    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lmi;->w0:Lgr1;

    .line 71
    new-instance v0, Lpj;

    .line 73
    invoke-direct {v0}, Lpj;-><init>()V

    .line 76
    iput-object v0, p0, Lmi;->x0:Lpj;

    .line 78
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lmi;->y0:Luo6;

    .line 86
    new-instance v0, Lyh;

    .line 88
    const/4 v11, 0x2

    .line 89
    invoke-direct {v0, p0, v11}, Lyh;-><init>(Lmi;B)V

    .line 92
    invoke-static {v0}, Ljq8;->b(Lc93;)Lf92;

    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lmi;->z0:Lf92;

    .line 98
    new-instance v0, Lt14;

    .line 100
    invoke-direct {v0, p0}, Lt14;-><init>(Lmi;)V

    .line 103
    iput-object v0, p0, Lmi;->A0:Lt14;

    .line 105
    new-instance v0, Lbj4;

    .line 107
    const/4 v12, 0x3

    .line 108
    invoke-direct {v0, v12}, Lbj4;-><init>(I)V

    .line 111
    sget-object v1, Lw08;->c:Lw08;

    .line 113
    invoke-virtual {v0, v1}, Lbj4;->d0(Lbm5;)V

    .line 116
    invoke-virtual {p0}, Lmi;->getDensity()Lr82;

    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Lbj4;->a0(Lr82;)V

    .line 123
    invoke-virtual {p0}, Lmi;->getViewConfiguration()Lnea;

    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Lbj4;->f0(Lnea;)V

    .line 130
    new-instance v1, Lki;

    .line 132
    invoke-direct {v1, p0}, Lki;-><init>(Lmi;)V

    .line 135
    invoke-virtual {p0}, Lmi;->getFocusOwner()Lx23;

    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lz23;

    .line 141
    iget-object v3, v3, Lz23;->e:Ly23;

    .line 143
    invoke-interface {v1, v3}, La06;->d(La06;)La06;

    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p0}, Lmi;->getDragAndDropManager()Lpj;

    .line 150
    move-result-object v3

    .line 151
    iget-object v3, v3, Lpj;->c:Loj;

    .line 153
    invoke-interface {v1, v3}, La06;->d(La06;)La06;

    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Lbj4;->e0(La06;)V

    .line 160
    iput-object v0, p0, Lmi;->B0:Lbj4;

    .line 162
    sget-object v0, Lp24;->a:Lh56;

    .line 164
    new-instance v0, Lh56;

    .line 166
    invoke-direct {v0}, Lh56;-><init>()V

    .line 169
    iput-object v0, p0, Lmi;->C0:Lh56;

    .line 171
    new-instance v0, Lvt7;

    .line 173
    invoke-virtual {p0}, Lmi;->getLayoutNodes()Lh56;

    .line 176
    move-result-object v1

    .line 177
    invoke-direct {v0, v1, p0}, Lvt7;-><init>(Lh56;Lmi;)V

    .line 180
    iput-object v0, p0, Lmi;->D0:Lvt7;

    .line 182
    new-instance v0, Lzd8;

    .line 184
    invoke-virtual {p0}, Lmi;->getRoot()Lbj4;

    .line 187
    move-result-object v1

    .line 188
    new-instance v3, Lkm2;

    .line 190
    invoke-direct {v3}, Lzz5;-><init>()V

    .line 193
    invoke-virtual {p0}, Lmi;->getLayoutNodes()Lh56;

    .line 196
    move-result-object v4

    .line 197
    invoke-direct {v0, v1, v3, v4}, Lzd8;-><init>(Lbj4;Lkm2;Lh56;)V

    .line 200
    iput-object v0, p0, Lmi;->E0:Lzd8;

    .line 202
    new-instance v13, Lui;

    .line 204
    invoke-direct {v13, p0}, Lui;-><init>(Lmi;)V

    .line 207
    iput-object v13, p0, Lmi;->F0:Lui;

    .line 209
    new-instance v14, Lcj;

    .line 211
    new-instance v0, Lff;

    .line 213
    const/4 v6, 0x1

    .line 214
    const/4 v7, 0x5

    .line 215
    const/4 v1, 0x0

    .line 216
    const-class v3, Lwi;

    .line 218
    const-string v4, "getContentCaptureSessionCompat"

    .line 220
    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    .line 222
    move-object v2, p0

    .line 223
    invoke-direct/range {v0 .. v7}, Lff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 226
    invoke-direct {v14, p0, v0}, Lcj;-><init>(Lmi;Lff;)V

    .line 229
    iput-object v14, p0, Lmi;->G0:Lcj;

    .line 231
    new-instance v0, Ljk;

    .line 233
    invoke-direct {v0, p0}, Ljk;-><init>(Lmi;)V

    .line 236
    iput-object v0, p0, Lmi;->H0:Ljk;

    .line 238
    new-instance v0, Lr50;

    .line 240
    invoke-direct {v0}, Lr50;-><init>()V

    .line 243
    iput-object v0, p0, Lmi;->I0:Lr50;

    .line 245
    new-instance v0, Lu56;

    .line 247
    invoke-direct {v0}, Lu56;-><init>()V

    .line 250
    iput-object v0, p0, Lmi;->J0:Lu56;

    .line 252
    new-instance v0, Lr16;

    .line 254
    invoke-direct {v0}, Lr16;-><init>()V

    .line 257
    iput-object v0, p0, Lmi;->N0:Lr16;

    .line 259
    new-instance v0, Lxm;

    .line 261
    invoke-virtual {p0}, Lmi;->getRoot()Lbj4;

    .line 264
    move-result-object v1

    .line 265
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268
    iput-object v1, v0, Lxm;->Y:Ljava/lang/Object;

    .line 270
    new-instance v3, Lol3;

    .line 272
    iget-object v1, v1, Lbj4;->K0:Lsp0;

    .line 274
    iget-object v1, v1, Lsp0;->d:Ljava/lang/Object;

    .line 276
    check-cast v1, Lb14;

    .line 278
    invoke-direct {v3, v1}, Lol3;-><init>(Lki4;)V

    .line 281
    iput-object v3, v0, Lxm;->Z:Ljava/lang/Object;

    .line 283
    new-instance v1, Lgw4;

    .line 285
    const/16 v3, 0x14

    .line 287
    invoke-direct {v1, v3}, Lgw4;-><init>(B)V

    .line 290
    iput-object v1, v0, Lxm;->i0:Ljava/lang/Object;

    .line 292
    new-instance v1, Lrl3;

    .line 294
    invoke-direct {v1}, Lrl3;-><init>()V

    .line 297
    iput-object v1, v0, Lxm;->j0:Ljava/lang/Object;

    .line 299
    iput-object v0, p0, Lmi;->O0:Lxm;

    .line 301
    new-instance v0, Landroid/content/res/Configuration;

    .line 303
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 310
    move-result-object v1

    .line 311
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 314
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 317
    move-result-object v0

    .line 318
    iput-object v0, p0, Lmi;->P0:Luo6;

    .line 320
    new-instance v0, Lyh;

    .line 322
    invoke-direct {v0, p0, v12}, Lyh;-><init>(Lmi;B)V

    .line 325
    invoke-static {v0}, Ljq8;->b(Lc93;)Lf92;

    .line 328
    move-result-object v0

    .line 329
    iput-object v0, p0, Lmi;->Q0:Lf92;

    .line 331
    new-instance v0, Lgh;

    .line 333
    invoke-virtual {p0}, Lmi;->getAutofillTree()Lr50;

    .line 336
    move-result-object v1

    .line 337
    invoke-direct {v0, p0, v1}, Lgh;-><init>(Lmi;Lr50;)V

    .line 340
    iput-object v0, p0, Lmi;->R0:Lgh;

    .line 342
    new-instance v0, Lhh;

    .line 344
    new-instance v1, Lf44;

    .line 346
    const/16 v3, 0x10

    .line 348
    invoke-direct {v1, v8, v3}, Lf44;-><init>(Ljava/lang/Object;B)V

    .line 351
    invoke-virtual {p0}, Lmi;->getSemanticsOwner()Lzd8;

    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {p0}, Lmi;->getRectManager()Lvt7;

    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 362
    move-result-object v5

    .line 363
    move-object v3, p0

    .line 364
    invoke-direct/range {v0 .. v5}, Lhh;-><init>(Lf44;Lzd8;Lmi;Lvt7;Ljava/lang/String;)V

    .line 367
    iput-object v0, p0, Lmi;->S0:Lhh;

    .line 369
    new-instance v0, Lrk6;

    .line 371
    new-instance v1, Lxh;

    .line 373
    invoke-direct {v1, p0, v9}, Lxh;-><init>(Lmi;B)V

    .line 376
    invoke-direct {v0, v1}, Lrk6;-><init>(Lxh;)V

    .line 379
    iput-object v0, p0, Lmi;->U0:Lrk6;

    .line 381
    new-instance v0, Lkw2;

    .line 383
    invoke-virtual {p0}, Lmi;->getRoot()Lbj4;

    .line 386
    move-result-object v1

    .line 387
    invoke-direct {v0, v1}, Lkw2;-><init>(Lbj4;)V

    .line 390
    iput-object v0, p0, Lmi;->Z0:Lkw2;

    .line 392
    const-wide v0, 0x7fffffff7fffffffL

    .line 397
    iput-wide v0, p0, Lmi;->a1:J

    .line 399
    filled-new-array {v10, v10}, [I

    .line 402
    move-result-object v0

    .line 403
    iput-object v0, p0, Lmi;->b1:[I

    .line 405
    invoke-static {}, Ljl5;->a()[F

    .line 408
    move-result-object v0

    .line 409
    iput-object v0, p0, Lmi;->c1:[F

    .line 411
    new-instance v0, Landroid/graphics/Matrix;

    .line 413
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 416
    iput-object v0, p0, Lmi;->d1:Landroid/graphics/Matrix;

    .line 418
    invoke-static {}, Ljl5;->a()[F

    .line 421
    move-result-object v0

    .line 422
    iput-object v0, p0, Lmi;->e1:[F

    .line 424
    invoke-static {}, Ljl5;->a()[F

    .line 427
    move-result-object v0

    .line 428
    iput-object v0, p0, Lmi;->f1:[F

    .line 430
    const-wide/16 v0, -0x1

    .line 432
    iput-wide v0, p0, Lmi;->g1:J

    .line 434
    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 439
    iput-wide v0, p0, Lmi;->i1:J

    .line 441
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 443
    const/4 v1, 0x0

    .line 444
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 447
    iput-object v0, p0, Lmi;->m1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 449
    move-object/from16 v0, p2

    .line 451
    iget-object v0, v0, Lnj1;->s:Lh66;

    .line 453
    iput-object v0, p0, Lmi;->o1:Lh66;

    .line 455
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 466
    move-result v0

    .line 467
    sget-object v3, Lt23;->a:[I

    .line 469
    sget-object v3, Lli4;->X:Lli4;

    .line 471
    if-eqz v0, :cond_1

    .line 473
    if-eq v0, v9, :cond_0

    .line 475
    move-object v0, v1

    .line 476
    goto :goto_0

    .line 477
    :cond_0
    sget-object v0, Lli4;->Y:Lli4;

    .line 479
    goto :goto_0

    .line 480
    :cond_1
    move-object v0, v3

    .line 481
    :goto_0
    if-nez v0, :cond_2

    .line 483
    goto :goto_1

    .line 484
    :cond_2
    move-object v3, v0

    .line 485
    :goto_1
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 488
    move-result-object v0

    .line 489
    iput-object v0, p0, Lmi;->p1:Luo6;

    .line 491
    new-instance v0, Lb06;

    .line 493
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 496
    iput-object v0, p0, Lmi;->r1:Lb06;

    .line 498
    new-instance v0, Lzj4;

    .line 500
    const/16 v3, 0x1d

    .line 502
    invoke-direct {v0, v3}, Lzj4;-><init>(B)V

    .line 505
    iput-object v0, p0, Lmi;->v1:Lzj4;

    .line 507
    new-instance v0, Lu56;

    .line 509
    invoke-direct {v0}, Lu56;-><init>()V

    .line 512
    iput-object v0, p0, Lmi;->w1:Lu56;

    .line 514
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 516
    iput v0, p0, Lmi;->x1:F

    .line 518
    iput v0, p0, Lmi;->y1:F

    .line 520
    iput v0, p0, Lmi;->z1:F

    .line 522
    iput v0, p0, Lmi;->A1:F

    .line 524
    new-instance v0, Lji;

    .line 526
    invoke-direct {v0, p0, v10}, Lji;-><init>(Ljava/lang/Object;B)V

    .line 529
    iput-object v0, p0, Lmi;->B1:Lji;

    .line 531
    new-instance v0, Ldi;

    .line 533
    invoke-direct {v0, p0, v9}, Ldi;-><init>(Lmi;B)V

    .line 536
    iput-object v0, p0, Lmi;->C1:Ldi;

    .line 538
    new-instance v0, Ljg0;

    .line 540
    new-instance v4, Lxh;

    .line 542
    invoke-direct {v4, p0, v11}, Lxh;-><init>(Lmi;B)V

    .line 545
    invoke-direct {v0, v8, v4}, Ljg0;-><init>(Landroid/content/Context;Lxh;)V

    .line 548
    iput-object v0, p0, Lmi;->F1:Ljg0;

    .line 550
    new-instance v0, Lyh;

    .line 552
    const/4 v4, 0x4

    .line 553
    invoke-direct {v0, p0, v4}, Lyh;-><init>(Lmi;B)V

    .line 556
    iput-object v0, p0, Lmi;->G1:Lyh;

    .line 558
    new-instance v0, Lyh;

    .line 560
    invoke-direct {v0, p0, v10}, Lyh;-><init>(Lmi;B)V

    .line 563
    iput-object v0, p0, Lmi;->H1:Lyh;

    .line 565
    iget-object v0, p0, Lmi;->G0:Lcj;

    .line 567
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 570
    invoke-virtual {p0, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 573
    invoke-virtual {p0, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 576
    invoke-static {p0, v9, v10}, Lfr;->a(Landroid/view/View;IZ)V

    .line 579
    invoke-virtual {p0, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 582
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 585
    invoke-static {p0, v13}, Llea;->b(Landroid/view/ViewGroup;Lw3;)V

    .line 588
    invoke-virtual {p0}, Lmi;->getDragAndDropManager()Lpj;

    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 595
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 597
    if-lt v0, v3, :cond_3

    .line 599
    invoke-static {p0}, Lhr;->b(Landroid/view/View;)V

    .line 602
    :cond_3
    invoke-static {}, Lmi;->l()Z

    .line 605
    move-result v3

    .line 606
    if-eqz v3, :cond_4

    .line 608
    new-instance v3, Landroid/view/View;

    .line 610
    invoke-direct {v3, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 613
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 615
    invoke-direct {v4, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 618
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 621
    const v4, 0x7f090045

    .line 624
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 626
    invoke-virtual {v3, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 629
    iput-object v3, p0, Lmi;->u0:Landroid/view/View;

    .line 631
    const/4 v4, -0x1

    .line 632
    invoke-virtual {p0, v3, v4}, Lmi;->addView(Landroid/view/View;I)V

    .line 635
    :cond_4
    const/16 v3, 0x1f

    .line 637
    if-lt v0, v3, :cond_5

    .line 639
    new-instance v1, Lt78;

    .line 641
    invoke-direct {v1}, Lt78;-><init>()V

    .line 644
    :cond_5
    iput-object v1, p0, Lmi;->L1:Lt78;

    .line 646
    new-instance v0, Lii;

    .line 648
    invoke-direct {v0, p0}, Lii;-><init>(Lmi;)V

    .line 651
    iput-object v0, p0, Lmi;->N1:Lii;

    .line 653
    return-void
.end method

.method public static c(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lmi;

    .line 14
    if-eqz v3, :cond_0

    .line 16
    check-cast v2, Lmi;

    .line 18
    invoke-virtual {v2}, Lmi;->u()V

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 24
    if-eqz v3, :cond_1

    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 28
    invoke-static {v2}, Lmi;->c(Landroid/view/ViewGroup;)V

    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public static d(I)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result p0

    .line 9
    const/high16 v1, -0x80000000

    .line 11
    if-eq v0, v1, :cond_2

    .line 13
    if-eqz v0, :cond_1

    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    if-ne v0, v1, :cond_0

    .line 19
    int-to-long v0, p0

    .line 20
    const/16 p0, 0x20

    .line 22
    shl-long v2, v0, p0

    .line 24
    or-long/2addr v0, v2

    .line 25
    return-wide v0

    .line 26
    :cond_0
    invoke-static {}, Lbi7;->m()V

    .line 29
    const-wide/16 v0, 0x0

    .line 31
    return-wide v0

    .line 32
    :cond_1
    const-wide/32 v0, 0x7fffffff

    .line 35
    return-wide v0

    .line 36
    :cond_2
    int-to-long v0, p0

    .line 37
    return-wide v0
.end method

.method public static final f(Lmi;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic getAndroidViewsHandler$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getCanvasHolder()Lev0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmi;->getComposeViewContext()Lnj1;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lnj1;->x:Lev0;

    .line 7
    return-object p0
.end method

.method private final getDerivedIsAttached()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->z0:Lf92;

    .line 3
    invoke-virtual {p0}, Lf92;->getValue()Ljava/lang/Object;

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

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lw82;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getLegacyTextInputServiceAndroid()Lwq9;
    .locals 4

    .line 1
    iget-object v0, p0, Lmi;->k1:Lwq9;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lwq9;

    .line 7
    invoke-virtual {p0}, Lmi;->getView()Landroid/view/View;

    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lai;

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p0, v3}, Lai;-><init>(Ljava/lang/Object;B)V

    .line 17
    invoke-direct {v0, v1, p0, v2}, Lwq9;-><init>(Landroid/view/View;Lmi;Lai;)V

    .line 20
    iput-object v0, p0, Lmi;->k1:Lwq9;

    .line 22
    :cond_0
    return-object v0
.end method

.method public static synthetic getPlayNavigationSoundEffect$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lw82;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getUiMediaScope$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getWindowInfo$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final get_composeViewContext()Lnj1;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->i0:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnj1;

    .line 9
    return-object p0
.end method

.method public static synthetic get_uiMediaScope$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static i(Lbj4;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbj4;->D()V

    .line 4
    invoke-virtual {p0}, Lbj4;->z()Lk66;

    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Lk66;->X:[Ljava/lang/Object;

    .line 10
    iget p0, p0, Lk66;->Z:I

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_0

    .line 15
    aget-object v2, v0, v1

    .line 17
    check-cast v2, Lbj4;

    .line 19
    invoke-static {v2}, Lmi;->i(Lbj4;)V

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static l()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x23

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static m(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 8
    move-result v0

    .line 9
    const v1, 0x7fffffff

    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 17
    if-ge v0, v4, :cond_0

    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    move-result v0

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ge v0, v4, :cond_0

    .line 30
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    move-result v0

    .line 38
    and-int/2addr v0, v1

    .line 39
    if-ge v0, v4, :cond_0

    .line 41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    move-result v0

    .line 49
    and-int/2addr v0, v1

    .line 50
    if-ge v0, v4, :cond_0

    .line 52
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v3

    .line 55
    :goto_0
    if-nez v0, :cond_3

    .line 57
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 60
    move-result v5

    .line 61
    move v6, v3

    .line 62
    :goto_1
    if-ge v6, v5, :cond_3

    .line 64
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    move-result v0

    .line 72
    and-int/2addr v0, v1

    .line 73
    if-ge v0, v4, :cond_2

    .line 75
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    move-result v0

    .line 83
    and-int/2addr v0, v1

    .line 84
    if-ge v0, v4, :cond_2

    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    const/16 v7, 0x1d

    .line 90
    if-lt v0, v7, :cond_1

    .line 92
    invoke-static {p0, v6}, Lhr;->c(Landroid/view/MotionEvent;I)Z

    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_1

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    move v0, v2

    .line 100
    goto :goto_3

    .line 101
    :cond_2
    :goto_2
    move v0, v3

    .line 102
    :goto_3
    if-nez v0, :cond_3

    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    return v0
.end method

.method private final setAttached(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->y0:Luo6;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method private setDensity(Lr82;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->t0:Luo6;

    .line 3
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method private setLayoutDirection(Lli4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->p1:Luo6;

    .line 3
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method private final set_composeViewContext(Lnj1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->i0:Luo6;

    .line 3
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lmi;->h1:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lmi;->g1:J

    .line 11
    cmp-long v2, v0, v2

    .line 13
    if-eqz v2, :cond_2

    .line 15
    iput-wide v0, p0, Lmi;->g1:J

    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    const/16 v1, 0x1d

    .line 21
    iget-object v2, p0, Lmi;->b1:[I

    .line 23
    iget-object v3, p0, Lmi;->e1:[F

    .line 25
    if-lt v0, v1, :cond_0

    .line 27
    iget-object v0, p0, Lmi;->d1:Landroid/graphics/Matrix;

    .line 29
    invoke-static {p0, v3, v0, v2}, Lhr;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lmi;->c1:[F

    .line 35
    invoke-static {p0, v3, v0, v2}, Lcr;->a(Landroid/view/View;[F[F[I)V

    .line 38
    :goto_0
    iget-object v0, p0, Lmi;->f1:[F

    .line 40
    invoke-static {v3, v0}, Lqh2;->w([F[F)Z

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    move-result-object v0

    .line 47
    move-object v1, p0

    .line 48
    :goto_1
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 50
    if-eqz v3, :cond_1

    .line 52
    move-object v1, v0

    .line 53
    check-cast v1, Landroid/view/View;

    .line 55
    move-object v0, v1

    .line 56
    check-cast v0, Landroid/view/ViewGroup;

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 61
    move-result-object v0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 66
    const/4 v0, 0x0

    .line 67
    aget v3, v2, v0

    .line 69
    int-to-float v3, v3

    .line 70
    const/4 v4, 0x1

    .line 71
    aget v5, v2, v4

    .line 73
    int-to-float v5, v5

    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 77
    aget v0, v2, v0

    .line 79
    int-to-float v0, v0

    .line 80
    aget v1, v2, v4

    .line 82
    int-to-float v1, v1

    .line 83
    sub-float/2addr v3, v0

    .line 84
    sub-float/2addr v5, v1

    .line 85
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    move-result v0

    .line 89
    int-to-long v0, v0

    .line 90
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    move-result v2

    .line 94
    int-to-long v2, v2

    .line 95
    const/16 v4, 0x20

    .line 97
    shl-long/2addr v0, v4

    .line 98
    const-wide v4, 0xffffffffL

    .line 103
    and-long/2addr v2, v4

    .line 104
    or-long/2addr v0, v2

    .line 105
    iput-wide v0, p0, Lmi;->i1:J

    .line 107
    :cond_2
    return-void
.end method

.method public final B(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lmi;->g1:J

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v1, 0x1d

    .line 11
    iget-object v2, p0, Lmi;->e1:[F

    .line 13
    iget-object v3, p0, Lmi;->b1:[I

    .line 15
    if-lt v0, v1, :cond_0

    .line 17
    iget-object v0, p0, Lmi;->d1:Landroid/graphics/Matrix;

    .line 19
    invoke-static {p0, v2, v0, v3}, Lhr;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lmi;->c1:[F

    .line 25
    invoke-static {p0, v2, v0, v3}, Lcr;->a(Landroid/view/View;[F[F[I)V

    .line 28
    :goto_0
    iget-object v0, p0, Lmi;->f1:[F

    .line 30
    invoke-static {v2, v0}, Lqh2;->w([F[F)Z

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 40
    move-result v1

    .line 41
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    move-result v0

    .line 45
    int-to-long v3, v0

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    move-result v0

    .line 50
    int-to-long v0, v0

    .line 51
    const/16 v5, 0x20

    .line 53
    shl-long/2addr v3, v5

    .line 54
    const-wide v6, 0xffffffffL

    .line 59
    and-long/2addr v0, v6

    .line 60
    or-long/2addr v0, v3

    .line 61
    invoke-static {v0, v1, v2}, Ljl5;->b(J[F)J

    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 68
    move-result v2

    .line 69
    shr-long v3, v0, v5

    .line 71
    long-to-int v3, v3

    .line 72
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    move-result v3

    .line 76
    sub-float/2addr v2, v3

    .line 77
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 80
    move-result p1

    .line 81
    and-long/2addr v0, v6

    .line 82
    long-to-int v0, v0

    .line 83
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    move-result v0

    .line 87
    sub-float/2addr p1, v0

    .line 88
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    move-result v0

    .line 92
    int-to-long v0, v0

    .line 93
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    move-result p1

    .line 97
    int-to-long v2, p1

    .line 98
    shl-long/2addr v0, v5

    .line 99
    and-long/2addr v2, v6

    .line 100
    or-long/2addr v0, v2

    .line 101
    iput-wide v0, p0, Lmi;->i1:J

    .line 103
    return-void
.end method

.method public final C()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/16 v0, 0x82

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final D(Lc93;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmi;->q0:Lnv;

    .line 3
    invoke-virtual {v0}, Lnv;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Lnv;->addLast(Ljava/lang/Object;)V

    .line 10
    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-object p0, p0, Lmi;->r0:Ldi;

    .line 20
    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    .line 26
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 29
    :cond_1
    return-void
.end method

.method public final E(Lbj4;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 13
    if-eqz p1, :cond_2

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {p1}, Lbj4;->r()Lzi4;

    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lzi4;->X:Lzi4;

    .line 23
    if-ne v0, v1, :cond_1

    .line 25
    iget-boolean v0, p0, Lmi;->Y0:Z

    .line 27
    if-nez v0, :cond_0

    .line 29
    invoke-virtual {p1}, Lbj4;->u()Lbj4;

    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    iget-object v0, v0, Lbj4;->K0:Lsp0;

    .line 37
    iget-object v0, v0, Lsp0;->d:Ljava/lang/Object;

    .line 39
    check-cast v0, Lb14;

    .line 41
    iget-wide v0, v0, Lou6;->i0:J

    .line 43
    invoke-static {v0, v1}, Lwm1;->f(J)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 49
    invoke-static {v0, v1}, Lwm1;->e(J)Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {p1}, Lbj4;->u()Lbj4;

    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lmi;->getRoot()Lbj4;

    .line 64
    move-result-object v0

    .line 65
    if-ne p1, v0, :cond_2

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 87
    return-void

    .line 88
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 91
    :cond_5
    return-void
.end method

.method public final F(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lmi;->A()V

    .line 4
    const/16 v0, 0x20

    .line 6
    shr-long v1, p1, v0

    .line 8
    long-to-int v1, v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Lmi;->i1:J

    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 27
    and-long/2addr p1, v2

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    move-result p1

    .line 33
    iget-wide v4, p0, Lmi;->i1:J

    .line 35
    and-long/2addr v4, v2

    .line 36
    long-to-int p2, v4

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    move-result p2

    .line 41
    sub-float/2addr p1, p2

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    move-result p2

    .line 46
    int-to-long v4, p2

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    shl-long v0, v4, v0

    .line 54
    and-long/2addr p1, v2

    .line 55
    or-long/2addr p1, v0

    .line 56
    iget-object p0, p0, Lmi;->f1:[F

    .line 58
    invoke-static {p1, p2, p0}, Ljl5;->b(J[F)J

    .line 61
    move-result-wide p0

    .line 62
    return-wide p0
.end method

.method public final G(Landroid/view/MotionEvent;)I
    .locals 10

    .line 1
    iget-boolean v0, p0, Lmi;->I1:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-boolean v1, p0, Lmi;->I1:Z

    .line 8
    invoke-virtual {p0}, Lmi;->getComposeViewContext()Lnj1;

    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lnj1;->w:Lrn4;

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 17
    move-result v0

    .line 18
    sget-object v2, Lkja;->a:Luo6;

    .line 20
    new-instance v3, Lu57;

    .line 22
    invoke-direct {v3, v0}, Lu57;-><init>(I)V

    .line 25
    invoke-virtual {v2, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 28
    :cond_0
    iget-object v0, p0, Lmi;->N0:Lr16;

    .line 30
    invoke-virtual {v0, p1, p0}, Lr16;->c(Landroid/view/MotionEvent;Lmi;)Ldg4;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 37
    move-result v3

    .line 38
    iget-object v4, p0, Lmi;->O0:Lxm;

    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v2, :cond_9

    .line 43
    iget-object v1, v2, Ldg4;->Y:Ljava/lang/Object;

    .line 45
    check-cast v1, Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result v6

    .line 51
    add-int/lit8 v6, v6, -0x1

    .line 53
    const/4 v7, 0x5

    .line 54
    if-ltz v6, :cond_3

    .line 56
    :goto_0
    add-int/lit8 v8, v6, -0x1

    .line 58
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v6

    .line 62
    move-object v9, v6

    .line 63
    check-cast v9, Lp57;

    .line 65
    iget-boolean v9, v9, Lp57;->e:Z

    .line 67
    if-eqz v9, :cond_1

    .line 69
    if-eqz v3, :cond_4

    .line 71
    if-ne v3, v7, :cond_1

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    if-gez v8, :cond_2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v6, v8

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    :goto_1
    move-object v6, v5

    .line 80
    :cond_4
    :goto_2
    check-cast v6, Lp57;

    .line 82
    if-eqz v6, :cond_5

    .line 84
    iget-wide v8, v6, Lp57;->d:J

    .line 86
    iput-wide v8, p0, Lmi;->j0:J

    .line 88
    :cond_5
    iget-object v1, v2, Ldg4;->i0:Ljava/lang/Object;

    .line 90
    check-cast v1, Le57;

    .line 92
    invoke-virtual {p0, p1, v1}, Lmi;->n(Landroid/view/MotionEvent;Le57;)Z

    .line 95
    move-result v1

    .line 96
    invoke-virtual {v4, v2, p0, v1}, Lxm;->f(Ldg4;Lmi;Z)I

    .line 99
    move-result p0

    .line 100
    iput-object v5, v2, Ldg4;->Z:Ljava/lang/Object;

    .line 102
    if-eqz v3, :cond_6

    .line 104
    if-ne v3, v7, :cond_7

    .line 106
    :cond_6
    and-int/lit8 v1, p0, 0x1

    .line 108
    if-eqz v1, :cond_8

    .line 110
    :cond_7
    return p0

    .line 111
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 114
    move-result v1

    .line 115
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 118
    move-result p1

    .line 119
    iget-object v1, v0, Lr16;->c:Landroid/util/SparseBooleanArray;

    .line 121
    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 124
    iget-object v0, v0, Lr16;->b:Landroid/util/SparseLongArray;

    .line 126
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 129
    return p0

    .line 130
    :cond_9
    iget-boolean p0, v4, Lxm;->X:Z

    .line 132
    if-nez p0, :cond_b

    .line 134
    iget-object p0, v4, Lxm;->i0:Ljava/lang/Object;

    .line 136
    check-cast p0, Lgw4;

    .line 138
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 140
    check-cast p0, Lua5;

    .line 142
    iget p1, p0, Lua5;->i0:I

    .line 144
    iget-object v0, p0, Lua5;->Z:[Ljava/lang/Object;

    .line 146
    move v2, v1

    .line 147
    :goto_3
    if-ge v2, p1, :cond_a

    .line 149
    aput-object v5, v0, v2

    .line 151
    add-int/lit8 v2, v2, 0x1

    .line 153
    goto :goto_3

    .line 154
    :cond_a
    iput v1, p0, Lua5;->i0:I

    .line 156
    iput-boolean v1, p0, Lua5;->X:Z

    .line 158
    iget-object p0, v4, Lxm;->Z:Ljava/lang/Object;

    .line 160
    check-cast p0, Lol3;

    .line 162
    invoke-virtual {p0}, Lol3;->c()V

    .line 165
    :cond_b
    return v1
.end method

.method public final H(Landroid/view/MotionEvent;IJZ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v5, p2

    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    move-result v2

    .line 11
    const/16 v3, 0xa

    .line 13
    const/16 v4, 0x9

    .line 15
    const/4 v6, -0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    if-eq v2, v8, :cond_1

    .line 20
    const/4 v9, 0x6

    .line 21
    if-eq v2, v9, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 27
    move-result v6

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-eq v5, v4, :cond_2

    .line 31
    if-eq v5, v3, :cond_2

    .line 33
    move v6, v7

    .line 34
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 37
    move-result v2

    .line 38
    if-ltz v6, :cond_3

    .line 40
    move v9, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    move v9, v7

    .line 43
    :goto_1
    sub-int/2addr v2, v9

    .line 44
    if-nez v2, :cond_4

    .line 46
    return-void

    .line 47
    :cond_4
    move v9, v7

    .line 48
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 50
    move v10, v9

    .line 51
    :goto_2
    if-ge v10, v2, :cond_5

    .line 53
    new-instance v11, Landroid/view/MotionEvent$PointerProperties;

    .line 55
    invoke-direct {v11}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 58
    aput-object v11, v7, v10

    .line 60
    add-int/lit8 v10, v10, 0x1

    .line 62
    goto :goto_2

    .line 63
    :cond_5
    move v10, v8

    .line 64
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 66
    move v11, v9

    .line 67
    :goto_3
    if-ge v11, v2, :cond_6

    .line 69
    new-instance v12, Landroid/view/MotionEvent$PointerCoords;

    .line 71
    invoke-direct {v12}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 74
    aput-object v12, v8, v11

    .line 76
    add-int/lit8 v11, v11, 0x1

    .line 78
    goto :goto_3

    .line 79
    :cond_6
    move v11, v9

    .line 80
    :goto_4
    if-ge v11, v2, :cond_8

    .line 82
    if-ltz v6, :cond_7

    .line 84
    if-gt v6, v11, :cond_7

    .line 86
    move v12, v10

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move v12, v9

    .line 89
    :goto_5
    add-int/2addr v12, v11

    .line 90
    aget-object v13, v7, v11

    .line 92
    invoke-virtual {v1, v12, v13}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 95
    aget-object v13, v8, v11

    .line 97
    invoke-virtual {v1, v12, v13}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 100
    iget v12, v13, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 102
    iget v14, v13, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 104
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    move-result v12

    .line 108
    int-to-long v9, v12

    .line 109
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    move-result v12

    .line 113
    int-to-long v3, v12

    .line 114
    const/16 v12, 0x20

    .line 116
    shl-long/2addr v9, v12

    .line 117
    const-wide v18, 0xffffffffL

    .line 122
    and-long v3, v3, v18

    .line 124
    or-long/2addr v3, v9

    .line 125
    invoke-virtual {v0, v3, v4}, Lmi;->q(J)J

    .line 128
    move-result-wide v3

    .line 129
    shr-long v9, v3, v12

    .line 131
    long-to-int v9, v9

    .line 132
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    move-result v9

    .line 136
    iput v9, v13, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 138
    and-long v3, v3, v18

    .line 140
    long-to-int v3, v3

    .line 141
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    move-result v3

    .line 145
    iput v3, v13, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 147
    add-int/lit8 v11, v11, 0x1

    .line 149
    const/16 v3, 0xa

    .line 151
    const/16 v4, 0x9

    .line 153
    const/4 v9, 0x0

    .line 154
    const/4 v10, 0x1

    .line 155
    goto :goto_4

    .line 156
    :cond_8
    if-eqz p5, :cond_9

    .line 158
    const/4 v10, 0x0

    .line 159
    goto :goto_6

    .line 160
    :cond_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 163
    move-result v3

    .line 164
    move v10, v3

    .line 165
    :goto_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 168
    move-result-wide v3

    .line 169
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 172
    move-result-wide v11

    .line 173
    cmp-long v3, v3, v11

    .line 175
    if-nez v3, :cond_a

    .line 177
    move-wide/from16 v3, p3

    .line 179
    :goto_7
    const/16 v6, 0x9

    .line 181
    goto :goto_8

    .line 182
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 185
    move-result-wide v3

    .line 186
    goto :goto_7

    .line 187
    :goto_8
    if-eq v5, v6, :cond_c

    .line 189
    const/4 v6, 0x7

    .line 190
    if-eq v5, v6, :cond_c

    .line 192
    const/16 v14, 0xa

    .line 194
    if-ne v5, v14, :cond_b

    .line 196
    goto :goto_9

    .line 197
    :cond_b
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 199
    const/16 v9, 0x1d

    .line 201
    if-lt v6, v9, :cond_c

    .line 203
    invoke-static {v1}, Lbg3;->b(Landroid/view/MotionEvent;)I

    .line 206
    move-result v6

    .line 207
    move/from16 v17, v6

    .line 209
    goto :goto_a

    .line 210
    :cond_c
    :goto_9
    const/16 v17, 0x0

    .line 212
    :goto_a
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 214
    const/16 v9, 0x22

    .line 216
    if-lt v6, v9, :cond_d

    .line 218
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 221
    move-result v9

    .line 222
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 225
    move-result v11

    .line 226
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 229
    move-result v12

    .line 230
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 233
    move-result v13

    .line 234
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 237
    move-result v14

    .line 238
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 241
    move-result v15

    .line 242
    const/4 v6, 0x1

    .line 243
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 246
    move-result v16

    .line 247
    move v6, v2

    .line 248
    move-wide v1, v3

    .line 249
    move-wide/from16 v3, p3

    .line 251
    invoke-static/range {v1 .. v17}, Lnr;->a(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIIII)Landroid/view/MotionEvent;

    .line 254
    move-result-object v1

    .line 255
    goto :goto_b

    .line 256
    :cond_d
    move v6, v2

    .line 257
    move-wide v1, v3

    .line 258
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 261
    move-result v9

    .line 262
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 265
    move-result v11

    .line 266
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 269
    move-result v12

    .line 270
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 273
    move-result v13

    .line 274
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 277
    move-result v14

    .line 278
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 281
    move-result v15

    .line 282
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getFlags()I

    .line 285
    move-result v16

    .line 286
    move/from16 v5, p2

    .line 288
    move-wide/from16 v3, p3

    .line 290
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 293
    move-result-object v1

    .line 294
    :goto_b
    iget-object v2, v0, Lmi;->N0:Lr16;

    .line 296
    invoke-virtual {v2, v1, v0}, Lr16;->c(Landroid/view/MotionEvent;Lmi;)Ldg4;

    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    iget-object v3, v0, Lmi;->O0:Lxm;

    .line 305
    const/4 v10, 0x1

    .line 306
    invoke-virtual {v3, v2, v0, v10}, Lxm;->f(Ldg4;Lmi;Z)I

    .line 309
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 312
    return-void
.end method

.method public final I(Ls93;Lsp1;)V
    .locals 7

    .line 1
    instance-of v0, p2, Lli;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lli;

    .line 8
    iget v1, v0, Lli;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lli;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lli;

    .line 22
    invoke-direct {v0, p0, p2}, Lli;-><init>(Lmi;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lli;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lli;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-eq v1, v2, :cond_1

    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    move p2, v2

    .line 48
    new-instance v2, Lxh;

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v2, p0, v1}, Lxh;-><init>(Lmi;B)V

    .line 54
    iput p2, v0, Lli;->k0:I

    .line 56
    new-instance v1, Lmt;

    .line 58
    const/4 v5, 0x0

    .line 59
    const/16 v6, 0x11

    .line 61
    iget-object v3, p0, Lmi;->m1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 63
    move-object v4, p1

    .line 64
    invoke-direct/range {v1 .. v6}, Lmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 67
    invoke-static {v1, v0}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Lqr1;->X:Lqr1;

    .line 73
    if-ne p0, p1, :cond_3

    .line 75
    return-void

    .line 76
    :cond_3
    :goto_1
    invoke-static {}, Ln22;->i()V

    .line 79
    return-void
.end method

.method public final J(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lmi;->getConfiguration()Landroid/content/res/Configuration;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 11
    new-instance v1, Landroid/content/res/Configuration;

    .line 13
    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 16
    invoke-virtual {p0, v1}, Lmi;->setConfiguration(Landroid/content/res/Configuration;)V

    .line 19
    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 21
    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 23
    cmpg-float v1, v1, v2

    .line 25
    if-nez v1, :cond_0

    .line 27
    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    .line 29
    iget v1, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 31
    if-eq v0, v1, :cond_1

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lri0;->j(Landroid/content/Context;)Lv82;

    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Lmi;->setDensity(Lr82;)V

    .line 48
    :cond_1
    return-void
.end method

.method public final K()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lmi;->b1:[I

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 8
    iget-wide v2, v0, Lmi;->a1:J

    .line 10
    const/16 v4, 0x20

    .line 12
    shr-long v5, v2, v4

    .line 14
    long-to-int v5, v5

    .line 15
    const-wide v6, 0xffffffffL

    .line 20
    and-long/2addr v2, v6

    .line 21
    long-to-int v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aget v8, v1, v3

    .line 25
    const/4 v9, 0x1

    .line 26
    if-ne v5, v8, :cond_0

    .line 28
    aget v10, v1, v9

    .line 30
    if-ne v2, v10, :cond_0

    .line 32
    iget-wide v10, v0, Lmi;->g1:J

    .line 34
    const-wide/16 v12, 0x0

    .line 36
    cmp-long v10, v10, v12

    .line 38
    if-gez v10, :cond_2

    .line 40
    :cond_0
    aget v1, v1, v9

    .line 42
    int-to-long v10, v8

    .line 43
    shl-long/2addr v10, v4

    .line 44
    int-to-long v12, v1

    .line 45
    and-long/2addr v6, v12

    .line 46
    or-long/2addr v6, v10

    .line 47
    iput-wide v6, v0, Lmi;->a1:J

    .line 49
    const v1, 0x7fffffff

    .line 52
    if-eq v5, v1, :cond_2

    .line 54
    if-eq v2, v1, :cond_2

    .line 56
    invoke-virtual {v0}, Lmi;->getRoot()Lbj4;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lbj4;->z()Lk66;

    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v1, Lk66;->X:[Ljava/lang/Object;

    .line 66
    iget v1, v1, Lk66;->Z:I

    .line 68
    move v4, v3

    .line 69
    :goto_0
    if-ge v4, v1, :cond_1

    .line 71
    aget-object v5, v2, v4

    .line 73
    check-cast v5, Lbj4;

    .line 75
    iget-object v5, v5, Lbj4;->L0:Lgj4;

    .line 77
    iget-object v5, v5, Lgj4;->p:Lam5;

    .line 79
    invoke-virtual {v5}, Lam5;->i1()V

    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v1, v9

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v1, v3

    .line 88
    :goto_1
    invoke-virtual {v0}, Lmi;->A()V

    .line 91
    iget-object v2, v0, Lmi;->M1:Landroid/view/View;

    .line 93
    if-nez v2, :cond_3

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Lmi;->M1:Landroid/view/View;

    .line 101
    :cond_3
    invoke-virtual {v0}, Lmi;->getRectManager()Lvt7;

    .line 104
    move-result-object v4

    .line 105
    iget-wide v11, v0, Lmi;->a1:J

    .line 107
    iget-wide v5, v0, Lmi;->i1:J

    .line 109
    invoke-static {v5, v6}, Lcf2;->W(J)J

    .line 112
    move-result-wide v13

    .line 113
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 116
    move-result v16

    .line 117
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 120
    move-result v17

    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    iget-object v2, v0, Lmi;->e1:[F

    .line 126
    array-length v5, v2

    .line 127
    const/16 v6, 0x10

    .line 129
    const/4 v7, 0x2

    .line 130
    if-ge v5, v6, :cond_4

    .line 132
    move v5, v3

    .line 133
    goto/16 :goto_f

    .line 135
    :cond_4
    aget v5, v2, v3

    .line 137
    const/high16 v6, 0x3f800000    # 1.0f

    .line 139
    cmpg-float v5, v5, v6

    .line 141
    if-nez v5, :cond_5

    .line 143
    move v5, v9

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    move v5, v3

    .line 146
    :goto_2
    aget v8, v2, v9

    .line 148
    const/4 v10, 0x0

    .line 149
    cmpg-float v8, v8, v10

    .line 151
    if-nez v8, :cond_6

    .line 153
    move v8, v9

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move v8, v3

    .line 156
    :goto_3
    and-int/2addr v5, v8

    .line 157
    aget v8, v2, v7

    .line 159
    cmpg-float v8, v8, v10

    .line 161
    if-nez v8, :cond_7

    .line 163
    move v8, v9

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    move v8, v3

    .line 166
    :goto_4
    and-int/2addr v5, v8

    .line 167
    const/4 v8, 0x4

    .line 168
    aget v8, v2, v8

    .line 170
    cmpg-float v8, v8, v10

    .line 172
    if-nez v8, :cond_8

    .line 174
    move v8, v9

    .line 175
    goto :goto_5

    .line 176
    :cond_8
    move v8, v3

    .line 177
    :goto_5
    and-int/2addr v5, v8

    .line 178
    const/4 v8, 0x5

    .line 179
    aget v8, v2, v8

    .line 181
    cmpg-float v8, v8, v6

    .line 183
    if-nez v8, :cond_9

    .line 185
    move v8, v9

    .line 186
    goto :goto_6

    .line 187
    :cond_9
    move v8, v3

    .line 188
    :goto_6
    and-int/2addr v5, v8

    .line 189
    const/4 v8, 0x6

    .line 190
    aget v8, v2, v8

    .line 192
    cmpg-float v8, v8, v10

    .line 194
    if-nez v8, :cond_a

    .line 196
    move v8, v9

    .line 197
    goto :goto_7

    .line 198
    :cond_a
    move v8, v3

    .line 199
    :goto_7
    and-int/2addr v5, v8

    .line 200
    const/16 v8, 0x8

    .line 202
    aget v8, v2, v8

    .line 204
    cmpg-float v8, v8, v10

    .line 206
    if-nez v8, :cond_b

    .line 208
    move v8, v9

    .line 209
    goto :goto_8

    .line 210
    :cond_b
    move v8, v3

    .line 211
    :goto_8
    and-int/2addr v5, v8

    .line 212
    const/16 v8, 0x9

    .line 214
    aget v8, v2, v8

    .line 216
    cmpg-float v8, v8, v10

    .line 218
    if-nez v8, :cond_c

    .line 220
    move v8, v9

    .line 221
    goto :goto_9

    .line 222
    :cond_c
    move v8, v3

    .line 223
    :goto_9
    and-int/2addr v5, v8

    .line 224
    const/16 v8, 0xa

    .line 226
    aget v8, v2, v8

    .line 228
    cmpg-float v8, v8, v6

    .line 230
    if-nez v8, :cond_d

    .line 232
    move v8, v9

    .line 233
    goto :goto_a

    .line 234
    :cond_d
    move v8, v3

    .line 235
    :goto_a
    and-int/2addr v5, v8

    .line 236
    const/16 v8, 0xc

    .line 238
    aget v8, v2, v8

    .line 240
    cmpg-float v8, v8, v10

    .line 242
    if-nez v8, :cond_e

    .line 244
    move v8, v9

    .line 245
    goto :goto_b

    .line 246
    :cond_e
    move v8, v3

    .line 247
    :goto_b
    const/16 v15, 0xd

    .line 249
    aget v15, v2, v15

    .line 251
    cmpg-float v15, v15, v10

    .line 253
    if-nez v15, :cond_f

    .line 255
    move v15, v9

    .line 256
    goto :goto_c

    .line 257
    :cond_f
    move v15, v3

    .line 258
    :goto_c
    and-int/2addr v8, v15

    .line 259
    const/16 v15, 0xe

    .line 261
    aget v15, v2, v15

    .line 263
    cmpg-float v10, v15, v10

    .line 265
    if-nez v10, :cond_10

    .line 267
    move v10, v9

    .line 268
    goto :goto_d

    .line 269
    :cond_10
    move v10, v3

    .line 270
    :goto_d
    and-int/2addr v8, v10

    .line 271
    const/16 v10, 0xf

    .line 273
    aget v10, v2, v10

    .line 275
    cmpg-float v6, v10, v6

    .line 277
    if-nez v6, :cond_11

    .line 279
    move v6, v9

    .line 280
    goto :goto_e

    .line 281
    :cond_11
    move v6, v3

    .line 282
    :goto_e
    and-int/2addr v6, v8

    .line 283
    shl-int/2addr v5, v9

    .line 284
    or-int/2addr v5, v6

    .line 285
    :goto_f
    iget-object v10, v4, Lvt7;->d:Lkt9;

    .line 287
    and-int/2addr v5, v7

    .line 288
    if-nez v5, :cond_12

    .line 290
    :goto_10
    move-object v15, v2

    .line 291
    goto :goto_11

    .line 292
    :cond_12
    const/4 v2, 0x0

    .line 293
    goto :goto_10

    .line 294
    :goto_11
    invoke-virtual/range {v10 .. v17}, Lkt9;->b(JJ[FII)Z

    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_13

    .line 300
    iget-boolean v2, v4, Lvt7;->g:Z

    .line 302
    if-eqz v2, :cond_14

    .line 304
    :cond_13
    move v3, v9

    .line 305
    :cond_14
    iput-boolean v3, v4, Lvt7;->g:Z

    .line 307
    iget-object v2, v0, Lmi;->Z0:Lkw2;

    .line 309
    invoke-virtual {v2, v1}, Lkw2;->c(Z)V

    .line 312
    invoke-virtual {v0}, Lmi;->getRectManager()Lvt7;

    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lvt7;->a()V

    .line 319
    return-void
.end method

.method public final L(F)V
    .locals 2

    .line 1
    invoke-static {}, Lmi;->l()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p1, v0

    .line 10
    if-lez v1, :cond_1

    .line 12
    iget v0, p0, Lmi;->x1:F

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    iget v0, p0, Lmi;->x1:F

    .line 22
    cmpl-float v0, p1, v0

    .line 24
    if-lez v0, :cond_3

    .line 26
    :cond_0
    iput p1, p0, Lmi;->x1:F

    .line 28
    return-void

    .line 29
    :cond_1
    cmpg-float v0, p1, v0

    .line 31
    if-gez v0, :cond_3

    .line 33
    iget v0, p0, Lmi;->y1:F

    .line 35
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 41
    iget v0, p0, Lmi;->y1:F

    .line 43
    cmpg-float v0, p1, v0

    .line 45
    if-gez v0, :cond_3

    .line 47
    :cond_2
    iput p1, p0, Lmi;->y1:F

    .line 49
    :cond_3
    return-void
.end method

.method public final a(Ll33;Ll33;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_1e

    .line 3
    move-object p0, p1

    .line 4
    check-cast p0, Lzz5;

    .line 6
    iget-object v0, p0, Lzz5;->X:Lzz5;

    .line 8
    iget-boolean v0, v0, Lzz5;->s0:Z

    .line 10
    const-string v1, "visitAncestors called on an unattached node"

    .line 12
    if-nez v0, :cond_0

    .line 14
    invoke-static {v1}, Lw04;->b(Ljava/lang/String;)V

    .line 17
    :cond_0
    iget-object p0, p0, Lzz5;->X:Lzz5;

    .line 19
    invoke-static {p1}, Lmz;->a0(Lc82;)Lbj4;

    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    move-object v2, v0

    .line 25
    :goto_0
    const/16 v3, 0x10

    .line 27
    const/high16 v4, 0x200000

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz p1, :cond_c

    .line 33
    iget-object v7, p1, Lbj4;->K0:Lsp0;

    .line 35
    iget-object v7, v7, Lsp0;->g:Ljava/lang/Object;

    .line 37
    check-cast v7, Lzz5;

    .line 39
    iget v7, v7, Lzz5;->i0:I

    .line 41
    and-int/2addr v7, v4

    .line 42
    if-eqz v7, :cond_a

    .line 44
    :goto_1
    if-eqz p0, :cond_a

    .line 46
    iget v7, p0, Lzz5;->Z:I

    .line 48
    and-int/2addr v7, v4

    .line 49
    if-eqz v7, :cond_9

    .line 51
    move-object v7, p0

    .line 52
    move-object v8, v0

    .line 53
    :goto_2
    if-eqz v7, :cond_9

    .line 55
    instance-of v9, v7, Lh04;

    .line 57
    if-eqz v9, :cond_2

    .line 59
    if-nez v2, :cond_1

    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    :cond_1
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    move v9, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    move v9, v6

    .line 72
    :goto_3
    if-eqz v9, :cond_8

    .line 74
    iget v9, v7, Lzz5;->Z:I

    .line 76
    and-int/2addr v9, v4

    .line 77
    if-eqz v9, :cond_8

    .line 79
    instance-of v9, v7, Ld82;

    .line 81
    if-eqz v9, :cond_8

    .line 83
    move-object v9, v7

    .line 84
    check-cast v9, Ld82;

    .line 86
    iget-object v9, v9, Ld82;->u0:Lzz5;

    .line 88
    move v10, v5

    .line 89
    :goto_4
    if-eqz v9, :cond_7

    .line 91
    iget v11, v9, Lzz5;->Z:I

    .line 93
    and-int/2addr v11, v4

    .line 94
    if-eqz v11, :cond_6

    .line 96
    add-int/lit8 v10, v10, 0x1

    .line 98
    if-ne v10, v6, :cond_3

    .line 100
    move-object v7, v9

    .line 101
    goto :goto_5

    .line 102
    :cond_3
    if-nez v8, :cond_4

    .line 104
    new-instance v8, Lk66;

    .line 106
    new-array v11, v3, [Lzz5;

    .line 108
    invoke-direct {v8, v11}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 111
    :cond_4
    if-eqz v7, :cond_5

    .line 113
    invoke-virtual {v8, v7}, Lk66;->b(Ljava/lang/Object;)V

    .line 116
    move-object v7, v0

    .line 117
    :cond_5
    invoke-virtual {v8, v9}, Lk66;->b(Ljava/lang/Object;)V

    .line 120
    :cond_6
    :goto_5
    iget-object v9, v9, Lzz5;->k0:Lzz5;

    .line 122
    goto :goto_4

    .line 123
    :cond_7
    if-ne v10, v6, :cond_8

    .line 125
    goto :goto_2

    .line 126
    :cond_8
    invoke-static {v8}, Lmz;->V(Lk66;)Lzz5;

    .line 129
    move-result-object v7

    .line 130
    goto :goto_2

    .line 131
    :cond_9
    iget-object p0, p0, Lzz5;->j0:Lzz5;

    .line 133
    goto :goto_1

    .line 134
    :cond_a
    invoke-virtual {p1}, Lbj4;->u()Lbj4;

    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_b

    .line 140
    iget-object p0, p1, Lbj4;->K0:Lsp0;

    .line 142
    if-eqz p0, :cond_b

    .line 144
    iget-object p0, p0, Lsp0;->f:Ljava/lang/Object;

    .line 146
    check-cast p0, Lii9;

    .line 148
    goto :goto_0

    .line 149
    :cond_b
    move-object p0, v0

    .line 150
    goto :goto_0

    .line 151
    :cond_c
    if-nez v2, :cond_d

    .line 153
    goto/16 :goto_e

    .line 155
    :cond_d
    if-eqz p2, :cond_1b

    .line 157
    iget-object p0, p2, Lzz5;->X:Lzz5;

    .line 159
    iget-boolean p0, p0, Lzz5;->s0:Z

    .line 161
    if-nez p0, :cond_e

    .line 163
    invoke-static {v1}, Lw04;->b(Ljava/lang/String;)V

    .line 166
    :cond_e
    iget-object p0, p2, Lzz5;->X:Lzz5;

    .line 168
    invoke-static {p2}, Lmz;->a0(Lc82;)Lbj4;

    .line 171
    move-result-object p1

    .line 172
    move-object p2, v0

    .line 173
    :goto_6
    if-eqz p1, :cond_1a

    .line 175
    iget-object v1, p1, Lbj4;->K0:Lsp0;

    .line 177
    iget-object v1, v1, Lsp0;->g:Ljava/lang/Object;

    .line 179
    check-cast v1, Lzz5;

    .line 181
    iget v1, v1, Lzz5;->i0:I

    .line 183
    and-int/2addr v1, v4

    .line 184
    if-eqz v1, :cond_18

    .line 186
    :goto_7
    if-eqz p0, :cond_18

    .line 188
    iget v1, p0, Lzz5;->Z:I

    .line 190
    and-int/2addr v1, v4

    .line 191
    if-eqz v1, :cond_17

    .line 193
    move-object v1, p0

    .line 194
    move-object v7, v0

    .line 195
    :goto_8
    if-eqz v1, :cond_17

    .line 197
    instance-of v8, v1, Lh04;

    .line 199
    if-eqz v8, :cond_10

    .line 201
    if-nez p2, :cond_f

    .line 203
    sget-object p2, Lv68;->a:Lc66;

    .line 205
    new-instance p2, Lc66;

    .line 207
    invoke-direct {p2}, Lc66;-><init>()V

    .line 210
    :cond_f
    invoke-virtual {p2, v1}, Lc66;->a(Ljava/lang/Object;)Z

    .line 213
    move v8, v5

    .line 214
    goto :goto_9

    .line 215
    :cond_10
    move v8, v6

    .line 216
    :goto_9
    if-eqz v8, :cond_16

    .line 218
    iget v8, v1, Lzz5;->Z:I

    .line 220
    and-int/2addr v8, v4

    .line 221
    if-eqz v8, :cond_16

    .line 223
    instance-of v8, v1, Ld82;

    .line 225
    if-eqz v8, :cond_16

    .line 227
    move-object v8, v1

    .line 228
    check-cast v8, Ld82;

    .line 230
    iget-object v8, v8, Ld82;->u0:Lzz5;

    .line 232
    move v9, v5

    .line 233
    :goto_a
    if-eqz v8, :cond_15

    .line 235
    iget v10, v8, Lzz5;->Z:I

    .line 237
    and-int/2addr v10, v4

    .line 238
    if-eqz v10, :cond_14

    .line 240
    add-int/lit8 v9, v9, 0x1

    .line 242
    if-ne v9, v6, :cond_11

    .line 244
    move-object v1, v8

    .line 245
    goto :goto_b

    .line 246
    :cond_11
    if-nez v7, :cond_12

    .line 248
    new-instance v7, Lk66;

    .line 250
    new-array v10, v3, [Lzz5;

    .line 252
    invoke-direct {v7, v10}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 255
    :cond_12
    if-eqz v1, :cond_13

    .line 257
    invoke-virtual {v7, v1}, Lk66;->b(Ljava/lang/Object;)V

    .line 260
    move-object v1, v0

    .line 261
    :cond_13
    invoke-virtual {v7, v8}, Lk66;->b(Ljava/lang/Object;)V

    .line 264
    :cond_14
    :goto_b
    iget-object v8, v8, Lzz5;->k0:Lzz5;

    .line 266
    goto :goto_a

    .line 267
    :cond_15
    if-ne v9, v6, :cond_16

    .line 269
    goto :goto_8

    .line 270
    :cond_16
    invoke-static {v7}, Lmz;->V(Lk66;)Lzz5;

    .line 273
    move-result-object v1

    .line 274
    goto :goto_8

    .line 275
    :cond_17
    iget-object p0, p0, Lzz5;->j0:Lzz5;

    .line 277
    goto :goto_7

    .line 278
    :cond_18
    invoke-virtual {p1}, Lbj4;->u()Lbj4;

    .line 281
    move-result-object p1

    .line 282
    if-eqz p1, :cond_19

    .line 284
    iget-object p0, p1, Lbj4;->K0:Lsp0;

    .line 286
    if-eqz p0, :cond_19

    .line 288
    iget-object p0, p0, Lsp0;->f:Ljava/lang/Object;

    .line 290
    check-cast p0, Lii9;

    .line 292
    goto :goto_6

    .line 293
    :cond_19
    move-object p0, v0

    .line 294
    goto :goto_6

    .line 295
    :cond_1a
    move-object v0, p2

    .line 296
    :cond_1b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 299
    move-result p0

    .line 300
    move p1, v5

    .line 301
    :goto_c
    if-ge p1, p0, :cond_1e

    .line 303
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    move-result-object p2

    .line 307
    check-cast p2, Lh04;

    .line 309
    if-eqz v0, :cond_1c

    .line 311
    invoke-virtual {v0, p2}, Lc66;->c(Ljava/lang/Object;)Z

    .line 314
    move-result v1

    .line 315
    goto :goto_d

    .line 316
    :cond_1c
    move v1, v5

    .line 317
    :goto_d
    if-nez v1, :cond_1d

    .line 319
    invoke-interface {p2}, Lh04;->E0()V

    .line 322
    :cond_1d
    add-int/lit8 p1, p1, 0x1

    .line 324
    goto :goto_c

    .line 325
    :cond_1e
    :goto_e
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lmi;->getFocusOwner()Lx23;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lz23;

    .line 7
    iget-object v0, v0, Lz23;->c:Ll33;

    .line 9
    iget-boolean v1, v0, Lzz5;->s0:Z

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto/16 :goto_c

    .line 15
    :cond_0
    iget-object v1, v0, Lzz5;->X:Lzz5;

    .line 17
    iget-boolean v1, v1, Lzz5;->s0:Z

    .line 19
    const-string v2, "visitSubtreeIf called on an unattached node"

    .line 21
    if-nez v1, :cond_1

    .line 23
    invoke-static {v2}, Lw04;->b(Ljava/lang/String;)V

    .line 26
    :cond_1
    new-instance v1, Lk66;

    .line 28
    const/16 v3, 0x10

    .line 30
    new-array v4, v3, [Lzz5;

    .line 32
    invoke-direct {v1, v4}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 35
    iget-object v0, v0, Lzz5;->X:Lzz5;

    .line 37
    iget-object v4, v0, Lzz5;->k0:Lzz5;

    .line 39
    if-nez v4, :cond_2

    .line 41
    invoke-static {v1, v0}, Lmz;->t(Lk66;Lzz5;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v1, v4}, Lk66;->b(Ljava/lang/Object;)V

    .line 48
    :goto_0
    iget v0, v1, Lk66;->Z:I

    .line 50
    if-eqz v0, :cond_1a

    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 54
    invoke-virtual {v1, v0}, Lk66;->k(I)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lzz5;

    .line 60
    iget v4, v0, Lzz5;->i0:I

    .line 62
    and-int/lit16 v4, v4, 0x400

    .line 64
    if-eqz v4, :cond_19

    .line 66
    move-object v4, v0

    .line 67
    :goto_1
    if-eqz v4, :cond_19

    .line 69
    iget-boolean v5, v4, Lzz5;->s0:Z

    .line 71
    if-eqz v5, :cond_19

    .line 73
    iget v5, v4, Lzz5;->Z:I

    .line 75
    and-int/lit16 v5, v5, 0x400

    .line 77
    if-eqz v5, :cond_18

    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v6, v4

    .line 81
    move-object v7, v5

    .line 82
    :goto_2
    if-eqz v6, :cond_18

    .line 84
    instance-of v8, v6, Ll33;

    .line 86
    const/4 v9, 0x1

    .line 87
    const/4 v10, 0x0

    .line 88
    if-eqz v8, :cond_11

    .line 90
    check-cast v6, Ll33;

    .line 92
    iget-boolean v8, v6, Lzz5;->s0:Z

    .line 94
    if-eqz v8, :cond_17

    .line 96
    invoke-virtual {v6}, Ll33;->w1()Lb33;

    .line 99
    move-result-object v6

    .line 100
    iget-boolean v6, v6, Lb33;->a:Z

    .line 102
    if-eqz v6, :cond_17

    .line 104
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 107
    invoke-virtual {p0}, Lmi;->getFocusOwner()Lx23;

    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lz23;

    .line 113
    iget-object p2, p2, Lz23;->c:Ll33;

    .line 115
    iget-boolean p3, p2, Lzz5;->s0:Z

    .line 117
    if-nez p3, :cond_3

    .line 119
    goto/16 :goto_9

    .line 121
    :cond_3
    iget-object p3, p2, Lzz5;->X:Lzz5;

    .line 123
    iget-boolean p3, p3, Lzz5;->s0:Z

    .line 125
    if-nez p3, :cond_4

    .line 127
    invoke-static {v2}, Lw04;->b(Ljava/lang/String;)V

    .line 130
    :cond_4
    new-instance p3, Lk66;

    .line 132
    new-array v0, v3, [Lzz5;

    .line 134
    invoke-direct {p3, v0}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 137
    iget-object p2, p2, Lzz5;->X:Lzz5;

    .line 139
    iget-object v0, p2, Lzz5;->k0:Lzz5;

    .line 141
    if-nez v0, :cond_5

    .line 143
    invoke-static {p3, p2}, Lmz;->t(Lk66;Lzz5;)V

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-virtual {p3, v0}, Lk66;->b(Ljava/lang/Object;)V

    .line 150
    :goto_3
    iget p2, p3, Lk66;->Z:I

    .line 152
    if-eqz p2, :cond_10

    .line 154
    add-int/lit8 p2, p2, -0x1

    .line 156
    invoke-virtual {p3, p2}, Lk66;->k(I)Ljava/lang/Object;

    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Lzz5;

    .line 162
    iget v0, p2, Lzz5;->i0:I

    .line 164
    and-int/lit16 v0, v0, 0x400

    .line 166
    if-eqz v0, :cond_f

    .line 168
    move-object v0, p2

    .line 169
    :goto_4
    if-eqz v0, :cond_f

    .line 171
    iget-boolean v1, v0, Lzz5;->s0:Z

    .line 173
    if-eqz v1, :cond_f

    .line 175
    iget v1, v0, Lzz5;->Z:I

    .line 177
    and-int/lit16 v1, v1, 0x400

    .line 179
    if-eqz v1, :cond_e

    .line 181
    move-object v1, v0

    .line 182
    move-object v2, v5

    .line 183
    :goto_5
    if-eqz v1, :cond_e

    .line 185
    instance-of v4, v1, Ll33;

    .line 187
    if-eqz v4, :cond_7

    .line 189
    check-cast v1, Ll33;

    .line 191
    iget-boolean v4, v1, Lzz5;->s0:Z

    .line 193
    if-nez v4, :cond_6

    .line 195
    goto :goto_8

    .line 196
    :cond_6
    invoke-virtual {v1}, Ll33;->w1()Lb33;

    .line 199
    move-result-object v4

    .line 200
    iget-boolean v6, v1, Lzz5;->s0:Z

    .line 202
    if-eqz v6, :cond_d

    .line 204
    iget-boolean v1, v1, Ll33;->t0:Z

    .line 206
    if-nez v1, :cond_d

    .line 208
    iget-boolean v1, v4, Lb33;->a:Z

    .line 210
    if-eqz v1, :cond_d

    .line 212
    goto/16 :goto_c

    .line 214
    :cond_7
    iget v4, v1, Lzz5;->Z:I

    .line 216
    and-int/lit16 v4, v4, 0x400

    .line 218
    if-eqz v4, :cond_d

    .line 220
    instance-of v4, v1, Ld82;

    .line 222
    if-eqz v4, :cond_d

    .line 224
    move-object v4, v1

    .line 225
    check-cast v4, Ld82;

    .line 227
    iget-object v4, v4, Ld82;->u0:Lzz5;

    .line 229
    move v6, v10

    .line 230
    :goto_6
    if-eqz v4, :cond_c

    .line 232
    iget v7, v4, Lzz5;->Z:I

    .line 234
    and-int/lit16 v7, v7, 0x400

    .line 236
    if-eqz v7, :cond_b

    .line 238
    add-int/lit8 v6, v6, 0x1

    .line 240
    if-ne v6, v9, :cond_8

    .line 242
    move-object v1, v4

    .line 243
    goto :goto_7

    .line 244
    :cond_8
    if-nez v2, :cond_9

    .line 246
    new-instance v2, Lk66;

    .line 248
    new-array v7, v3, [Lzz5;

    .line 250
    invoke-direct {v2, v7}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 253
    :cond_9
    if-eqz v1, :cond_a

    .line 255
    invoke-virtual {v2, v1}, Lk66;->b(Ljava/lang/Object;)V

    .line 258
    move-object v1, v5

    .line 259
    :cond_a
    invoke-virtual {v2, v4}, Lk66;->b(Ljava/lang/Object;)V

    .line 262
    :cond_b
    :goto_7
    iget-object v4, v4, Lzz5;->k0:Lzz5;

    .line 264
    goto :goto_6

    .line 265
    :cond_c
    if-ne v6, v9, :cond_d

    .line 267
    goto :goto_5

    .line 268
    :cond_d
    :goto_8
    invoke-static {v2}, Lmz;->V(Lk66;)Lzz5;

    .line 271
    move-result-object v1

    .line 272
    goto :goto_5

    .line 273
    :cond_e
    iget-object v0, v0, Lzz5;->k0:Lzz5;

    .line 275
    goto :goto_4

    .line 276
    :cond_f
    invoke-static {p3, p2}, Lmz;->t(Lk66;Lzz5;)V

    .line 279
    goto/16 :goto_3

    .line 281
    :cond_10
    :goto_9
    if-eqz p1, :cond_1a

    .line 283
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 286
    return-void

    .line 287
    :cond_11
    iget v8, v6, Lzz5;->Z:I

    .line 289
    and-int/lit16 v8, v8, 0x400

    .line 291
    if-eqz v8, :cond_17

    .line 293
    instance-of v8, v6, Ld82;

    .line 295
    if-eqz v8, :cond_17

    .line 297
    move-object v8, v6

    .line 298
    check-cast v8, Ld82;

    .line 300
    iget-object v8, v8, Ld82;->u0:Lzz5;

    .line 302
    :goto_a
    if-eqz v8, :cond_16

    .line 304
    iget v11, v8, Lzz5;->Z:I

    .line 306
    and-int/lit16 v11, v11, 0x400

    .line 308
    if-eqz v11, :cond_15

    .line 310
    add-int/lit8 v10, v10, 0x1

    .line 312
    if-ne v10, v9, :cond_12

    .line 314
    move-object v6, v8

    .line 315
    goto :goto_b

    .line 316
    :cond_12
    if-nez v7, :cond_13

    .line 318
    new-instance v7, Lk66;

    .line 320
    new-array v11, v3, [Lzz5;

    .line 322
    invoke-direct {v7, v11}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 325
    :cond_13
    if-eqz v6, :cond_14

    .line 327
    invoke-virtual {v7, v6}, Lk66;->b(Ljava/lang/Object;)V

    .line 330
    move-object v6, v5

    .line 331
    :cond_14
    invoke-virtual {v7, v8}, Lk66;->b(Ljava/lang/Object;)V

    .line 334
    :cond_15
    :goto_b
    iget-object v8, v8, Lzz5;->k0:Lzz5;

    .line 336
    goto :goto_a

    .line 337
    :cond_16
    if-ne v10, v9, :cond_17

    .line 339
    goto/16 :goto_2

    .line 341
    :cond_17
    invoke-static {v7}, Lmz;->V(Lk66;)Lzz5;

    .line 344
    move-result-object v6

    .line 345
    goto/16 :goto_2

    .line 347
    :cond_18
    iget-object v4, v4, Lzz5;->k0:Lzz5;

    .line 349
    goto/16 :goto_1

    .line 351
    :cond_19
    invoke-static {v1, v0}, Lmz;->t(Lk66;Lzz5;)V

    .line 354
    goto/16 :goto_0

    .line 356
    :cond_1a
    :goto_c
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 19
    invoke-virtual {p0, p1, v0}, Lmi;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    move-result-object v0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 18
    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 21
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 23
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lmi;->getAutofillManager()Lhh;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 8
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 11
    move-result v2

    .line 12
    move v3, v1

    .line 13
    :goto_0
    if-ge v3, v2, :cond_4

    .line 15
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 18
    move-result v4

    .line 19
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Landroid/view/autofill/AutofillValue;

    .line 25
    iget-object v6, v0, Lhh;->Y:Lzd8;

    .line 27
    iget-object v6, v6, Lzd8;->c:Lo24;

    .line 29
    invoke-virtual {v6, v4}, Lo24;->b(I)Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lbj4;

    .line 35
    if-eqz v4, :cond_3

    .line 37
    invoke-virtual {v4}, Lbj4;->w()Lsd8;

    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_3

    .line 43
    iget-object v4, v4, Lsd8;->X:Lb66;

    .line 45
    sget-object v6, Lrd8;->g:Lce8;

    .line 47
    invoke-virtual {v4, v6}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v6

    .line 51
    const/4 v7, 0x0

    .line 52
    if-nez v6, :cond_0

    .line 54
    move-object v6, v7

    .line 55
    :cond_0
    check-cast v6, Lt3;

    .line 57
    if-eqz v6, :cond_1

    .line 59
    iget-object v6, v6, Lt3;->b:Lt93;

    .line 61
    check-cast v6, Le93;

    .line 63
    if-eqz v6, :cond_1

    .line 65
    new-instance v8, Lxq;

    .line 67
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    move-result-object v9

    .line 75
    invoke-direct {v8, v9}, Lxq;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-interface {v6, v8}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ljava/lang/Boolean;

    .line 84
    :cond_1
    sget-object v6, Lrd8;->h:Lce8;

    .line 86
    invoke-virtual {v4, v6}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v4

    .line 90
    if-nez v4, :cond_2

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object v7, v4

    .line 94
    :goto_1
    check-cast v7, Lt3;

    .line 96
    if-eqz v7, :cond_3

    .line 98
    iget-object v4, v7, Lt3;->b:Lt93;

    .line 100
    check-cast v4, Le93;

    .line 102
    if-eqz v4, :cond_3

    .line 104
    new-instance v6, Lyj;

    .line 106
    invoke-direct {v6, v5}, Lyj;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 109
    invoke-interface {v4, v6}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ljava/lang/Boolean;

    .line 115
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-virtual {p0}, Lmi;->getAutofill()Lgh;

    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_b

    .line 124
    iget-object p0, p0, Lgh;->b:Lr50;

    .line 126
    iget-object v0, p0, Lr50;->a:Ljava/util/LinkedHashMap;

    .line 128
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 134
    goto :goto_4

    .line 135
    :cond_5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 138
    move-result v0

    .line 139
    :goto_2
    if-ge v1, v0, :cond_b

    .line 141
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 144
    move-result v2

    .line 145
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Landroid/view/autofill/AutofillValue;

    .line 151
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isText()Z

    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_7

    .line 157
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    iget-object v3, p0, Lr50;->a:Ljava/util/LinkedHashMap;

    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-result-object v2

    .line 174
    if-nez v2, :cond_6

    .line 176
    goto :goto_3

    .line 177
    :cond_6
    invoke-static {}, Lht5;->a()V

    .line 180
    return-void

    .line 181
    :cond_7
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isDate()Z

    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_a

    .line 187
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isList()Z

    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_9

    .line 193
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_8

    .line 199
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 201
    goto :goto_2

    .line 202
    :cond_8
    new-instance p0, Lgc6;

    .line 204
    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    .line 206
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 209
    throw p0

    .line 210
    :cond_9
    new-instance p0, Lgc6;

    .line 212
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    .line 214
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 217
    throw p0

    .line 218
    :cond_a
    new-instance p0, Lgc6;

    .line 220
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    .line 222
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 225
    throw p0

    .line 226
    :cond_b
    :goto_4
    return-void
.end method

.method public final b(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lmi;->F0:Lui;

    .line 3
    iget-object v0, p0, Lui;->G0:Ljava/lang/String;

    .line 5
    invoke-static {p3, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object p0, p0, Lui;->E0:Lf56;

    .line 14
    invoke-virtual {p0, p1, v1}, Lf56;->d(II)I

    .line 17
    move-result p0

    .line 18
    if-eq p0, v1, :cond_1

    .line 20
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lui;->H0:Ljava/lang/String;

    .line 30
    invoke-static {p3, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    iget-object p0, p0, Lui;->F0:Lf56;

    .line 38
    invoke-virtual {p0, p1, v1}, Lf56;->d(II)I

    .line 41
    move-result p0

    .line 42
    if-eq p0, v1, :cond_1

    .line 44
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    :cond_1
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Lmi;->j0:J

    .line 4
    iget-object p0, p0, Lmi;->F0:Lui;

    .line 6
    invoke-virtual {p0, p1, v1, v2, v0}, Lui;->g(IJZ)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, Lmi;->j0:J

    .line 4
    iget-object p0, p0, Lmi;->F0:Lui;

    .line 6
    invoke-virtual {p0, p1, v1, v2, v0}, Lui;->g(IJZ)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lmi;->J0:Lu56;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual {p0}, Lmi;->getRoot()Lbj4;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lmi;->i(Lbj4;)V

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Lmi;->r(Z)V

    .line 20
    invoke-static {}, Lbq8;->h()Lup8;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lup8;->m()V

    .line 27
    iput-boolean v1, p0, Lmi;->L0:Z

    .line 29
    const-string v1, "AndroidOwner:draw"

    .line 31
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 34
    :try_start_0
    invoke-direct {p0}, Lmi;->getCanvasHolder()Lev0;

    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v1, Lev0;->a:Lrh;

    .line 40
    iget-object v3, v2, Lrh;->a:Landroid/graphics/Canvas;

    .line 42
    iput-object p1, v2, Lrh;->a:Landroid/graphics/Canvas;

    .line 44
    invoke-virtual {p0}, Lmi;->getRoot()Lbj4;

    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-virtual {v4, v2, v5}, Lbj4;->i(Lvu0;Lvf3;)V

    .line 52
    iget-object v1, v1, Lev0;->a:Lrh;

    .line 54
    iput-object v3, v1, Lrh;->a:Landroid/graphics/Canvas;

    .line 56
    invoke-virtual {v0}, Lu56;->j()Z

    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_1

    .line 63
    iget v1, v0, Lu56;->b:I

    .line 65
    move v3, v2

    .line 66
    :goto_0
    if-ge v3, v1, :cond_1

    .line 68
    invoke-virtual {v0, v3}, Lu56;->g(I)Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lok6;

    .line 74
    check-cast v4, Lyf3;

    .line 76
    invoke-virtual {v4}, Lyf3;->g()V

    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget v1, Lqea;->i0:I

    .line 84
    invoke-virtual {v0}, Lu56;->d()V

    .line 87
    iput-boolean v2, p0, Lmi;->L0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 92
    iget-object v1, p0, Lmi;->K0:Lu56;

    .line 94
    if-eqz v1, :cond_2

    .line 96
    invoke-virtual {v0, v1}, Lu56;->b(Lu56;)V

    .line 99
    invoke-virtual {v1}, Lu56;->d()V

    .line 102
    :cond_2
    invoke-static {}, Lmi;->l()Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 108
    iget v0, p0, Lmi;->x1:F

    .line 110
    iget v1, p0, Lmi;->z1:F

    .line 112
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 118
    iget v0, p0, Lmi;->x1:F

    .line 120
    iput v0, p0, Lmi;->z1:F

    .line 122
    invoke-static {p0, v0}, Lqr;->b(Landroid/view/View;F)V

    .line 125
    :cond_3
    iget-object v0, p0, Lmi;->u0:Landroid/view/View;

    .line 127
    if-eqz v0, :cond_5

    .line 129
    iget v1, p0, Lmi;->y1:F

    .line 131
    iget v2, p0, Lmi;->A1:F

    .line 133
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_4

    .line 139
    iget v1, p0, Lmi;->y1:F

    .line 141
    iput v1, p0, Lmi;->A1:F

    .line 143
    invoke-static {v0, v1}, Lqr;->b(Landroid/view/View;F)V

    .line 146
    :cond_4
    iget v1, p0, Lmi;->y1:F

    .line 148
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_5

    .line 154
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 160
    move-result-wide v1

    .line 161
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 164
    :cond_5
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 166
    iput p1, p0, Lmi;->x1:F

    .line 168
    iput p1, p0, Lmi;->y1:F

    .line 170
    :cond_6
    return-void

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 175
    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Lmi;->D1:Z

    .line 7
    const/16 v3, 0x8

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_1

    .line 12
    iget-object v2, v0, Lmi;->C1:Ldi;

    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20
    move-result v5

    .line 21
    if-ne v5, v3, :cond_0

    .line 23
    iput-boolean v4, v0, Lmi;->D1:Z

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, Ldi;->run()V

    .line 29
    :cond_1
    :goto_0
    invoke-static {v1}, Lmi;->m(Landroid/view/MotionEvent;)Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_90

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 41
    goto/16 :goto_54

    .line 43
    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 46
    move-result v2

    .line 47
    const-string v5, "visitAncestors called on an unattached node"

    .line 49
    const/4 v6, -0x1

    .line 50
    const/16 v8, 0x10

    .line 52
    const/4 v9, 0x1

    .line 53
    if-ne v2, v3, :cond_33

    .line 55
    const/high16 v2, 0x400000

    .line 57
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_31

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 70
    move-result-object v2

    .line 71
    const/16 v3, 0x1a

    .line 73
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 88
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 91
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 94
    invoke-virtual {v0}, Lmi;->getFocusOwner()Lx23;

    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lz23;

    .line 100
    iget-object v3, v2, Lz23;->d:Lu23;

    .line 102
    iget-boolean v3, v3, Lu23;->e:Z

    .line 104
    if-eqz v3, :cond_3

    .line 106
    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 108
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 110
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 113
    return v4

    .line 114
    :cond_3
    iget-object v2, v2, Lz23;->c:Ll33;

    .line 116
    invoke-static {v2}, Lbl2;->u(Ll33;)Ll33;

    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_10

    .line 122
    iget-object v3, v2, Lzz5;->X:Lzz5;

    .line 124
    iget-boolean v3, v3, Lzz5;->s0:Z

    .line 126
    if-nez v3, :cond_4

    .line 128
    invoke-static {v5}, Lw04;->b(Ljava/lang/String;)V

    .line 131
    :cond_4
    iget-object v3, v2, Lzz5;->X:Lzz5;

    .line 133
    invoke-static {v2}, Lmz;->a0(Lc82;)Lbj4;

    .line 136
    move-result-object v2

    .line 137
    :goto_1
    if-eqz v2, :cond_f

    .line 139
    iget-object v10, v2, Lbj4;->K0:Lsp0;

    .line 141
    iget-object v10, v10, Lsp0;->g:Ljava/lang/Object;

    .line 143
    check-cast v10, Lzz5;

    .line 145
    iget v10, v10, Lzz5;->i0:I

    .line 147
    and-int/lit16 v10, v10, 0x4000

    .line 149
    if-eqz v10, :cond_d

    .line 151
    :goto_2
    if-eqz v3, :cond_d

    .line 153
    iget v10, v3, Lzz5;->Z:I

    .line 155
    and-int/lit16 v10, v10, 0x4000

    .line 157
    if-eqz v10, :cond_c

    .line 159
    move-object v10, v3

    .line 160
    const/4 v11, 0x0

    .line 161
    :goto_3
    if-eqz v10, :cond_c

    .line 163
    instance-of v12, v10, Lgi;

    .line 165
    if-eqz v12, :cond_5

    .line 167
    goto :goto_6

    .line 168
    :cond_5
    iget v12, v10, Lzz5;->Z:I

    .line 170
    and-int/lit16 v12, v12, 0x4000

    .line 172
    if-eqz v12, :cond_b

    .line 174
    instance-of v12, v10, Ld82;

    .line 176
    if-eqz v12, :cond_b

    .line 178
    move-object v12, v10

    .line 179
    check-cast v12, Ld82;

    .line 181
    iget-object v12, v12, Ld82;->u0:Lzz5;

    .line 183
    move v13, v4

    .line 184
    :goto_4
    if-eqz v12, :cond_a

    .line 186
    iget v14, v12, Lzz5;->Z:I

    .line 188
    and-int/lit16 v14, v14, 0x4000

    .line 190
    if-eqz v14, :cond_9

    .line 192
    add-int/lit8 v13, v13, 0x1

    .line 194
    if-ne v13, v9, :cond_6

    .line 196
    move-object v10, v12

    .line 197
    goto :goto_5

    .line 198
    :cond_6
    if-nez v11, :cond_7

    .line 200
    new-instance v11, Lk66;

    .line 202
    new-array v14, v8, [Lzz5;

    .line 204
    invoke-direct {v11, v14}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 207
    :cond_7
    if-eqz v10, :cond_8

    .line 209
    invoke-virtual {v11, v10}, Lk66;->b(Ljava/lang/Object;)V

    .line 212
    const/4 v10, 0x0

    .line 213
    :cond_8
    invoke-virtual {v11, v12}, Lk66;->b(Ljava/lang/Object;)V

    .line 216
    :cond_9
    :goto_5
    iget-object v12, v12, Lzz5;->k0:Lzz5;

    .line 218
    goto :goto_4

    .line 219
    :cond_a
    if-ne v13, v9, :cond_b

    .line 221
    goto :goto_3

    .line 222
    :cond_b
    invoke-static {v11}, Lmz;->V(Lk66;)Lzz5;

    .line 225
    move-result-object v10

    .line 226
    goto :goto_3

    .line 227
    :cond_c
    iget-object v3, v3, Lzz5;->j0:Lzz5;

    .line 229
    goto :goto_2

    .line 230
    :cond_d
    invoke-virtual {v2}, Lbj4;->u()Lbj4;

    .line 233
    move-result-object v2

    .line 234
    if-eqz v2, :cond_e

    .line 236
    iget-object v3, v2, Lbj4;->K0:Lsp0;

    .line 238
    if-eqz v3, :cond_e

    .line 240
    iget-object v3, v3, Lsp0;->f:Ljava/lang/Object;

    .line 242
    check-cast v3, Lii9;

    .line 244
    goto :goto_1

    .line 245
    :cond_e
    const/4 v3, 0x0

    .line 246
    goto :goto_1

    .line 247
    :cond_f
    const/4 v10, 0x0

    .line 248
    :goto_6
    check-cast v10, Lgi;

    .line 250
    goto :goto_7

    .line 251
    :cond_10
    const/4 v10, 0x0

    .line 252
    :goto_7
    if-eqz v10, :cond_32

    .line 254
    iget-object v2, v10, Lzz5;->X:Lzz5;

    .line 256
    iget-boolean v2, v2, Lzz5;->s0:Z

    .line 258
    if-nez v2, :cond_11

    .line 260
    invoke-static {v5}, Lw04;->b(Ljava/lang/String;)V

    .line 263
    :cond_11
    iget-object v2, v10, Lzz5;->X:Lzz5;

    .line 265
    iget-object v2, v2, Lzz5;->j0:Lzz5;

    .line 267
    invoke-static {v10}, Lmz;->a0(Lc82;)Lbj4;

    .line 270
    move-result-object v3

    .line 271
    const/4 v5, 0x0

    .line 272
    :goto_8
    if-eqz v3, :cond_1d

    .line 274
    iget-object v11, v3, Lbj4;->K0:Lsp0;

    .line 276
    iget-object v11, v11, Lsp0;->g:Ljava/lang/Object;

    .line 278
    check-cast v11, Lzz5;

    .line 280
    iget v11, v11, Lzz5;->i0:I

    .line 282
    and-int/lit16 v11, v11, 0x4000

    .line 284
    if-eqz v11, :cond_1b

    .line 286
    :goto_9
    if-eqz v2, :cond_1b

    .line 288
    iget v11, v2, Lzz5;->Z:I

    .line 290
    and-int/lit16 v11, v11, 0x4000

    .line 292
    if-eqz v11, :cond_1a

    .line 294
    move-object v11, v2

    .line 295
    const/4 v12, 0x0

    .line 296
    :goto_a
    if-eqz v11, :cond_1a

    .line 298
    instance-of v13, v11, Lgi;

    .line 300
    if-eqz v13, :cond_13

    .line 302
    if-nez v5, :cond_12

    .line 304
    new-instance v5, Ljava/util/ArrayList;

    .line 306
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 309
    :cond_12
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    move v13, v4

    .line 313
    goto :goto_b

    .line 314
    :cond_13
    move v13, v9

    .line 315
    :goto_b
    if-eqz v13, :cond_19

    .line 317
    iget v13, v11, Lzz5;->Z:I

    .line 319
    and-int/lit16 v13, v13, 0x4000

    .line 321
    if-eqz v13, :cond_19

    .line 323
    instance-of v13, v11, Ld82;

    .line 325
    if-eqz v13, :cond_19

    .line 327
    move-object v13, v11

    .line 328
    check-cast v13, Ld82;

    .line 330
    iget-object v13, v13, Ld82;->u0:Lzz5;

    .line 332
    move v14, v4

    .line 333
    :goto_c
    if-eqz v13, :cond_18

    .line 335
    iget v15, v13, Lzz5;->Z:I

    .line 337
    and-int/lit16 v15, v15, 0x4000

    .line 339
    if-eqz v15, :cond_17

    .line 341
    add-int/lit8 v14, v14, 0x1

    .line 343
    if-ne v14, v9, :cond_14

    .line 345
    move-object v11, v13

    .line 346
    goto :goto_d

    .line 347
    :cond_14
    if-nez v12, :cond_15

    .line 349
    new-instance v12, Lk66;

    .line 351
    new-array v15, v8, [Lzz5;

    .line 353
    invoke-direct {v12, v15}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 356
    :cond_15
    if-eqz v11, :cond_16

    .line 358
    invoke-virtual {v12, v11}, Lk66;->b(Ljava/lang/Object;)V

    .line 361
    const/4 v11, 0x0

    .line 362
    :cond_16
    invoke-virtual {v12, v13}, Lk66;->b(Ljava/lang/Object;)V

    .line 365
    :cond_17
    :goto_d
    iget-object v13, v13, Lzz5;->k0:Lzz5;

    .line 367
    goto :goto_c

    .line 368
    :cond_18
    if-ne v14, v9, :cond_19

    .line 370
    goto :goto_a

    .line 371
    :cond_19
    invoke-static {v12}, Lmz;->V(Lk66;)Lzz5;

    .line 374
    move-result-object v11

    .line 375
    goto :goto_a

    .line 376
    :cond_1a
    iget-object v2, v2, Lzz5;->j0:Lzz5;

    .line 378
    goto :goto_9

    .line 379
    :cond_1b
    invoke-virtual {v3}, Lbj4;->u()Lbj4;

    .line 382
    move-result-object v3

    .line 383
    if-eqz v3, :cond_1c

    .line 385
    iget-object v2, v3, Lbj4;->K0:Lsp0;

    .line 387
    if-eqz v2, :cond_1c

    .line 389
    iget-object v2, v2, Lsp0;->f:Ljava/lang/Object;

    .line 391
    check-cast v2, Lii9;

    .line 393
    goto :goto_8

    .line 394
    :cond_1c
    const/4 v2, 0x0

    .line 395
    goto :goto_8

    .line 396
    :cond_1d
    if-eqz v5, :cond_1f

    .line 398
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 401
    move-result v2

    .line 402
    add-int/2addr v2, v6

    .line 403
    if-ltz v2, :cond_1f

    .line 405
    :goto_e
    add-int/lit8 v3, v2, -0x1

    .line 407
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Lgi;

    .line 413
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    if-gez v3, :cond_1e

    .line 418
    goto :goto_f

    .line 419
    :cond_1e
    move v2, v3

    .line 420
    goto :goto_e

    .line 421
    :cond_1f
    :goto_f
    iget-object v2, v10, Lzz5;->X:Lzz5;

    .line 423
    const/4 v3, 0x0

    .line 424
    :goto_10
    if-eqz v2, :cond_27

    .line 426
    instance-of v6, v2, Lgi;

    .line 428
    if-eqz v6, :cond_20

    .line 430
    goto :goto_13

    .line 431
    :cond_20
    iget v6, v2, Lzz5;->Z:I

    .line 433
    and-int/lit16 v6, v6, 0x4000

    .line 435
    if-eqz v6, :cond_26

    .line 437
    instance-of v6, v2, Ld82;

    .line 439
    if-eqz v6, :cond_26

    .line 441
    move-object v6, v2

    .line 442
    check-cast v6, Ld82;

    .line 444
    iget-object v6, v6, Ld82;->u0:Lzz5;

    .line 446
    move v11, v4

    .line 447
    :goto_11
    if-eqz v6, :cond_25

    .line 449
    iget v12, v6, Lzz5;->Z:I

    .line 451
    and-int/lit16 v12, v12, 0x4000

    .line 453
    if-eqz v12, :cond_24

    .line 455
    add-int/lit8 v11, v11, 0x1

    .line 457
    if-ne v11, v9, :cond_21

    .line 459
    move-object v2, v6

    .line 460
    goto :goto_12

    .line 461
    :cond_21
    if-nez v3, :cond_22

    .line 463
    new-instance v3, Lk66;

    .line 465
    new-array v12, v8, [Lzz5;

    .line 467
    invoke-direct {v3, v12}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 470
    :cond_22
    if-eqz v2, :cond_23

    .line 472
    invoke-virtual {v3, v2}, Lk66;->b(Ljava/lang/Object;)V

    .line 475
    const/4 v2, 0x0

    .line 476
    :cond_23
    invoke-virtual {v3, v6}, Lk66;->b(Ljava/lang/Object;)V

    .line 479
    :cond_24
    :goto_12
    iget-object v6, v6, Lzz5;->k0:Lzz5;

    .line 481
    goto :goto_11

    .line 482
    :cond_25
    if-ne v11, v9, :cond_26

    .line 484
    goto :goto_10

    .line 485
    :cond_26
    :goto_13
    invoke-static {v3}, Lmz;->V(Lk66;)Lzz5;

    .line 488
    move-result-object v2

    .line 489
    goto :goto_10

    .line 490
    :cond_27
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_28

    .line 496
    goto/16 :goto_19

    .line 498
    :cond_28
    iget-object v0, v10, Lzz5;->X:Lzz5;

    .line 500
    const/4 v1, 0x0

    .line 501
    :goto_14
    if-eqz v0, :cond_30

    .line 503
    instance-of v2, v0, Lgi;

    .line 505
    if-eqz v2, :cond_29

    .line 507
    goto :goto_17

    .line 508
    :cond_29
    iget v2, v0, Lzz5;->Z:I

    .line 510
    and-int/lit16 v2, v2, 0x4000

    .line 512
    if-eqz v2, :cond_2f

    .line 514
    instance-of v2, v0, Ld82;

    .line 516
    if-eqz v2, :cond_2f

    .line 518
    move-object v2, v0

    .line 519
    check-cast v2, Ld82;

    .line 521
    iget-object v2, v2, Ld82;->u0:Lzz5;

    .line 523
    move v3, v4

    .line 524
    :goto_15
    if-eqz v2, :cond_2e

    .line 526
    iget v6, v2, Lzz5;->Z:I

    .line 528
    and-int/lit16 v6, v6, 0x4000

    .line 530
    if-eqz v6, :cond_2d

    .line 532
    add-int/lit8 v3, v3, 0x1

    .line 534
    if-ne v3, v9, :cond_2a

    .line 536
    move-object v0, v2

    .line 537
    goto :goto_16

    .line 538
    :cond_2a
    if-nez v1, :cond_2b

    .line 540
    new-instance v1, Lk66;

    .line 542
    new-array v6, v8, [Lzz5;

    .line 544
    invoke-direct {v1, v6}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 547
    :cond_2b
    if-eqz v0, :cond_2c

    .line 549
    invoke-virtual {v1, v0}, Lk66;->b(Ljava/lang/Object;)V

    .line 552
    const/4 v0, 0x0

    .line 553
    :cond_2c
    invoke-virtual {v1, v2}, Lk66;->b(Ljava/lang/Object;)V

    .line 556
    :cond_2d
    :goto_16
    iget-object v2, v2, Lzz5;->k0:Lzz5;

    .line 558
    goto :goto_15

    .line 559
    :cond_2e
    if-ne v3, v9, :cond_2f

    .line 561
    goto :goto_14

    .line 562
    :cond_2f
    :goto_17
    invoke-static {v1}, Lmz;->V(Lk66;)Lzz5;

    .line 565
    move-result-object v0

    .line 566
    goto :goto_14

    .line 567
    :cond_30
    if-eqz v5, :cond_32

    .line 569
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 572
    move-result v0

    .line 573
    move v1, v4

    .line 574
    :goto_18
    if-ge v1, v0, :cond_32

    .line 576
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 579
    move-result-object v2

    .line 580
    check-cast v2, Lgi;

    .line 582
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    add-int/lit8 v1, v1, 0x1

    .line 587
    goto :goto_18

    .line 588
    :cond_31
    invoke-virtual/range {p0 .. p1}, Lmi;->h(Landroid/view/MotionEvent;)I

    .line 591
    move-result v0

    .line 592
    and-int/lit8 v0, v0, 0x4

    .line 594
    if-eqz v0, :cond_32

    .line 596
    :goto_19
    return v9

    .line 597
    :cond_32
    return v4

    .line 598
    :cond_33
    const/high16 v2, 0x200000

    .line 600
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_8f

    .line 606
    iget-object v3, v0, Lmi;->l0:Lyz3;

    .line 608
    iget-object v10, v0, Lmi;->N0:Lr16;

    .line 610
    iget-object v11, v10, Lr16;->e:Lua5;

    .line 612
    iget-object v12, v10, Lr16;->b:Landroid/util/SparseLongArray;

    .line 614
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 617
    move-result v13

    .line 618
    invoke-virtual {v10, v1}, Lr16;->b(Landroid/view/MotionEvent;)V

    .line 621
    const/4 v14, 0x3

    .line 622
    const/4 v15, 0x2

    .line 623
    if-ne v13, v14, :cond_34

    .line 625
    invoke-virtual {v12}, Landroid/util/SparseLongArray;->clear()V

    .line 628
    iget-object v1, v10, Lr16;->c:Landroid/util/SparseBooleanArray;

    .line 630
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 633
    move-object/from16 v22, v5

    .line 635
    move/from16 v16, v6

    .line 637
    move/from16 v18, v8

    .line 639
    const/4 v3, 0x0

    .line 640
    goto/16 :goto_2b

    .line 642
    :cond_34
    invoke-virtual {v10, v1}, Lr16;->a(Landroid/view/MotionEvent;)V

    .line 645
    const/4 v14, 0x6

    .line 646
    if-eq v13, v9, :cond_36

    .line 648
    if-eq v13, v14, :cond_35

    .line 650
    move/from16 v16, v6

    .line 652
    goto :goto_1a

    .line 653
    :cond_35
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 656
    move-result v16

    .line 657
    move/from16 v40, v16

    .line 659
    move/from16 v16, v6

    .line 661
    move/from16 v6, v40

    .line 663
    goto :goto_1a

    .line 664
    :cond_36
    move/from16 v16, v6

    .line 666
    move v6, v4

    .line 667
    :goto_1a
    const/4 v7, 0x5

    .line 668
    if-eqz v13, :cond_37

    .line 670
    if-eq v13, v15, :cond_37

    .line 672
    if-eq v13, v7, :cond_37

    .line 674
    move/from16 v17, v4

    .line 676
    :goto_1b
    move/from16 v18, v8

    .line 678
    goto :goto_1c

    .line 679
    :cond_37
    move/from16 v17, v9

    .line 681
    goto :goto_1b

    .line 682
    :goto_1c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 685
    move-result v8

    .line 686
    new-instance v14, Ljava/util/ArrayList;

    .line 688
    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 691
    move v7, v4

    .line 692
    :goto_1d
    if-ge v7, v8, :cond_41

    .line 694
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 697
    move-result v15

    .line 698
    move/from16 v19, v9

    .line 700
    invoke-virtual {v12, v15}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 703
    move-result v9

    .line 704
    const-wide/16 v20, 0x1

    .line 706
    if-ltz v9, :cond_38

    .line 708
    invoke-virtual {v12, v9}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 711
    move-result-wide v22

    .line 712
    move-wide/from16 v40, v22

    .line 714
    move-object/from16 v22, v5

    .line 716
    move-wide/from16 v4, v40

    .line 718
    move-object/from16 v24, v3

    .line 720
    goto :goto_1e

    .line 721
    :cond_38
    move-object/from16 v22, v5

    .line 723
    iget-wide v4, v10, Lr16;->a:J

    .line 725
    move-object/from16 v24, v3

    .line 727
    add-long v2, v4, v20

    .line 729
    iput-wide v2, v10, Lr16;->a:J

    .line 731
    invoke-virtual {v12, v15, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 734
    :goto_1e
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 737
    move-result v2

    .line 738
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 741
    move-result v3

    .line 742
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 745
    move-result v2

    .line 746
    move-object v15, v10

    .line 747
    int-to-long v9, v2

    .line 748
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 751
    move-result v2

    .line 752
    int-to-long v2, v2

    .line 753
    const/16 v25, 0x20

    .line 755
    shl-long v9, v9, v25

    .line 757
    const-wide v26, 0xffffffffL

    .line 762
    and-long v2, v2, v26

    .line 764
    or-long v30, v9, v2

    .line 766
    if-eq v7, v6, :cond_39

    .line 768
    move/from16 v32, v19

    .line 770
    goto :goto_1f

    .line 771
    :cond_39
    const/16 v32, 0x0

    .line 773
    :goto_1f
    invoke-virtual {v11, v4, v5}, Lua5;->a(J)Ljava/lang/Object;

    .line 776
    move-result-object v2

    .line 777
    check-cast v2, Lq16;

    .line 779
    const-wide/32 v9, 0x7fffffff

    .line 782
    if-ne v7, v6, :cond_3b

    .line 784
    invoke-virtual {v11, v4, v5}, Lua5;->d(J)V

    .line 787
    :cond_3a
    move-wide v3, v4

    .line 788
    move-wide/from16 v33, v9

    .line 790
    const v5, 0xffff

    .line 793
    goto :goto_20

    .line 794
    :cond_3b
    if-eqz v17, :cond_3a

    .line 796
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 799
    move-result-wide v28

    .line 800
    and-long v28, v28, v9

    .line 802
    shl-long v28, v28, v19

    .line 804
    or-long v28, v20, v28

    .line 806
    move-wide/from16 v33, v9

    .line 808
    shr-long v9, v30, v25

    .line 810
    long-to-int v9, v9

    .line 811
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 814
    move-result v9

    .line 815
    float-to-int v9, v9

    .line 816
    int-to-short v9, v9

    .line 817
    move-wide/from16 v35, v4

    .line 819
    const v5, 0xffff

    .line 822
    and-long v3, v30, v26

    .line 824
    long-to-int v3, v3

    .line 825
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 828
    move-result v3

    .line 829
    float-to-int v3, v3

    .line 830
    int-to-short v3, v3

    .line 831
    shl-int/lit8 v4, v9, 0x10

    .line 833
    and-int/2addr v3, v5

    .line 834
    or-int/2addr v3, v4

    .line 835
    int-to-long v3, v3

    .line 836
    shl-long v3, v3, v25

    .line 838
    or-long v3, v28, v3

    .line 840
    new-instance v9, Lq16;

    .line 842
    invoke-direct {v9, v3, v4}, Lq16;-><init>(J)V

    .line 845
    move-wide/from16 v3, v35

    .line 847
    invoke-virtual {v11, v3, v4, v9}, Lua5;->c(JLjava/lang/Object;)V

    .line 850
    :goto_20
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 853
    move-result-wide v28

    .line 854
    move-wide/from16 v9, v33

    .line 856
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 859
    move-result v33

    .line 860
    move/from16 v34, v5

    .line 862
    move/from16 v39, v6

    .line 864
    if-eqz v2, :cond_3c

    .line 866
    iget-wide v5, v2, Lq16;->a:J

    .line 868
    shr-long v5, v5, v19

    .line 870
    and-long/2addr v5, v9

    .line 871
    goto :goto_21

    .line 872
    :cond_3c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 875
    move-result-wide v5

    .line 876
    :goto_21
    if-eqz v2, :cond_3d

    .line 878
    iget-wide v9, v2, Lq16;->a:J

    .line 880
    ushr-long v9, v9, v25

    .line 882
    long-to-int v9, v9

    .line 883
    ushr-int/lit8 v10, v9, 0x10

    .line 885
    int-to-short v10, v10

    .line 886
    int-to-float v10, v10

    .line 887
    and-int v9, v9, v34

    .line 889
    int-to-short v9, v9

    .line 890
    int-to-float v9, v9

    .line 891
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 894
    move-result v10

    .line 895
    move-wide/from16 v35, v3

    .line 897
    int-to-long v3, v10

    .line 898
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 901
    move-result v9

    .line 902
    int-to-long v9, v9

    .line 903
    shl-long v3, v3, v25

    .line 905
    and-long v9, v9, v26

    .line 907
    or-long/2addr v3, v9

    .line 908
    goto :goto_22

    .line 909
    :cond_3d
    move-wide/from16 v35, v3

    .line 911
    move-wide/from16 v3, v30

    .line 913
    :goto_22
    if-eqz v2, :cond_3f

    .line 915
    iget-wide v9, v2, Lq16;->a:J

    .line 917
    and-long v9, v9, v20

    .line 919
    const-wide/16 v20, 0x0

    .line 921
    cmp-long v2, v9, v20

    .line 923
    if-eqz v2, :cond_3e

    .line 925
    move/from16 v2, v19

    .line 927
    goto :goto_23

    .line 928
    :cond_3e
    const/4 v2, 0x0

    .line 929
    :goto_23
    move/from16 v38, v2

    .line 931
    goto :goto_24

    .line 932
    :cond_3f
    const/16 v38, 0x0

    .line 934
    :goto_24
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 937
    move-result v2

    .line 938
    if-lez v2, :cond_40

    .line 940
    new-instance v25, Lzz3;

    .line 942
    new-instance v2, Lal4;

    .line 944
    invoke-direct {v2, v1, v7}, Lal4;-><init>(Landroid/view/MotionEvent;I)V

    .line 947
    move-wide/from16 v26, v35

    .line 949
    move-wide/from16 v36, v3

    .line 951
    move-wide/from16 v34, v5

    .line 953
    invoke-direct/range {v25 .. v38}, Lzz3;-><init>(JJJZFJJZ)V

    .line 956
    move-object/from16 v3, v25

    .line 958
    iput-object v2, v3, Lzz3;->i:Lal4;

    .line 960
    goto :goto_25

    .line 961
    :cond_40
    move-wide/from16 v26, v35

    .line 963
    move-wide/from16 v36, v3

    .line 965
    move-wide/from16 v34, v5

    .line 967
    new-instance v25, Lzz3;

    .line 969
    invoke-direct/range {v25 .. v38}, Lzz3;-><init>(JJJZFJJZ)V

    .line 972
    move-object/from16 v3, v25

    .line 974
    :goto_25
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 977
    add-int/lit8 v7, v7, 0x1

    .line 979
    move-object v10, v15

    .line 980
    move/from16 v9, v19

    .line 982
    move-object/from16 v5, v22

    .line 984
    move-object/from16 v3, v24

    .line 986
    move/from16 v6, v39

    .line 988
    const/high16 v2, 0x200000

    .line 990
    const/4 v4, 0x0

    .line 991
    const/4 v15, 0x2

    .line 992
    goto/16 :goto_1d

    .line 994
    :cond_41
    move-object/from16 v24, v3

    .line 996
    move-object/from16 v22, v5

    .line 998
    move/from16 v19, v9

    .line 1000
    move-object v15, v10

    .line 1001
    invoke-virtual {v15, v1}, Lr16;->e(Landroid/view/MotionEvent;)V

    .line 1004
    if-eqz v24, :cond_42

    .line 1006
    move-object/from16 v2, v24

    .line 1008
    iget v2, v2, Lyz3;->a:I

    .line 1010
    goto :goto_2a

    .line 1011
    :cond_42
    const/high16 v2, 0x200000

    .line 1013
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 1016
    move-result v3

    .line 1017
    if-eqz v3, :cond_8e

    .line 1019
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 1022
    move-result-object v2

    .line 1023
    if-eqz v2, :cond_48

    .line 1025
    const/4 v9, 0x0

    .line 1026
    invoke-virtual {v2, v9}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1029
    move-result-object v3

    .line 1030
    move/from16 v4, v19

    .line 1032
    invoke-virtual {v2, v4}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1035
    move-result-object v2

    .line 1036
    if-eqz v3, :cond_43

    .line 1038
    if-nez v2, :cond_43

    .line 1040
    :goto_26
    const/4 v2, 0x1

    .line 1041
    goto :goto_2a

    .line 1042
    :cond_43
    if-eqz v2, :cond_44

    .line 1044
    if-nez v3, :cond_44

    .line 1046
    :goto_27
    const/4 v2, 0x2

    .line 1047
    goto :goto_2a

    .line 1048
    :cond_44
    if-eqz v3, :cond_48

    .line 1050
    if-eqz v2, :cond_48

    .line 1052
    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1055
    move-result v3

    .line 1056
    invoke-virtual {v2}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1059
    move-result v2

    .line 1060
    cmpl-float v4, v3, v2

    .line 1062
    const/high16 v5, 0x40a00000    # 5.0f

    .line 1064
    const/4 v6, 0x0

    .line 1065
    if-lez v4, :cond_46

    .line 1067
    cmpg-float v4, v2, v6

    .line 1069
    if-nez v4, :cond_45

    .line 1071
    goto :goto_28

    .line 1072
    :cond_45
    div-float v4, v3, v2

    .line 1074
    cmpl-float v4, v4, v5

    .line 1076
    if-ltz v4, :cond_46

    .line 1078
    :goto_28
    goto :goto_26

    .line 1079
    :cond_46
    cmpl-float v4, v2, v3

    .line 1081
    if-lez v4, :cond_48

    .line 1083
    cmpg-float v4, v3, v6

    .line 1085
    if-nez v4, :cond_47

    .line 1087
    goto :goto_29

    .line 1088
    :cond_47
    div-float/2addr v2, v3

    .line 1089
    cmpl-float v2, v2, v5

    .line 1091
    if-ltz v2, :cond_48

    .line 1093
    :goto_29
    goto :goto_27

    .line 1094
    :cond_48
    const/4 v2, 0x0

    .line 1095
    :goto_2a
    new-instance v3, Lo63;

    .line 1097
    if-eqz v13, :cond_49

    .line 1099
    const/4 v4, 0x1

    .line 1100
    if-eq v13, v4, :cond_49

    .line 1102
    const/4 v4, 0x2

    .line 1103
    if-eq v13, v4, :cond_49

    .line 1105
    const/4 v4, 0x5

    .line 1106
    if-eq v13, v4, :cond_49

    .line 1108
    const/4 v4, 0x6

    .line 1109
    :cond_49
    invoke-direct {v3, v14, v2, v1}, Lo63;-><init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V

    .line 1112
    :goto_2b
    iget-object v1, v0, Lmi;->F1:Ljg0;

    .line 1114
    if-eqz v3, :cond_70

    .line 1116
    invoke-virtual {v0}, Lmi;->getFocusOwner()Lx23;

    .line 1119
    move-result-object v0

    .line 1120
    check-cast v0, Lz23;

    .line 1122
    iget-object v2, v0, Lz23;->d:Lu23;

    .line 1124
    iget-boolean v2, v2, Lu23;->e:Z

    .line 1126
    if-eqz v2, :cond_4b

    .line 1128
    const-string v0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    .line 1130
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1132
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1135
    :cond_4a
    const/4 v0, 0x0

    .line 1136
    goto/16 :goto_41

    .line 1138
    :cond_4b
    invoke-virtual {v0}, Lz23;->g()Ll33;

    .line 1141
    move-result-object v0

    .line 1142
    if-eqz v0, :cond_58

    .line 1144
    iget-object v2, v0, Lzz5;->X:Lzz5;

    .line 1146
    iget-boolean v2, v2, Lzz5;->s0:Z

    .line 1148
    if-nez v2, :cond_4c

    .line 1150
    invoke-static/range {v22 .. v22}, Lw04;->b(Ljava/lang/String;)V

    .line 1153
    :cond_4c
    iget-object v2, v0, Lzz5;->X:Lzz5;

    .line 1155
    invoke-static {v0}, Lmz;->a0(Lc82;)Lbj4;

    .line 1158
    move-result-object v0

    .line 1159
    :goto_2c
    if-eqz v0, :cond_57

    .line 1161
    iget-object v4, v0, Lbj4;->K0:Lsp0;

    .line 1163
    iget-object v4, v4, Lsp0;->g:Ljava/lang/Object;

    .line 1165
    check-cast v4, Lzz5;

    .line 1167
    iget v4, v4, Lzz5;->i0:I

    .line 1169
    const/high16 v23, 0x200000

    .line 1171
    and-int v4, v4, v23

    .line 1173
    if-eqz v4, :cond_55

    .line 1175
    :goto_2d
    if-eqz v2, :cond_55

    .line 1177
    iget v4, v2, Lzz5;->Z:I

    .line 1179
    and-int v4, v4, v23

    .line 1181
    if-eqz v4, :cond_54

    .line 1183
    move-object v4, v2

    .line 1184
    const/4 v5, 0x0

    .line 1185
    :goto_2e
    if-eqz v4, :cond_54

    .line 1187
    instance-of v6, v4, Lh04;

    .line 1189
    if-eqz v6, :cond_4d

    .line 1191
    goto/16 :goto_33

    .line 1193
    :cond_4d
    iget v6, v4, Lzz5;->Z:I

    .line 1195
    and-int v6, v6, v23

    .line 1197
    if-eqz v6, :cond_53

    .line 1199
    instance-of v6, v4, Ld82;

    .line 1201
    if-eqz v6, :cond_53

    .line 1203
    move-object v6, v4

    .line 1204
    check-cast v6, Ld82;

    .line 1206
    iget-object v6, v6, Ld82;->u0:Lzz5;

    .line 1208
    const/4 v7, 0x0

    .line 1209
    :goto_2f
    if-eqz v6, :cond_52

    .line 1211
    iget v8, v6, Lzz5;->Z:I

    .line 1213
    and-int v8, v8, v23

    .line 1215
    if-eqz v8, :cond_51

    .line 1217
    add-int/lit8 v7, v7, 0x1

    .line 1219
    const/4 v8, 0x1

    .line 1220
    if-ne v7, v8, :cond_4e

    .line 1222
    move-object v4, v6

    .line 1223
    goto :goto_30

    .line 1224
    :cond_4e
    if-nez v5, :cond_4f

    .line 1226
    new-instance v5, Lk66;

    .line 1228
    move/from16 v8, v18

    .line 1230
    new-array v10, v8, [Lzz5;

    .line 1232
    invoke-direct {v5, v10}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 1235
    :cond_4f
    if-eqz v4, :cond_50

    .line 1237
    invoke-virtual {v5, v4}, Lk66;->b(Ljava/lang/Object;)V

    .line 1240
    const/4 v4, 0x0

    .line 1241
    :cond_50
    invoke-virtual {v5, v6}, Lk66;->b(Ljava/lang/Object;)V

    .line 1244
    :cond_51
    :goto_30
    iget-object v6, v6, Lzz5;->k0:Lzz5;

    .line 1246
    const/16 v18, 0x10

    .line 1248
    const/high16 v23, 0x200000

    .line 1250
    goto :goto_2f

    .line 1251
    :cond_52
    const/4 v8, 0x1

    .line 1252
    if-ne v7, v8, :cond_53

    .line 1254
    :goto_31
    const/16 v18, 0x10

    .line 1256
    const/high16 v23, 0x200000

    .line 1258
    goto :goto_2e

    .line 1259
    :cond_53
    invoke-static {v5}, Lmz;->V(Lk66;)Lzz5;

    .line 1262
    move-result-object v4

    .line 1263
    goto :goto_31

    .line 1264
    :cond_54
    iget-object v2, v2, Lzz5;->j0:Lzz5;

    .line 1266
    const/16 v18, 0x10

    .line 1268
    const/high16 v23, 0x200000

    .line 1270
    goto :goto_2d

    .line 1271
    :cond_55
    invoke-virtual {v0}, Lbj4;->u()Lbj4;

    .line 1274
    move-result-object v0

    .line 1275
    if-eqz v0, :cond_56

    .line 1277
    iget-object v2, v0, Lbj4;->K0:Lsp0;

    .line 1279
    if-eqz v2, :cond_56

    .line 1281
    iget-object v2, v2, Lsp0;->f:Ljava/lang/Object;

    .line 1283
    check-cast v2, Lii9;

    .line 1285
    goto :goto_32

    .line 1286
    :cond_56
    const/4 v2, 0x0

    .line 1287
    :goto_32
    const/16 v18, 0x10

    .line 1289
    goto/16 :goto_2c

    .line 1291
    :cond_57
    const/4 v4, 0x0

    .line 1292
    :goto_33
    check-cast v4, Lh04;

    .line 1294
    goto :goto_34

    .line 1295
    :cond_58
    const/4 v4, 0x0

    .line 1296
    :goto_34
    if-eqz v4, :cond_6b

    .line 1298
    move-object v0, v4

    .line 1299
    check-cast v0, Lzz5;

    .line 1301
    iget-object v2, v0, Lzz5;->X:Lzz5;

    .line 1303
    iget-boolean v2, v2, Lzz5;->s0:Z

    .line 1305
    if-nez v2, :cond_59

    .line 1307
    invoke-static/range {v22 .. v22}, Lw04;->b(Ljava/lang/String;)V

    .line 1310
    :cond_59
    iget-object v0, v0, Lzz5;->X:Lzz5;

    .line 1312
    iget-object v0, v0, Lzz5;->j0:Lzz5;

    .line 1314
    invoke-static {v4}, Lmz;->a0(Lc82;)Lbj4;

    .line 1317
    move-result-object v2

    .line 1318
    const/4 v5, 0x0

    .line 1319
    :goto_35
    if-eqz v2, :cond_65

    .line 1321
    iget-object v6, v2, Lbj4;->K0:Lsp0;

    .line 1323
    iget-object v6, v6, Lsp0;->g:Ljava/lang/Object;

    .line 1325
    check-cast v6, Lzz5;

    .line 1327
    iget v6, v6, Lzz5;->i0:I

    .line 1329
    const/high16 v23, 0x200000

    .line 1331
    and-int v6, v6, v23

    .line 1333
    if-eqz v6, :cond_63

    .line 1335
    :goto_36
    if-eqz v0, :cond_63

    .line 1337
    iget v6, v0, Lzz5;->Z:I

    .line 1339
    and-int v6, v6, v23

    .line 1341
    if-eqz v6, :cond_62

    .line 1343
    move-object v6, v0

    .line 1344
    const/4 v7, 0x0

    .line 1345
    :goto_37
    if-eqz v6, :cond_62

    .line 1347
    instance-of v8, v6, Lh04;

    .line 1349
    if-eqz v8, :cond_5b

    .line 1351
    if-nez v5, :cond_5a

    .line 1353
    new-instance v5, Ljava/util/ArrayList;

    .line 1355
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1358
    :cond_5a
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1361
    const/4 v8, 0x0

    .line 1362
    goto :goto_38

    .line 1363
    :cond_5b
    const/4 v8, 0x1

    .line 1364
    :goto_38
    if-eqz v8, :cond_61

    .line 1366
    iget v8, v6, Lzz5;->Z:I

    .line 1368
    const/high16 v23, 0x200000

    .line 1370
    and-int v8, v8, v23

    .line 1372
    if-eqz v8, :cond_61

    .line 1374
    instance-of v8, v6, Ld82;

    .line 1376
    if-eqz v8, :cond_61

    .line 1378
    move-object v8, v6

    .line 1379
    check-cast v8, Ld82;

    .line 1381
    iget-object v8, v8, Ld82;->u0:Lzz5;

    .line 1383
    const/4 v10, 0x0

    .line 1384
    :goto_39
    if-eqz v8, :cond_60

    .line 1386
    iget v11, v8, Lzz5;->Z:I

    .line 1388
    and-int v11, v11, v23

    .line 1390
    if-eqz v11, :cond_5f

    .line 1392
    add-int/lit8 v10, v10, 0x1

    .line 1394
    const/4 v11, 0x1

    .line 1395
    if-ne v10, v11, :cond_5c

    .line 1397
    move-object v6, v8

    .line 1398
    goto :goto_3a

    .line 1399
    :cond_5c
    if-nez v7, :cond_5d

    .line 1401
    new-instance v7, Lk66;

    .line 1403
    const/16 v11, 0x10

    .line 1405
    new-array v12, v11, [Lzz5;

    .line 1407
    invoke-direct {v7, v12}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 1410
    :cond_5d
    if-eqz v6, :cond_5e

    .line 1412
    invoke-virtual {v7, v6}, Lk66;->b(Ljava/lang/Object;)V

    .line 1415
    const/4 v6, 0x0

    .line 1416
    :cond_5e
    invoke-virtual {v7, v8}, Lk66;->b(Ljava/lang/Object;)V

    .line 1419
    :cond_5f
    :goto_3a
    iget-object v8, v8, Lzz5;->k0:Lzz5;

    .line 1421
    const/high16 v23, 0x200000

    .line 1423
    goto :goto_39

    .line 1424
    :cond_60
    const/4 v8, 0x1

    .line 1425
    if-ne v10, v8, :cond_61

    .line 1427
    goto :goto_37

    .line 1428
    :cond_61
    invoke-static {v7}, Lmz;->V(Lk66;)Lzz5;

    .line 1431
    move-result-object v6

    .line 1432
    goto :goto_37

    .line 1433
    :cond_62
    iget-object v0, v0, Lzz5;->j0:Lzz5;

    .line 1435
    const/high16 v23, 0x200000

    .line 1437
    goto :goto_36

    .line 1438
    :cond_63
    invoke-virtual {v2}, Lbj4;->u()Lbj4;

    .line 1441
    move-result-object v2

    .line 1442
    if-eqz v2, :cond_64

    .line 1444
    iget-object v0, v2, Lbj4;->K0:Lsp0;

    .line 1446
    if-eqz v0, :cond_64

    .line 1448
    iget-object v0, v0, Lsp0;->f:Ljava/lang/Object;

    .line 1450
    check-cast v0, Lii9;

    .line 1452
    goto/16 :goto_35

    .line 1454
    :cond_64
    const/4 v0, 0x0

    .line 1455
    goto/16 :goto_35

    .line 1457
    :cond_65
    sget-object v0, Lg57;->X:Lg57;

    .line 1459
    if-eqz v5, :cond_67

    .line 1461
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1464
    move-result v2

    .line 1465
    add-int/lit8 v2, v2, -0x1

    .line 1467
    if-ltz v2, :cond_67

    .line 1469
    :goto_3b
    add-int/lit8 v6, v2, -0x1

    .line 1471
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1474
    move-result-object v2

    .line 1475
    check-cast v2, Lh04;

    .line 1477
    invoke-interface {v2, v3, v0}, Lh04;->t0(Lo63;Lg57;)V

    .line 1480
    if-gez v6, :cond_66

    .line 1482
    goto :goto_3c

    .line 1483
    :cond_66
    move v2, v6

    .line 1484
    goto :goto_3b

    .line 1485
    :cond_67
    :goto_3c
    invoke-interface {v4, v3, v0}, Lh04;->t0(Lo63;Lg57;)V

    .line 1488
    sget-object v0, Lg57;->Y:Lg57;

    .line 1490
    invoke-interface {v4, v3, v0}, Lh04;->t0(Lo63;Lg57;)V

    .line 1493
    if-eqz v5, :cond_68

    .line 1495
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1498
    move-result v2

    .line 1499
    const/4 v6, 0x0

    .line 1500
    :goto_3d
    if-ge v6, v2, :cond_68

    .line 1502
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1505
    move-result-object v7

    .line 1506
    check-cast v7, Lh04;

    .line 1508
    invoke-interface {v7, v3, v0}, Lh04;->t0(Lo63;Lg57;)V

    .line 1511
    add-int/lit8 v6, v6, 0x1

    .line 1513
    goto :goto_3d

    .line 1514
    :cond_68
    sget-object v0, Lg57;->Z:Lg57;

    .line 1516
    if-eqz v5, :cond_6a

    .line 1518
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1521
    move-result v2

    .line 1522
    add-int/lit8 v2, v2, -0x1

    .line 1524
    if-ltz v2, :cond_6a

    .line 1526
    :goto_3e
    add-int/lit8 v6, v2, -0x1

    .line 1528
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1531
    move-result-object v2

    .line 1532
    check-cast v2, Lh04;

    .line 1534
    invoke-interface {v2, v3, v0}, Lh04;->t0(Lo63;Lg57;)V

    .line 1537
    if-gez v6, :cond_69

    .line 1539
    goto :goto_3f

    .line 1540
    :cond_69
    move v2, v6

    .line 1541
    goto :goto_3e

    .line 1542
    :cond_6a
    :goto_3f
    invoke-interface {v4, v3, v0}, Lh04;->t0(Lo63;Lg57;)V

    .line 1545
    :cond_6b
    iget-object v0, v3, Lo63;->Z:Ljava/lang/Object;

    .line 1547
    check-cast v0, Ljava/util/ArrayList;

    .line 1549
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1552
    move-result v2

    .line 1553
    const/4 v4, 0x0

    .line 1554
    :goto_40
    if-ge v4, v2, :cond_4a

    .line 1556
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1559
    move-result-object v5

    .line 1560
    check-cast v5, Lzz3;

    .line 1562
    iget-boolean v5, v5, Lzz3;->j:Z

    .line 1564
    if-eqz v5, :cond_6c

    .line 1566
    const/4 v0, 0x1

    .line 1567
    goto :goto_41

    .line 1568
    :cond_6c
    add-int/lit8 v4, v4, 0x1

    .line 1570
    goto :goto_40

    .line 1571
    :goto_41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1574
    iget-object v2, v3, Lo63;->i0:Ljava/lang/Object;

    .line 1576
    check-cast v2, Landroid/view/MotionEvent;

    .line 1578
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 1581
    move-result v4

    .line 1582
    if-eqz v4, :cond_6e

    .line 1584
    const/4 v8, 0x1

    .line 1585
    if-eq v4, v8, :cond_6d

    .line 1587
    const/4 v3, 0x2

    .line 1588
    if-eq v4, v3, :cond_6d

    .line 1590
    goto :goto_42

    .line 1591
    :cond_6d
    if-eqz v0, :cond_6f

    .line 1593
    const/4 v9, 0x0

    .line 1594
    iput v9, v1, Ljg0;->a:I

    .line 1596
    iput-boolean v8, v1, Ljg0;->b:Z

    .line 1598
    goto :goto_42

    .line 1599
    :cond_6e
    const/4 v8, 0x1

    .line 1600
    const/4 v9, 0x0

    .line 1601
    iget v0, v3, Lo63;->Y:I

    .line 1603
    iput v0, v1, Ljg0;->a:I

    .line 1605
    iput-boolean v9, v1, Ljg0;->b:Z

    .line 1607
    :cond_6f
    :goto_42
    iget-object v0, v1, Ljg0;->d:Ljava/lang/Object;

    .line 1609
    check-cast v0, Landroid/view/GestureDetector;

    .line 1611
    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1614
    return v8

    .line 1615
    :cond_70
    invoke-virtual {v0}, Lmi;->getFocusOwner()Lx23;

    .line 1618
    move-result-object v0

    .line 1619
    check-cast v0, Lz23;

    .line 1621
    invoke-virtual {v0}, Lz23;->g()Ll33;

    .line 1624
    move-result-object v0

    .line 1625
    if-eqz v0, :cond_7d

    .line 1627
    iget-object v2, v0, Lzz5;->X:Lzz5;

    .line 1629
    iget-boolean v2, v2, Lzz5;->s0:Z

    .line 1631
    if-nez v2, :cond_71

    .line 1633
    invoke-static/range {v22 .. v22}, Lw04;->b(Ljava/lang/String;)V

    .line 1636
    :cond_71
    iget-object v2, v0, Lzz5;->X:Lzz5;

    .line 1638
    invoke-static {v0}, Lmz;->a0(Lc82;)Lbj4;

    .line 1641
    move-result-object v0

    .line 1642
    :goto_43
    if-eqz v0, :cond_7c

    .line 1644
    iget-object v3, v0, Lbj4;->K0:Lsp0;

    .line 1646
    iget-object v3, v3, Lsp0;->g:Ljava/lang/Object;

    .line 1648
    check-cast v3, Lzz5;

    .line 1650
    iget v3, v3, Lzz5;->i0:I

    .line 1652
    const/high16 v23, 0x200000

    .line 1654
    and-int v3, v3, v23

    .line 1656
    if-eqz v3, :cond_7a

    .line 1658
    :goto_44
    if-eqz v2, :cond_7a

    .line 1660
    iget v3, v2, Lzz5;->Z:I

    .line 1662
    and-int v3, v3, v23

    .line 1664
    if-eqz v3, :cond_79

    .line 1666
    move-object v3, v2

    .line 1667
    const/4 v4, 0x0

    .line 1668
    :goto_45
    if-eqz v3, :cond_79

    .line 1670
    instance-of v5, v3, Lh04;

    .line 1672
    if-eqz v5, :cond_72

    .line 1674
    goto :goto_49

    .line 1675
    :cond_72
    iget v5, v3, Lzz5;->Z:I

    .line 1677
    and-int v5, v5, v23

    .line 1679
    if-eqz v5, :cond_78

    .line 1681
    instance-of v5, v3, Ld82;

    .line 1683
    if-eqz v5, :cond_78

    .line 1685
    move-object v5, v3

    .line 1686
    check-cast v5, Ld82;

    .line 1688
    iget-object v5, v5, Ld82;->u0:Lzz5;

    .line 1690
    const/4 v6, 0x0

    .line 1691
    :goto_46
    if-eqz v5, :cond_77

    .line 1693
    iget v7, v5, Lzz5;->Z:I

    .line 1695
    and-int v7, v7, v23

    .line 1697
    if-eqz v7, :cond_76

    .line 1699
    add-int/lit8 v6, v6, 0x1

    .line 1701
    const/4 v8, 0x1

    .line 1702
    if-ne v6, v8, :cond_73

    .line 1704
    move-object v3, v5

    .line 1705
    goto :goto_47

    .line 1706
    :cond_73
    if-nez v4, :cond_74

    .line 1708
    new-instance v4, Lk66;

    .line 1710
    const/16 v8, 0x10

    .line 1712
    new-array v7, v8, [Lzz5;

    .line 1714
    invoke-direct {v4, v7}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 1717
    :cond_74
    if-eqz v3, :cond_75

    .line 1719
    invoke-virtual {v4, v3}, Lk66;->b(Ljava/lang/Object;)V

    .line 1722
    const/4 v3, 0x0

    .line 1723
    :cond_75
    invoke-virtual {v4, v5}, Lk66;->b(Ljava/lang/Object;)V

    .line 1726
    :cond_76
    :goto_47
    iget-object v5, v5, Lzz5;->k0:Lzz5;

    .line 1728
    const/high16 v23, 0x200000

    .line 1730
    goto :goto_46

    .line 1731
    :cond_77
    const/4 v8, 0x1

    .line 1732
    if-ne v6, v8, :cond_78

    .line 1734
    :goto_48
    const/high16 v23, 0x200000

    .line 1736
    goto :goto_45

    .line 1737
    :cond_78
    invoke-static {v4}, Lmz;->V(Lk66;)Lzz5;

    .line 1740
    move-result-object v3

    .line 1741
    goto :goto_48

    .line 1742
    :cond_79
    iget-object v2, v2, Lzz5;->j0:Lzz5;

    .line 1744
    const/high16 v23, 0x200000

    .line 1746
    goto :goto_44

    .line 1747
    :cond_7a
    invoke-virtual {v0}, Lbj4;->u()Lbj4;

    .line 1750
    move-result-object v0

    .line 1751
    if-eqz v0, :cond_7b

    .line 1753
    iget-object v2, v0, Lbj4;->K0:Lsp0;

    .line 1755
    if-eqz v2, :cond_7b

    .line 1757
    iget-object v2, v2, Lsp0;->f:Ljava/lang/Object;

    .line 1759
    check-cast v2, Lii9;

    .line 1761
    goto :goto_43

    .line 1762
    :cond_7b
    const/4 v2, 0x0

    .line 1763
    goto :goto_43

    .line 1764
    :cond_7c
    const/4 v3, 0x0

    .line 1765
    :goto_49
    check-cast v3, Lh04;

    .line 1767
    goto :goto_4a

    .line 1768
    :cond_7d
    const/4 v3, 0x0

    .line 1769
    :goto_4a
    if-eqz v3, :cond_8d

    .line 1771
    move-object v0, v3

    .line 1772
    check-cast v0, Lzz5;

    .line 1774
    iget-object v2, v0, Lzz5;->X:Lzz5;

    .line 1776
    iget-boolean v2, v2, Lzz5;->s0:Z

    .line 1778
    if-nez v2, :cond_7e

    .line 1780
    invoke-static/range {v22 .. v22}, Lw04;->b(Ljava/lang/String;)V

    .line 1783
    :cond_7e
    iget-object v0, v0, Lzz5;->X:Lzz5;

    .line 1785
    iget-object v0, v0, Lzz5;->j0:Lzz5;

    .line 1787
    invoke-static {v3}, Lmz;->a0(Lc82;)Lbj4;

    .line 1790
    move-result-object v2

    .line 1791
    const/4 v4, 0x0

    .line 1792
    :goto_4b
    if-eqz v2, :cond_8c

    .line 1794
    iget-object v5, v2, Lbj4;->K0:Lsp0;

    .line 1796
    iget-object v5, v5, Lsp0;->g:Ljava/lang/Object;

    .line 1798
    check-cast v5, Lzz5;

    .line 1800
    iget v5, v5, Lzz5;->i0:I

    .line 1802
    const/high16 v23, 0x200000

    .line 1804
    and-int v5, v5, v23

    .line 1806
    if-eqz v5, :cond_8a

    .line 1808
    :goto_4c
    if-eqz v0, :cond_8a

    .line 1810
    iget v5, v0, Lzz5;->Z:I

    .line 1812
    and-int v5, v5, v23

    .line 1814
    if-eqz v5, :cond_89

    .line 1816
    move-object v5, v0

    .line 1817
    const/4 v6, 0x0

    .line 1818
    :goto_4d
    if-eqz v5, :cond_89

    .line 1820
    instance-of v7, v5, Lh04;

    .line 1822
    if-eqz v7, :cond_80

    .line 1824
    if-nez v4, :cond_7f

    .line 1826
    new-instance v4, Ljava/util/ArrayList;

    .line 1828
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1831
    :cond_7f
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1834
    const/4 v7, 0x0

    .line 1835
    goto :goto_4e

    .line 1836
    :cond_80
    const/4 v7, 0x1

    .line 1837
    :goto_4e
    if-eqz v7, :cond_87

    .line 1839
    iget v7, v5, Lzz5;->Z:I

    .line 1841
    const/high16 v23, 0x200000

    .line 1843
    and-int v7, v7, v23

    .line 1845
    if-eqz v7, :cond_86

    .line 1847
    instance-of v7, v5, Ld82;

    .line 1849
    if-eqz v7, :cond_86

    .line 1851
    move-object v7, v5

    .line 1852
    check-cast v7, Ld82;

    .line 1854
    iget-object v7, v7, Ld82;->u0:Lzz5;

    .line 1856
    const/4 v8, 0x0

    .line 1857
    :goto_4f
    if-eqz v7, :cond_85

    .line 1859
    iget v10, v7, Lzz5;->Z:I

    .line 1861
    and-int v10, v10, v23

    .line 1863
    if-eqz v10, :cond_81

    .line 1865
    add-int/lit8 v8, v8, 0x1

    .line 1867
    const/4 v11, 0x1

    .line 1868
    if-ne v8, v11, :cond_82

    .line 1870
    move-object v5, v7

    .line 1871
    :cond_81
    const/16 v11, 0x10

    .line 1873
    goto :goto_51

    .line 1874
    :cond_82
    if-nez v6, :cond_83

    .line 1876
    new-instance v6, Lk66;

    .line 1878
    const/16 v11, 0x10

    .line 1880
    new-array v10, v11, [Lzz5;

    .line 1882
    invoke-direct {v6, v10}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 1885
    goto :goto_50

    .line 1886
    :cond_83
    const/16 v11, 0x10

    .line 1888
    :goto_50
    if-eqz v5, :cond_84

    .line 1890
    invoke-virtual {v6, v5}, Lk66;->b(Ljava/lang/Object;)V

    .line 1893
    const/4 v5, 0x0

    .line 1894
    :cond_84
    invoke-virtual {v6, v7}, Lk66;->b(Ljava/lang/Object;)V

    .line 1897
    :goto_51
    iget-object v7, v7, Lzz5;->k0:Lzz5;

    .line 1899
    goto :goto_4f

    .line 1900
    :cond_85
    const/4 v7, 0x1

    .line 1901
    const/16 v11, 0x10

    .line 1903
    if-ne v8, v7, :cond_88

    .line 1905
    goto :goto_4d

    .line 1906
    :cond_86
    const/16 v11, 0x10

    .line 1908
    goto :goto_52

    .line 1909
    :cond_87
    const/16 v11, 0x10

    .line 1911
    const/high16 v23, 0x200000

    .line 1913
    :cond_88
    :goto_52
    invoke-static {v6}, Lmz;->V(Lk66;)Lzz5;

    .line 1916
    move-result-object v5

    .line 1917
    goto :goto_4d

    .line 1918
    :cond_89
    const/16 v11, 0x10

    .line 1920
    const/high16 v23, 0x200000

    .line 1922
    iget-object v0, v0, Lzz5;->j0:Lzz5;

    .line 1924
    goto :goto_4c

    .line 1925
    :cond_8a
    const/16 v11, 0x10

    .line 1927
    invoke-virtual {v2}, Lbj4;->u()Lbj4;

    .line 1930
    move-result-object v2

    .line 1931
    if-eqz v2, :cond_8b

    .line 1933
    iget-object v0, v2, Lbj4;->K0:Lsp0;

    .line 1935
    if-eqz v0, :cond_8b

    .line 1937
    iget-object v0, v0, Lsp0;->f:Ljava/lang/Object;

    .line 1939
    check-cast v0, Lii9;

    .line 1941
    goto/16 :goto_4b

    .line 1943
    :cond_8b
    const/4 v0, 0x0

    .line 1944
    goto/16 :goto_4b

    .line 1946
    :cond_8c
    invoke-interface {v3}, Lh04;->E0()V

    .line 1949
    if-eqz v4, :cond_8d

    .line 1951
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1954
    move-result v0

    .line 1955
    const/4 v2, 0x0

    .line 1956
    :goto_53
    if-ge v2, v0, :cond_8d

    .line 1958
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1961
    move-result-object v3

    .line 1962
    check-cast v3, Lh04;

    .line 1964
    invoke-interface {v3}, Lh04;->E0()V

    .line 1967
    add-int/lit8 v2, v2, 0x1

    .line 1969
    goto :goto_53

    .line 1970
    :cond_8d
    const/4 v9, 0x0

    .line 1971
    iput v9, v1, Ljg0;->a:I

    .line 1973
    const/4 v8, 0x1

    .line 1974
    iput-boolean v8, v1, Ljg0;->b:Z

    .line 1976
    return v8

    .line 1977
    :cond_8e
    const/4 v9, 0x0

    .line 1978
    const-string v0, "MotionEvent must be a touch navigation source"

    .line 1980
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 1983
    return v9

    .line 1984
    :cond_8f
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 1987
    move-result v0

    .line 1988
    return v0

    .line 1989
    :cond_90
    :goto_54
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 1992
    move-result v0

    .line 1993
    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Lmi;->D1:Z

    .line 7
    iget-object v3, v0, Lmi;->C1:Ldi;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    invoke-virtual {v3}, Ldi;->run()V

    .line 17
    :cond_0
    invoke-static {v1}, Lmi;->m(Landroid/view/MotionEvent;)Z

    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_17

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 30
    goto/16 :goto_c

    .line 32
    :cond_1
    iget-object v2, v0, Lmi;->F0:Lui;

    .line 34
    iget-object v5, v2, Lui;->i0:Lmi;

    .line 36
    invoke-virtual {v2}, Lui;->p()Z

    .line 39
    move-result v6

    .line 40
    const/16 v7, 0xa

    .line 42
    const/4 v8, 0x7

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eqz v6, :cond_2

    .line 46
    iget-object v6, v2, Lui;->i0:Lmi;

    .line 48
    invoke-virtual {v6}, Lmi;->getComposeViewContext()Lnj1;

    .line 51
    move-result-object v6

    .line 52
    iget-boolean v6, v6, Lnj1;->m:Z

    .line 54
    if-eqz v6, :cond_2

    .line 56
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 59
    move-result v6

    .line 60
    const/16 v10, 0x100

    .line 62
    const/16 v11, 0x80

    .line 64
    const/16 v12, 0xc

    .line 66
    const/4 v13, 0x0

    .line 67
    const/high16 v14, -0x80000000

    .line 69
    if-eq v6, v8, :cond_7

    .line 71
    const/16 v15, 0x9

    .line 73
    if-eq v6, v15, :cond_7

    .line 75
    if-eq v6, v7, :cond_3

    .line 77
    :cond_2
    move v2, v4

    .line 78
    goto/16 :goto_8

    .line 80
    :cond_3
    iget v6, v2, Lui;->j0:I

    .line 82
    if-eq v6, v14, :cond_6

    .line 84
    if-ne v6, v14, :cond_4

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iput v14, v2, Lui;->j0:I

    .line 89
    invoke-static {v2, v14, v11, v13, v12}, Lui;->z(Lui;IILjava/lang/Integer;I)V

    .line 92
    invoke-static {v2, v6, v10, v13, v12}, Lui;->z(Lui;IILjava/lang/Integer;I)V

    .line 95
    :cond_5
    :goto_0
    move v2, v9

    .line 96
    goto/16 :goto_8

    .line 98
    :cond_6
    invoke-virtual {v5}, Lmi;->getAndroidViewsHandler$ui()Ljo;

    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_2

    .line 104
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 107
    move-result v2

    .line 108
    goto/16 :goto_8

    .line 110
    :cond_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 113
    move-result v6

    .line 114
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 117
    move-result v15

    .line 118
    invoke-virtual {v5, v9}, Lmi;->r(Z)V

    .line 121
    new-instance v20, Lrl3;

    .line 123
    invoke-direct/range {v20 .. v20}, Lrl3;-><init>()V

    .line 126
    invoke-virtual {v5}, Lmi;->getRoot()Lbj4;

    .line 129
    move-result-object v7

    .line 130
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    move-result v6

    .line 134
    move/from16 v16, v15

    .line 136
    int-to-long v14, v6

    .line 137
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    move-result v6

    .line 141
    int-to-long v10, v6

    .line 142
    const/16 v6, 0x20

    .line 144
    shl-long/2addr v14, v6

    .line 145
    const-wide v16, 0xffffffffL

    .line 150
    and-long v10, v10, v16

    .line 152
    or-long/2addr v10, v14

    .line 153
    iget-object v6, v7, Lbj4;->K0:Lsp0;

    .line 155
    iget-object v7, v6, Lsp0;->e:Ljava/lang/Object;

    .line 157
    check-cast v7, Lqb6;

    .line 159
    sget-object v14, Lqb6;->a1:Lmb6;

    .line 161
    invoke-virtual {v7, v10, v11}, Lqb6;->z1(J)J

    .line 164
    move-result-wide v18

    .line 165
    iget-object v6, v6, Lsp0;->e:Ljava/lang/Object;

    .line 167
    move-object/from16 v16, v6

    .line 169
    check-cast v16, Lqb6;

    .line 171
    sget-object v17, Lqb6;->g1:Lwf5;

    .line 173
    const/16 v21, 0x1

    .line 175
    const/16 v22, 0x1

    .line 177
    invoke-virtual/range {v16 .. v22}, Lqb6;->I1(Lpb6;JLrl3;IZ)V

    .line 180
    move-object/from16 v6, v20

    .line 182
    iget-object v6, v6, Lrl3;->X:Lu56;

    .line 184
    iget v7, v6, Lu56;->b:I

    .line 186
    sub-int/2addr v7, v9

    .line 187
    :goto_1
    const/4 v10, -0x1

    .line 188
    if-ge v10, v7, :cond_9

    .line 190
    invoke-virtual {v6, v7}, Lu56;->g(I)Ljava/lang/Object;

    .line 193
    move-result-object v10

    .line 194
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    check-cast v10, Lzz5;

    .line 199
    invoke-static {v10}, Lmz;->a0(Lc82;)Lbj4;

    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v5}, Lmi;->getAndroidViewsHandler$ui()Ljo;

    .line 206
    move-result-object v11

    .line 207
    if-eqz v11, :cond_8

    .line 209
    invoke-virtual {v11}, Ljo;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 212
    move-result-object v11

    .line 213
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    move-result-object v11

    .line 217
    check-cast v11, Leo;

    .line 219
    goto :goto_2

    .line 220
    :cond_8
    move-object v11, v13

    .line 221
    :goto_2
    if-eqz v11, :cond_a

    .line 223
    :cond_9
    const/high16 v11, -0x80000000

    .line 225
    goto :goto_4

    .line 226
    :cond_a
    iget-object v11, v10, Lbj4;->K0:Lsp0;

    .line 228
    const/16 v14, 0x8

    .line 230
    invoke-virtual {v11, v14}, Lsp0;->g(I)Z

    .line 233
    move-result v11

    .line 234
    if-nez v11, :cond_b

    .line 236
    goto :goto_3

    .line 237
    :cond_b
    iget v11, v10, Lbj4;->Y:I

    .line 239
    invoke-virtual {v2, v11}, Lui;->v(I)I

    .line 242
    move-result v11

    .line 243
    invoke-static {v10, v4}, Lbl2;->k(Lbj4;Z)Lxd8;

    .line 246
    move-result-object v10

    .line 247
    invoke-static {v10}, Lkz0;->X(Lxd8;)Z

    .line 250
    move-result v14

    .line 251
    if-nez v14, :cond_c

    .line 253
    goto :goto_3

    .line 254
    :cond_c
    invoke-virtual {v2}, Lui;->m()Lo24;

    .line 257
    move-result-object v14

    .line 258
    invoke-virtual {v14, v11}, Lo24;->b(I)Ljava/lang/Object;

    .line 261
    move-result-object v14

    .line 262
    check-cast v14, Lsb;

    .line 264
    if-eqz v14, :cond_d

    .line 266
    iget-boolean v14, v14, Lsb;->c:Z

    .line 268
    if-ne v14, v9, :cond_d

    .line 270
    goto :goto_3

    .line 271
    :cond_d
    invoke-static {v10}, Lgl2;->B(Lxd8;)Z

    .line 274
    move-result v10

    .line 275
    if-eqz v10, :cond_e

    .line 277
    :goto_3
    add-int/lit8 v7, v7, -0x1

    .line 279
    goto :goto_1

    .line 280
    :cond_e
    :goto_4
    invoke-virtual {v5}, Lmi;->getAndroidViewsHandler$ui()Ljo;

    .line 283
    move-result-object v5

    .line 284
    if-eqz v5, :cond_f

    .line 286
    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 289
    move-result v5

    .line 290
    goto :goto_5

    .line 291
    :cond_f
    move v5, v4

    .line 292
    :goto_5
    iget v6, v2, Lui;->j0:I

    .line 294
    if-ne v6, v11, :cond_10

    .line 296
    :goto_6
    const/high16 v2, -0x80000000

    .line 298
    goto :goto_7

    .line 299
    :cond_10
    iput v11, v2, Lui;->j0:I

    .line 301
    const/16 v7, 0x80

    .line 303
    invoke-static {v2, v11, v7, v13, v12}, Lui;->z(Lui;IILjava/lang/Integer;I)V

    .line 306
    const/16 v7, 0x100

    .line 308
    invoke-static {v2, v6, v7, v13, v12}, Lui;->z(Lui;IILjava/lang/Integer;I)V

    .line 311
    goto :goto_6

    .line 312
    :goto_7
    if-ne v11, v2, :cond_5

    .line 314
    move v2, v5

    .line 315
    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 318
    move-result v5

    .line 319
    if-eq v5, v8, :cond_14

    .line 321
    const/16 v6, 0xa

    .line 323
    if-eq v5, v6, :cond_11

    .line 325
    goto :goto_a

    .line 326
    :cond_11
    sget-object v5, Le57;->X:Le57;

    .line 328
    invoke-virtual {v0, v1, v5}, Lmi;->n(Landroid/view/MotionEvent;Le57;)Z

    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_15

    .line 334
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 337
    move-result v4

    .line 338
    const/4 v5, 0x3

    .line 339
    if-ne v4, v5, :cond_12

    .line 341
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_12

    .line 347
    goto :goto_9

    .line 348
    :cond_12
    iget-object v4, v0, Lmi;->t1:Landroid/view/MotionEvent;

    .line 350
    if-eqz v4, :cond_13

    .line 352
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 355
    :cond_13
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 358
    move-result-object v1

    .line 359
    iput-object v1, v0, Lmi;->t1:Landroid/view/MotionEvent;

    .line 361
    iput-boolean v9, v0, Lmi;->D1:Z

    .line 363
    const-wide/16 v4, 0x8

    .line 365
    invoke-virtual {v0, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 368
    return v2

    .line 369
    :cond_14
    invoke-virtual/range {p0 .. p1}, Lmi;->o(Landroid/view/MotionEvent;)Z

    .line 372
    move-result v3

    .line 373
    if-nez v3, :cond_15

    .line 375
    :goto_9
    return v2

    .line 376
    :cond_15
    :goto_a
    invoke-virtual/range {p0 .. p1}, Lmi;->h(Landroid/view/MotionEvent;)I

    .line 379
    move-result v0

    .line 380
    and-int/2addr v0, v9

    .line 381
    if-eqz v0, :cond_16

    .line 383
    goto :goto_b

    .line 384
    :cond_16
    if-eqz v2, :cond_17

    .line 386
    :goto_b
    return v9

    .line 387
    :cond_17
    :goto_c
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0}, Lmi;->getComposeViewContext()Lnj1;

    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lnj1;->w:Lrn4;

    .line 13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 16
    move-result v0

    .line 17
    sget-object v1, Lkja;->a:Luo6;

    .line 19
    new-instance v2, Lu57;

    .line 21
    invoke-direct {v2, v0}, Lu57;-><init>(I)V

    .line 24
    invoke-virtual {v1, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p0}, Lmi;->getFocusOwner()Lx23;

    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lnc5;

    .line 33
    const/16 v2, 0x10

    .line 35
    invoke-direct {v1, v2}, Lnc5;-><init>(B)V

    .line 38
    check-cast v0, Lz23;

    .line 40
    invoke-virtual {v0, p1, v1}, Lz23;->e(Landroid/view/KeyEvent;Lc93;)Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 46
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_2
    invoke-virtual {p0}, Lmi;->getFocusOwner()Lx23;

    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lo6;

    .line 63
    const/16 v2, 0xa

    .line 65
    invoke-direct {v1, p0, p1, v2}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    check-cast v0, Lz23;

    .line 70
    invoke-virtual {v0, p1, v1}, Lz23;->e(Landroid/view/KeyEvent;Lc93;)Z

    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_b

    .line 9
    invoke-virtual {p0}, Lmi;->getFocusOwner()Lx23;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lz23;

    .line 15
    iget-object v3, v0, Lz23;->d:Lu23;

    .line 17
    iget-boolean v3, v3, Lu23;->e:Z

    .line 19
    if-eqz v3, :cond_0

    .line 21
    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 23
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 25
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 28
    goto/16 :goto_5

    .line 30
    :cond_0
    iget-object v0, v0, Lz23;->c:Ll33;

    .line 32
    invoke-static {v0}, Lbl2;->u(Ll33;)Ll33;

    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_b

    .line 38
    iget-object v3, v0, Lzz5;->X:Lzz5;

    .line 40
    iget-boolean v3, v3, Lzz5;->s0:Z

    .line 42
    if-nez v3, :cond_1

    .line 44
    const-string v3, "visitAncestors called on an unattached node"

    .line 46
    invoke-static {v3}, Lw04;->b(Ljava/lang/String;)V

    .line 49
    :cond_1
    iget-object v3, v0, Lzz5;->X:Lzz5;

    .line 51
    invoke-static {v0}, Lmz;->a0(Lc82;)Lbj4;

    .line 54
    move-result-object v0

    .line 55
    :goto_0
    if-eqz v0, :cond_b

    .line 57
    iget-object v4, v0, Lbj4;->K0:Lsp0;

    .line 59
    iget-object v4, v4, Lsp0;->g:Ljava/lang/Object;

    .line 61
    check-cast v4, Lzz5;

    .line 63
    iget v4, v4, Lzz5;->i0:I

    .line 65
    const/high16 v5, 0x20000

    .line 67
    and-int/2addr v4, v5

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v4, :cond_9

    .line 71
    :goto_1
    if-eqz v3, :cond_9

    .line 73
    iget v4, v3, Lzz5;->Z:I

    .line 75
    and-int/2addr v4, v5

    .line 76
    if-eqz v4, :cond_8

    .line 78
    move-object v4, v3

    .line 79
    move-object v7, v6

    .line 80
    :goto_2
    if-eqz v4, :cond_8

    .line 82
    iget v8, v4, Lzz5;->Z:I

    .line 84
    and-int/2addr v8, v5

    .line 85
    if-eqz v8, :cond_7

    .line 87
    instance-of v8, v4, Ld82;

    .line 89
    if-eqz v8, :cond_7

    .line 91
    move-object v8, v4

    .line 92
    check-cast v8, Ld82;

    .line 94
    iget-object v8, v8, Ld82;->u0:Lzz5;

    .line 96
    move v9, v1

    .line 97
    :goto_3
    if-eqz v8, :cond_6

    .line 99
    iget v10, v8, Lzz5;->Z:I

    .line 101
    and-int/2addr v10, v5

    .line 102
    if-eqz v10, :cond_5

    .line 104
    add-int/lit8 v9, v9, 0x1

    .line 106
    if-ne v9, v2, :cond_2

    .line 108
    move-object v4, v8

    .line 109
    goto :goto_4

    .line 110
    :cond_2
    if-nez v7, :cond_3

    .line 112
    new-instance v7, Lk66;

    .line 114
    const/16 v10, 0x10

    .line 116
    new-array v10, v10, [Lzz5;

    .line 118
    invoke-direct {v7, v10}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 121
    :cond_3
    if-eqz v4, :cond_4

    .line 123
    invoke-virtual {v7, v4}, Lk66;->b(Ljava/lang/Object;)V

    .line 126
    move-object v4, v6

    .line 127
    :cond_4
    invoke-virtual {v7, v8}, Lk66;->b(Ljava/lang/Object;)V

    .line 130
    :cond_5
    :goto_4
    iget-object v8, v8, Lzz5;->k0:Lzz5;

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    if-ne v9, v2, :cond_7

    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-static {v7}, Lmz;->V(Lk66;)Lzz5;

    .line 139
    move-result-object v4

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    iget-object v3, v3, Lzz5;->j0:Lzz5;

    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-virtual {v0}, Lbj4;->u()Lbj4;

    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_a

    .line 150
    iget-object v3, v0, Lbj4;->K0:Lsp0;

    .line 152
    if-eqz v3, :cond_a

    .line 154
    iget-object v3, v3, Lsp0;->f:Ljava/lang/Object;

    .line 156
    check-cast v3, Lii9;

    .line 158
    goto :goto_0

    .line 159
    :cond_a
    move-object v3, v6

    .line 160
    goto :goto_0

    .line 161
    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_c

    .line 167
    return v2

    .line 168
    :cond_c
    return v1
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmi;->K1:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iput-boolean v0, p0, Lmi;->K1:Z

    .line 10
    invoke-virtual {p0, p1}, Lmi;->z(Landroid/view/ViewStructure;)V

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    iput-boolean v0, p0, Lmi;->K1:Z

    .line 17
    throw p1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    invoke-virtual {p0}, Lmi;->getView()Landroid/view/View;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p0}, Ldr;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    .line 18
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lmi;->D1:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lmi;->C1:Ldi;

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    iget-object v2, p0, Lmi;->t1:Landroid/view/MotionEvent;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 22
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_1

    .line 32
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 39
    move-result v3

    .line 40
    if-eq v2, v3, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v1, p0, Lmi;->D1:Z

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ldi;->run()V

    .line 49
    :cond_2
    :goto_1
    invoke-static {p1}, Lmi;->m(Landroid/view/MotionEvent;)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_e

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 61
    goto/16 :goto_7

    .line 63
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x2

    .line 68
    if-ne v0, v2, :cond_4

    .line 70
    invoke-virtual {p0, p1}, Lmi;->o(Landroid/view/MotionEvent;)Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 76
    goto/16 :goto_7

    .line 78
    :cond_4
    invoke-virtual {p0, p1}, Lmi;->h(Landroid/view/MotionEvent;)I

    .line 81
    move-result v0

    .line 82
    and-int/lit8 v2, v0, 0x2

    .line 84
    const/4 v3, 0x1

    .line 85
    if-eqz v2, :cond_5

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 94
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_7

    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 103
    move-result v2

    .line 104
    const/4 v4, 0x5

    .line 105
    if-ne v2, v4, :cond_6

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move v2, v1

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    :goto_2
    move v2, v3

    .line 111
    :goto_3
    const/16 v4, 0x2002

    .line 113
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_9

    .line 119
    const v4, 0x100008

    .line 122
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_8

    .line 128
    goto :goto_4

    .line 129
    :cond_8
    move v4, v1

    .line 130
    goto :goto_5

    .line 131
    :cond_9
    :goto_4
    move v4, v3

    .line 132
    :goto_5
    if-eqz v2, :cond_d

    .line 134
    if-eqz v4, :cond_d

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 139
    move-result-object v2

    .line 140
    instance-of v4, v2, Landroid/view/View;

    .line 142
    if-eqz v4, :cond_a

    .line 144
    check-cast v2, Landroid/view/View;

    .line 146
    goto :goto_6

    .line 147
    :cond_a
    const/4 v2, 0x0

    .line 148
    :goto_6
    if-eqz v2, :cond_b

    .line 150
    const v4, 0x7f09002f

    .line 153
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 156
    move-result-object v2

    .line 157
    if-nez v2, :cond_c

    .line 159
    :cond_b
    new-instance v2, Lf40;

    .line 161
    invoke-direct {v2, v3}, Lf40;-><init>(I)V

    .line 164
    :cond_c
    new-instance v4, Lf40;

    .line 166
    invoke-direct {v4, v3}, Lf40;-><init>(I)V

    .line 169
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_d

    .line 175
    invoke-virtual {p0}, Lmi;->getFocusOwner()Lx23;

    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lz23;

    .line 181
    invoke-virtual {v2}, Lz23;->g()Ll33;

    .line 184
    move-result-object v2

    .line 185
    if-eqz v2, :cond_d

    .line 187
    invoke-static {v2}, Lmz;->Z(Lc82;)Lqb6;

    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2}, Lyd2;->D(Lki4;)Lki4;

    .line 194
    move-result-object v4

    .line 195
    invoke-interface {v4, v2, v3}, Lki4;->j0(Lki4;Z)Ltt7;

    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 202
    move-result v4

    .line 203
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 206
    move-result p1

    .line 207
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    move-result v4

    .line 211
    int-to-long v4, v4

    .line 212
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    move-result p1

    .line 216
    int-to-long v6, p1

    .line 217
    const/16 p1, 0x20

    .line 219
    shl-long/2addr v4, p1

    .line 220
    const-wide v8, 0xffffffffL

    .line 225
    and-long/2addr v6, v8

    .line 226
    or-long/2addr v4, v6

    .line 227
    invoke-virtual {v2, v4, v5}, Ltt7;->a(J)Z

    .line 230
    move-result p1

    .line 231
    if-nez p1, :cond_d

    .line 233
    invoke-virtual {p0}, Lmi;->getFocusOwner()Lx23;

    .line 236
    move-result-object p0

    .line 237
    invoke-static {p0}, Lx23;->a(Lx23;)V

    .line 240
    :cond_d
    and-int/lit8 p0, v0, 0x1

    .line 242
    if-eqz p0, :cond_e

    .line 244
    return v3

    .line 245
    :cond_e
    :goto_7
    return v1
.end method

.method public final e(Ls93;Lnb6;Lvf3;)Lok6;
    .locals 7

    .line 1
    if-eqz p3, :cond_0

    .line 3
    new-instance v0, Lyf3;

    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v3, p0

    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v1, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lyf3;-><init>(Lvf3;Lsf3;Lmi;Ls93;Lc93;)V

    .line 13
    return-object v0

    .line 14
    :cond_0
    move-object v3, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    :cond_1
    iget-object p0, v3, Lmi;->v1:Lzj4;

    .line 19
    iget-object p1, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 21
    check-cast p1, Ljava/lang/ref/ReferenceQueue;

    .line 23
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 25
    check-cast p0, Lk66;

    .line 27
    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 33
    invoke-virtual {p0, p1}, Lk66;->j(Ljava/lang/Object;)Z

    .line 36
    :cond_2
    if-nez p1, :cond_1

    .line 38
    :cond_3
    iget p1, p0, Lk66;->Z:I

    .line 40
    const/4 p2, 0x0

    .line 41
    if-eqz p1, :cond_4

    .line 43
    add-int/lit8 p1, p1, -0x1

    .line 45
    invoke-virtual {p0, p1}, Lk66;->k(I)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/ref/Reference;

    .line 51
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    move-object p1, p2

    .line 59
    :goto_0
    check-cast p1, Lok6;

    .line 61
    if-eqz p1, :cond_8

    .line 63
    move-object p0, p1

    .line 64
    check-cast p0, Lyf3;

    .line 66
    iget-object p3, p0, Lyf3;->Y:Lsf3;

    .line 68
    if-eqz p3, :cond_7

    .line 70
    iget-object v0, p0, Lyf3;->X:Lvf3;

    .line 72
    iget-boolean v0, v0, Lvf3;->s:Z

    .line 74
    if-nez v0, :cond_5

    .line 76
    const-string v0, "layer should have been released before reuse"

    .line 78
    invoke-static {v0}, Lw04;->a(Ljava/lang/String;)V

    .line 81
    :cond_5
    invoke-interface {p3}, Lsf3;->b()Lvf3;

    .line 84
    move-result-object p3

    .line 85
    iput-object p3, p0, Lyf3;->X:Lvf3;

    .line 87
    const/4 p3, 0x0

    .line 88
    iput-boolean p3, p0, Lyf3;->l0:Z

    .line 90
    iput-object v4, p0, Lyf3;->i0:Ls93;

    .line 92
    iput-object v5, p0, Lyf3;->j0:Lc93;

    .line 94
    iput-boolean p3, p0, Lyf3;->v0:Z

    .line 96
    iput-boolean p3, p0, Lyf3;->w0:Z

    .line 98
    const/4 v0, 0x1

    .line 99
    iput-boolean v0, p0, Lyf3;->x0:Z

    .line 101
    iget-object v0, p0, Lyf3;->m0:[F

    .line 103
    invoke-static {v0}, Ljl5;->d([F)V

    .line 106
    iget-object v0, p0, Lyf3;->n0:[F

    .line 108
    if-eqz v0, :cond_6

    .line 110
    invoke-static {v0}, Ljl5;->d([F)V

    .line 113
    :cond_6
    const/high16 v0, 0x3f000000    # 0.5f

    .line 115
    invoke-static {v0, v0}, Lqa9;->b(FF)J

    .line 118
    move-result-wide v0

    .line 119
    iput-wide v0, p0, Lyf3;->t0:J

    .line 121
    iput-boolean p3, p0, Lyf3;->y0:Z

    .line 123
    const-wide v0, 0x7fffffff7fffffffL

    .line 128
    iput-wide v0, p0, Lyf3;->k0:J

    .line 130
    iput-object p2, p0, Lyf3;->u0:Lcf2;

    .line 132
    iput p3, p0, Lyf3;->s0:I

    .line 134
    return-object p1

    .line 135
    :cond_7
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    .line 137
    invoke-static {p0}, Ldr1;->f(Ljava/lang/String;)Lhh1;

    .line 140
    move-result-object p0

    .line 141
    throw p0

    .line 142
    :cond_8
    new-instance v1, Lyf3;

    .line 144
    invoke-virtual {v3}, Lmi;->getGraphicsContext()Lsf3;

    .line 147
    move-result-object p0

    .line 148
    invoke-interface {p0}, Lsf3;->b()Lvf3;

    .line 151
    move-result-object v2

    .line 152
    move-object v6, v5

    .line 153
    move-object v5, v4

    .line 154
    move-object v4, v3

    .line 155
    invoke-virtual {v4}, Lmi;->getGraphicsContext()Lsf3;

    .line 158
    move-result-object v3

    .line 159
    invoke-direct/range {v1 .. v6}, Lyf3;-><init>(Lvf3;Lsf3;Lmi;Ls93;Lc93;)V

    .line 162
    return-object v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 6

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const-class v0, Landroid/view/View;

    .line 9
    const-string v1, "findViewByAccessibilityIdTraversal"

    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v3, v2, [Ljava/lang/Class;

    .line 14
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v4, v3, v5

    .line 19
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 26
    new-array v1, v2, [Ljava/lang/Object;

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v1, v5

    .line 34
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    instance-of p1, p0, Landroid/view/View;

    .line 40
    if-eqz p1, :cond_1

    .line 42
    check-cast p0, Landroid/view/View;

    .line 44
    return-object p0

    .line 45
    :cond_0
    invoke-static {p0, p1}, Lmz;->I(Landroid/view/View;I)Landroid/view/View;

    .line 48
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p0

    .line 50
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    .line 1
    if-eqz p1, :cond_c

    .line 3
    iget-object v0, p0, Lmi;->Z0:Lkw2;

    .line 5
    iget-boolean v0, v0, Lkw2;->b:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_4

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    check-cast v0, Landroid/view/ViewGroup;

    .line 20
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-static {p0, v0}, Lwi;->R(Landroid/view/View;Landroid/view/View;)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    :goto_0
    if-ne p1, p0, :cond_3

    .line 41
    invoke-virtual {p0}, Lmi;->getFocusOwner()Lx23;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lz23;

    .line 47
    iget-object v2, v2, Lz23;->c:Ll33;

    .line 49
    invoke-static {v2}, Lbl2;->u(Ll33;)Ll33;

    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_2

    .line 55
    invoke-static {v2}, Lbl2;->x(Ll33;)Ltt7;

    .line 58
    move-result-object v1

    .line 59
    :cond_2
    if-nez v1, :cond_4

    .line 61
    invoke-static {p1, p0}, Lt23;->a(Landroid/view/View;Landroid/view/View;)Ltt7;

    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1, p0}, Lt23;->a(Landroid/view/View;Landroid/view/View;)Ltt7;

    .line 69
    move-result-object v1

    .line 70
    :cond_4
    :goto_1
    invoke-static {p2}, Lt23;->d(I)Lk23;

    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_5

    .line 76
    iget v2, v2, Lk23;->a:I

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const/4 v2, 0x6

    .line 80
    :goto_2
    new-instance v3, Ldu7;

    .line 82
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 85
    invoke-virtual {p0}, Lmi;->getFocusOwner()Lx23;

    .line 88
    move-result-object v4

    .line 89
    new-instance v5, Lzh;

    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-direct {v5, v3, v6}, Lzh;-><init>(Ldu7;B)V

    .line 95
    check-cast v4, Lz23;

    .line 97
    invoke-virtual {v4, v2, v1, v5}, Lz23;->f(ILtt7;Le93;)Ljava/lang/Boolean;

    .line 100
    move-result-object v4

    .line 101
    if-nez v4, :cond_6

    .line 103
    return-object p1

    .line 104
    :cond_6
    iget-object v3, v3, Ldu7;->X:Ljava/lang/Object;

    .line 106
    if-nez v3, :cond_7

    .line 108
    if-nez v0, :cond_b

    .line 110
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_7
    if-nez v0, :cond_8

    .line 117
    goto :goto_3

    .line 118
    :cond_8
    const/4 p1, 0x1

    .line 119
    if-ne v2, p1, :cond_9

    .line 121
    goto :goto_3

    .line 122
    :cond_9
    const/4 p1, 0x2

    .line 123
    if-ne v2, p1, :cond_a

    .line 125
    goto :goto_3

    .line 126
    :cond_a
    check-cast v3, Ll33;

    .line 128
    invoke-static {v3}, Lbl2;->x(Ll33;)Ltt7;

    .line 131
    move-result-object p1

    .line 132
    invoke-static {v0, p0}, Lt23;->a(Landroid/view/View;Landroid/view/View;)Ltt7;

    .line 135
    move-result-object p2

    .line 136
    invoke-static {p1, p2, v1, v2}, Lm69;->l(Ltt7;Ltt7;Ltt7;I)Z

    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_b

    .line 142
    :goto_3
    return-object p0

    .line 143
    :cond_b
    return-object v0

    .line 144
    :cond_c
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public final g(Lbj4;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->Z0:Lkw2;

    .line 3
    invoke-virtual {p0, p1, p2}, Lkw2;->h(Lbj4;Z)V

    .line 6
    return-void
.end method

.method public getAccessibilityManager()Lc4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmi;->getComposeViewContext()Lnj1;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lnj1;->k:Lnm5;

    .line 7
    return-object p0
.end method

.method public final getAndroidViewsHandler$ui()Ljo;
    .locals 2

    .line 1
    iget-object v0, p0, Lmi;->W0:Ljo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljo;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljo;-><init>(Landroid/content/Context;)V

    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-virtual {p0, v0, v1}, Lmi;->addView(Landroid/view/View;I)V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 21
    iput-object v0, p0, Lmi;->W0:Ljo;

    .line 23
    :cond_0
    return-object v0
.end method

.method public getAutofill()Lgh;
    .locals 0

    .line 6
    iget-object p0, p0, Lmi;->R0:Lgh;

    return-object p0
.end method

.method public bridge synthetic getAutofill()Lm50;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmi;->getAutofill()Lgh;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAutofillManager()Lhh;
    .locals 0

    .line 6
    iget-object p0, p0, Lmi;->S0:Lhh;

    return-object p0
.end method

.method public bridge synthetic getAutofillManager()Lq50;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmi;->getAutofillManager()Lhh;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAutofillTree()Lr50;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->I0:Lr50;

    .line 3
    return-object p0
.end method

.method public getClipboard()Lt71;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmi;->getComposeViewContext()Lnj1;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lnj1;->q:Lt71;

    .line 7
    return-object p0
.end method

.method public getClipboardManager()Lu71;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmi;->getComposeViewContext()Lnj1;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lnj1;->p:Lbs5;

    .line 7
    return-object p0
.end method

.method public final getComposeViewContext()Lnj1;
    .locals 0

    .line 1
    invoke-direct {p0}, Lmi;->get_composeViewContext()Lnj1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getComposeViewContextIncrementedDuringInit$ui()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmi;->J1:Z

    .line 3
    return p0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->P0:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/res/Configuration;

    .line 9
    return-object p0
.end method

.method public final getContentCaptureManager$ui()Lcj;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->G0:Lcj;

    .line 3
    return-object p0
.end method

.method public getCoroutineContext()Lgr1;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->w0:Lgr1;

    .line 3
    return-object p0
.end method

.method public getDensity()Lr82;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->t0:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr82;

    .line 9
    return-object p0
.end method

.method public getDragAndDropManager()Lpj;
    .locals 0

    .line 6
    iget-object p0, p0, Lmi;->x0:Lpj;

    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Lwe2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmi;->getDragAndDropManager()Lpj;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getEmbeddedViewFocusRect()Ltt7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p0}, Lmi;->getFocusOwner()Lx23;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lz23;

    .line 14
    iget-object p0, p0, Lz23;->c:Ll33;

    .line 16
    invoke-static {p0}, Lbl2;->u(Ll33;)Ll33;

    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 22
    invoke-static {p0}, Lbl2;->x(Ll33;)Ltt7;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 34
    invoke-static {v0, p0}, Lt23;->a(Landroid/view/View;Landroid/view/View;)Ltt7;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Lx23;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->v0:Lz23;

    .line 3
    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lmi;->getEmbeddedViewFocusRect()Ltt7;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget p0, v0, Ltt7;->a:F

    .line 9
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 12
    move-result p0

    .line 13
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 15
    iget p0, v0, Ltt7;->b:F

    .line 17
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 20
    move-result p0

    .line 21
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 23
    iget p0, v0, Ltt7;->c:F

    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 28
    move-result p0

    .line 29
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 31
    iget p0, v0, Ltt7;->d:F

    .line 33
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 36
    move-result p0

    .line 37
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Lmi;->getFocusOwner()Lx23;

    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lq5;

    .line 46
    const/16 v2, 0x1b

    .line 48
    invoke-direct {v1, v2}, Lq5;-><init>(B)V

    .line 51
    check-cast v0, Lz23;

    .line 53
    const/4 v2, 0x6

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v2, v3, v1}, Lz23;->f(ILtt7;Le93;)Ljava/lang/Boolean;

    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 67
    const/high16 p0, -0x80000000

    .line 69
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 72
    return-void

    .line 73
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 76
    return-void
.end method

.method public getFontFamilyResolver()Ls33;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->o1:Lh66;

    .line 3
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls33;

    .line 9
    return-object p0
.end method

.method public getFontLoader()Lr33;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmi;->getComposeViewContext()Lnj1;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lnj1;->r:Lr33;

    .line 7
    return-object p0
.end method

.method public final getFrameEndScheduler$ui()Lds4;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->m0:Lds4;

    .line 3
    return-object p0
.end method

.method public getGraphicsContext()Lsf3;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->H0:Ljk;

    .line 3
    return-object p0
.end method

.method public getHapticFeedBack()Lei3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmi;->getComposeViewContext()Lnj1;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lnj1;->t:Lei3;

    .line 7
    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmi;->Z0:Lkw2;

    .line 3
    iget-object v0, v0, Lkw2;->e:Ljava/lang/Object;

    .line 5
    check-cast v0, Lds;

    .line 7
    invoke-virtual {v0}, Lds;->K()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-object p0, p0, Lmi;->q0:Lnv;

    .line 15
    invoke-virtual {p0}, Lnv;->isEmpty()Z

    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final getHostDefaultProvider()Lffa;
    .locals 1

    .line 1
    iget-object v0, p0, Lmi;->s0:Lffa;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lffa;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object v0, p0, Lmi;->s0:Lffa;

    .line 12
    :cond_0
    return-object v0
.end method

.method public getImportantForAutofill()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public bridge synthetic getInputModeManager()Lm14;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lmi;->getInputModeManager()Ln14;

    move-result-object p0

    return-object p0
.end method

.method public getInputModeManager()Ln14;
    .locals 2

    .line 1
    iget-object v0, p0, Lmi;->q1:Ln14;

    .line 3
    if-nez v0, :cond_1

    .line 5
    new-instance v0, Ln14;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    invoke-direct {v0, v1}, Ln14;-><init>(I)V

    .line 19
    iput-object v0, p0, Lmi;->q1:Ln14;

    .line 21
    :cond_1
    return-object v0
.end method

.method public final getInsetsListener()Lt14;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->A0:Lt14;

    .line 3
    return-object p0
.end method

.method public final getInsetsWatcher()Lwka;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lmi;->g1:J

    .line 3
    return-wide v0
.end method

.method public getLayoutDirection()Lli4;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->p1:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lli4;

    .line 9
    return-object p0
.end method

.method public getLayoutNodes()Lh56;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh56;"
        }
    .end annotation

    .line 6
    iget-object p0, p0, Lmi;->C0:Lh56;

    return-object p0
.end method

.method public bridge synthetic getLayoutNodes()Lo24;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmi;->getLayoutNodes()Lh56;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getLocaleList()Lz85;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->Q0:Lf92;

    .line 3
    invoke-virtual {p0}, Lf92;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz85;

    .line 9
    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object p0, p0, Lmi;->Z0:Lkw2;

    .line 3
    iget-boolean p0, p0, Lkw2;->b:Z

    .line 5
    if-nez p0, :cond_0

    .line 7
    const-string p0, "measureIteration should be only used during the measure/layout pass"

    .line 9
    invoke-static {p0}, Lw04;->a(Ljava/lang/String;)V

    .line 12
    :cond_0
    const-wide/16 v0, 0x1

    .line 14
    return-wide v0
.end method

.method public getModifierLocalManager()Lb06;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->r1:Lb06;

    .line 3
    return-object p0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Lhi6;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lmi;->getOutOfFrameExecutor()Lmi;

    move-result-object p0

    return-object p0
.end method

.method public getOutOfFrameExecutor()Lmi;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public getPlacementScope()Lnu6;
    .locals 2

    .line 1
    new-instance v0, Lib5;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lib5;-><init>(Ljava/lang/Object;B)V

    .line 7
    return-object v0
.end method

.method public final getPlayNavigationSoundEffect$ui()Ls93;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls93;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmi;->E1:Ls93;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lei;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lei;-><init>(Ljava/lang/Object;B)V

    .line 11
    iput-object v0, p0, Lmi;->E1:Ls93;

    .line 13
    :cond_0
    return-object v0
.end method

.method public getPointerIconService()Ll57;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->N1:Lii;

    .line 3
    return-object p0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()Lyz3;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->l0:Lyz3;

    .line 3
    return-object p0
.end method

.method public getRectManager()Lvt7;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->D0:Lvt7;

    .line 3
    return-object p0
.end method

.method public getRetainedValuesStore()Lly7;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->p0:Lly7;

    .line 3
    return-object p0
.end method

.method public getRoot()Lbj4;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->B0:Lbj4;

    .line 3
    return-object p0
.end method

.method public getRootForTest()Lv08;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getSavedStateRegistry()Lac2;
    .locals 7

    .line 1
    iget-object v0, p0, Lmi;->o0:Lac2;

    .line 3
    if-nez v0, :cond_5

    .line 5
    invoke-virtual {p0}, Lmi;->getComposeViewContext()Lnj1;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lnj1;->g()V

    .line 12
    iget-object v0, v0, Lnj1;->e:Lu58;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    check-cast v1, Landroid/view/View;

    .line 26
    const v2, 0x7f09003b

    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    instance-of v3, v2, Ljava/lang/String;

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_0

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v2, v4

    .line 42
    :goto_0
    if-nez v2, :cond_1

    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    :cond_1
    const-string v1, "SaveableStateRegistry:"

    .line 54
    invoke-static {v1, v2}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0}, Lu58;->f()Lf44;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v1}, Lf44;->l(Ljava/lang/String;)Landroid/os/Bundle;

    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_3

    .line 68
    const-class v3, Lpo6;

    .line 70
    invoke-static {v3}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Leg2;->I(Lv61;)Ljava/lang/Class;

    .line 77
    move-result-object v3

    .line 78
    const-string v5, "androidx.compose.ui.platform.DisposableSaveableStateRegistry"

    .line 80
    invoke-static {v2, v5, v3}, Luj5;->Q(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Landroid/os/Parcelable;

    .line 86
    check-cast v2, Lpo6;

    .line 88
    if-eqz v2, :cond_2

    .line 90
    iget-object v4, v2, Lpo6;->X:Ljava/util/Map;

    .line 92
    :cond_2
    if-nez v4, :cond_3

    .line 94
    sget-object v2, Lim2;->X:Lim2;

    .line 96
    move-object v4, v2

    .line 97
    :cond_3
    new-instance v2, Lux1;

    .line 99
    const/16 v3, 0x1c

    .line 101
    invoke-direct {v2, v3}, Lux1;-><init>(B)V

    .line 104
    sget-object v3, La58;->a:Lpj2;

    .line 106
    new-instance v3, Lz48;

    .line 108
    invoke-direct {v3, v4, v2}, Lz48;-><init>(Ljava/util/Map;Le93;)V

    .line 111
    invoke-virtual {v0, v1}, Lf44;->y(Ljava/lang/String;)Lt58;

    .line 114
    move-result-object v2

    .line 115
    const/4 v4, 0x0

    .line 116
    if-eqz v2, :cond_4

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    :try_start_0
    new-instance v2, Llh1;

    .line 121
    const/4 v5, 0x1

    .line 122
    invoke-direct {v2, v3, v5}, Llh1;-><init>(Ljava/lang/Object;B)V

    .line 125
    invoke-virtual {v0, v1, v2}, Lf44;->D(Ljava/lang/String;Lt58;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    move v4, v5

    .line 129
    :catch_0
    :goto_1
    new-instance v2, Lac2;

    .line 131
    new-instance v5, Ll7;

    .line 133
    const/4 v6, 0x4

    .line 134
    invoke-direct {v5, v4, v0, v1, v6}, Ll7;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    invoke-direct {v2, v3, v5}, Lac2;-><init>(Lz48;Ll7;)V

    .line 140
    iput-object v2, p0, Lmi;->o0:Lac2;

    .line 142
    return-object v2

    .line 143
    :cond_5
    return-object v0
.end method

.method public final getScrollCaptureInProgress()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lmi;->L1:Lt78;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, v0, Lt78;->a:Luo6;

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
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_0

    .line 26
    return v1

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    move-result-object p0

    .line 31
    :goto_0
    if-eqz p0, :cond_2

    .line 33
    instance-of v0, p0, Lmi;

    .line 35
    if-eqz v0, :cond_1

    .line 37
    check-cast p0, Lmi;

    .line 39
    invoke-virtual {p0}, Lmi;->getScrollCaptureInProgress()Z

    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public getSemanticsOwner()Lzd8;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->E0:Lzd8;

    .line 3
    return-object p0
.end method

.method public getSharedDrawScope()Lej4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmi;->getComposeViewContext()Lnj1;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lnj1;->v:Lej4;

    .line 7
    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0}, Ljr;->a(Landroid/view/View;)Z

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-boolean p0, p0, Lmi;->V0:Z

    .line 14
    return p0
.end method

.method public getSnapshotObserver()Lrk6;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->U0:Lrk6;

    .line 3
    return-object p0
.end method

.method public getSoftwareKeyboardController()Les8;
    .locals 2

    .line 1
    iget-object v0, p0, Lmi;->n1:Lf82;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lf82;

    .line 7
    invoke-virtual {p0}, Lmi;->getTextInputService()Luq9;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lf82;-><init>(Luq9;)V

    .line 14
    iput-object v0, p0, Lmi;->n1:Lf82;

    .line 16
    :cond_0
    return-object v0
.end method

.method public getSoundEffect()Lyu8;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmi;->getComposeViewContext()Lnj1;

    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lnj1;->C:Lum;

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lum;

    .line 11
    iget-object v1, p0, Lnj1;->a:Landroid/view/View;

    .line 13
    invoke-direct {v0, v1}, Lum;-><init>(Landroid/view/View;)V

    .line 16
    iput-object v0, p0, Lnj1;->C:Lum;

    .line 18
    :cond_0
    return-object v0
.end method

.method public getTextInputService()Luq9;
    .locals 2

    .line 1
    iget-object v0, p0, Lmi;->l1:Luq9;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Luq9;

    .line 7
    invoke-direct {p0}, Lmi;->getLegacyTextInputServiceAndroid()Lwq9;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Luq9;-><init>(Lyv6;)V

    .line 14
    iput-object v0, p0, Lmi;->l1:Luq9;

    .line 16
    :cond_0
    return-object v0
.end method

.method public getTextToolbar()Lds9;
    .locals 4

    .line 1
    iget-object v0, p0, Lmi;->s1:Lin;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lin;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v1, Lv99;

    .line 12
    new-instance v2, Lq6;

    .line 14
    const/4 v3, 0x6

    .line 15
    invoke-direct {v2, v0, v3}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 18
    invoke-direct {v1, v2}, Lv99;-><init>(Lq6;)V

    .line 21
    iput-object v0, p0, Lmi;->s1:Lin;

    .line 23
    :cond_0
    return-object v0
.end method

.method public bridge synthetic getUiMediaScope()Lx2a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmi;->getUiMediaScope()Ly2a;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getUiMediaScope()Ly2a;
    .locals 0

    .line 6
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUncaughtExceptionHandler$ui()Lu08;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getUriHandler()Lq5a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmi;->getComposeViewContext()Lnj1;

    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lnj1;->o:Ltn;

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, Ltn;

    .line 11
    iget-object v1, p0, Lnj1;->a:Landroid/view/View;

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ltn;-><init>(Landroid/content/Context;)V

    .line 20
    iput-object v0, p0, Lnj1;->o:Ltn;

    .line 22
    :cond_0
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getViewConfiguration()Lnea;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmi;->getComposeViewContext()Lnj1;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lnj1;->u:Lvn;

    .line 7
    return-object p0
.end method

.method public getWindowInfo()Ljja;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmi;->getComposeViewContext()Lnj1;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lnj1;->w:Lrn4;

    .line 7
    return-object p0
.end method

.method public final get_uiMediaScope$ui()Ly2a;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final h(Landroid/view/MotionEvent;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-object v2, v1, Lmi;->B1:Lji;

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    const/4 v7, 0x0

    .line 11
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lmi;->B(Landroid/view/MotionEvent;)V

    .line 14
    const/4 v8, 0x1

    .line 15
    iput-boolean v8, v1, Lmi;->h1:Z

    .line 17
    invoke-virtual {v1, v7}, Lmi;->r(Z)V

    .line 20
    const-string v2, "AndroidOwner:onTouch"

    .line 22
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 28
    move-result v9

    .line 29
    iget-object v2, v1, Lmi;->t1:Landroid/view/MotionEvent;

    .line 31
    const/4 v10, 0x3

    .line 32
    if-eqz v2, :cond_0

    .line 34
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 37
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    if-ne v3, v10, :cond_0

    .line 40
    move v11, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v11, v7

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_12

    .line 47
    :goto_0
    const/16 v12, 0xa

    .line 49
    iget-object v13, v1, Lmi;->O0:Lxm;

    .line 51
    if-eqz v2, :cond_5

    .line 53
    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 60
    move-result v4

    .line 61
    if-ne v3, v4, :cond_2

    .line 63
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 70
    move-result v4

    .line 71
    if-eq v3, v4, :cond_1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v3, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    move v3, v8

    .line 77
    :goto_2
    if-eqz v3, :cond_5

    .line 79
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 85
    :cond_3
    move-object v14, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 93
    const/4 v4, 0x2

    .line 94
    if-eq v3, v4, :cond_3

    .line 96
    const/4 v4, 0x6

    .line 97
    if-eq v3, v4, :cond_3

    .line 99
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 102
    move-result v3

    .line 103
    if-eq v3, v12, :cond_5

    .line 105
    if-eqz v11, :cond_5

    .line 107
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 110
    move-result-wide v4

    .line 111
    const/4 v6, 0x1

    .line 112
    const/16 v3, 0xa

    .line 114
    invoke-virtual/range {v1 .. v6}, Lmi;->H(Landroid/view/MotionEvent;IJZ)V

    .line 117
    move-object v14, v2

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    move-object v14, v2

    .line 120
    goto :goto_5

    .line 121
    :goto_3
    iget-boolean v2, v13, Lxm;->X:Z

    .line 123
    if-nez v2, :cond_7

    .line 125
    iget-object v2, v13, Lxm;->i0:Ljava/lang/Object;

    .line 127
    check-cast v2, Lgw4;

    .line 129
    iget-object v2, v2, Lgw4;->X:Ljava/lang/Object;

    .line 131
    check-cast v2, Lua5;

    .line 133
    iget v3, v2, Lua5;->i0:I

    .line 135
    iget-object v4, v2, Lua5;->Z:[Ljava/lang/Object;

    .line 137
    move v5, v7

    .line 138
    :goto_4
    if-ge v5, v3, :cond_6

    .line 140
    const/4 v6, 0x0

    .line 141
    aput-object v6, v4, v5

    .line 143
    add-int/lit8 v5, v5, 0x1

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    iput v7, v2, Lua5;->i0:I

    .line 148
    iput-boolean v7, v2, Lua5;->X:Z

    .line 150
    iget-object v2, v13, Lxm;->Z:Ljava/lang/Object;

    .line 152
    check-cast v2, Lol3;

    .line 154
    invoke-virtual {v2}, Lol3;->c()V

    .line 157
    :cond_7
    :goto_5
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 160
    move-result v2

    .line 161
    if-ne v2, v10, :cond_8

    .line 163
    move v2, v8

    .line 164
    goto :goto_6

    .line 165
    :cond_8
    move v2, v7

    .line 166
    :goto_6
    const/16 v15, 0x9

    .line 168
    if-nez v11, :cond_9

    .line 170
    if-eqz v2, :cond_9

    .line 172
    if-eq v9, v10, :cond_9

    .line 174
    if-eq v9, v15, :cond_9

    .line 176
    sget-object v2, Le57;->X:Le57;

    .line 178
    invoke-virtual {v1, v0, v2}, Lmi;->n(Landroid/view/MotionEvent;Le57;)Z

    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_9

    .line 184
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 187
    move-result-wide v4

    .line 188
    const/4 v6, 0x1

    .line 189
    const/16 v3, 0x9

    .line 191
    move-object v2, v0

    .line 192
    invoke-virtual/range {v1 .. v6}, Lmi;->H(Landroid/view/MotionEvent;IJZ)V

    .line 195
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_a

    .line 201
    move v0, v8

    .line 202
    goto :goto_7

    .line 203
    :cond_a
    move v0, v7

    .line 204
    :goto_7
    const/16 v2, 0x8

    .line 206
    if-ne v9, v2, :cond_b

    .line 208
    if-nez v0, :cond_b

    .line 210
    if-eqz v14, :cond_b

    .line 212
    const/16 v0, 0x1002

    .line 214
    invoke-virtual {v14, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_b

    .line 220
    move v0, v8

    .line 221
    goto :goto_8

    .line 222
    :cond_b
    move v0, v7

    .line 223
    :goto_8
    if-eqz v14, :cond_c

    .line 225
    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    .line 228
    :cond_c
    iget-object v2, v1, Lmi;->t1:Landroid/view/MotionEvent;

    .line 230
    if-eqz v2, :cond_17

    .line 232
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 235
    move-result v2

    .line 236
    if-ne v2, v12, :cond_17

    .line 238
    iget-object v2, v1, Lmi;->t1:Landroid/view/MotionEvent;

    .line 240
    if-eqz v2, :cond_d

    .line 242
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 245
    move-result v2

    .line 246
    goto :goto_9

    .line 247
    :cond_d
    const/4 v2, -0x1

    .line 248
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 251
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 252
    iget-object v4, v1, Lmi;->N0:Lr16;

    .line 254
    if-ne v3, v15, :cond_e

    .line 256
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 259
    move-result v3

    .line 260
    if-nez v3, :cond_e

    .line 262
    if-ltz v2, :cond_17

    .line 264
    iget-object v3, v4, Lr16;->c:Landroid/util/SparseBooleanArray;

    .line 266
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 269
    iget-object v3, v4, Lr16;->b:Landroid/util/SparseLongArray;

    .line 271
    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 274
    goto/16 :goto_e

    .line 276
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 279
    move-result v3

    .line 280
    if-nez v3, :cond_17

    .line 282
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 285
    move-result v3

    .line 286
    if-nez v3, :cond_17

    .line 288
    iget-object v3, v1, Lmi;->t1:Landroid/view/MotionEvent;

    .line 290
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 292
    if-eqz v3, :cond_f

    .line 294
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 297
    move-result v3

    .line 298
    goto :goto_a

    .line 299
    :cond_f
    move v3, v5

    .line 300
    :goto_a
    iget-object v6, v1, Lmi;->t1:Landroid/view/MotionEvent;

    .line 302
    if-eqz v6, :cond_10

    .line 304
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 307
    move-result v5

    .line 308
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 311
    move-result v6

    .line 312
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 315
    move-result v9

    .line 316
    cmpg-float v3, v3, v6

    .line 318
    if-nez v3, :cond_11

    .line 320
    cmpg-float v3, v5, v9

    .line 322
    if-nez v3, :cond_11

    .line 324
    move v3, v7

    .line 325
    goto :goto_b

    .line 326
    :cond_11
    move v3, v8

    .line 327
    :goto_b
    iget-object v5, v1, Lmi;->t1:Landroid/view/MotionEvent;

    .line 329
    if-eqz v5, :cond_12

    .line 331
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    .line 334
    move-result-wide v5

    .line 335
    goto :goto_c

    .line 336
    :cond_12
    const-wide/16 v5, -0x1

    .line 338
    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 341
    move-result-wide v9

    .line 342
    cmp-long v5, v5, v9

    .line 344
    if-eqz v5, :cond_13

    .line 346
    move v5, v8

    .line 347
    goto :goto_d

    .line 348
    :cond_13
    move v5, v7

    .line 349
    :goto_d
    if-nez v3, :cond_14

    .line 351
    if-eqz v5, :cond_17

    .line 353
    :cond_14
    if-ltz v2, :cond_15

    .line 355
    iget-object v3, v4, Lr16;->c:Landroid/util/SparseBooleanArray;

    .line 357
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 360
    iget-object v3, v4, Lr16;->b:Landroid/util/SparseLongArray;

    .line 362
    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 365
    :cond_15
    iget-object v2, v13, Lxm;->Z:Ljava/lang/Object;

    .line 367
    check-cast v2, Lol3;

    .line 369
    iget-boolean v3, v2, Lol3;->d:Z

    .line 371
    if-eqz v3, :cond_16

    .line 373
    iput-boolean v8, v2, Lol3;->d:Z

    .line 375
    goto :goto_e

    .line 376
    :cond_16
    iget-object v2, v2, Lol3;->g:Lvb6;

    .line 378
    iget-object v2, v2, Lvb6;->a:Lk66;

    .line 380
    invoke-virtual {v2}, Lk66;->g()V

    .line 383
    :cond_17
    :goto_e
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 386
    move-result-object v2

    .line 387
    iput-object v2, v1, Lmi;->t1:Landroid/view/MotionEvent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 389
    if-eqz v0, :cond_18

    .line 391
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 394
    move-result-wide v4

    .line 395
    const/4 v6, 0x1

    .line 396
    const/16 v3, 0xa

    .line 398
    move-object/from16 v2, p1

    .line 400
    invoke-virtual/range {v1 .. v6}, Lmi;->H(Landroid/view/MotionEvent;IJZ)V

    .line 403
    goto :goto_f

    .line 404
    :catchall_1
    move-exception v0

    .line 405
    move-object/from16 v1, p0

    .line 407
    goto :goto_12

    .line 408
    :cond_18
    :goto_f
    invoke-virtual/range {p0 .. p1}, Lmi;->G(Landroid/view/MotionEvent;)I

    .line 411
    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 412
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 415
    and-int/lit8 v1, v9, 0x4

    .line 417
    if-eqz v1, :cond_1a

    .line 419
    :cond_19
    move-object/from16 v1, p0

    .line 421
    goto :goto_11

    .line 422
    :cond_1a
    if-eqz v0, :cond_19

    .line 424
    iget-object v0, v13, Lxm;->Z:Ljava/lang/Object;

    .line 426
    check-cast v0, Lol3;

    .line 428
    iget-boolean v1, v0, Lol3;->d:Z

    .line 430
    if-eqz v1, :cond_1b

    .line 432
    iput-boolean v8, v0, Lol3;->d:Z

    .line 434
    goto :goto_10

    .line 435
    :cond_1b
    iget-object v0, v0, Lol3;->g:Lvb6;

    .line 437
    iget-object v0, v0, Lvb6;->a:Lk66;

    .line 439
    invoke-virtual {v0}, Lk66;->g()V

    .line 442
    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 445
    move-result-wide v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 446
    const/4 v6, 0x1

    .line 447
    const/16 v3, 0x9

    .line 449
    move-object/from16 v1, p0

    .line 451
    move-object/from16 v2, p1

    .line 453
    :try_start_6
    invoke-virtual/range {v1 .. v6}, Lmi;->H(Landroid/view/MotionEvent;IJZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 456
    goto :goto_11

    .line 457
    :catchall_2
    move-exception v0

    .line 458
    goto :goto_13

    .line 459
    :catchall_3
    move-exception v0

    .line 460
    move-object/from16 v1, p0

    .line 462
    goto :goto_13

    .line 463
    :goto_11
    iput-boolean v7, v1, Lmi;->h1:Z

    .line 465
    return v9

    .line 466
    :goto_12
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 469
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 470
    :goto_13
    iput-boolean v7, v1, Lmi;->h1:Z

    .line 472
    throw v0
.end method

.method public final k(Lbj4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmi;->Z0:Lkw2;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lkw2;->w(Lbj4;Z)Z

    .line 7
    invoke-virtual {p1}, Lbj4;->z()Lk66;

    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Lk66;->X:[Ljava/lang/Object;

    .line 13
    iget p1, p1, Lk66;->Z:I

    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 17
    aget-object v2, v0, v1

    .line 19
    check-cast v2, Lbj4;

    .line 21
    invoke-virtual {p0, v2}, Lmi;->k(Lbj4;)V

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final n(Landroid/view/MotionEvent;Le57;)Z
    .locals 2

    .line 1
    sget-object v0, Le57;->j0:Le57;

    .line 3
    if-ne p2, v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    move-result p2

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x0

    .line 15
    cmpg-float v1, v0, p2

    .line 17
    if-gtz v1, :cond_1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    cmpg-float p2, p2, v1

    .line 26
    if-gtz p2, :cond_1

    .line 28
    cmpg-float p2, v0, p1

    .line 30
    if-gtz p2, :cond_1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 35
    move-result p0

    .line 36
    int-to-float p0, p0

    .line 37
    cmpg-float p0, p1, p0

    .line 39
    if-gtz p0, :cond_1

    .line 41
    :goto_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final o(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lmi;->t1:Landroid/view/MotionEvent;

    .line 11
    if-eqz p0, :cond_1

    .line 13
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 20
    move-result v2

    .line 21
    if-ne v0, v2, :cond_1

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 30
    move-result v2

    .line 31
    cmpg-float v0, v0, v2

    .line 33
    if-nez v0, :cond_1

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    move-result p0

    .line 43
    cmpg-float p0, p1, p0

    .line 45
    if-nez p0, :cond_1

    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    :goto_0
    return v1
.end method

.method public final onAttachedToWindow()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Lmi;->getRoot()Lbj4;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lbj4;->H()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    invoke-virtual {p0}, Lmi;->getRoot()Lbj4;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lbj4;->d(Lpk6;)V

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    invoke-direct {p0, v0}, Lmi;->setAttached(Z)V

    .line 25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    const/16 v2, 0x1e

    .line 29
    if-ge v1, v2, :cond_1

    .line 31
    invoke-static {}, Lmz;->M()Z

    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0, v1}, Lmi;->setShowLayoutBounds(Z)V

    .line 38
    :cond_1
    iget-object v1, p0, Lmi;->A0:Lt14;

    .line 40
    if-eqz v1, :cond_2

    .line 42
    invoke-virtual {v1, p0}, Lt14;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 45
    :cond_2
    iget-boolean v1, p0, Lmi;->J1:Z

    .line 47
    if-nez v1, :cond_3

    .line 49
    invoke-virtual {p0}, Lmi;->getComposeViewContext()Lnj1;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lnj1;->e()V

    .line 56
    :cond_3
    const/4 v1, 0x0

    .line 57
    iput-boolean v1, p0, Lmi;->J1:Z

    .line 59
    invoke-virtual {p0}, Lmi;->getRoot()Lbj4;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p0, v2}, Lmi;->k(Lbj4;)V

    .line 66
    invoke-virtual {p0}, Lmi;->getRoot()Lbj4;

    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Lmi;->i(Lbj4;)V

    .line 73
    invoke-virtual {p0}, Lmi;->getSnapshotObserver()Lrk6;

    .line 76
    move-result-object v2

    .line 77
    iget-object v2, v2, Lrk6;->a:Lqq8;

    .line 79
    invoke-virtual {v2}, Lqq8;->d()V

    .line 82
    invoke-virtual {p0}, Lmi;->getOutOfFrameExecutor()Lmi;

    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_10

    .line 88
    new-instance v3, Lyh;

    .line 90
    invoke-direct {v3, p0, v0}, Lyh;-><init>(Lmi;B)V

    .line 93
    invoke-virtual {v2, v3}, Lmi;->D(Lc93;)V

    .line 96
    invoke-virtual {p0}, Lmi;->getComposeViewContext()Lnj1;

    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lnj1;->d()Lxr4;

    .line 103
    invoke-virtual {p0}, Lmi;->getComposeViewContext()Lnj1;

    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lnj1;->g()V

    .line 110
    iget-object v2, v2, Lnj1;->f:Lbfa;

    .line 112
    iget-object v3, p0, Lmi;->m0:Lds4;

    .line 114
    const/4 v4, 0x0

    .line 115
    if-eqz v2, :cond_a

    .line 117
    if-nez v3, :cond_4

    .line 119
    goto/16 :goto_2

    .line 121
    :cond_4
    check-cast v2, Lrh1;

    .line 123
    invoke-virtual {v2}, Lrh1;->d()Lafa;

    .line 126
    move-result-object v2

    .line 127
    new-instance v3, Lzea;

    .line 129
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 132
    sget-object v5, Lhw1;->b:Lhw1;

    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    new-instance v6, Llpa;

    .line 139
    invoke-direct {v6, v2, v3, v5}, Llpa;-><init>(Lafa;Lyea;Liw1;)V

    .line 142
    const-class v2, Lfs4;

    .line 144
    invoke-static {v2}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Lv61;->b()Ljava/lang/String;

    .line 151
    move-result-object v3

    .line 152
    if-eqz v3, :cond_9

    .line 154
    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 156
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v6, v2, v3}, Llpa;->p(Lv61;Ljava/lang/String;)Luea;

    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lfs4;

    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    check-cast v3, Landroid/view/View;

    .line 175
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 178
    move-result v3

    .line 179
    iget-object v2, v2, Lfs4;->b:Lh56;

    .line 181
    invoke-virtual {v2, v3}, Lo24;->b(I)Ljava/lang/Object;

    .line 184
    move-result-object v5

    .line 185
    if-nez v5, :cond_5

    .line 187
    new-instance v5, Lu56;

    .line 189
    invoke-direct {v5, v0}, Lu56;-><init>(I)V

    .line 192
    invoke-virtual {v2, v3, v5}, Lh56;->i(ILjava/lang/Object;)V

    .line 195
    :cond_5
    check-cast v5, Lu56;

    .line 197
    iget-object v2, v5, Lu56;->a:[Ljava/lang/Object;

    .line 199
    iget v3, v5, Lu56;->b:I

    .line 201
    :goto_0
    if-ge v1, v3, :cond_7

    .line 203
    aget-object v6, v2, v1

    .line 205
    move-object v7, v6

    .line 206
    check-cast v7, Les4;

    .line 208
    iget-boolean v7, v7, Les4;->c:Z

    .line 210
    if-nez v7, :cond_6

    .line 212
    goto :goto_1

    .line 213
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 215
    goto :goto_0

    .line 216
    :cond_7
    move-object v6, v4

    .line 217
    :goto_1
    check-cast v6, Les4;

    .line 219
    if-nez v6, :cond_8

    .line 221
    new-instance v6, Les4;

    .line 223
    invoke-direct {v6}, Les4;-><init>()V

    .line 226
    invoke-virtual {v5, v6}, Lu56;->a(Ljava/lang/Object;)V

    .line 229
    :cond_8
    iput-boolean v0, v6, Les4;->c:Z

    .line 231
    iput-object v6, p0, Lmi;->n0:Les4;

    .line 233
    iget-object v1, v6, Les4;->b:Lpy1;

    .line 235
    goto :goto_3

    .line 236
    :cond_9
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 238
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 241
    return-void

    .line 242
    :cond_a
    :goto_2
    move-object v1, v4

    .line 243
    :goto_3
    if-nez v1, :cond_b

    .line 245
    sget-object v1, Lix1;->s0:Lix1;

    .line 247
    :cond_b
    iput-object v1, p0, Lmi;->p0:Lly7;

    .line 249
    iget-object v1, p0, Lmi;->j1:Le93;

    .line 251
    if-eqz v1, :cond_c

    .line 253
    invoke-virtual {p0}, Lmi;->getComposeViewContext()Lnj1;

    .line 256
    move-result-object v2

    .line 257
    invoke-interface {v1, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    iput-object v4, p0, Lmi;->j1:Le93;

    .line 262
    :cond_c
    invoke-virtual {p0}, Lmi;->getComposeViewContext()Lnj1;

    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1}, Lnj1;->d()Lxr4;

    .line 269
    move-result-object v1

    .line 270
    invoke-interface {v1}, Lxr4;->g()Las4;

    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1, p0}, Las4;->a(Lwr4;)V

    .line 277
    iget-object v2, p0, Lmi;->G0:Lcj;

    .line 279
    invoke-virtual {v1, v2}, Las4;->a(Lwr4;)V

    .line 282
    invoke-virtual {p0}, Lmi;->getInputModeManager()Ln14;

    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_d

    .line 292
    goto :goto_4

    .line 293
    :cond_d
    const/4 v0, 0x2

    .line 294
    :goto_4
    iget-object v1, v1, Ln14;->a:Luo6;

    .line 296
    new-instance v2, Ll14;

    .line 298
    invoke-direct {v2, v0}, Ll14;-><init>(I)V

    .line 301
    invoke-virtual {v1, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 304
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 311
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 318
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 325
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 327
    const/16 v1, 0x1f

    .line 329
    if-lt v0, v1, :cond_e

    .line 331
    invoke-static {p0}, Llr;->c(Landroid/view/View;)V

    .line 334
    :cond_e
    invoke-virtual {p0}, Lmi;->getAutofillManager()Lhh;

    .line 337
    move-result-object v0

    .line 338
    if-eqz v0, :cond_f

    .line 340
    invoke-virtual {p0}, Lmi;->getFocusOwner()Lx23;

    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Lz23;

    .line 346
    iget-object v1, v1, Lz23;->g:Lu56;

    .line 348
    invoke-virtual {v1, v0}, Lu56;->a(Ljava/lang/Object;)V

    .line 351
    invoke-virtual {p0}, Lmi;->getSemanticsOwner()Lzd8;

    .line 354
    move-result-object v1

    .line 355
    iget-object v1, v1, Lzd8;->d:Lu56;

    .line 357
    invoke-virtual {v1, v0}, Lu56;->a(Ljava/lang/Object;)V

    .line 360
    :cond_f
    invoke-virtual {p0}, Lmi;->getFocusOwner()Lx23;

    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lz23;

    .line 366
    iget-object v0, v0, Lz23;->g:Lu56;

    .line 368
    invoke-virtual {v0, p0}, Lu56;->a(Ljava/lang/Object;)V

    .line 371
    return-void

    .line 372
    :cond_10
    const-string p0, "Expected the view to be attached to window."

    .line 374
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 377
    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lmi;->m1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxf8;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, v0, Lxf8;->b:Ljava/lang/Object;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Ltl;

    .line 18
    if-nez v0, :cond_1

    .line 20
    invoke-direct {p0}, Lmi;->getLegacyTextInputServiceAndroid()Lwq9;

    .line 23
    move-result-object p0

    .line 24
    iget-boolean p0, p0, Lwq9;->d:Z

    .line 26
    return p0

    .line 27
    :cond_1
    iget-object p0, v0, Ltl;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lxf8;

    .line 35
    if-eqz p0, :cond_2

    .line 37
    iget-object v1, p0, Lxf8;->b:Ljava/lang/Object;

    .line 39
    :cond_2
    check-cast v1, Lk14;

    .line 41
    if-eqz v1, :cond_3

    .line 43
    iget-boolean p0, v1, Lk14;->e:Z

    .line 45
    const/4 v0, 0x1

    .line 46
    xor-int/2addr p0, v0

    .line 47
    if-ne p0, v0, :cond_3

    .line 49
    return v0

    .line 50
    :cond_3
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    invoke-virtual {p0, p1}, Lmi;->J(Landroid/content/res/Configuration;)V

    .line 7
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lmi;->m1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lxf8;

    .line 13
    if-eqz v2, :cond_0

    .line 15
    iget-object v2, v2, Lxf8;->b:Ljava/lang/Object;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    check-cast v2, Ltl;

    .line 21
    const/4 v4, 0x7

    .line 22
    if-nez v2, :cond_2a

    .line 24
    invoke-direct {v0}, Lmi;->getLegacyTextInputServiceAndroid()Lwq9;

    .line 27
    move-result-object v0

    .line 28
    iget-boolean v2, v0, Lwq9;->d:Z

    .line 30
    if-nez v2, :cond_1

    .line 32
    const/16 v16, 0x0

    .line 34
    goto/16 :goto_a

    .line 36
    :cond_1
    iget-object v2, v0, Lwq9;->h:Lsw3;

    .line 38
    iget-object v5, v0, Lwq9;->g:Ljq9;

    .line 40
    iget v6, v2, Lsw3;->e:I

    .line 42
    iget-boolean v7, v2, Lsw3;->a:Z

    .line 44
    const/4 v8, 0x5

    .line 45
    const/4 v9, 0x4

    .line 46
    const/4 v10, 0x6

    .line 47
    const/4 v11, 0x3

    .line 48
    const/4 v12, 0x2

    .line 49
    const/4 v13, 0x1

    .line 50
    if-ne v6, v13, :cond_3

    .line 52
    if-eqz v7, :cond_2

    .line 54
    :goto_1
    move v14, v10

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v14, 0x0

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    if-nez v6, :cond_4

    .line 60
    move v14, v13

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    if-ne v6, v12, :cond_5

    .line 64
    move v14, v12

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    if-ne v6, v10, :cond_6

    .line 68
    move v14, v8

    .line 69
    goto :goto_2

    .line 70
    :cond_6
    if-ne v6, v8, :cond_7

    .line 72
    move v14, v4

    .line 73
    goto :goto_2

    .line 74
    :cond_7
    if-ne v6, v11, :cond_8

    .line 76
    move v14, v11

    .line 77
    goto :goto_2

    .line 78
    :cond_8
    if-ne v6, v9, :cond_9

    .line 80
    move v14, v9

    .line 81
    goto :goto_2

    .line 82
    :cond_9
    if-ne v6, v4, :cond_29

    .line 84
    goto :goto_1

    .line 85
    :goto_2
    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 87
    iget v15, v2, Lsw3;->d:I

    .line 89
    const/16 v16, 0x0

    .line 91
    const/16 v3, 0x15

    .line 93
    if-ne v15, v13, :cond_a

    .line 95
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 97
    :goto_3
    move v9, v13

    .line 98
    goto/16 :goto_5

    .line 100
    :cond_a
    if-ne v15, v12, :cond_b

    .line 102
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 104
    const/high16 v4, -0x80000000

    .line 106
    or-int/2addr v14, v4

    .line 107
    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 109
    goto :goto_3

    .line 110
    :cond_b
    if-ne v15, v11, :cond_c

    .line 112
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 114
    move v9, v12

    .line 115
    goto/16 :goto_5

    .line 117
    :cond_c
    if-ne v15, v9, :cond_d

    .line 119
    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 121
    :goto_4
    move v9, v11

    .line 122
    goto/16 :goto_5

    .line 124
    :cond_d
    const/16 v11, 0x11

    .line 126
    if-ne v15, v8, :cond_e

    .line 128
    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 130
    goto :goto_4

    .line 131
    :cond_e
    if-ne v15, v10, :cond_f

    .line 133
    const/16 v9, 0x21

    .line 135
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 137
    goto/16 :goto_5

    .line 139
    :cond_f
    if-ne v15, v4, :cond_10

    .line 141
    const/16 v9, 0x81

    .line 143
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 145
    goto/16 :goto_5

    .line 147
    :cond_10
    const/16 v4, 0x8

    .line 149
    const/16 v8, 0x12

    .line 151
    if-ne v15, v4, :cond_11

    .line 153
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 155
    move v9, v8

    .line 156
    goto/16 :goto_5

    .line 158
    :cond_11
    const/16 v4, 0x9

    .line 160
    if-ne v15, v4, :cond_12

    .line 162
    const/16 v9, 0x2002

    .line 164
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 166
    goto/16 :goto_5

    .line 168
    :cond_12
    const/16 v4, 0xa

    .line 170
    if-ne v15, v4, :cond_13

    .line 172
    const/16 v9, 0x91

    .line 174
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 176
    goto/16 :goto_5

    .line 178
    :cond_13
    const/16 v4, 0xb

    .line 180
    if-ne v15, v4, :cond_14

    .line 182
    const/16 v9, 0x71

    .line 184
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 186
    goto/16 :goto_5

    .line 188
    :cond_14
    const/16 v4, 0xc

    .line 190
    if-ne v15, v4, :cond_15

    .line 192
    const/16 v9, 0x61

    .line 194
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 196
    goto/16 :goto_5

    .line 198
    :cond_15
    const/16 v4, 0xd

    .line 200
    if-ne v15, v4, :cond_16

    .line 202
    const/16 v9, 0x31

    .line 204
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 206
    goto/16 :goto_5

    .line 208
    :cond_16
    const/16 v4, 0xe

    .line 210
    if-ne v15, v4, :cond_17

    .line 212
    const/16 v9, 0x41

    .line 214
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 216
    goto :goto_5

    .line 217
    :cond_17
    const/16 v4, 0xf

    .line 219
    if-ne v15, v4, :cond_18

    .line 221
    const/16 v9, 0x51

    .line 223
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 225
    goto :goto_5

    .line 226
    :cond_18
    const/16 v4, 0x10

    .line 228
    if-ne v15, v4, :cond_19

    .line 230
    const/16 v9, 0xb1

    .line 232
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 234
    goto :goto_5

    .line 235
    :cond_19
    if-ne v15, v11, :cond_1a

    .line 237
    const/16 v9, 0xc1

    .line 239
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 241
    goto :goto_5

    .line 242
    :cond_1a
    if-ne v15, v8, :cond_1b

    .line 244
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 246
    goto :goto_5

    .line 247
    :cond_1b
    const/16 v4, 0x13

    .line 249
    const/16 v9, 0x14

    .line 251
    if-ne v15, v4, :cond_1c

    .line 253
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 255
    goto :goto_5

    .line 256
    :cond_1c
    if-ne v15, v9, :cond_1d

    .line 258
    const/16 v9, 0x24

    .line 260
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 262
    goto :goto_5

    .line 263
    :cond_1d
    if-ne v15, v3, :cond_1e

    .line 265
    const/16 v9, 0x1002

    .line 267
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 269
    goto :goto_5

    .line 270
    :cond_1e
    const/16 v4, 0x16

    .line 272
    if-ne v15, v4, :cond_1f

    .line 274
    const/16 v9, 0x3002

    .line 276
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 278
    goto :goto_5

    .line 279
    :cond_1f
    const/16 v4, 0x17

    .line 281
    if-ne v15, v4, :cond_20

    .line 283
    const/16 v9, 0x2012

    .line 285
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 287
    goto :goto_5

    .line 288
    :cond_20
    const/16 v4, 0x18

    .line 290
    if-ne v15, v4, :cond_21

    .line 292
    const/16 v9, 0x1012

    .line 294
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 296
    goto :goto_5

    .line 297
    :cond_21
    const/16 v4, 0x19

    .line 299
    if-ne v15, v4, :cond_28

    .line 301
    const/16 v9, 0x3012

    .line 303
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 305
    :goto_5
    if-nez v7, :cond_22

    .line 307
    and-int/lit8 v4, v9, 0xf

    .line 309
    if-ne v4, v13, :cond_22

    .line 311
    const/high16 v4, 0x20000

    .line 313
    or-int/2addr v9, v4

    .line 314
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 316
    if-ne v6, v13, :cond_22

    .line 318
    const/high16 v4, 0x40000000    # 2.0f

    .line 320
    or-int/2addr v4, v14

    .line 321
    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 323
    :cond_22
    and-int/lit8 v4, v9, 0xf

    .line 325
    if-ne v4, v13, :cond_26

    .line 327
    iget v4, v2, Lsw3;->b:I

    .line 329
    if-ne v4, v13, :cond_23

    .line 331
    or-int/lit16 v9, v9, 0x1000

    .line 333
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 335
    goto :goto_6

    .line 336
    :cond_23
    if-ne v4, v12, :cond_24

    .line 338
    or-int/lit16 v9, v9, 0x2000

    .line 340
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 342
    goto :goto_6

    .line 343
    :cond_24
    const/4 v6, 0x3

    .line 344
    if-ne v4, v6, :cond_25

    .line 346
    or-int/lit16 v9, v9, 0x4000

    .line 348
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 350
    :cond_25
    :goto_6
    iget-boolean v2, v2, Lsw3;->c:Z

    .line 352
    if-eqz v2, :cond_26

    .line 354
    const v2, 0x8000

    .line 357
    or-int/2addr v2, v9

    .line 358
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 360
    :cond_26
    iget-wide v6, v5, Ljq9;->b:J

    .line 362
    sget v2, Lrr9;->c:I

    .line 364
    const/16 v2, 0x20

    .line 366
    shr-long v8, v6, v2

    .line 368
    long-to-int v2, v8

    .line 369
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 371
    const-wide v8, 0xffffffffL

    .line 376
    and-long/2addr v6, v8

    .line 377
    long-to-int v2, v6

    .line 378
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 380
    iget-object v2, v5, Ljq9;->a:Lxq;

    .line 382
    iget-object v2, v2, Lxq;->Y:Ljava/lang/String;

    .line 384
    invoke-static {v1, v2}, Lgl2;->K(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 387
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 389
    const/high16 v4, 0x2000000

    .line 391
    or-int/2addr v2, v4

    .line 392
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 394
    invoke-static {}, Lrl2;->d()Z

    .line 397
    move-result v2

    .line 398
    if-nez v2, :cond_27

    .line 400
    goto :goto_7

    .line 401
    :cond_27
    invoke-static {}, Lrl2;->a()Lrl2;

    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v2, v1}, Lrl2;->g(Landroid/view/inputmethod/EditorInfo;)V

    .line 408
    :goto_7
    iget-object v1, v0, Lwq9;->g:Ljq9;

    .line 410
    iget-object v2, v0, Lwq9;->h:Lsw3;

    .line 412
    iget-boolean v2, v2, Lsw3;->c:Z

    .line 414
    new-instance v4, Ld48;

    .line 416
    invoke-direct {v4, v0, v3}, Ld48;-><init>(Ljava/lang/Object;B)V

    .line 419
    new-instance v3, Llt7;

    .line 421
    invoke-direct {v3, v1, v4, v2}, Llt7;-><init>(Ljq9;Ld48;Z)V

    .line 424
    iget-object v0, v0, Lwq9;->i:Ljava/util/ArrayList;

    .line 426
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 428
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 431
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    return-object v3

    .line 435
    :cond_28
    const-string v0, "Invalid Keyboard Type"

    .line 437
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 440
    return-object v16

    .line 441
    :cond_29
    const/16 v16, 0x0

    .line 443
    const-string v0, "invalid ImeAction"

    .line 445
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 448
    return-object v16

    .line 449
    :cond_2a
    const/16 v16, 0x0

    .line 451
    iget-object v0, v2, Ltl;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 453
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Lxf8;

    .line 459
    if-eqz v0, :cond_2b

    .line 461
    iget-object v0, v0, Lxf8;->b:Ljava/lang/Object;

    .line 463
    goto :goto_8

    .line 464
    :cond_2b
    move-object/from16 v0, v16

    .line 466
    :goto_8
    check-cast v0, Lk14;

    .line 468
    if-eqz v0, :cond_2e

    .line 470
    iget-object v2, v0, Lk14;->c:Ljava/lang/Object;

    .line 472
    monitor-enter v2

    .line 473
    :try_start_0
    iget-boolean v3, v0, Lk14;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 475
    if-eqz v3, :cond_2c

    .line 477
    monitor-exit v2

    .line 478
    return-object v16

    .line 479
    :cond_2c
    :try_start_1
    iget-object v3, v0, Lk14;->a:Lco4;

    .line 481
    invoke-virtual {v3, v1}, Lco4;->a(Landroid/view/inputmethod/EditorInfo;)Lmt7;

    .line 484
    move-result-object v1

    .line 485
    new-instance v3, Lib3;

    .line 487
    invoke-direct {v3, v0, v4}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 490
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 492
    const/16 v5, 0x22

    .line 494
    if-lt v4, v5, :cond_2d

    .line 496
    new-instance v4, Lld6;

    .line 498
    invoke-direct {v4, v1, v3}, Lkd6;-><init>(Lmt7;Lib3;)V

    .line 501
    goto :goto_9

    .line 502
    :cond_2d
    new-instance v4, Lkd6;

    .line 504
    invoke-direct {v4, v1, v3}, Lkd6;-><init>(Lmt7;Lib3;)V

    .line 507
    :goto_9
    iget-object v0, v0, Lk14;->d:Lk66;

    .line 509
    new-instance v1, Lhha;

    .line 511
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 514
    invoke-virtual {v0, v1}, Lk66;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 517
    monitor-exit v2

    .line 518
    return-object v4

    .line 519
    :catchall_0
    move-exception v0

    .line 520
    monitor-exit v2

    .line 521
    throw v0

    .line 522
    :cond_2e
    :goto_a
    return-object v16
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->G0:Lcj;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p0, p1, p3}, Laj;->g(Lcj;[JLjava/util/function/Consumer;)V

    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 11

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lmi;->setAttached(Z)V

    .line 8
    iget-object v1, p0, Lmi;->F1:Ljg0;

    .line 10
    iput v0, v1, Ljg0;->a:I

    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v1, Ljg0;->b:Z

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const-wide/16 v3, 0x0

    .line 19
    const-wide/16 v5, 0x0

    .line 21
    const/4 v7, 0x3

    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 26
    move-result-object v2

    .line 27
    iget-object v1, v1, Ljg0;->d:Ljava/lang/Object;

    .line 29
    check-cast v1, Landroid/view/GestureDetector;

    .line 31
    invoke-virtual {v1, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 37
    iget-object v1, p0, Lmi;->A0:Lt14;

    .line 39
    if-eqz v1, :cond_0

    .line 41
    invoke-virtual {v1, p0}, Lt14;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 44
    :cond_0
    iget-object v1, p0, Lmi;->u0:Landroid/view/View;

    .line 46
    invoke-static {}, Lmi;->l()Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 52
    if-eqz v1, :cond_1

    .line 54
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 57
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    const/16 v2, 0x1c

    .line 61
    if-le v1, v2, :cond_2

    .line 63
    sget-object v2, Lmi;->R1:Lu56;

    .line 65
    monitor-enter v2

    .line 66
    :try_start_0
    invoke-virtual {v2, p0}, Lu56;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    monitor-exit v2

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    monitor-exit v2

    .line 74
    throw p0

    .line 75
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lmi;->getComposeViewContext()Lnj1;

    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lnj1;->b()V

    .line 82
    invoke-virtual {p0}, Lmi;->getSnapshotObserver()Lrk6;

    .line 85
    move-result-object v2

    .line 86
    iget-object v2, v2, Lrk6;->a:Lqq8;

    .line 88
    iget-object v3, v2, Lqq8;->h:Li46;

    .line 90
    if-eqz v3, :cond_3

    .line 92
    invoke-virtual {v3}, Li46;->b()V

    .line 95
    :cond_3
    invoke-virtual {v2}, Lqq8;->a()V

    .line 98
    invoke-virtual {p0}, Lmi;->getComposeViewContext()Lnj1;

    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lnj1;->d()Lxr4;

    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v2}, Lxr4;->g()Las4;

    .line 109
    move-result-object v2

    .line 110
    iget-object v3, p0, Lmi;->G0:Lcj;

    .line 112
    invoke-virtual {v2, v3}, Las4;->f(Lwr4;)V

    .line 115
    invoke-virtual {v2, p0}, Las4;->f(Lwr4;)V

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 139
    iget-object v2, p0, Lmi;->n0:Les4;

    .line 141
    if-eqz v2, :cond_4

    .line 143
    iput-boolean v0, v2, Les4;->c:Z

    .line 145
    :cond_4
    const/4 v0, 0x0

    .line 146
    iput-object v0, p0, Lmi;->n0:Les4;

    .line 148
    const/16 v2, 0x1f

    .line 150
    if-lt v1, v2, :cond_5

    .line 152
    invoke-static {p0}, Llr;->a(Landroid/view/View;)V

    .line 155
    :cond_5
    invoke-virtual {p0}, Lmi;->getAutofillManager()Lhh;

    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_6

    .line 161
    invoke-virtual {p0}, Lmi;->getSemanticsOwner()Lzd8;

    .line 164
    move-result-object v2

    .line 165
    iget-object v2, v2, Lzd8;->d:Lu56;

    .line 167
    invoke-virtual {v2, v1}, Lu56;->k(Ljava/lang/Object;)Z

    .line 170
    invoke-virtual {p0}, Lmi;->getFocusOwner()Lx23;

    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lz23;

    .line 176
    iget-object v2, v2, Lz23;->g:Lu56;

    .line 178
    invoke-virtual {v2, v1}, Lu56;->k(Ljava/lang/Object;)Z

    .line 181
    :cond_6
    invoke-virtual {p0}, Lmi;->getRectManager()Lvt7;

    .line 184
    move-result-object v1

    .line 185
    iget-object v2, v1, Lvt7;->d:Lkt9;

    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    const-wide/16 v3, 0x0

    .line 191
    const-wide/16 v5, 0x0

    .line 193
    const/4 v7, 0x0

    .line 194
    invoke-virtual/range {v2 .. v9}, Lkt9;->b(JJ[FII)Z

    .line 197
    move-result v2

    .line 198
    iput-boolean v2, v1, Lvt7;->g:Z

    .line 200
    invoke-virtual {p0}, Lmi;->getRectManager()Lvt7;

    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Lvt7;->a()V

    .line 207
    invoke-virtual {p0}, Lmi;->getRectManager()Lvt7;

    .line 210
    move-result-object v1

    .line 211
    iget-object v2, v1, Lvt7;->i:Lbi;

    .line 213
    if-eqz v2, :cond_7

    .line 215
    iget-object v3, v1, Lvt7;->b:Lmi;

    .line 217
    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 220
    iput-object v0, v1, Lvt7;->i:Lbi;

    .line 222
    :cond_7
    invoke-virtual {p0}, Lmi;->getFocusOwner()Lx23;

    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lz23;

    .line 228
    iget-object v0, v0, Lz23;->g:Lu56;

    .line 230
    invoke-virtual {v0, p0}, Lu56;->k(Ljava/lang/Object;)Z

    .line 233
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 4
    if-nez p1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    invoke-virtual {p0}, Lmi;->getFocusOwner()Lx23;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lz23;

    .line 18
    iget-object p1, p0, Lz23;->c:Ll33;

    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p1, p2}, Lvk2;->Z(Ll33;Z)Z

    .line 24
    invoke-virtual {p0}, Lz23;->g()Ll33;

    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    invoke-virtual {p0}, Lz23;->g()Ll33;

    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p0, p2}, Lz23;->j(Ll33;)V

    .line 38
    if-eqz p1, :cond_0

    .line 40
    sget-object p0, Lh33;->X:Lh33;

    .line 42
    sget-object p2, Lh33;->Z:Lh33;

    .line 44
    invoke-virtual {p1, p0, p2}, Ll33;->v1(Lh33;Lh33;)V

    .line 47
    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lmi;->g1:J

    .line 5
    invoke-virtual {p0}, Lmi;->K()V

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    const/16 v1, 0x20

    .line 12
    if-gt v1, v0, :cond_0

    .line 14
    const/16 v1, 0x22

    .line 16
    if-ge v0, v1, :cond_0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lmi;->J(Landroid/content/res/Configuration;)V

    .line 29
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    const-string p1, "AndroidOwner:onLayout"

    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    :try_start_0
    iput-wide v0, p0, Lmi;->g1:J

    .line 10
    iget-object p1, p0, Lmi;->Z0:Lkw2;

    .line 12
    iget-object v0, p0, Lmi;->G1:Lyh;

    .line 14
    invoke-virtual {p1, v0}, Lkw2;->m(Lc93;)Z

    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lmi;->X0:Lwm1;

    .line 20
    invoke-virtual {p0}, Lmi;->K()V

    .line 23
    iget-object p0, p0, Lmi;->W0:Ljo;

    .line 25
    if-eqz p0, :cond_0

    .line 27
    const-string p1, "AndroidOwner:viewLayout"

    .line 29
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    sub-int/2addr p4, p2

    .line 33
    sub-int/2addr p5, p3

    .line 34
    const/4 p1, 0x0

    .line 35
    :try_start_1
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 50
    return-void

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 55
    throw p0
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lmi;->Z0:Lkw2;

    .line 3
    const-string v1, "AndroidOwner:onMeasure"

    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lmi;->getRoot()Lbj4;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lbj4;->H()Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 18
    invoke-virtual {p0}, Lmi;->getRoot()Lbj4;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p0}, Lbj4;->d(Lpk6;)V

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 31
    invoke-virtual {p0}, Lmi;->getRoot()Lbj4;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Lmi;->k(Lbj4;)V

    .line 38
    :cond_1
    invoke-static {p1}, Lmi;->d(I)J

    .line 41
    move-result-wide v1

    .line 42
    const/16 p1, 0x20

    .line 44
    ushr-long v3, v1, p1

    .line 46
    long-to-int v3, v3

    .line 47
    const-wide v4, 0xffffffffL

    .line 52
    and-long/2addr v1, v4

    .line 53
    long-to-int v1, v1

    .line 54
    invoke-static {p2}, Lmi;->d(I)J

    .line 57
    move-result-wide v6

    .line 58
    ushr-long p1, v6, p1

    .line 60
    long-to-int p1, p1

    .line 61
    and-long/2addr v4, v6

    .line 62
    long-to-int p2, v4

    .line 63
    invoke-static {v3, v1, p1, p2}, Ly34;->N0(IIII)J

    .line 66
    move-result-wide p1

    .line 67
    iget-object v1, p0, Lmi;->X0:Lwm1;

    .line 69
    if-nez v1, :cond_2

    .line 71
    new-instance v1, Lwm1;

    .line 73
    invoke-direct {v1, p1, p2}, Lwm1;-><init>(J)V

    .line 76
    iput-object v1, p0, Lmi;->X0:Lwm1;

    .line 78
    const/4 v1, 0x0

    .line 79
    iput-boolean v1, p0, Lmi;->Y0:Z

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-wide v1, v1, Lwm1;->a:J

    .line 84
    invoke-static {v1, v2, p1, p2}, Lwm1;->b(JJ)Z

    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_3

    .line 90
    const/4 v1, 0x1

    .line 91
    iput-boolean v1, p0, Lmi;->Y0:Z

    .line 93
    :cond_3
    :goto_0
    invoke-virtual {v0, p1, p2}, Lkw2;->y(J)V

    .line 96
    invoke-virtual {v0}, Lkw2;->o()V

    .line 99
    invoke-virtual {p0}, Lmi;->getRoot()Lbj4;

    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, Lbj4;->L0:Lgj4;

    .line 105
    iget-object p1, p1, Lgj4;->p:Lam5;

    .line 107
    iget p1, p1, Lou6;->X:I

    .line 109
    invoke-virtual {p0}, Lmi;->getRoot()Lbj4;

    .line 112
    move-result-object p2

    .line 113
    iget-object p2, p2, Lbj4;->L0:Lgj4;

    .line 115
    iget-object p2, p2, Lgj4;->p:Lam5;

    .line 117
    iget p2, p2, Lou6;->Y:I

    .line 119
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 122
    iget-object p1, p0, Lmi;->W0:Ljo;

    .line 124
    if-eqz p1, :cond_4

    .line 126
    const-string p2, "AndroidOwner:androidViewMeasure"

    .line 128
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 131
    :try_start_1
    invoke-virtual {p0}, Lmi;->getRoot()Lbj4;

    .line 134
    move-result-object p2

    .line 135
    iget-object p2, p2, Lbj4;->L0:Lgj4;

    .line 137
    iget-object p2, p2, Lgj4;->p:Lam5;

    .line 139
    iget p2, p2, Lou6;->X:I

    .line 141
    const/high16 v0, 0x40000000    # 2.0f

    .line 143
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 146
    move-result p2

    .line 147
    invoke-virtual {p0}, Lmi;->getRoot()Lbj4;

    .line 150
    move-result-object p0

    .line 151
    iget-object p0, p0, Lbj4;->L0:Lgj4;

    .line 153
    iget-object p0, p0, Lgj4;->p:Lam5;

    .line 155
    iget p0, p0, Lou6;->Y:I

    .line 157
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 160
    move-result p0

    .line 161
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 167
    goto :goto_1

    .line 168
    :catchall_0
    move-exception p0

    .line 169
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 172
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 173
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 176
    return-void

    .line 177
    :catchall_1
    move-exception p0

    .line 178
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 181
    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-boolean p2, p0, Lmi;->K1:Z

    .line 5
    if-nez p2, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lmi;->z(Landroid/view/ViewStructure;)V

    .line 10
    :cond_0
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2002

    .line 7
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 13
    const/16 v1, 0x4002

    .line 15
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lmi;->getPointerIconService()Ll57;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lii;

    .line 33
    iget-object v0, v0, Lii;->a:Lk57;

    .line 35
    if-eqz v0, :cond_1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, v0}, Ler;->c(Landroid/content/Context;Lk57;)Landroid/view/PointerIcon;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final onResume(Lxr4;)V
    .locals 3

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v0, 0x1e

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    invoke-static {}, Lmz;->M()Z

    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lmi;->setShowLayoutBounds(Z)V

    .line 14
    :cond_0
    iget-object p1, p0, Lmi;->n0:Les4;

    .line 16
    if-eqz p1, :cond_4

    .line 18
    iget-object p0, p0, Lmi;->m0:Lds4;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object v0, p1, Les4;->a:Lpy1;

    .line 25
    iget-object v0, v0, Lpy1;->Y:Ljava/lang/Object;

    .line 27
    check-cast v0, Lxj5;

    .line 29
    iget-boolean v1, v0, Lxj5;->X:Z

    .line 31
    if-eqz v1, :cond_4

    .line 33
    iget-boolean v1, v0, Lxj5;->Z:Z

    .line 35
    if-nez v1, :cond_4

    .line 37
    :try_start_0
    new-instance v1, Le62;

    .line 39
    const/16 v2, 0x1b

    .line 41
    invoke-direct {v1, p1, v2}, Le62;-><init>(Ljava/lang/Object;B)V

    .line 44
    check-cast p0, Ldma;

    .line 46
    iget-object p0, p0, Ldma;->a:Lfk1;

    .line 48
    invoke-virtual {p0, v1}, Lfk1;->s(Le62;)Lru0;

    .line 51
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    iget-boolean p0, v0, Lxj5;->Y:Z

    .line 55
    if-eqz p0, :cond_1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-boolean p0, v0, Lxj5;->Z:Z

    .line 60
    if-eqz p0, :cond_2

    .line 62
    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 64
    invoke-static {p0}, Lyb7;->a(Ljava/lang/String;)V

    .line 67
    :cond_2
    invoke-virtual {v0}, Lxj5;->a()V

    .line 70
    const/4 p0, 0x1

    .line 71
    iput-boolean p0, v0, Lxj5;->Z:Z

    .line 73
    :goto_0
    const/4 p0, 0x0

    .line 74
    :goto_1
    iget-object v0, p1, Les4;->d:Lru0;

    .line 76
    if-eqz v0, :cond_3

    .line 78
    invoke-interface {v0}, Lru0;->cancel()V

    .line 81
    :cond_3
    iput-object p0, p1, Les4;->d:Lru0;

    .line 83
    :cond_4
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmi;->k0:Z

    .line 3
    if-eqz v0, :cond_3

    .line 5
    sget-object v0, Lt23;->a:[I

    .line 7
    sget-object v0, Lli4;->X:Lli4;

    .line 9
    if-eqz p1, :cond_1

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v1, :cond_0

    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lli4;->Y:Lli4;

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object p1, v0

    .line 20
    :goto_0
    if-nez p1, :cond_2

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move-object v0, p1

    .line 24
    :goto_1
    invoke-direct {p0, v0}, Lmi;->setLayoutDirection(Lli4;)V

    .line 27
    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 p2, 0x1f

    .line 5
    if-lt p1, p2, :cond_0

    .line 7
    iget-object p1, p0, Lmi;->L1:Lt78;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p0}, Lmi;->getSemanticsOwner()Lzd8;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0}, Lmi;->getCoroutineContext()Lgr1;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, p0, p2, v0, p3}, Lt78;->a(Lmi;Lzd8;Lgr1;Ljava/util/function/Consumer;)V

    .line 22
    :cond_0
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmi;->K()V

    .line 4
    return-void
.end method

.method public final onStop(Lxr4;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lmi;->n0:Les4;

    .line 3
    if-eqz p0, :cond_5

    .line 5
    iget-object p1, p0, Les4;->a:Lpy1;

    .line 7
    iget-object p1, p1, Lpy1;->Y:Ljava/lang/Object;

    .line 9
    check-cast p1, Lxj5;

    .line 11
    iget-boolean v0, p1, Lxj5;->X:Z

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-boolean v0, p1, Lxj5;->Z:Z

    .line 17
    if-nez v0, :cond_1

    .line 19
    iget-object p1, p0, Les4;->d:Lru0;

    .line 21
    if-eqz p1, :cond_0

    .line 23
    invoke-interface {p1}, Lru0;->cancel()V

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Les4;->d:Lru0;

    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean p0, p1, Lxj5;->Y:Z

    .line 32
    if-eqz p0, :cond_2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-boolean p0, p1, Lxj5;->Z:Z

    .line 37
    if-nez p0, :cond_3

    .line 39
    const-string p0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    .line 41
    invoke-static {p0}, Lyb7;->a(Ljava/lang/String;)V

    .line 44
    :cond_3
    iget-object p0, p1, Lxj5;->i0:Lb66;

    .line 46
    invoke-virtual {p0}, Lb66;->i()Z

    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_4

    .line 52
    const-string p0, "Attempted to start retaining exited values with pending exited values"

    .line 54
    invoke-static {p0}, Lyb7;->a(Ljava/lang/String;)V

    .line 57
    :cond_4
    const/4 p0, 0x0

    .line 58
    iput-boolean p0, p1, Lxj5;->Z:Z

    .line 60
    :cond_5
    :goto_0
    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmi;->getInputModeManager()Ln14;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x2

    .line 10
    :goto_0
    iget-object p0, p0, Ln14;->a:Luo6;

    .line 12
    new-instance v0, Ll14;

    .line 14
    invoke-direct {v0, p1}, Ll14;-><init>(I)V

    .line 17
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 20
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lmi;->G0:Lcj;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v1, 0x1f

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-static {p0, p1}, Laj;->b(Lcj;Landroid/util/LongSparseArray;)V

    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcj;->X:Lmi;

    .line 37
    new-instance v1, Ljc;

    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-direct {v1, p0, p1, v2}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 46
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmi;->I1:Z

    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 7
    if-eqz p1, :cond_0

    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v0, 0x1e

    .line 13
    if-ge p1, v0, :cond_0

    .line 15
    invoke-static {}, Lmz;->M()Z

    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Lmi;->getShowLayoutBounds()Z

    .line 22
    move-result v0

    .line 23
    if-eq v0, p1, :cond_0

    .line 25
    invoke-virtual {p0, p1}, Lmi;->setShowLayoutBounds(Z)V

    .line 28
    invoke-virtual {p0}, Lmi;->getRoot()Lbj4;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lmi;->i(Lbj4;)V

    .line 35
    :cond_0
    return-void
.end method

.method public final p([F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lmi;->A()V

    .line 4
    iget-object v0, p0, Lmi;->e1:[F

    .line 6
    invoke-static {p1, v0}, Ljl5;->e([F[F)V

    .line 9
    iget-wide v0, p0, Lmi;->i1:J

    .line 11
    const/16 v2, 0x20

    .line 13
    shr-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    move-result v0

    .line 19
    iget-wide v1, p0, Lmi;->i1:J

    .line 21
    const-wide v3, 0xffffffffL

    .line 26
    and-long/2addr v1, v3

    .line 27
    long-to-int v1, v1

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v1

    .line 32
    iget-object p0, p0, Lmi;->c1:[F

    .line 34
    invoke-static {v0, v1, p1, p0}, Lwi;->j0(FF[F[F)V

    .line 37
    return-void
.end method

.method public final q(J)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lmi;->A()V

    .line 4
    iget-object v0, p0, Lmi;->e1:[F

    .line 6
    invoke-static {p1, p2, v0}, Ljl5;->b(J[F)J

    .line 9
    move-result-wide p1

    .line 10
    const/16 v0, 0x20

    .line 12
    shr-long v1, p1, v0

    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    move-result v1

    .line 19
    iget-wide v2, p0, Lmi;->i1:J

    .line 21
    shr-long/2addr v2, v0

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    const-wide v3, 0xffffffffL

    .line 33
    and-long/2addr p1, v3

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    move-result p1

    .line 39
    iget-wide v5, p0, Lmi;->i1:J

    .line 41
    and-long/2addr v5, v3

    .line 42
    long-to-int p0, v5

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    move-result p0

    .line 47
    add-float/2addr p0, p1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    move-result p1

    .line 52
    int-to-long p1, p1

    .line 53
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    move-result p0

    .line 57
    int-to-long v1, p0

    .line 58
    shl-long p0, p1, v0

    .line 60
    and-long v0, v1, v3

    .line 62
    or-long/2addr p0, v0

    .line 63
    return-wide p0
.end method

.method public final r(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmi;->Z0:Lkw2;

    .line 3
    iget-object v1, v0, Lkw2;->e:Ljava/lang/Object;

    .line 5
    check-cast v1, Lds;

    .line 7
    invoke-virtual {v1}, Lds;->K()Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 13
    iget-object v1, v0, Lkw2;->f:Ljava/lang/Object;

    .line 15
    check-cast v1, Lf44;

    .line 17
    iget-object v1, v1, Lf44;->Y:Ljava/lang/Object;

    .line 19
    check-cast v1, Lk66;

    .line 21
    iget v1, v1, Lk66;->Z:I

    .line 23
    if-eqz v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 29
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 32
    if-eqz p1, :cond_2

    .line 34
    :try_start_0
    iget-object p1, p0, Lmi;->G1:Lyh;

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object p1, p0, Lmi;->H1:Lyh;

    .line 39
    :goto_1
    invoke-virtual {v0, p1}, Lkw2;->m(Lc93;)Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 48
    :cond_3
    const/4 p1, 0x0

    .line 49
    invoke-virtual {v0, p1}, Lkw2;->c(Z)V

    .line 52
    invoke-virtual {p0}, Lmi;->getRectManager()Lvt7;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lvt7;->a()V

    .line 59
    iget-boolean v0, p0, Lmi;->M0:Z

    .line 61
    if-eqz v0, :cond_4

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 70
    iput-boolean p1, p0, Lmi;->M0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 80
    throw p0
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-static {p1}, Lt23;->d(I)Lk23;

    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 15
    iget p1, p1, Lk23;->a:I

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x7

    .line 19
    :goto_0
    invoke-virtual {p0}, Lmi;->getFocusOwner()Lx23;

    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p2, :cond_2

    .line 26
    new-instance v3, Ltt7;

    .line 28
    iget v4, p2, Landroid/graphics/Rect;->left:I

    .line 30
    int-to-float v4, v4

    .line 31
    iget v5, p2, Landroid/graphics/Rect;->top:I

    .line 33
    int-to-float v5, v5

    .line 34
    iget v6, p2, Landroid/graphics/Rect;->right:I

    .line 36
    int-to-float v6, v6

    .line 37
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 39
    int-to-float p2, p2

    .line 40
    invoke-direct {v3, v4, v5, v6, p2}, Ltt7;-><init>(FFFF)V

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v3, v2

    .line 45
    :goto_1
    new-instance p2, Lci;

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {p2, p1, v4}, Lci;-><init>(IB)V

    .line 51
    check-cast v0, Lz23;

    .line 53
    invoke-virtual {v0, p1, v3, p2}, Lz23;->f(ILtt7;Le93;)Ljava/lang/Boolean;

    .line 56
    move-result-object p2

    .line 57
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    invoke-static {p2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_3

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {p0}, Lmi;->getFocusOwner()Lx23;

    .line 69
    move-result-object p2

    .line 70
    new-instance v3, Lci;

    .line 72
    invoke-direct {v3, p1, v1}, Lci;-><init>(IB)V

    .line 75
    check-cast p2, Lz23;

    .line 77
    invoke-virtual {p2, p1, v2, v3}, Lz23;->f(ILtt7;Le93;)Ljava/lang/Boolean;

    .line 80
    move-result-object p2

    .line 81
    invoke-static {p2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_4

    .line 87
    :goto_2
    return v1

    .line 88
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_6

    .line 94
    if-ne p1, v1, :cond_5

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    const/4 p2, 0x2

    .line 98
    if-ne p1, p2, :cond_6

    .line 100
    :goto_3
    invoke-virtual {p0}, Lmi;->getFocusOwner()Lx23;

    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lz23;

    .line 106
    invoke-virtual {p0, p1}, Lz23;->i(I)Z

    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :cond_6
    return v4
.end method

.method public final s(Lbj4;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmi;->Z0:Lkw2;

    .line 3
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lkw2;->n(Lbj4;J)V

    .line 11
    iget-object p1, v0, Lkw2;->e:Ljava/lang/Object;

    .line 13
    check-cast p1, Lds;

    .line 15
    invoke-virtual {p1}, Lds;->K()Z

    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p1}, Lkw2;->c(Z)V

    .line 25
    invoke-virtual {p0}, Lmi;->getRectManager()Lvt7;

    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Lvt7;->a()V

    .line 32
    iget-object p2, p0, Lmi;->H1:Lyh;

    .line 34
    invoke-virtual {p2}, Lyh;->a()Ljava/lang/Object;

    .line 37
    iget-boolean p2, p0, Lmi;->M0:Z

    .line 39
    if-eqz p2, :cond_0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 48
    iput-boolean p1, p0, Lmi;->M0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 58
    throw p0
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->F0:Lui;

    .line 3
    iput-wide p1, p0, Lui;->l0:J

    .line 5
    return-void
.end method

.method public final setComposeViewContext(Lnj1;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lmi;->getCoroutineContext()Lgr1;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lnj1;->c()Lfk1;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lfk1;->j()Lgr1;

    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    invoke-virtual {p0}, Lmi;->getRoot()Lbj4;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lbj4;->n()Ljava/util/List;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ls56;

    .line 25
    invoke-virtual {v0}, Ls56;->isEmpty()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first."

    .line 34
    invoke-static {v0}, Lw04;->a(Ljava/lang/String;)V

    .line 37
    :cond_1
    :goto_0
    invoke-static {}, Lbl2;->B()Lup8;

    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    invoke-virtual {v0}, Lup8;->e()Le93;

    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_1
    invoke-static {v0}, Lbl2;->Q(Lup8;)Lup8;

    .line 52
    move-result-object v2

    .line 53
    :try_start_0
    invoke-direct {p0}, Lmi;->get_composeViewContext()Lnj1;

    .line 56
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    invoke-static {v0, v2, v1}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 60
    if-eq p1, v3, :cond_4

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 68
    invoke-virtual {v3}, Lnj1;->b()V

    .line 71
    invoke-virtual {p1}, Lnj1;->e()V

    .line 74
    :cond_3
    invoke-direct {p0, p1}, Lmi;->set_composeViewContext(Lnj1;)V

    .line 77
    invoke-virtual {p1}, Lnj1;->c()Lfk1;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lfk1;->j()Lgr1;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Lmi;->setCoroutineContext(Lgr1;)V

    .line 88
    :cond_4
    return-void

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    invoke-static {v0, v2, v1}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 93
    throw p0
.end method

.method public final setComposeViewContextIncrementedDuringInit$ui(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmi;->J1:Z

    .line 3
    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->P0:Luo6;

    .line 3
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final setContentCaptureManager$ui(Lcj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmi;->G0:Lcj;

    .line 3
    return-void
.end method

.method public setCoroutineContext(Lgr1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmi;->w0:Lgr1;

    .line 3
    return-void
.end method

.method public final setFrameEndScheduler$ui(Lds4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmi;->m0:Lds4;

    .line 3
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lmi;->g1:J

    .line 3
    return-void
.end method

.method public final setOnReadyForComposition(Le93;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le93;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lmi;->getDerivedIsAttached()Z

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-boolean v0, p0, Lmi;->J1:Z

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p1, p0, Lmi;->j1:Le93;

    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmi;->getComposeViewContext()Lnj1;

    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p1, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    return-void
.end method

.method public final setPlayNavigationSoundEffect$ui(Ls93;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls93;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmi;->E1:Ls93;

    .line 3
    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(Lyz3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmi;->l0:Lyz3;

    .line 3
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmi;->V0:Z

    .line 3
    return-void
.end method

.method public setUncaughtExceptionHandler(Lu08;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->Z0:Lkw2;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(Lu08;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final set_uiMediaScope$ui(Ly2a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(I)Z
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    const/16 v0, 0x8

    .line 8
    if-ne p1, v0, :cond_1

    .line 10
    goto :goto_2

    .line 11
    :cond_1
    invoke-static {p1}, Lt23;->c(I)Ljava/lang/Integer;

    .line 14
    move-result-object v0

    .line 15
    const-string v2, "Invalid focus direction"

    .line 17
    if-eqz v0, :cond_7

    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lmi;->getFocusOwner()Lx23;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lz23;

    .line 29
    invoke-virtual {v3}, Lz23;->g()Ll33;

    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_6

    .line 35
    invoke-static {p1}, Lt23;->c(I)Ljava/lang/Integer;

    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_5

    .line 41
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 44
    move-result p1

    .line 45
    invoke-static {v3}, Lmz;->a0(Lc82;)Lbj4;

    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Lbj4;->t0:Loea;

    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v2, :cond_2

    .line 54
    invoke-virtual {v2}, Leo;->getInteropView()Landroid/view/View;

    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v2, v3

    .line 60
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 63
    move-result-object v4

    .line 64
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    check-cast p0, Landroid/view/ViewGroup;

    .line 77
    invoke-virtual {v5, p0, v4, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_3

    .line 83
    if-eqz v2, :cond_3

    .line 85
    invoke-static {v2, p0}, Lwi;->R(Landroid/view/View;Landroid/view/View;)Z

    .line 88
    move-result p1

    .line 89
    const/4 v2, 0x1

    .line 90
    if-ne p1, v2, :cond_3

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object p0, v3

    .line 94
    :goto_1
    if-eqz p0, :cond_4

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object p1

    .line 100
    invoke-static {p0, p1, v3}, Lt23;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :cond_4
    :goto_2
    return v1

    .line 106
    :cond_5
    invoke-static {v2}, Ldr1;->f(Ljava/lang/String;)Lhh1;

    .line 109
    move-result-object p0

    .line 110
    throw p0

    .line 111
    :cond_6
    const-string p0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    .line 113
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 116
    return v1

    .line 117
    :cond_7
    invoke-static {v2}, Ldr1;->f(Ljava/lang/String;)Lhh1;

    .line 120
    move-result-object p0

    .line 121
    throw p0
.end method

.method public final u()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lmi;->T0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 8
    invoke-virtual {p0}, Lmi;->getSnapshotObserver()Lrk6;

    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lrk6;->a:Lqq8;

    .line 14
    new-instance v4, Lmb6;

    .line 16
    const/16 v5, 0xc

    .line 18
    invoke-direct {v4, v5}, Lmb6;-><init>(B)V

    .line 21
    iget-object v5, v0, Lqq8;->g:Ljava/lang/Object;

    .line 23
    monitor-enter v5

    .line 24
    :try_start_0
    iget-object v0, v0, Lqq8;->f:Lk66;

    .line 26
    iget v6, v0, Lk66;->Z:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    move v7, v3

    .line 29
    move v8, v7

    .line 30
    :goto_0
    iget-object v9, v0, Lk66;->X:[Ljava/lang/Object;

    .line 32
    if-ge v7, v6, :cond_3

    .line 34
    :try_start_1
    aget-object v9, v9, v7

    .line 36
    check-cast v9, Lpq8;

    .line 38
    invoke-virtual {v9, v4}, Lpq8;->g(Lmb6;)V

    .line 41
    invoke-virtual {v9}, Lpq8;->a()Lb66;

    .line 44
    move-result-object v9

    .line 45
    iget v9, v9, Lb66;->e:I

    .line 47
    if-eqz v9, :cond_0

    .line 49
    move v9, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move v9, v3

    .line 52
    :goto_1
    if-nez v9, :cond_1

    .line 54
    add-int/lit8 v8, v8, 0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    if-lez v8, :cond_2

    .line 59
    iget-object v9, v0, Lk66;->X:[Ljava/lang/Object;

    .line 61
    sub-int v10, v7, v8

    .line 63
    aget-object v11, v9, v7

    .line 65
    aput-object v11, v9, v10

    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sub-int v4, v6, v8

    .line 75
    invoke-static {v9, v4, v6, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 78
    iput v4, v0, Lk66;->Z:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    monitor-exit v5

    .line 81
    iput-boolean v3, p0, Lmi;->T0:Z

    .line 83
    goto :goto_4

    .line 84
    :goto_3
    monitor-exit v5

    .line 85
    throw p0

    .line 86
    :cond_4
    :goto_4
    iget-object v0, p0, Lmi;->W0:Ljo;

    .line 88
    if-eqz v0, :cond_5

    .line 90
    invoke-static {v0}, Lmi;->c(Landroid/view/ViewGroup;)V

    .line 93
    :cond_5
    invoke-virtual {p0}, Lmi;->getAutofillManager()Lhh;

    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_7

    .line 99
    iget-object v4, v0, Lhh;->m0:Li56;

    .line 101
    iget v5, v4, Li56;->d:I

    .line 103
    if-nez v5, :cond_6

    .line 105
    iget-boolean v5, v0, Lhh;->n0:Z

    .line 107
    if-eqz v5, :cond_6

    .line 109
    iget-object v5, v0, Lhh;->X:Lf44;

    .line 111
    invoke-virtual {v5}, Lf44;->x()Landroid/view/autofill/AutofillManager;

    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5}, Landroid/view/autofill/AutofillManager;->commit()V

    .line 118
    iput-boolean v3, v0, Lhh;->n0:Z

    .line 120
    :cond_6
    iget v4, v4, Li56;->d:I

    .line 122
    if-eqz v4, :cond_7

    .line 124
    iput-boolean v2, v0, Lhh;->n0:Z

    .line 126
    :cond_7
    :goto_5
    iget-object v0, p0, Lmi;->w1:Lu56;

    .line 128
    invoke-virtual {v0}, Lu56;->j()Z

    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_b

    .line 134
    iget-object v0, p0, Lmi;->w1:Lu56;

    .line 136
    invoke-virtual {v0, v3}, Lu56;->g(I)Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_b

    .line 142
    iget-object v0, p0, Lmi;->w1:Lu56;

    .line 144
    iget v0, v0, Lu56;->b:I

    .line 146
    move v2, v3

    .line 147
    :goto_6
    iget-object v4, p0, Lmi;->w1:Lu56;

    .line 149
    if-ge v2, v0, :cond_a

    .line 151
    invoke-virtual {v4, v2}, Lu56;->g(I)Ljava/lang/Object;

    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lc93;

    .line 157
    iget-object v5, p0, Lmi;->w1:Lu56;

    .line 159
    if-ltz v2, :cond_9

    .line 161
    iget v6, v5, Lu56;->b:I

    .line 163
    if-ge v2, v6, :cond_9

    .line 165
    iget-object v5, v5, Lu56;->a:[Ljava/lang/Object;

    .line 167
    aget-object v6, v5, v2

    .line 169
    aput-object v1, v5, v2

    .line 171
    if-eqz v4, :cond_8

    .line 173
    invoke-interface {v4}, Lc93;->a()Ljava/lang/Object;

    .line 176
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 178
    goto :goto_6

    .line 179
    :cond_9
    invoke-virtual {v5, v2}, Lu56;->o(I)V

    .line 182
    throw v1

    .line 183
    :cond_a
    invoke-virtual {v4, v3, v0}, Lu56;->m(II)V

    .line 186
    goto :goto_5

    .line 187
    :cond_b
    return-void
.end method

.method public final v(Lbj4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmi;->F0:Lui;

    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lui;->A0:Z

    .line 6
    invoke-virtual {v0}, Lui;->q()Z

    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lui;->r(Lbj4;)V

    .line 16
    :goto_0
    iget-object p0, p0, Lmi;->G0:Lcj;

    .line 18
    iput-boolean v1, p0, Lcj;->k0:Z

    .line 20
    invoke-virtual {p0}, Lcj;->d()Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 26
    iget-object p0, p0, Lcj;->l0:Lji0;

    .line 28
    sget-object p1, Lk3a;->a:Lk3a;

    .line 30
    invoke-interface {p0, p1}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_1
    return-void
.end method

.method public final w(Lbj4;ZZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmi;->Z0:Lkw2;

    .line 3
    if-eqz p2, :cond_b

    .line 5
    iget-object p2, v0, Lkw2;->e:Ljava/lang/Object;

    .line 7
    check-cast p2, Lds;

    .line 9
    iget-object v1, p1, Lbj4;->m0:Lbj4;

    .line 11
    iget-object v2, p1, Lbj4;->L0:Lgj4;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 18
    invoke-static {v1}, Lw04;->b(Ljava/lang/String;)V

    .line 21
    :goto_0
    iget-object v1, v2, Lgj4;->d:Lxi4;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v1, :cond_a

    .line 30
    if-eq v1, v3, :cond_c

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eq v1, v4, :cond_a

    .line 35
    const/4 v4, 0x3

    .line 36
    if-eq v1, v4, :cond_a

    .line 38
    const/4 v4, 0x4

    .line 39
    if-ne v1, v4, :cond_9

    .line 41
    iget-boolean v1, v2, Lgj4;->e:Z

    .line 43
    if-eqz v1, :cond_1

    .line 45
    if-nez p3, :cond_1

    .line 47
    goto/16 :goto_2

    .line 49
    :cond_1
    iput-boolean v3, v2, Lgj4;->e:Z

    .line 51
    iget-object p3, v2, Lgj4;->p:Lam5;

    .line 53
    iput-boolean v3, p3, Lam5;->A0:Z

    .line 55
    iget-boolean p3, p1, Lbj4;->V0:Z

    .line 57
    if-eqz p3, :cond_2

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {p1}, Lbj4;->J()Ljava/lang/Boolean;

    .line 63
    move-result-object p3

    .line 64
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    invoke-static {p3, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_3

    .line 72
    invoke-static {p1}, Lkw2;->j(Lbj4;)Z

    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_4

    .line 78
    :cond_3
    invoke-virtual {p1}, Lbj4;->u()Lbj4;

    .line 81
    move-result-object p3

    .line 82
    if-eqz p3, :cond_7

    .line 84
    iget-object p3, p3, Lbj4;->L0:Lgj4;

    .line 86
    iget-boolean p3, p3, Lgj4;->e:Z

    .line 88
    if-ne p3, v3, :cond_7

    .line 90
    :cond_4
    invoke-virtual {p1}, Lbj4;->I()Z

    .line 93
    move-result p3

    .line 94
    if-nez p3, :cond_5

    .line 96
    invoke-static {p1}, Lkw2;->k(Lbj4;)Z

    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_8

    .line 102
    :cond_5
    invoke-virtual {p1}, Lbj4;->u()Lbj4;

    .line 105
    move-result-object p3

    .line 106
    if-eqz p3, :cond_6

    .line 108
    invoke-virtual {p3}, Lbj4;->q()Z

    .line 111
    move-result p3

    .line 112
    if-ne p3, v3, :cond_6

    .line 114
    goto :goto_1

    .line 115
    :cond_6
    sget-object p3, Lj44;->Z:Lj44;

    .line 117
    invoke-virtual {p2, p1, p3}, Lds;->m(Lbj4;Lj44;)V

    .line 120
    goto :goto_1

    .line 121
    :cond_7
    sget-object p3, Lj44;->X:Lj44;

    .line 123
    invoke-virtual {p2, p1, p3}, Lds;->m(Lbj4;Lj44;)V

    .line 126
    :cond_8
    :goto_1
    iget-boolean p2, v0, Lkw2;->c:Z

    .line 128
    if-nez p2, :cond_c

    .line 130
    if-eqz p4, :cond_c

    .line 132
    invoke-virtual {p0, p1}, Lmi;->E(Lbj4;)V

    .line 135
    return-void

    .line 136
    :cond_9
    invoke-static {}, Lud1;->c()V

    .line 139
    return-void

    .line 140
    :cond_a
    iget-object p0, v0, Lkw2;->h:Ljava/lang/Object;

    .line 142
    check-cast p0, Lk66;

    .line 144
    new-instance p2, Lyl5;

    .line 146
    invoke-direct {p2, p1, v3, p3}, Lyl5;-><init>(Lbj4;ZZ)V

    .line 149
    invoke-virtual {p0, p2}, Lk66;->b(Ljava/lang/Object;)V

    .line 152
    return-void

    .line 153
    :cond_b
    invoke-virtual {v0, p1, p3}, Lkw2;->w(Lbj4;Z)Z

    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_c

    .line 159
    if-eqz p4, :cond_c

    .line 161
    invoke-virtual {p0, p1}, Lmi;->E(Lbj4;)V

    .line 164
    :cond_c
    :goto_2
    return-void
.end method

.method public final x(Lbj4;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p1, Lbj4;->L0:Lgj4;

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lj44;->i0:Lj44;

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, p0, Lmi;->Z0:Lkw2;

    .line 12
    if-eqz p2, :cond_b

    .line 14
    iget-object p2, v7, Lkw2;->e:Ljava/lang/Object;

    .line 16
    check-cast p2, Lds;

    .line 18
    iget-object v8, v0, Lgj4;->d:Lxi4;

    .line 20
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 23
    move-result v8

    .line 24
    if-eqz v8, :cond_1

    .line 26
    if-eq v8, v6, :cond_13

    .line 28
    if-eq v8, v5, :cond_1

    .line 30
    if-eq v8, v4, :cond_13

    .line 32
    if-ne v8, v3, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    iget-boolean v3, v0, Lgj4;->e:Z

    .line 41
    if-nez v3, :cond_2

    .line 43
    iget-boolean v3, v0, Lgj4;->f:Z

    .line 45
    if-eqz v3, :cond_3

    .line 47
    :cond_2
    if-nez p3, :cond_3

    .line 49
    goto/16 :goto_6

    .line 51
    :cond_3
    iput-boolean v6, v0, Lgj4;->f:Z

    .line 53
    iput-boolean v6, v0, Lgj4;->g:Z

    .line 55
    iget-object p3, v0, Lgj4;->p:Lam5;

    .line 57
    iput-boolean v6, p3, Lam5;->B0:Z

    .line 59
    iput-boolean v6, p3, Lam5;->C0:Z

    .line 61
    iget-boolean p3, p1, Lbj4;->V0:Z

    .line 63
    if-eqz p3, :cond_4

    .line 65
    goto/16 :goto_6

    .line 67
    :cond_4
    invoke-virtual {p1}, Lbj4;->u()Lbj4;

    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p1}, Lbj4;->J()Ljava/lang/Boolean;

    .line 74
    move-result-object v0

    .line 75
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    invoke-static {v0, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_7

    .line 83
    if-eqz p3, :cond_5

    .line 85
    iget-object v0, p3, Lbj4;->L0:Lgj4;

    .line 87
    iget-boolean v0, v0, Lgj4;->e:Z

    .line 89
    if-ne v0, v6, :cond_5

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    if-eqz p3, :cond_6

    .line 94
    iget-object v0, p3, Lbj4;->L0:Lgj4;

    .line 96
    iget-boolean v0, v0, Lgj4;->f:Z

    .line 98
    if-ne v0, v6, :cond_6

    .line 100
    goto :goto_1

    .line 101
    :cond_6
    sget-object p3, Lj44;->Y:Lj44;

    .line 103
    invoke-virtual {p2, p1, p3}, Lds;->m(Lbj4;Lj44;)V

    .line 106
    goto :goto_2

    .line 107
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lbj4;->I()Z

    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_a

    .line 113
    if-eqz p3, :cond_8

    .line 115
    invoke-virtual {p3}, Lbj4;->p()Z

    .line 118
    move-result v0

    .line 119
    if-ne v0, v6, :cond_8

    .line 121
    goto :goto_2

    .line 122
    :cond_8
    if-eqz p3, :cond_9

    .line 124
    invoke-virtual {p3}, Lbj4;->q()Z

    .line 127
    move-result p3

    .line 128
    if-ne p3, v6, :cond_9

    .line 130
    goto :goto_2

    .line 131
    :cond_9
    invoke-virtual {p2, p1, v2}, Lds;->m(Lbj4;Lj44;)V

    .line 134
    :cond_a
    :goto_2
    iget-boolean p1, v7, Lkw2;->c:Z

    .line 136
    if-nez p1, :cond_13

    .line 138
    invoke-virtual {p0, v1}, Lmi;->E(Lbj4;)V

    .line 141
    return-void

    .line 142
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    iget-object p2, v0, Lgj4;->d:Lxi4;

    .line 147
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_13

    .line 153
    if-eq p2, v6, :cond_13

    .line 155
    if-eq p2, v5, :cond_13

    .line 157
    if-eq p2, v4, :cond_13

    .line 159
    if-ne p2, v3, :cond_12

    .line 161
    invoke-virtual {p1}, Lbj4;->u()Lbj4;

    .line 164
    move-result-object p2

    .line 165
    if-eqz p2, :cond_d

    .line 167
    invoke-virtual {p2}, Lbj4;->I()Z

    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_c

    .line 173
    goto :goto_3

    .line 174
    :cond_c
    const/4 v3, 0x0

    .line 175
    goto :goto_4

    .line 176
    :cond_d
    :goto_3
    move v3, v6

    .line 177
    :goto_4
    if-nez p3, :cond_e

    .line 179
    invoke-virtual {p1}, Lbj4;->q()Z

    .line 182
    move-result p3

    .line 183
    if-nez p3, :cond_13

    .line 185
    invoke-virtual {p1}, Lbj4;->p()Z

    .line 188
    move-result p3

    .line 189
    if-eqz p3, :cond_e

    .line 191
    invoke-virtual {p1}, Lbj4;->I()Z

    .line 194
    move-result p3

    .line 195
    if-ne p3, v3, :cond_e

    .line 197
    invoke-virtual {p1}, Lbj4;->I()Z

    .line 200
    move-result p3

    .line 201
    iget-object v4, v0, Lgj4;->p:Lam5;

    .line 203
    iget-boolean v4, v4, Lam5;->z0:Z

    .line 205
    if-ne p3, v4, :cond_e

    .line 207
    goto :goto_6

    .line 208
    :cond_e
    iget-object p3, v0, Lgj4;->p:Lam5;

    .line 210
    iput-boolean v6, p3, Lam5;->B0:Z

    .line 212
    iput-boolean v6, p3, Lam5;->C0:Z

    .line 214
    iget-boolean v0, p1, Lbj4;->V0:Z

    .line 216
    if-eqz v0, :cond_f

    .line 218
    goto :goto_6

    .line 219
    :cond_f
    iget-boolean p3, p3, Lam5;->z0:Z

    .line 221
    if-eqz p3, :cond_13

    .line 223
    if-eqz v3, :cond_13

    .line 225
    if-eqz p2, :cond_10

    .line 227
    invoke-virtual {p2}, Lbj4;->p()Z

    .line 230
    move-result p3

    .line 231
    if-ne p3, v6, :cond_10

    .line 233
    goto :goto_5

    .line 234
    :cond_10
    if-eqz p2, :cond_11

    .line 236
    invoke-virtual {p2}, Lbj4;->q()Z

    .line 239
    move-result p2

    .line 240
    if-ne p2, v6, :cond_11

    .line 242
    goto :goto_5

    .line 243
    :cond_11
    iget-object p2, v7, Lkw2;->e:Ljava/lang/Object;

    .line 245
    check-cast p2, Lds;

    .line 247
    invoke-virtual {p2, p1, v2}, Lds;->m(Lbj4;Lj44;)V

    .line 250
    :goto_5
    iget-boolean p1, v7, Lkw2;->c:Z

    .line 252
    if-nez p1, :cond_13

    .line 254
    invoke-virtual {p0, v1}, Lmi;->E(Lbj4;)V

    .line 257
    return-void

    .line 258
    :cond_12
    invoke-static {}, Lud1;->c()V

    .line 261
    :cond_13
    :goto_6
    return-void
.end method

.method public final y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmi;->F0:Lui;

    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lui;->A0:Z

    .line 6
    iget-object v2, v0, Lui;->i0:Lmi;

    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Lui;->q()Z

    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 18
    iget-boolean v3, v0, Lui;->L0:Z

    .line 20
    if-nez v3, :cond_0

    .line 22
    if-eqz v2, :cond_0

    .line 24
    iput-boolean v1, v0, Lui;->L0:Z

    .line 26
    iget-object v0, v0, Lui;->N0:Lw0;

    .line 28
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    :cond_0
    iget-object p0, p0, Lmi;->G0:Lcj;

    .line 33
    iput-boolean v1, p0, Lcj;->k0:Z

    .line 35
    iget-object v0, p0, Lcj;->X:Lmi;

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lcj;->d()Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 47
    iget-boolean v2, p0, Lcj;->q0:Z

    .line 49
    if-nez v2, :cond_1

    .line 51
    if-eqz v0, :cond_1

    .line 53
    iput-boolean v1, p0, Lcj;->q0:Z

    .line 55
    iget-object p0, p0, Lcj;->r0:Lw0;

    .line 57
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    :cond_1
    return-void
.end method

.method public final z(Landroid/view/ViewStructure;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lmi;->getAutofillManager()Lhh;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_5

    .line 8
    iget-object v2, v0, Lhh;->Y:Lzd8;

    .line 10
    iget-object v2, v2, Lzd8;->a:Lbj4;

    .line 12
    iget-object v3, v0, Lhh;->l0:Landroid/view/autofill/AutofillId;

    .line 14
    iget-object v4, v0, Lhh;->j0:Ljava/lang/String;

    .line 16
    iget-object v0, v0, Lhh;->i0:Lvt7;

    .line 18
    invoke-static {p1, v2, v3, v4, v0}, Lhe2;->K(Landroid/view/ViewStructure;Lbj4;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lvt7;)V

    .line 21
    sget-object v5, Lqd6;->a:[Ljava/lang/Object;

    .line 23
    new-instance v5, Lu56;

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v5, v6}, Lu56;-><init>(I)V

    .line 29
    invoke-virtual {v5, v2}, Lu56;->a(Ljava/lang/Object;)V

    .line 32
    invoke-virtual {v5, p1}, Lu56;->a(Ljava/lang/Object;)V

    .line 35
    :cond_0
    invoke-virtual {v5}, Lu56;->j()Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 41
    iget v2, v5, Lu56;->b:I

    .line 43
    sub-int/2addr v2, v1

    .line 44
    invoke-virtual {v5, v2}, Lu56;->l(I)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    check-cast v2, Landroid/view/ViewStructure;

    .line 53
    iget v6, v5, Lu56;->b:I

    .line 55
    sub-int/2addr v6, v1

    .line 56
    invoke-virtual {v5, v6}, Lu56;->l(I)Ljava/lang/Object;

    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    check-cast v6, Lbj4;

    .line 65
    invoke-virtual {v6}, Lbj4;->n()Ljava/util/List;

    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Ls56;

    .line 71
    iget-object v7, v6, Ls56;->Y:Ljava/lang/Object;

    .line 73
    check-cast v7, Lk66;

    .line 75
    iget v7, v7, Lk66;->Z:I

    .line 77
    const/4 v8, 0x0

    .line 78
    :goto_0
    if-ge v8, v7, :cond_0

    .line 80
    invoke-virtual {v6, v8}, Ls56;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Lbj4;

    .line 86
    iget-boolean v10, v9, Lbj4;->V0:Z

    .line 88
    if-nez v10, :cond_4

    .line 90
    invoke-virtual {v9}, Lbj4;->H()Z

    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_4

    .line 96
    invoke-virtual {v9}, Lbj4;->I()Z

    .line 99
    move-result v10

    .line 100
    if-nez v10, :cond_1

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v9}, Lbj4;->w()Lsd8;

    .line 106
    move-result-object v10

    .line 107
    if-eqz v10, :cond_3

    .line 109
    iget-object v10, v10, Lsd8;->X:Lb66;

    .line 111
    sget-object v11, Lrd8;->g:Lce8;

    .line 113
    invoke-virtual {v10, v11}, Lb66;->b(Ljava/lang/Object;)Z

    .line 116
    move-result v11

    .line 117
    if-nez v11, :cond_2

    .line 119
    sget-object v11, Lrd8;->h:Lce8;

    .line 121
    invoke-virtual {v10, v11}, Lb66;->b(Ljava/lang/Object;)Z

    .line 124
    move-result v11

    .line 125
    if-nez v11, :cond_2

    .line 127
    sget-object v11, Lae8;->q:Lce8;

    .line 129
    invoke-virtual {v10, v11}, Lb66;->b(Ljava/lang/Object;)Z

    .line 132
    move-result v11

    .line 133
    if-nez v11, :cond_2

    .line 135
    sget-object v11, Lae8;->r:Lce8;

    .line 137
    invoke-virtual {v10, v11}, Lb66;->b(Ljava/lang/Object;)Z

    .line 140
    move-result v11

    .line 141
    if-nez v11, :cond_2

    .line 143
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 145
    const/16 v12, 0x22

    .line 147
    if-lt v11, v12, :cond_3

    .line 149
    sget-object v11, Lkg6;->k:Lce8;

    .line 151
    invoke-virtual {v10, v11}, Lb66;->b(Ljava/lang/Object;)Z

    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_3

    .line 157
    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 160
    move-result v10

    .line 161
    invoke-virtual {v2, v10}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 164
    move-result-object v10

    .line 165
    invoke-static {v10, v9, v3, v4, v0}, Lhe2;->K(Landroid/view/ViewStructure;Lbj4;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lvt7;)V

    .line 168
    invoke-virtual {v5, v9}, Lu56;->a(Ljava/lang/Object;)V

    .line 171
    invoke-virtual {v5, v10}, Lu56;->a(Ljava/lang/Object;)V

    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-virtual {v5, v9}, Lu56;->a(Ljava/lang/Object;)V

    .line 178
    invoke-virtual {v5, v2}, Lu56;->a(Ljava/lang/Object;)V

    .line 181
    :cond_4
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 183
    goto :goto_0

    .line 184
    :cond_5
    invoke-virtual {p0}, Lmi;->getAutofill()Lgh;

    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_9

    .line 190
    iget-object v0, p0, Lgh;->b:Lr50;

    .line 192
    iget-object v2, v0, Lr50;->a:Ljava/util/LinkedHashMap;

    .line 194
    iget-object v0, v0, Lr50;->a:Ljava/util/LinkedHashMap;

    .line 196
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_6

    .line 202
    goto :goto_2

    .line 203
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 206
    move-result v2

    .line 207
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 210
    move-result v2

    .line 211
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_7

    .line 225
    goto :goto_2

    .line 226
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ljava/util/Map$Entry;

    .line 232
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Ljava/lang/Number;

    .line 238
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 241
    move-result v3

    .line 242
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_8

    .line 248
    invoke-static {}, Lht5;->a()V

    .line 251
    return-void

    .line 252
    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 255
    move-result-object p1

    .line 256
    iget-object v0, p0, Lgh;->c:Landroid/view/autofill/AutofillId;

    .line 258
    invoke-virtual {p1, v0, v3}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    .line 261
    iget-object p0, p0, Lgh;->a:Lmi;

    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 270
    move-result-object p0

    .line 271
    const/4 v0, 0x0

    .line 272
    invoke-virtual {p1, v3, p0, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->setAutofillType(I)V

    .line 278
    throw v0

    .line 279
    :cond_9
    :goto_2
    return-void
.end method

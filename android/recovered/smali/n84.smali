.class public final Ln84;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final p0:[F

.field public static final q0:[F

.field public static final r0:[F

.field public static final s0:I


# instance fields
.field public final A:Landroid/graphics/Matrix;

.field public final B:Landroid/graphics/Typeface;

.field public final C:Landroid/graphics/Typeface;

.field public final D:Z

.field public final E:Z

.field public F:Landroid/graphics/BlurMaskFilter;

.field public G:F

.field public H:Landroid/graphics/BlurMaskFilter;

.field public I:F

.field public J:Landroid/graphics/BitmapShader;

.field public K:Landroid/graphics/Bitmap;

.field public final L:Landroid/graphics/RectF;

.field public final M:Landroid/graphics/RectF;

.field public final N:Landroid/graphics/RectF;

.field public final O:Landroid/graphics/RectF;

.field public final P:Landroid/graphics/RectF;

.field public final Q:Landroid/graphics/RectF;

.field public final R:Landroid/graphics/RectF;

.field public S:Landroid/graphics/LinearGradient;

.field public T:I

.field public U:I

.field public V:I

.field public final W:Ljava/util/HashMap;

.field public X:Landroid/graphics/LinearGradient;

.field public Y:F

.field public final Z:Landroid/graphics/LinearGradient;

.field public final a:F

.field public a0:Landroid/graphics/LinearGradient;

.field public final b:Landroid/graphics/Paint;

.field public b0:Landroid/graphics/LinearGradient;

.field public final c:Landroid/graphics/Paint;

.field public c0:Landroid/graphics/LinearGradient;

.field public final d:Landroid/graphics/Paint;

.field public d0:F

.field public final e:Landroid/graphics/Paint;

.field public final e0:Landroid/graphics/SweepGradient;

.field public final f:Landroid/graphics/Paint;

.field public final f0:[Lm84;

.field public final g:Landroid/graphics/Paint;

.field public g0:I

.field public final h:Landroid/graphics/Paint;

.field public h0:Landroid/graphics/LinearGradient;

.field public final i:Landroid/text/TextPaint;

.field public i0:J

.field public final j:Landroid/text/TextPaint;

.field public final j0:[Lk84;

.field public final k:Landroid/graphics/Path;

.field public k0:I

.field public final l:Landroid/graphics/Path;

.field public l0:J

.field public final m:Landroid/graphics/Path;

.field public m0:Ljava/lang/String;

.field public final n:Landroid/graphics/Path;

.field public n0:J

.field public final o:Landroid/graphics/RectF;

.field public o0:Ljava/lang/String;

.field public final p:Landroid/graphics/RectF;

.field public final q:Landroid/graphics/RectF;

.field public final r:Landroid/graphics/RectF;

.field public final s:Landroid/graphics/RectF;

.field public final t:Landroid/graphics/RectF;

.field public final u:Landroid/graphics/RectF;

.field public final v:Landroid/graphics/RectF;

.field public final w:Landroid/graphics/RectF;

.field public final x:Landroid/graphics/RectF;

.field public final y:Landroid/graphics/RectF;

.field public final z:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [F

    .line 4
    fill-array-data v1, :array_0

    .line 7
    sput-object v1, Ln84;->p0:[F

    .line 9
    const/4 v1, 0x3

    .line 10
    new-array v1, v1, [F

    .line 12
    fill-array-data v1, :array_1

    .line 15
    sput-object v1, Ln84;->q0:[F

    .line 17
    new-array v0, v0, [F

    .line 19
    fill-array-data v0, :array_2

    .line 22
    sput-object v0, Ln84;->r0:[F

    .line 24
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 26
    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    .line 28
    const-wide v1, 0x406ea00000000000L    # 245.0

    .line 33
    invoke-static/range {v1 .. v6}, Ln08;->f0(DDD)I

    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Lnra;->B(I)Lll0;

    .line 40
    invoke-static {v0}, Ln08;->T(I)D

    .line 43
    sput v0, Ln84;->s0:I

    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 4
        0x3ee66666    # 0.45f
        0x3f4ccccd    # 0.8f
        0x3f19999a    # 0.6f
        0x3f733333    # 0.95f
        0x3f000000    # 0.5f
    .end array-data

    .line 61
    :array_1
    .array-data 4
        0x3f0ccccd    # 0.55f
        0x3e8f5c29    # 0.28f
        0x3df5c28f    # 0.12f
    .end array-data

    .line 71
    :array_2
    .array-data 4
        0x3e6147ae    # 0.22f
        0x3e23d70a    # 0.16f
        0x3dcccccd    # 0.1f
        0x3d75c28f    # 0.06f
        0x3cf5c28f    # 0.03f
    .end array-data
.end method

.method public constructor <init>(F)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ln84;->a:F

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p1, p0, Ln84;->b:Landroid/graphics/Paint;

    .line 14
    new-instance p1, Landroid/graphics/Paint;

    .line 16
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 21
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    iput-object p1, p0, Ln84;->c:Landroid/graphics/Paint;

    .line 26
    new-instance p1, Landroid/graphics/Paint;

    .line 28
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    iput-object p1, p0, Ln84;->d:Landroid/graphics/Paint;

    .line 33
    new-instance p1, Landroid/graphics/Paint;

    .line 35
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 38
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 41
    iput-object p1, p0, Ln84;->e:Landroid/graphics/Paint;

    .line 43
    new-instance p1, Landroid/graphics/Paint;

    .line 45
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 48
    iput-object p1, p0, Ln84;->f:Landroid/graphics/Paint;

    .line 50
    new-instance p1, Landroid/graphics/Paint;

    .line 52
    const/4 v1, 0x3

    .line 53
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 56
    iput-object p1, p0, Ln84;->g:Landroid/graphics/Paint;

    .line 58
    new-instance p1, Landroid/graphics/Paint;

    .line 60
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 63
    iput-object p1, p0, Ln84;->h:Landroid/graphics/Paint;

    .line 65
    new-instance p1, Landroid/text/TextPaint;

    .line 67
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 70
    iput-object p1, p0, Ln84;->i:Landroid/text/TextPaint;

    .line 72
    new-instance p1, Landroid/text/TextPaint;

    .line 74
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 77
    const-string v2, "tnum"

    .line 79
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 82
    iput-object p1, p0, Ln84;->j:Landroid/text/TextPaint;

    .line 84
    new-instance p1, Landroid/graphics/Path;

    .line 86
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 89
    iput-object p1, p0, Ln84;->k:Landroid/graphics/Path;

    .line 91
    new-instance p1, Landroid/graphics/Path;

    .line 93
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 96
    iput-object p1, p0, Ln84;->l:Landroid/graphics/Path;

    .line 98
    new-instance p1, Landroid/graphics/Path;

    .line 100
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 103
    iput-object p1, p0, Ln84;->m:Landroid/graphics/Path;

    .line 105
    new-instance p1, Landroid/graphics/Path;

    .line 107
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 110
    iput-object p1, p0, Ln84;->n:Landroid/graphics/Path;

    .line 112
    new-instance p1, Landroid/graphics/RectF;

    .line 114
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 117
    iput-object p1, p0, Ln84;->o:Landroid/graphics/RectF;

    .line 119
    new-instance p1, Landroid/graphics/RectF;

    .line 121
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 124
    iput-object p1, p0, Ln84;->p:Landroid/graphics/RectF;

    .line 126
    new-instance p1, Landroid/graphics/RectF;

    .line 128
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 131
    iput-object p1, p0, Ln84;->q:Landroid/graphics/RectF;

    .line 133
    new-instance p1, Landroid/graphics/RectF;

    .line 135
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 138
    iput-object p1, p0, Ln84;->r:Landroid/graphics/RectF;

    .line 140
    new-instance p1, Landroid/graphics/RectF;

    .line 142
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 145
    iput-object p1, p0, Ln84;->s:Landroid/graphics/RectF;

    .line 147
    new-instance p1, Landroid/graphics/RectF;

    .line 149
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 152
    iput-object p1, p0, Ln84;->t:Landroid/graphics/RectF;

    .line 154
    new-instance p1, Landroid/graphics/RectF;

    .line 156
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 159
    iput-object p1, p0, Ln84;->u:Landroid/graphics/RectF;

    .line 161
    new-instance p1, Landroid/graphics/RectF;

    .line 163
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 166
    iput-object p1, p0, Ln84;->v:Landroid/graphics/RectF;

    .line 168
    new-instance p1, Landroid/graphics/RectF;

    .line 170
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 173
    iput-object p1, p0, Ln84;->w:Landroid/graphics/RectF;

    .line 175
    new-instance p1, Landroid/graphics/RectF;

    .line 177
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 180
    iput-object p1, p0, Ln84;->x:Landroid/graphics/RectF;

    .line 182
    new-instance p1, Landroid/graphics/RectF;

    .line 184
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 187
    iput-object p1, p0, Ln84;->y:Landroid/graphics/RectF;

    .line 189
    new-instance p1, Landroid/graphics/RectF;

    .line 191
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 194
    iput-object p1, p0, Ln84;->z:Landroid/graphics/RectF;

    .line 196
    new-instance p1, Landroid/graphics/Matrix;

    .line 198
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 201
    iput-object p1, p0, Ln84;->A:Landroid/graphics/Matrix;

    .line 203
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 205
    const/16 v2, 0x1c

    .line 207
    if-lt p1, v2, :cond_0

    .line 209
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 211
    invoke-static {}, Lnl0;->g()Landroid/graphics/Typeface;

    .line 214
    move-result-object v3

    .line 215
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    goto :goto_1

    .line 219
    :cond_0
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 221
    goto :goto_0

    .line 222
    :goto_1
    iput-object v3, p0, Ln84;->B:Landroid/graphics/Typeface;

    .line 224
    if-lt p1, v2, :cond_1

    .line 226
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 228
    invoke-static {}, Lnl0;->x()Landroid/graphics/Typeface;

    .line 231
    move-result-object v3

    .line 232
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    goto :goto_3

    .line 236
    :cond_1
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 238
    goto :goto_2

    .line 239
    :goto_3
    iput-object v3, p0, Ln84;->C:Landroid/graphics/Typeface;

    .line 241
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 243
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    const/16 v3, 0x1f

    .line 248
    const/4 v4, 0x0

    .line 249
    if-lt p1, v3, :cond_2

    .line 251
    move v3, v0

    .line 252
    goto :goto_4

    .line 253
    :cond_2
    move v3, v4

    .line 254
    :goto_4
    iput-boolean v3, p0, Ln84;->D:Z

    .line 256
    if-lt p1, v2, :cond_3

    .line 258
    goto :goto_5

    .line 259
    :cond_3
    move v0, v4

    .line 260
    :goto_5
    iput-boolean v0, p0, Ln84;->E:Z

    .line 262
    new-instance p1, Landroid/graphics/RectF;

    .line 264
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 267
    iput-object p1, p0, Ln84;->L:Landroid/graphics/RectF;

    .line 269
    new-instance p1, Landroid/graphics/RectF;

    .line 271
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 274
    iput-object p1, p0, Ln84;->M:Landroid/graphics/RectF;

    .line 276
    new-instance p1, Landroid/graphics/RectF;

    .line 278
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 281
    iput-object p1, p0, Ln84;->N:Landroid/graphics/RectF;

    .line 283
    new-instance p1, Landroid/graphics/RectF;

    .line 285
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 288
    iput-object p1, p0, Ln84;->O:Landroid/graphics/RectF;

    .line 290
    new-instance p1, Landroid/graphics/RectF;

    .line 292
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 295
    iput-object p1, p0, Ln84;->P:Landroid/graphics/RectF;

    .line 297
    new-instance p1, Landroid/graphics/RectF;

    .line 299
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 302
    iput-object p1, p0, Ln84;->Q:Landroid/graphics/RectF;

    .line 304
    new-instance p1, Landroid/graphics/RectF;

    .line 306
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 309
    iput-object p1, p0, Ln84;->R:Landroid/graphics/RectF;

    .line 311
    new-instance p1, Ljava/util/HashMap;

    .line 313
    const/16 v0, 0x8

    .line 315
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 318
    iput-object p1, p0, Ln84;->W:Ljava/util/HashMap;

    .line 320
    const/high16 p1, -0x40800000    # -1.0f

    .line 322
    iput p1, p0, Ln84;->Y:F

    .line 324
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 326
    const v2, 0x3e2e147b    # 0.17f

    .line 329
    invoke-static {v2}, Lkk2;->Y(F)I

    .line 332
    move-result v2

    .line 333
    filled-new-array {v4, v2, v4}, [I

    .line 336
    move-result-object v10

    .line 337
    new-array v11, v1, [F

    .line 339
    fill-array-data v11, :array_0

    .line 342
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 344
    const/4 v6, 0x0

    .line 345
    const/4 v7, 0x0

    .line 346
    const/high16 v8, 0x3f800000    # 1.0f

    .line 348
    const/4 v9, 0x0

    .line 349
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 352
    iput-object v5, p0, Ln84;->Z:Landroid/graphics/LinearGradient;

    .line 354
    iput p1, p0, Ln84;->d0:F

    .line 356
    const p1, 0x3e4ccccd    # 0.2f

    .line 359
    invoke-static {p1}, Lkk2;->Y(F)I

    .line 362
    move-result v7

    .line 363
    new-instance p1, Landroid/graphics/SweepGradient;

    .line 365
    const/4 v11, 0x0

    .line 366
    const/4 v12, 0x0

    .line 367
    const/4 v5, 0x0

    .line 368
    const/4 v6, 0x0

    .line 369
    const/4 v8, 0x0

    .line 370
    const/4 v9, 0x0

    .line 371
    move v10, v7

    .line 372
    filled-new-array/range {v5 .. v12}, [I

    .line 375
    move-result-object v1

    .line 376
    new-array v0, v0, [F

    .line 378
    fill-array-data v0, :array_1

    .line 381
    const/4 v2, 0x0

    .line 382
    invoke-direct {p1, v2, v2, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 385
    iput-object p1, p0, Ln84;->e0:Landroid/graphics/SweepGradient;

    .line 387
    new-instance p1, Lm84;

    .line 389
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 392
    new-instance v0, Lm84;

    .line 394
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 397
    new-instance v1, Lm84;

    .line 399
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 402
    filled-new-array {p1, v0, v1}, [Lm84;

    .line 405
    move-result-object p1

    .line 406
    iput-object p1, p0, Ln84;->f0:[Lm84;

    .line 408
    const/16 p1, 0xc

    .line 410
    new-array v0, p1, [Lk84;

    .line 412
    :goto_6
    const-string v1, ""

    .line 414
    if-ge v4, p1, :cond_4

    .line 416
    new-instance v2, Lk84;

    .line 418
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 421
    iput-object v1, v2, Lk84;->e:Ljava/lang/String;

    .line 423
    aput-object v2, v0, v4

    .line 425
    add-int/lit8 v4, v4, 0x1

    .line 427
    goto :goto_6

    .line 428
    :cond_4
    iput-object v0, p0, Ln84;->j0:[Lk84;

    .line 430
    const-wide/high16 v2, -0x8000000000000000L

    .line 432
    iput-wide v2, p0, Ln84;->l0:J

    .line 434
    iput-object v1, p0, Ln84;->m0:Ljava/lang/String;

    .line 436
    iput-wide v2, p0, Ln84;->n0:J

    .line 438
    iput-object v1, p0, Ln84;->o0:Ljava/lang/String;

    .line 440
    return-void

    .line 441
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 451
    :array_1
    .array-data 4
        0x0
        0x3dc71c72
        0x3e000000    # 0.125f
        0x3e1c71c7
        0x3f18e38e
        0x3f200000    # 0.625f
        0x3f271c72
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final h(Landroid/graphics/Path;FFFFFFFF)V
    .locals 7

    .line 1
    mul-float v0, p4, p2

    .line 3
    add-float/2addr v0, p1

    .line 4
    mul-float v1, p5, p2

    .line 6
    add-float/2addr v1, p3

    .line 7
    mul-float v2, p6, p2

    .line 9
    add-float/2addr v2, p1

    .line 10
    mul-float v3, p7, p2

    .line 12
    add-float/2addr v3, p3

    .line 13
    mul-float v4, p8, p2

    .line 15
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 17
    move v6, v4

    .line 18
    move-object p1, p0

    .line 19
    move p2, v0

    .line 20
    move p3, v1

    .line 21
    move p4, v2

    .line 22
    move p5, v3

    .line 23
    move p6, v4

    .line 24
    move-object p8, v5

    .line 25
    move p7, v6

    .line 26
    invoke-virtual/range {p1 .. p8}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 29
    return-void
.end method

.method public static final i(Landroid/graphics/Path;FFFFFFFF)V
    .locals 0

    .line 1
    mul-float/2addr p4, p2

    .line 2
    add-float/2addr p4, p1

    .line 3
    mul-float/2addr p5, p2

    .line 4
    add-float/2addr p5, p3

    .line 5
    invoke-virtual {p0, p4, p5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 8
    mul-float/2addr p6, p2

    .line 9
    add-float/2addr p6, p1

    .line 10
    const/4 p4, 0x0

    .line 11
    mul-float/2addr p4, p2

    .line 12
    add-float/2addr p4, p3

    .line 13
    invoke-virtual {p0, p6, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16
    mul-float/2addr p7, p2

    .line 17
    add-float/2addr p7, p1

    .line 18
    mul-float/2addr p8, p2

    .line 19
    add-float/2addr p8, p3

    .line 20
    invoke-virtual {p0, p7, p8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 23
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 26
    return-void
.end method

.method public static n(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, 0xa

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-gez v0, :cond_0

    .line 7
    const-string v0, "0"

    .line 9
    invoke-static {v0, p0, p1}, Low2;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static q(Landroid/graphics/Path;Li84;Landroid/graphics/RectF;FFF)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    .line 4
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 6
    add-float v2, v0, p5

    .line 8
    iget v0, p2, Landroid/graphics/RectF;->right:F

    .line 10
    sub-float v4, v0, p5

    .line 12
    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    .line 14
    sub-float v5, v0, p5

    .line 16
    const/4 v0, 0x0

    .line 17
    sub-float/2addr p3, p5

    .line 18
    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    .line 21
    move-result v6

    .line 22
    iget-boolean p3, p1, Li84;->c:Z

    .line 24
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 26
    if-nez p3, :cond_0

    .line 28
    add-float v3, p2, p5

    .line 30
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 32
    move v7, v6

    .line 33
    move-object v1, p0

    .line 34
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 37
    return-void

    .line 38
    :cond_0
    move-object v1, p0

    .line 39
    iget p0, p1, Li84;->i:F

    .line 41
    const/high16 p1, 0x3f800000    # 1.0f

    .line 43
    sub-float/2addr p1, p4

    .line 44
    mul-float/2addr p1, p0

    .line 45
    sub-float p0, v5, p2

    .line 47
    const/high16 p3, 0x40000000    # 2.0f

    .line 49
    div-float/2addr p0, p3

    .line 50
    invoke-static {v6, p0}, Ljava/lang/Math;->min(FF)F

    .line 53
    move-result p0

    .line 54
    sub-float p3, v2, p1

    .line 56
    invoke-virtual {v1, p3, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 59
    add-float p4, v4, p1

    .line 61
    invoke-virtual {v1, p4, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 64
    const/high16 p4, 0x3f000000    # 0.5f

    .line 66
    cmpl-float p4, p1, p4

    .line 68
    if-lez p4, :cond_1

    .line 70
    add-float p5, p2, p1

    .line 72
    invoke-virtual {v1, v4, p2, v4, p5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 75
    :cond_1
    sub-float p5, v5, p0

    .line 77
    invoke-virtual {v1, v4, p5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 80
    sub-float v0, v4, p0

    .line 82
    invoke-virtual {v1, v4, v5, v0, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 85
    add-float/2addr p0, v2

    .line 86
    invoke-virtual {v1, p0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 89
    invoke-virtual {v1, v2, v5, v2, p5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 92
    add-float/2addr p1, p2

    .line 93
    invoke-virtual {v1, v2, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 96
    if-lez p4, :cond_2

    .line 98
    invoke-virtual {v1, v2, p2, p3, p2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 101
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 104
    return-void
.end method

.method public static r(F)F
    .locals 3

    .line 1
    const/high16 v0, 0x3e800000    # 0.25f

    .line 3
    sub-float/2addr p0, v0

    .line 4
    const v0, 0x3f19999a    # 0.6f

    .line 7
    div-float/2addr p0, v0

    .line 8
    const/4 v0, 0x0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    invoke-static {p0, v0, v1}, Lcf2;->p(FFF)F

    .line 14
    move-result p0

    .line 15
    mul-float v0, p0, p0

    .line 17
    const/high16 v1, 0x40400000    # 3.0f

    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 21
    invoke-static {p0, v2, v1, v0}, Lvea;->h(FFFF)F

    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public static t(J)Ljava/lang/String;
    .locals 8

    .line 1
    const-wide/16 v0, 0x3e8

    .line 3
    div-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long v2, p0, v0

    .line 8
    if-gez v2, :cond_0

    .line 10
    move-wide p0, v0

    .line 11
    :cond_0
    const-wide/16 v0, 0x3c

    .line 13
    div-long v2, p0, v0

    .line 15
    rem-long/2addr p0, v0

    .line 16
    cmp-long v4, v2, v0

    .line 18
    const-string v5, ":"

    .line 20
    if-ltz v4, :cond_1

    .line 22
    div-long v6, v2, v0

    .line 24
    rem-long/2addr v2, v0

    .line 25
    invoke-static {v2, v3}, Ln84;->n(J)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0, p1}, Ln84;->n(J)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    :goto_0
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    invoke-static {p0, p1}, Ln84;->n(J)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Li84;Lh84;FFF)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    move-object/from16 v8, p3

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-boolean v9, v7, Li84;->c:Z

    .line 17
    iget-object v10, v7, Li84;->a:Li94;

    .line 19
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget v2, v8, Lh84;->b:F

    .line 24
    const/4 v11, 0x0

    .line 25
    const/high16 v12, 0x3f800000    # 1.0f

    .line 27
    invoke-static {v2, v11, v12}, Lcf2;->p(FFF)F

    .line 30
    move-result v2

    .line 31
    const v3, 0x3a83126f    # 0.001f

    .line 34
    cmpg-float v3, v2, v3

    .line 36
    if-gtz v3, :cond_0

    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 42
    move/from16 v3, p4

    .line 44
    neg-float v3, v3

    .line 45
    move/from16 v4, p5

    .line 47
    neg-float v4, v4

    .line 48
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 51
    iget v3, v8, Lh84;->a:F

    .line 53
    invoke-static {v3, v11, v12}, Lcf2;->p(FFF)F

    .line 56
    move-result v13

    .line 57
    iget-object v3, v7, Li84;->j:Landroid/graphics/RectF;

    .line 59
    iget-object v4, v7, Li84;->t:Landroid/graphics/RectF;

    .line 61
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 63
    iget v6, v4, Landroid/graphics/RectF;->left:F

    .line 65
    invoke-static {v5, v6, v13}, Lkk2;->B(FFF)F

    .line 68
    move-result v5

    .line 69
    iget v6, v3, Landroid/graphics/RectF;->top:F

    .line 71
    iget v14, v4, Landroid/graphics/RectF;->top:F

    .line 73
    invoke-static {v6, v14, v13}, Lkk2;->B(FFF)F

    .line 76
    move-result v6

    .line 77
    iget v14, v3, Landroid/graphics/RectF;->right:F

    .line 79
    iget v15, v4, Landroid/graphics/RectF;->right:F

    .line 81
    invoke-static {v14, v15, v13}, Lkk2;->B(FFF)F

    .line 84
    move-result v14

    .line 85
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 87
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 89
    invoke-static {v3, v4, v13}, Lkk2;->B(FFF)F

    .line 92
    move-result v3

    .line 93
    iget-object v15, v0, Ln84;->o:Landroid/graphics/RectF;

    .line 95
    invoke-virtual {v15, v5, v6, v14, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 98
    iget v3, v7, Li84;->g:F

    .line 100
    iget v4, v7, Li84;->s:F

    .line 102
    invoke-static {v3, v4, v13}, Lkk2;->B(FFF)F

    .line 105
    move-result v14

    .line 106
    const v3, 0x3e99999a    # 0.3f

    .line 109
    div-float v3, v2, v3

    .line 111
    invoke-static {v12, v3}, Ljava/lang/Math;->min(FF)F

    .line 114
    move-result v3

    .line 115
    mul-float v3, v3, p6

    .line 117
    invoke-static {v3, v11, v12}, Lcf2;->p(FFF)F

    .line 120
    move-result v3

    .line 121
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 124
    move-result v4

    .line 125
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    .line 128
    move-result v5

    .line 129
    invoke-virtual {v1, v2, v2, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 132
    const/high16 v16, 0x437f0000    # 255.0f

    .line 134
    mul-float v3, v3, v16

    .line 136
    float-to-int v6, v3

    .line 137
    const/16 v2, 0xff

    .line 139
    const/16 v17, 0x1

    .line 141
    if-ge v6, v2, :cond_1

    .line 143
    move/from16 v18, v17

    .line 145
    goto :goto_0

    .line 146
    :cond_1
    const/16 v18, 0x0

    .line 148
    :goto_0
    iget v2, v0, Ln84;->a:F

    .line 150
    if-eqz v18, :cond_2

    .line 152
    iget v4, v15, Landroid/graphics/RectF;->left:F

    .line 154
    const/high16 v5, 0x41b00000    # 22.0f

    .line 156
    mul-float/2addr v5, v2

    .line 157
    sub-float/2addr v4, v5

    .line 158
    iget v3, v15, Landroid/graphics/RectF;->top:F

    .line 160
    sub-float/2addr v3, v5

    .line 161
    move/from16 v19, v12

    .line 163
    iget v12, v15, Landroid/graphics/RectF;->right:F

    .line 165
    add-float/2addr v12, v5

    .line 166
    move/from16 v20, v11

    .line 168
    iget v11, v15, Landroid/graphics/RectF;->bottom:F

    .line 170
    add-float/2addr v5, v11

    .line 171
    move v11, v12

    .line 172
    move v12, v2

    .line 173
    move v2, v4

    .line 174
    move v4, v11

    .line 175
    const/4 v11, 0x0

    .line 176
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 179
    goto :goto_1

    .line 180
    :cond_2
    move/from16 v20, v11

    .line 182
    move/from16 v19, v12

    .line 184
    const/4 v11, 0x0

    .line 185
    move v12, v2

    .line 186
    :goto_1
    const/4 v6, 0x0

    .line 187
    iget-object v1, v0, Ln84;->k:Landroid/graphics/Path;

    .line 189
    move-object v2, v7

    .line 190
    move v5, v13

    .line 191
    move v4, v14

    .line 192
    move-object v3, v15

    .line 193
    move-object/from16 v7, p1

    .line 195
    invoke-static/range {v1 .. v6}, Ln84;->q(Landroid/graphics/Path;Li84;Landroid/graphics/RectF;FFF)V

    .line 198
    move-object v13, v1

    .line 199
    iget-object v14, v0, Ln84;->c:Landroid/graphics/Paint;

    .line 201
    const/4 v15, 0x0

    .line 202
    if-eqz v9, :cond_3

    .line 204
    move/from16 v23, v4

    .line 206
    move/from16 v24, v9

    .line 208
    move/from16 v29, v12

    .line 210
    const/high16 p4, 0x40000000    # 2.0f

    .line 212
    const/high16 p5, 0x3fc00000    # 1.5f

    .line 214
    goto/16 :goto_9

    .line 216
    :cond_3
    const/high16 p4, 0x40000000    # 2.0f

    .line 218
    iget-object v6, v8, Lh84;->p:Ln74;

    .line 220
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 223
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 226
    const/high16 v21, 0x3f000000    # 0.5f

    .line 228
    cmpg-float v22, v5, v21

    .line 230
    const/high16 p5, 0x3fc00000    # 1.5f

    .line 232
    iget-object v1, v0, Ln84;->p:Landroid/graphics/RectF;

    .line 234
    if-gez v22, :cond_5

    .line 236
    mul-float v22, v5, p4

    .line 238
    sub-float v22, v19, v22

    .line 240
    move/from16 v15, v17

    .line 242
    :goto_2
    const/4 v11, 0x4

    .line 243
    if-ge v15, v11, :cond_5

    .line 245
    const v11, 0x3f19999a    # 0.6f

    .line 248
    mul-float/2addr v11, v12

    .line 249
    invoke-virtual {v14, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 252
    move/from16 v23, v4

    .line 254
    iget-boolean v4, v6, Ln74;->k:Z

    .line 256
    if-eqz v4, :cond_4

    .line 258
    const/16 v4, 0x1a

    .line 260
    goto :goto_3

    .line 261
    :cond_4
    const/16 v4, 0x40

    .line 263
    :goto_3
    int-to-float v4, v4

    .line 264
    mul-float v4, v4, v22

    .line 266
    move/from16 v24, v4

    .line 268
    int-to-float v4, v15

    .line 269
    move/from16 v25, v4

    .line 271
    div-float v4, v24, v25

    .line 273
    float-to-int v4, v4

    .line 274
    move/from16 v24, v9

    .line 276
    const/4 v9, 0x0

    .line 277
    invoke-static {v4, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 280
    move-result v4

    .line 281
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 284
    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 287
    neg-float v4, v11

    .line 288
    mul-float v4, v4, v25

    .line 290
    invoke-virtual {v1, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 293
    mul-float v11, v11, v25

    .line 295
    add-float v11, v11, v23

    .line 297
    invoke-virtual {v7, v1, v11, v11, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 300
    add-int/lit8 v15, v15, 0x1

    .line 302
    move/from16 v4, v23

    .line 304
    move/from16 v9, v24

    .line 306
    goto :goto_2

    .line 307
    :cond_5
    move/from16 v23, v4

    .line 309
    move/from16 v24, v9

    .line 311
    cmpl-float v4, v5, v20

    .line 313
    const/high16 v9, 0x40a00000    # 5.0f

    .line 315
    if-lez v4, :cond_8

    .line 317
    iget-boolean v4, v6, Ln74;->k:Z

    .line 319
    if-eqz v4, :cond_6

    .line 321
    const v21, 0x3e75c28f    # 0.24f

    .line 324
    :cond_6
    mul-float v21, v21, v5

    .line 326
    iget-object v4, v0, Ln84;->f:Landroid/graphics/Paint;

    .line 328
    const/4 v11, 0x0

    .line 329
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 332
    iget-boolean v11, v0, Ln84;->E:Z

    .line 334
    if-eqz v11, :cond_9

    .line 336
    mul-float v11, v9, v12

    .line 338
    const/high16 v22, 0x40400000    # 3.0f

    .line 340
    iget-object v15, v0, Ln84;->F:Landroid/graphics/BlurMaskFilter;

    .line 342
    if-eqz v15, :cond_7

    .line 344
    iget v9, v0, Ln84;->G:F

    .line 346
    cmpg-float v9, v9, v11

    .line 348
    if-nez v9, :cond_7

    .line 350
    goto :goto_4

    .line 351
    :cond_7
    new-instance v15, Landroid/graphics/BlurMaskFilter;

    .line 353
    sget-object v9, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 355
    invoke-direct {v15, v11, v9}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 358
    iput-object v15, v0, Ln84;->F:Landroid/graphics/BlurMaskFilter;

    .line 360
    iput v11, v0, Ln84;->G:F

    .line 362
    :goto_4
    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 365
    mul-float v9, v21, v16

    .line 367
    float-to-int v9, v9

    .line 368
    const/4 v11, 0x0

    .line 369
    invoke-static {v9, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    .line 372
    move-result v9

    .line 373
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 376
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 379
    mul-float v15, v22, v12

    .line 381
    move/from16 v9, v20

    .line 383
    invoke-virtual {v7, v9, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 386
    invoke-virtual {v7, v13, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 389
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 392
    :cond_8
    move/from16 v29, v12

    .line 394
    goto :goto_6

    .line 395
    :cond_9
    const/4 v11, 0x0

    .line 396
    const/high16 v22, 0x40400000    # 3.0f

    .line 398
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 401
    const/4 v9, 0x0

    .line 402
    :goto_5
    const/4 v11, 0x5

    .line 403
    if-ge v9, v11, :cond_8

    .line 405
    sget-object v11, Ln84;->r0:[F

    .line 407
    aget v11, v11, v9

    .line 409
    mul-float v11, v11, v21

    .line 411
    mul-float v11, v11, v16

    .line 413
    float-to-int v11, v11

    .line 414
    const/4 v15, 0x0

    .line 415
    invoke-static {v11, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    .line 418
    move-result v11

    .line 419
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 422
    const/high16 v11, 0x3fa00000    # 1.25f

    .line 424
    mul-float/2addr v11, v12

    .line 425
    add-int/lit8 v9, v9, 0x1

    .line 427
    int-to-float v15, v9

    .line 428
    mul-float/2addr v11, v15

    .line 429
    iget v15, v3, Landroid/graphics/RectF;->left:F

    .line 431
    sub-float/2addr v15, v11

    .line 432
    move/from16 v26, v9

    .line 434
    iget v9, v3, Landroid/graphics/RectF;->top:F

    .line 436
    sub-float/2addr v9, v11

    .line 437
    mul-float v27, v22, v12

    .line 439
    add-float v9, v27, v9

    .line 441
    move/from16 v28, v11

    .line 443
    iget v11, v3, Landroid/graphics/RectF;->right:F

    .line 445
    add-float v11, v11, v28

    .line 447
    move/from16 v29, v12

    .line 449
    iget v12, v3, Landroid/graphics/RectF;->bottom:F

    .line 451
    add-float v12, v12, v28

    .line 453
    add-float v12, v12, v27

    .line 455
    invoke-virtual {v1, v15, v9, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 458
    add-float v9, v23, v28

    .line 460
    invoke-virtual {v7, v1, v9, v9, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 463
    move/from16 v9, v26

    .line 465
    move/from16 v12, v29

    .line 467
    goto :goto_5

    .line 468
    :goto_6
    iget-object v4, v10, Li94;->b:Lwn8;

    .line 470
    iget v4, v4, Lwn8;->g:F

    .line 472
    const/4 v9, 0x0

    .line 473
    cmpl-float v11, v4, v9

    .line 475
    if-lez v11, :cond_c

    .line 477
    iget-boolean v11, v8, Lh84;->K:Z

    .line 479
    if-nez v11, :cond_c

    .line 481
    const v11, 0x3ca3d70a    # 0.02f

    .line 484
    cmpl-float v11, v5, v11

    .line 486
    if-lez v11, :cond_c

    .line 488
    move/from16 v11, v19

    .line 490
    invoke-static {v4, v9, v11}, Lcf2;->p(FFF)F

    .line 493
    move-result v4

    .line 494
    const v9, 0x3eb33333    # 0.35f

    .line 497
    invoke-static {v9, v11, v4}, Lkk2;->B(FFF)F

    .line 500
    move-result v9

    .line 501
    mul-float/2addr v9, v5

    .line 502
    iget-boolean v11, v0, Ln84;->D:Z

    .line 504
    iget-object v12, v0, Ln84;->e:Landroid/graphics/Paint;

    .line 506
    if-eqz v11, :cond_b

    .line 508
    const/high16 v1, 0x41100000    # 9.0f

    .line 510
    const/high16 v11, 0x40a00000    # 5.0f

    .line 512
    invoke-static {v11, v1, v4}, Lkk2;->B(FFF)F

    .line 515
    move-result v1

    .line 516
    mul-float v1, v1, v29

    .line 518
    iget-object v11, v0, Ln84;->H:Landroid/graphics/BlurMaskFilter;

    .line 520
    if-eqz v11, :cond_a

    .line 522
    iget v15, v0, Ln84;->I:F

    .line 524
    cmpg-float v15, v15, v1

    .line 526
    if-nez v15, :cond_a

    .line 528
    goto :goto_7

    .line 529
    :cond_a
    new-instance v11, Landroid/graphics/BlurMaskFilter;

    .line 531
    sget-object v15, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 533
    invoke-direct {v11, v1, v15}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 536
    iput-object v11, v0, Ln84;->H:Landroid/graphics/BlurMaskFilter;

    .line 538
    iput v1, v0, Ln84;->I:F

    .line 540
    :goto_7
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 543
    const v1, 0x3fcccccd    # 1.6f

    .line 546
    const/high16 v11, 0x40900000    # 4.5f

    .line 548
    invoke-static {v1, v11, v4}, Lkk2;->B(FFF)F

    .line 551
    move-result v1

    .line 552
    mul-float v1, v1, v29

    .line 554
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 557
    iget v1, v6, Ln74;->h:I

    .line 559
    invoke-static {v9, v1}, Lkk2;->Z(FI)I

    .line 562
    move-result v1

    .line 563
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 566
    invoke-virtual {v7, v13, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 569
    goto :goto_9

    .line 570
    :cond_b
    const/4 v11, 0x0

    .line 571
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 574
    const/4 v4, 0x0

    .line 575
    :goto_8
    const/4 v11, 0x3

    .line 576
    if-ge v4, v11, :cond_c

    .line 578
    const/high16 v19, 0x3f800000    # 1.0f

    .line 580
    mul-float v11, v19, v29

    .line 582
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 585
    iget v11, v6, Ln74;->h:I

    .line 587
    sget-object v15, Ln84;->q0:[F

    .line 589
    aget v15, v15, v4

    .line 591
    mul-float/2addr v15, v9

    .line 592
    invoke-static {v15, v11}, Lkk2;->Z(FI)I

    .line 595
    move-result v11

    .line 596
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 599
    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 602
    mul-float v11, p5, v29

    .line 604
    neg-float v15, v11

    .line 605
    add-int/lit8 v4, v4, 0x1

    .line 607
    move-object/from16 v16, v6

    .line 609
    int-to-float v6, v4

    .line 610
    mul-float/2addr v15, v6

    .line 611
    invoke-virtual {v1, v15, v15}, Landroid/graphics/RectF;->inset(FF)V

    .line 614
    mul-float/2addr v11, v6

    .line 615
    add-float v11, v11, v23

    .line 617
    invoke-virtual {v7, v1, v11, v11, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 620
    move-object/from16 v6, v16

    .line 622
    goto :goto_8

    .line 623
    :cond_c
    :goto_9
    iget-object v1, v8, Lh84;->p:Ln74;

    .line 625
    iget-object v4, v8, Lh84;->k:Landroid/graphics/Bitmap;

    .line 627
    iget-object v6, v8, Lh84;->l:Landroid/graphics/Bitmap;

    .line 629
    iget-object v9, v10, Li94;->b:Lwn8;

    .line 631
    iget-object v10, v10, Li94;->b:Lwn8;

    .line 633
    iget-object v11, v9, Lwn8;->a:Ley2;

    .line 635
    sget-object v12, Ley2;->k0:Ley2;

    .line 637
    if-ne v11, v12, :cond_f

    .line 639
    if-eqz v4, :cond_f

    .line 641
    if-eqz v6, :cond_f

    .line 643
    iget v11, v8, Lh84;->o:F

    .line 645
    move-object/from16 v16, v12

    .line 647
    const/high16 v12, 0x3f800000    # 1.0f

    .line 649
    const/4 v15, 0x0

    .line 650
    invoke-static {v11, v15, v12}, Lcf2;->p(FFF)F

    .line 653
    move-result v11

    .line 654
    cmpg-float v15, v11, v12

    .line 656
    if-gez v15, :cond_e

    .line 658
    iget-object v15, v8, Lh84;->m:Landroid/graphics/Bitmap;

    .line 660
    iget-object v12, v8, Lh84;->n:Landroid/graphics/Bitmap;

    .line 662
    if-eqz v15, :cond_d

    .line 664
    if-eqz v12, :cond_d

    .line 666
    move-object/from16 v17, v14

    .line 668
    const/high16 v14, 0x3f800000    # 1.0f

    .line 670
    invoke-virtual {v0, v7, v15, v14}, Ln84;->e(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;F)V

    .line 673
    invoke-virtual {v0, v7, v12, v5}, Ln84;->e(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;F)V

    .line 676
    goto :goto_a

    .line 677
    :cond_d
    move-object/from16 v17, v14

    .line 679
    invoke-virtual {v0, v7, v1}, Ln84;->f(Landroid/graphics/Canvas;Ln74;)V

    .line 682
    goto :goto_a

    .line 683
    :cond_e
    move-object/from16 v17, v14

    .line 685
    :goto_a
    invoke-virtual {v0, v7, v4, v11}, Ln84;->e(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;F)V

    .line 688
    mul-float v4, v5, v11

    .line 690
    invoke-virtual {v0, v7, v6, v4}, Ln84;->e(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;F)V

    .line 693
    goto :goto_b

    .line 694
    :cond_f
    move-object/from16 v16, v12

    .line 696
    move-object/from16 v17, v14

    .line 698
    invoke-virtual {v0, v7, v1}, Ln84;->f(Landroid/graphics/Canvas;Ln74;)V

    .line 701
    :goto_b
    iget v4, v10, Lwn8;->k:F

    .line 703
    move/from16 v6, p5

    .line 705
    const/4 v15, 0x0

    .line 706
    invoke-static {v4, v15, v6}, Lcf2;->p(FFF)F

    .line 709
    move-result v4

    .line 710
    iget-object v6, v9, Lwn8;->a:Ley2;

    .line 712
    iget-object v9, v6, Ley2;->X:Lgy2;

    .line 714
    sget-object v11, Lgy2;->Y:Lgy2;

    .line 716
    sget-object v12, Ley2;->j0:Ley2;

    .line 718
    const/high16 v14, -0x1000000

    .line 720
    move/from16 v20, v15

    .line 722
    iget-object v15, v0, Ln84;->b:Landroid/graphics/Paint;

    .line 724
    if-ne v9, v11, :cond_12

    .line 726
    cmpl-float v9, v4, v20

    .line 728
    if-lez v9, :cond_12

    .line 730
    if-ne v6, v12, :cond_10

    .line 732
    const v6, 0x3e051eb8    # 0.13f

    .line 735
    :goto_c
    mul-float/2addr v4, v6

    .line 736
    goto :goto_d

    .line 737
    :cond_10
    const v6, 0x3e23d70a    # 0.16f

    .line 740
    goto :goto_c

    .line 741
    :goto_d
    iget-object v6, v0, Ln84;->X:Landroid/graphics/LinearGradient;

    .line 743
    if-eqz v6, :cond_11

    .line 745
    iget v9, v0, Ln84;->Y:F

    .line 747
    cmpg-float v9, v9, v4

    .line 749
    if-nez v9, :cond_11

    .line 751
    goto :goto_e

    .line 752
    :cond_11
    iput v4, v0, Ln84;->Y:F

    .line 754
    new-instance v30, Landroid/graphics/LinearGradient;

    .line 756
    invoke-static {v4}, Lkk2;->Y(F)I

    .line 759
    move-result v35

    .line 760
    const/16 v36, 0x0

    .line 762
    sget-object v37, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 764
    const/16 v31, 0x0

    .line 766
    const/16 v32, 0x0

    .line 768
    const/16 v33, 0x0

    .line 770
    const/high16 v34, 0x3f800000    # 1.0f

    .line 772
    invoke-direct/range {v30 .. v37}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 775
    move-object/from16 v6, v30

    .line 777
    iput-object v6, v0, Ln84;->X:Landroid/graphics/LinearGradient;

    .line 779
    :goto_e
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 781
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 784
    move-result v9

    .line 785
    const v11, 0x3f0ccccd    # 0.55f

    .line 788
    mul-float/2addr v9, v11

    .line 789
    invoke-virtual {v0, v6, v4, v9}, Ln84;->p(Landroid/graphics/LinearGradient;FF)V

    .line 792
    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 795
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 798
    invoke-virtual {v7, v13, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 801
    const/4 v11, 0x0

    .line 802
    invoke-virtual {v15, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 805
    :cond_12
    iget v4, v8, Lh84;->J:F

    .line 807
    const/16 v20, 0x0

    .line 809
    cmpg-float v6, v20, v4

    .line 811
    iget-object v9, v0, Ln84;->A:Landroid/graphics/Matrix;

    .line 813
    if-gtz v6, :cond_13

    .line 815
    const/high16 v19, 0x3f800000    # 1.0f

    .line 817
    cmpg-float v6, v4, v19

    .line 819
    if-gtz v6, :cond_13

    .line 821
    iget-boolean v1, v1, Ln74;->j:Z

    .line 823
    if-eqz v1, :cond_13

    .line 825
    const/high16 v1, 0x42b40000    # 90.0f

    .line 827
    mul-float v1, v1, v29

    .line 829
    iget v6, v3, Landroid/graphics/RectF;->left:F

    .line 831
    sub-float/2addr v6, v1

    .line 832
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 835
    move-result v11

    .line 836
    mul-float v21, v1, p4

    .line 838
    add-float v21, v21, v11

    .line 840
    mul-float v21, v21, v4

    .line 842
    add-float v21, v21, v6

    .line 844
    const/high16 v11, 0x3f800000    # 1.0f

    .line 846
    invoke-virtual {v9, v1, v11}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 849
    div-float v1, v1, p4

    .line 851
    sub-float v1, v21, v1

    .line 853
    const/4 v4, 0x0

    .line 854
    invoke-virtual {v9, v1, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 857
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 860
    move-result v1

    .line 861
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 864
    move-result v4

    .line 865
    const/high16 v6, 0x41900000    # 18.0f

    .line 867
    invoke-virtual {v9, v6, v1, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 870
    iget-object v1, v0, Ln84;->Z:Landroid/graphics/LinearGradient;

    .line 872
    invoke-virtual {v1, v9}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 875
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 878
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 881
    invoke-virtual {v7, v13, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 884
    const/4 v11, 0x0

    .line 885
    invoke-virtual {v15, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 888
    goto :goto_f

    .line 889
    :cond_13
    const/4 v11, 0x0

    .line 890
    :goto_f
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 893
    invoke-virtual {v7, v13}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 896
    invoke-virtual {v0, v7, v2, v8, v5}, Ln84;->c(Landroid/graphics/Canvas;Li84;Lh84;F)V

    .line 899
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 902
    move-object/from16 v15, v17

    .line 904
    invoke-virtual {v15, v11}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 907
    invoke-virtual {v15, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 910
    iget v1, v10, Lwn8;->k:F

    .line 912
    const/4 v4, 0x0

    .line 913
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 915
    invoke-static {v1, v4, v6}, Lcf2;->p(FFF)F

    .line 918
    move-result v1

    .line 919
    iget-object v6, v10, Lwn8;->a:Ley2;

    .line 921
    const v10, 0x3f666666    # 0.9f

    .line 924
    if-ne v6, v12, :cond_16

    .line 926
    cmpl-float v11, v1, v4

    .line 928
    if-lez v11, :cond_16

    .line 930
    invoke-virtual {v0, v1}, Ln84;->j(F)V

    .line 933
    const v1, 0x40266666    # 2.6f

    .line 936
    mul-float v11, v1, v29

    .line 938
    iget-object v1, v0, Ln84;->a0:Landroid/graphics/LinearGradient;

    .line 940
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 945
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 948
    move-result v6

    .line 949
    invoke-virtual {v0, v1, v4, v6}, Ln84;->p(Landroid/graphics/LinearGradient;FF)V

    .line 952
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 955
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 958
    if-eqz v24, :cond_14

    .line 960
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 963
    invoke-virtual {v7, v13}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 966
    mul-float v11, v11, p4

    .line 968
    invoke-virtual {v15, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 971
    invoke-virtual {v7, v13, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 974
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 977
    move/from16 v4, v23

    .line 979
    goto :goto_10

    .line 980
    :cond_14
    div-float v6, v11, p4

    .line 982
    iget-object v1, v0, Ln84;->l:Landroid/graphics/Path;

    .line 984
    move/from16 v4, v23

    .line 986
    invoke-static/range {v1 .. v6}, Ln84;->q(Landroid/graphics/Path;Li84;Landroid/graphics/RectF;FFF)V

    .line 989
    invoke-virtual {v15, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 992
    invoke-virtual {v7, v1, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 995
    :goto_10
    if-nez v24, :cond_15

    .line 997
    iget v1, v3, Landroid/graphics/RectF;->left:F

    .line 999
    add-float/2addr v1, v4

    .line 1000
    iget v2, v3, Landroid/graphics/RectF;->right:F

    .line 1002
    sub-float/2addr v2, v4

    .line 1003
    sub-float v4, v2, v1

    .line 1005
    const/high16 v5, 0x41000000    # 8.0f

    .line 1007
    mul-float v5, v5, v29

    .line 1009
    cmpl-float v5, v4, v5

    .line 1011
    if-lez v5, :cond_15

    .line 1013
    iget-object v0, v0, Ln84;->c0:Landroid/graphics/LinearGradient;

    .line 1015
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1020
    invoke-virtual {v9, v4, v11}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1023
    const/4 v4, 0x0

    .line 1024
    invoke-virtual {v9, v1, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1027
    invoke-virtual {v0, v9}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1030
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1033
    mul-float v10, v10, v29

    .line 1035
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1038
    iget v0, v3, Landroid/graphics/RectF;->top:F

    .line 1040
    const v3, 0x3f8ccccd    # 1.1f

    .line 1043
    mul-float v3, v3, v29

    .line 1045
    add-float/2addr v3, v0

    .line 1046
    move v4, v3

    .line 1047
    move v0, v3

    .line 1048
    move v3, v2

    .line 1049
    move v2, v0

    .line 1050
    move-object v0, v7

    .line 1051
    move-object v5, v15

    .line 1052
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1055
    :cond_15
    const/4 v11, 0x0

    .line 1056
    invoke-virtual {v15, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1059
    goto :goto_11

    .line 1060
    :cond_16
    move-object/from16 v2, v16

    .line 1062
    if-ne v6, v2, :cond_17

    .line 1064
    const/16 v20, 0x0

    .line 1066
    cmpl-float v2, v1, v20

    .line 1068
    if-lez v2, :cond_17

    .line 1070
    invoke-virtual {v0, v1}, Ln84;->j(F)V

    .line 1073
    iget-object v0, v0, Ln84;->b0:Landroid/graphics/LinearGradient;

    .line 1075
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1078
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 1081
    move-result v1

    .line 1082
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1084
    invoke-static {v11, v1}, Ljava/lang/Math;->max(FF)F

    .line 1087
    move-result v1

    .line 1088
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 1091
    move-result v2

    .line 1092
    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    .line 1095
    move-result v2

    .line 1096
    invoke-virtual {v9, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1099
    iget v1, v3, Landroid/graphics/RectF;->left:F

    .line 1101
    iget v2, v3, Landroid/graphics/RectF;->top:F

    .line 1103
    invoke-virtual {v9, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1106
    invoke-virtual {v0, v9}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1109
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1112
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 1115
    mul-float v10, v10, v29

    .line 1117
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1120
    invoke-virtual {v7, v13, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1123
    const/4 v11, 0x0

    .line 1124
    invoke-virtual {v15, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1127
    :cond_17
    :goto_11
    iget-object v0, v8, Lh84;->p:Ln74;

    .line 1129
    iget v0, v0, Ln74;->g:F

    .line 1131
    const/16 v20, 0x0

    .line 1133
    cmpl-float v1, v0, v20

    .line 1135
    if-lez v1, :cond_18

    .line 1137
    mul-float v0, v0, v29

    .line 1139
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1142
    iget-object v0, v8, Lh84;->p:Ln74;

    .line 1144
    iget v0, v0, Ln74;->f:I

    .line 1146
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1149
    invoke-virtual {v7, v13, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1152
    :cond_18
    if-eqz v18, :cond_19

    .line 1154
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 1157
    :cond_19
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 1160
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Li84;Lh84;FFZLandroid/graphics/RectF;F)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v8, p2

    .line 5
    move-object/from16 v9, p3

    .line 7
    move/from16 v10, p5

    .line 9
    move-object/from16 v1, p7

    .line 11
    iget-object v11, v9, Lh84;->p:Ln74;

    .line 13
    if-eqz p6, :cond_0

    .line 15
    const/high16 v2, 0x42100000    # 36.0f

    .line 17
    :goto_0
    invoke-virtual {v8, v2}, Li84;->a(F)F

    .line 20
    move-result v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/high16 v2, 0x42200000    # 40.0f

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    const/high16 v3, 0x41f00000    # 30.0f

    .line 27
    const/high16 v12, 0x41c00000    # 24.0f

    .line 29
    if-eqz p6, :cond_1

    .line 31
    invoke-virtual {v8, v12}, Li84;->a(F)F

    .line 34
    move-result v4

    .line 35
    :goto_2
    move v13, v4

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    invoke-virtual {v8, v3}, Li84;->a(F)F

    .line 40
    move-result v4

    .line 41
    goto :goto_2

    .line 42
    :goto_3
    if-eqz p6, :cond_2

    .line 44
    const/high16 v4, 0x41e00000    # 28.0f

    .line 46
    :goto_4
    invoke-virtual {v8, v4}, Li84;->a(F)F

    .line 49
    move-result v4

    .line 50
    move v14, v4

    .line 51
    goto :goto_5

    .line 52
    :cond_2
    const/high16 v4, 0x42080000    # 34.0f

    .line 54
    goto :goto_4

    .line 55
    :goto_5
    if-nez p6, :cond_3

    .line 57
    iget-boolean v5, v9, Lh84;->G:Z

    .line 59
    if-eqz v5, :cond_3

    .line 61
    iget v5, v8, Li84;->u:F

    .line 63
    const/high16 v6, 0x42480000    # 50.0f

    .line 65
    invoke-virtual {v8, v6}, Li84;->a(F)F

    .line 68
    move-result v6

    .line 69
    cmpl-float v5, v5, v6

    .line 71
    if-ltz v5, :cond_3

    .line 73
    const/16 v16, 0x1

    .line 75
    goto :goto_6

    .line 76
    :cond_3
    const/16 v16, 0x0

    .line 78
    :goto_6
    iget v5, v1, Landroid/graphics/RectF;->right:F

    .line 80
    iget v6, v8, Li84;->n:F

    .line 82
    iget-object v7, v8, Li84;->a:Li94;

    .line 84
    sub-float/2addr v5, v6

    .line 85
    const/high16 v4, 0x41900000    # 18.0f

    .line 87
    invoke-virtual {v8, v4}, Li84;->a(F)F

    .line 90
    move-result v18

    .line 91
    sub-float v18, v5, v18

    .line 93
    if-nez p6, :cond_4

    .line 95
    iget-boolean v5, v9, Lh84;->w:Z

    .line 97
    if-eqz v5, :cond_4

    .line 99
    iget-object v5, v7, Li94;->d:Ley0;

    .line 101
    iget-object v5, v5, Ley0;->f:Ljava/util/Set;

    .line 103
    sget-object v12, Lix0;->j0:Lix0;

    .line 105
    invoke-interface {v5, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_4

    .line 111
    const/4 v12, 0x1

    .line 112
    goto :goto_7

    .line 113
    :cond_4
    const/4 v12, 0x0

    .line 114
    :goto_7
    iget v5, v1, Landroid/graphics/RectF;->left:F

    .line 116
    add-float/2addr v5, v6

    .line 117
    invoke-virtual {v8, v4}, Li84;->a(F)F

    .line 120
    move-result v4

    .line 121
    add-float v19, v4, v5

    .line 123
    const/high16 v4, 0x40000000    # 2.0f

    .line 125
    const/high16 v5, 0x41a00000    # 20.0f

    .line 127
    if-eqz p6, :cond_5

    .line 129
    invoke-virtual {v8, v4}, Li84;->a(F)F

    .line 132
    move-result v1

    .line 133
    move/from16 v22, p8

    .line 135
    move/from16 v20, v4

    .line 137
    goto :goto_b

    .line 138
    :cond_5
    move/from16 v20, v4

    .line 140
    const/high16 v4, 0x40800000    # 4.0f

    .line 142
    if-eqz v12, :cond_6

    .line 144
    invoke-virtual {v8, v5}, Li84;->a(F)F

    .line 147
    move-result v21

    .line 148
    add-float v21, v21, v19

    .line 150
    invoke-virtual {v8, v4}, Li84;->a(F)F

    .line 153
    move-result v22

    .line 154
    add-float v22, v22, v21

    .line 156
    goto :goto_8

    .line 157
    :cond_6
    iget v15, v1, Landroid/graphics/RectF;->left:F

    .line 159
    add-float v22, v15, v6

    .line 161
    :goto_8
    if-eqz v16, :cond_7

    .line 163
    invoke-virtual {v8, v5}, Li84;->a(F)F

    .line 166
    move-result v6

    .line 167
    sub-float v6, v18, v6

    .line 169
    invoke-virtual {v8, v4}, Li84;->a(F)F

    .line 172
    move-result v15

    .line 173
    sub-float/2addr v6, v15

    .line 174
    goto :goto_9

    .line 175
    :cond_7
    iget v15, v1, Landroid/graphics/RectF;->right:F

    .line 177
    sub-float v6, v15, v6

    .line 179
    :goto_9
    invoke-virtual {v8, v3}, Li84;->a(F)F

    .line 182
    move-result v3

    .line 183
    invoke-virtual {v8, v4}, Li84;->a(F)F

    .line 186
    move-result v4

    .line 187
    sub-float v15, v6, v22

    .line 189
    const/high16 v23, 0x40400000    # 3.0f

    .line 191
    mul-float v23, v23, v2

    .line 193
    sub-float v15, v15, v23

    .line 195
    div-float v15, v15, v20

    .line 197
    invoke-static {v4, v15}, Ljava/lang/Math;->max(FF)F

    .line 200
    move-result v4

    .line 201
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 204
    move-result v3

    .line 205
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 207
    mul-float/2addr v4, v2

    .line 208
    add-float/2addr v4, v3

    .line 209
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 212
    move-result v1

    .line 213
    sub-float/2addr v6, v4

    .line 214
    cmpl-float v15, v1, v6

    .line 216
    if-lez v15, :cond_8

    .line 218
    move v1, v6

    .line 219
    :cond_8
    add-float v22, v22, v4

    .line 221
    cmpg-float v4, v1, v22

    .line 223
    if-gez v4, :cond_9

    .line 225
    goto :goto_a

    .line 226
    :cond_9
    move/from16 v22, v1

    .line 228
    :goto_a
    move v1, v3

    .line 229
    :goto_b
    add-float/2addr v1, v2

    .line 230
    sub-float v3, v22, v1

    .line 232
    add-float v15, v22, v1

    .line 234
    div-float v2, v2, v20

    .line 236
    const/high16 v1, 0x41b00000    # 22.0f

    .line 238
    invoke-virtual {v8, v1}, Li84;->a(F)F

    .line 241
    move-result v1

    .line 242
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 245
    move-result v1

    .line 246
    sub-float v2, v3, v1

    .line 248
    sub-float v4, p4, v1

    .line 250
    add-float v6, v3, v1

    .line 252
    move/from16 v20, v12

    .line 254
    add-float v12, p4, v1

    .line 256
    iget-object v5, v0, Ln84;->L:Landroid/graphics/RectF;

    .line 258
    invoke-virtual {v5, v2, v4, v6, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 261
    sub-float v2, v22, v1

    .line 263
    add-float v5, v22, v1

    .line 265
    iget-object v6, v0, Ln84;->M:Landroid/graphics/RectF;

    .line 267
    invoke-virtual {v6, v2, v4, v5, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 270
    sub-float v2, v15, v1

    .line 272
    add-float/2addr v1, v15

    .line 273
    iget-object v5, v0, Ln84;->N:Landroid/graphics/RectF;

    .line 275
    invoke-virtual {v5, v2, v4, v1, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 278
    iget-object v1, v7, Li94;->d:Ley0;

    .line 280
    iget-object v1, v1, Ley0;->g:Lke3;

    .line 282
    sget-object v2, Lke3;->Y:Lke3;

    .line 284
    if-ne v1, v2, :cond_a

    .line 286
    const/4 v7, 0x1

    .line 287
    goto :goto_c

    .line 288
    :cond_a
    const/4 v7, 0x0

    .line 289
    :goto_c
    iget v1, v11, Ln74;->d:I

    .line 291
    invoke-static {v10, v1}, Lkk2;->Z(FI)I

    .line 294
    move-result v6

    .line 295
    iget v2, v9, Lh84;->t:I

    .line 297
    const/high16 v17, 0x3f800000    # 1.0f

    .line 299
    if-nez v2, :cond_b

    .line 301
    iget v2, v9, Lh84;->u:F

    .line 303
    goto :goto_d

    .line 304
    :cond_b
    move/from16 v2, v17

    .line 306
    :goto_d
    mul-float v5, v13, v2

    .line 308
    sget-object v2, Ll84;->Z:Ll84;

    .line 310
    move/from16 v24, v13

    .line 312
    move/from16 v23, v14

    .line 314
    move/from16 p6, v15

    .line 316
    const/high16 v15, 0x41a00000    # 20.0f

    .line 318
    move v14, v1

    .line 319
    move v13, v4

    .line 320
    move-object/from16 v1, p1

    .line 322
    move/from16 v4, p4

    .line 324
    invoke-virtual/range {v0 .. v7}, Ln84;->g(Landroid/graphics/Canvas;Ll84;FFFIZ)V

    .line 327
    iget-boolean v0, v9, Lh84;->c:Z

    .line 329
    if-eqz v0, :cond_c

    .line 331
    sget-object v0, Ll84;->Y:Ll84;

    .line 333
    :goto_e
    move-object v2, v0

    .line 334
    goto :goto_f

    .line 335
    :cond_c
    sget-object v0, Ll84;->X:Ll84;

    .line 337
    goto :goto_e

    .line 338
    :goto_f
    iget v0, v9, Lh84;->t:I

    .line 340
    const/4 v1, 0x1

    .line 341
    if-ne v0, v1, :cond_d

    .line 343
    iget v0, v9, Lh84;->u:F

    .line 345
    goto :goto_10

    .line 346
    :cond_d
    move/from16 v0, v17

    .line 348
    :goto_10
    mul-float v5, v23, v0

    .line 350
    move-object/from16 v0, p0

    .line 352
    move-object/from16 v1, p1

    .line 354
    move/from16 v4, p4

    .line 356
    move/from16 v3, v22

    .line 358
    invoke-virtual/range {v0 .. v7}, Ln84;->g(Landroid/graphics/Canvas;Ll84;FFFIZ)V

    .line 361
    const/4 v0, 0x2

    .line 362
    iget v1, v9, Lh84;->t:I

    .line 364
    if-ne v1, v0, :cond_e

    .line 366
    iget v0, v9, Lh84;->u:F

    .line 368
    goto :goto_11

    .line 369
    :cond_e
    move/from16 v0, v17

    .line 371
    :goto_11
    mul-float v5, v24, v0

    .line 373
    iget-boolean v0, v9, Lh84;->v:Z

    .line 375
    if-eqz v0, :cond_f

    .line 377
    goto :goto_12

    .line 378
    :cond_f
    const v0, 0x3eb33333    # 0.35f

    .line 381
    mul-float/2addr v0, v10

    .line 382
    invoke-static {v0, v14}, Lkk2;->Z(FI)I

    .line 385
    move-result v6

    .line 386
    :goto_12
    sget-object v2, Ll84;->i0:Ll84;

    .line 388
    move-object/from16 v0, p0

    .line 390
    move-object/from16 v1, p1

    .line 392
    move/from16 v4, p4

    .line 394
    move/from16 v3, p6

    .line 396
    invoke-virtual/range {v0 .. v7}, Ln84;->g(Landroid/graphics/Canvas;Ll84;FFFIZ)V

    .line 399
    const v22, 0x3f1eb852    # 0.62f

    .line 402
    iget-object v1, v0, Ln84;->O:Landroid/graphics/RectF;

    .line 404
    if-eqz v16, :cond_12

    .line 406
    invoke-virtual {v8, v15}, Li84;->a(F)F

    .line 409
    move-result v2

    .line 410
    sub-float v2, v18, v2

    .line 412
    invoke-virtual {v8, v15}, Li84;->a(F)F

    .line 415
    move-result v3

    .line 416
    add-float v3, v3, v18

    .line 418
    invoke-virtual {v1, v2, v13, v3, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 421
    const/high16 v1, 0x41c00000    # 24.0f

    .line 423
    invoke-virtual {v8, v1}, Li84;->a(F)F

    .line 426
    move-result v2

    .line 427
    const/4 v1, 0x3

    .line 428
    iget v3, v9, Lh84;->t:I

    .line 430
    if-ne v3, v1, :cond_10

    .line 432
    iget v1, v9, Lh84;->u:F

    .line 434
    goto :goto_13

    .line 435
    :cond_10
    move/from16 v1, v17

    .line 437
    :goto_13
    mul-float v5, v2, v1

    .line 439
    iget v1, v9, Lh84;->F:F

    .line 441
    const/high16 v2, 0x3f000000    # 0.5f

    .line 443
    cmpl-float v1, v1, v2

    .line 445
    if-lez v1, :cond_11

    .line 447
    move/from16 v1, v17

    .line 449
    goto :goto_14

    .line 450
    :cond_11
    move/from16 v1, v22

    .line 452
    :goto_14
    mul-float/2addr v1, v10

    .line 453
    invoke-static {v1, v14}, Lkk2;->Z(FI)I

    .line 456
    move-result v6

    .line 457
    const/4 v7, 0x1

    .line 458
    sget-object v2, Ll84;->j0:Ll84;

    .line 460
    move-object/from16 v1, p1

    .line 462
    move/from16 v4, p4

    .line 464
    move/from16 v3, v18

    .line 466
    invoke-virtual/range {v0 .. v7}, Ln84;->g(Landroid/graphics/Canvas;Ll84;FFFIZ)V

    .line 469
    goto :goto_15

    .line 470
    :cond_12
    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    .line 473
    :goto_15
    iget-object v1, v0, Ln84;->R:Landroid/graphics/RectF;

    .line 475
    if-eqz v20, :cond_15

    .line 477
    invoke-virtual {v8, v15}, Li84;->a(F)F

    .line 480
    move-result v2

    .line 481
    sub-float v2, v19, v2

    .line 483
    invoke-virtual {v8, v15}, Li84;->a(F)F

    .line 486
    move-result v3

    .line 487
    add-float v3, v3, v19

    .line 489
    invoke-virtual {v1, v2, v13, v3, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 492
    const/high16 v1, 0x41c00000    # 24.0f

    .line 494
    invoke-virtual {v8, v1}, Li84;->a(F)F

    .line 497
    move-result v1

    .line 498
    const/4 v2, 0x4

    .line 499
    iget v3, v9, Lh84;->t:I

    .line 501
    if-ne v3, v2, :cond_13

    .line 503
    iget v2, v9, Lh84;->u:F

    .line 505
    move/from16 v17, v2

    .line 507
    :cond_13
    mul-float v5, v1, v17

    .line 509
    iget-boolean v1, v9, Lh84;->x:Z

    .line 511
    if-eqz v1, :cond_14

    .line 513
    iget v1, v11, Ln74;->e:I

    .line 515
    invoke-static {v10, v1}, Lkk2;->Z(FI)I

    .line 518
    move-result v1

    .line 519
    :goto_16
    move v6, v1

    .line 520
    goto :goto_17

    .line 521
    :cond_14
    mul-float v1, v10, v22

    .line 523
    invoke-static {v1, v14}, Lkk2;->Z(FI)I

    .line 526
    move-result v1

    .line 527
    goto :goto_16

    .line 528
    :goto_17
    iget-boolean v1, v9, Lh84;->x:Z

    .line 530
    const/16 v21, 0x1

    .line 532
    xor-int/lit8 v7, v1, 0x1

    .line 534
    sget-object v2, Ll84;->k0:Ll84;

    .line 536
    move-object/from16 v1, p1

    .line 538
    move/from16 v4, p4

    .line 540
    move/from16 v3, v19

    .line 542
    invoke-virtual/range {v0 .. v7}, Ln84;->g(Landroid/graphics/Canvas;Ll84;FFFIZ)V

    .line 545
    return-void

    .line 546
    :cond_15
    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    .line 549
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Li84;Lh84;F)V
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v12, p2

    .line 7
    move-object/from16 v10, p3

    .line 9
    move/from16 v15, p4

    .line 11
    iget-object v7, v12, Li84;->a:Li94;

    .line 13
    iget v8, v12, Li84;->n:F

    .line 15
    iget-object v9, v12, Li84;->j:Landroid/graphics/RectF;

    .line 17
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 20
    move-result v2

    .line 21
    const/high16 v11, 0x41400000    # 12.0f

    .line 23
    invoke-virtual {v12, v11}, Li84;->a(F)F

    .line 26
    move-result v3

    .line 27
    sub-float/2addr v2, v3

    .line 28
    invoke-virtual {v12, v11}, Li84;->a(F)F

    .line 31
    move-result v3

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 35
    move-result v2

    .line 36
    const/high16 v3, 0x41d00000    # 26.0f

    .line 38
    invoke-virtual {v12, v3}, Li84;->a(F)F

    .line 41
    move-result v3

    .line 42
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 45
    move-result v2

    .line 46
    const/high16 v13, 0x40c00000    # 6.0f

    .line 48
    invoke-virtual {v12, v13}, Li84;->a(F)F

    .line 51
    move-result v3

    .line 52
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 55
    move-result v4

    .line 56
    sub-float/2addr v4, v2

    .line 57
    const/high16 v14, 0x40000000    # 2.0f

    .line 59
    div-float/2addr v4, v14

    .line 60
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 63
    move-result v3

    .line 64
    iget v4, v9, Landroid/graphics/RectF;->left:F

    .line 66
    add-float/2addr v4, v3

    .line 67
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 70
    move-result v5

    .line 71
    div-float v6, v2, v14

    .line 73
    sub-float/2addr v5, v6

    .line 74
    iget v11, v9, Landroid/graphics/RectF;->left:F

    .line 76
    add-float/2addr v11, v3

    .line 77
    add-float/2addr v11, v2

    .line 78
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 81
    move-result v2

    .line 82
    add-float/2addr v2, v6

    .line 83
    iget-object v3, v0, Ln84;->q:Landroid/graphics/RectF;

    .line 85
    invoke-virtual {v3, v4, v5, v11, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 88
    const/high16 v2, 0x41a00000    # 20.0f

    .line 90
    invoke-virtual {v12, v2}, Li84;->a(F)F

    .line 93
    move-result v2

    .line 94
    const/high16 v11, 0x41600000    # 14.0f

    .line 96
    invoke-virtual {v12, v11}, Li84;->a(F)F

    .line 99
    move-result v4

    .line 100
    invoke-virtual {v7}, Li94;->d()Z

    .line 103
    move-result v5

    .line 104
    iget-object v6, v7, Li94;->c:Lzt6;

    .line 106
    iget-object v13, v0, Ln84;->r:Landroid/graphics/RectF;

    .line 108
    if-nez v5, :cond_0

    .line 110
    iget-object v5, v6, Lzt6;->f:Ltla;

    .line 112
    move/from16 v18, v14

    .line 114
    sget-object v14, Ltla;->X:Ltla;

    .line 116
    if-ne v5, v14, :cond_1

    .line 118
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 121
    move-result v5

    .line 122
    div-float v2, v2, v18

    .line 124
    sub-float/2addr v5, v2

    .line 125
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 128
    move-result v14

    .line 129
    div-float v4, v4, v18

    .line 131
    sub-float/2addr v14, v4

    .line 132
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 135
    move-result v19

    .line 136
    add-float v2, v19, v2

    .line 138
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 141
    move-result v19

    .line 142
    add-float v4, v19, v4

    .line 144
    invoke-virtual {v13, v5, v14, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 147
    goto :goto_0

    .line 148
    :cond_0
    move/from16 v18, v14

    .line 150
    :cond_1
    iget v5, v9, Landroid/graphics/RectF;->right:F

    .line 152
    invoke-virtual {v12, v11}, Li84;->a(F)F

    .line 155
    move-result v14

    .line 156
    sub-float/2addr v5, v14

    .line 157
    sub-float/2addr v5, v2

    .line 158
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 161
    move-result v2

    .line 162
    div-float v4, v4, v18

    .line 164
    sub-float/2addr v2, v4

    .line 165
    iget v14, v9, Landroid/graphics/RectF;->right:F

    .line 167
    invoke-virtual {v12, v11}, Li84;->a(F)F

    .line 170
    move-result v19

    .line 171
    sub-float v14, v14, v19

    .line 173
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 176
    move-result v19

    .line 177
    add-float v4, v19, v4

    .line 179
    invoke-virtual {v13, v5, v2, v14, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 182
    :goto_0
    iget-object v14, v12, Li84;->t:Landroid/graphics/RectF;

    .line 184
    iget-boolean v2, v12, Li84;->d:Z

    .line 186
    iget v4, v12, Li84;->m:F

    .line 188
    iget v5, v14, Landroid/graphics/RectF;->left:F

    .line 190
    add-float/2addr v5, v8

    .line 191
    iget v11, v14, Landroid/graphics/RectF;->top:F

    .line 193
    move/from16 v20, v2

    .line 195
    iget v2, v12, Li84;->o:F

    .line 197
    add-float/2addr v11, v2

    .line 198
    add-float v2, v5, v4

    .line 200
    move-object/from16 v21, v3

    .line 202
    add-float v3, v11, v4

    .line 204
    move/from16 v22, v4

    .line 206
    iget-object v4, v0, Ln84;->s:Landroid/graphics/RectF;

    .line 208
    invoke-virtual {v4, v5, v11, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 211
    const/high16 v11, 0x40e00000    # 7.0f

    .line 213
    if-nez v20, :cond_3

    .line 215
    iget v3, v14, Landroid/graphics/RectF;->left:F

    .line 217
    add-float/2addr v3, v8

    .line 218
    iget v5, v14, Landroid/graphics/RectF;->top:F

    .line 220
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 223
    move-result v23

    .line 224
    sub-float v23, v23, v22

    .line 226
    div-float v23, v23, v18

    .line 228
    add-float v23, v23, v5

    .line 230
    iget-boolean v5, v12, Li84;->c:Z

    .line 232
    if-eqz v5, :cond_2

    .line 234
    invoke-virtual {v12, v11}, Li84;->a(F)F

    .line 237
    move-result v5

    .line 238
    goto :goto_1

    .line 239
    :cond_2
    const/4 v5, 0x0

    .line 240
    :goto_1
    add-float v5, v23, v5

    .line 242
    invoke-virtual {v4, v3, v5}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 245
    :cond_3
    const/high16 v3, 0x41b00000    # 22.0f

    .line 247
    invoke-virtual {v12, v3}, Li84;->a(F)F

    .line 250
    move-result v5

    .line 251
    move/from16 v22, v8

    .line 253
    const/high16 v8, 0x41800000    # 16.0f

    .line 255
    invoke-virtual {v12, v8}, Li84;->a(F)F

    .line 258
    move-result v23

    .line 259
    const/16 v24, 0x0

    .line 261
    iget v2, v14, Landroid/graphics/RectF;->right:F

    .line 263
    sub-float v2, v2, v22

    .line 265
    sub-float/2addr v2, v5

    .line 266
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 269
    move-result v5

    .line 270
    div-float v23, v23, v18

    .line 272
    sub-float v5, v5, v23

    .line 274
    iget v3, v14, Landroid/graphics/RectF;->right:F

    .line 276
    sub-float v3, v3, v22

    .line 278
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 281
    move-result v26

    .line 282
    move/from16 v27, v8

    .line 284
    add-float v8, v26, v23

    .line 286
    iget-object v11, v0, Ln84;->t:Landroid/graphics/RectF;

    .line 288
    invoke-virtual {v11, v2, v5, v3, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 291
    invoke-virtual {v7}, Li94;->d()Z

    .line 294
    move-result v8

    .line 295
    iget-boolean v2, v6, Lzt6;->g:Z

    .line 297
    sget-object v3, Lix0;->i0:Lix0;

    .line 299
    const/16 v26, 0x0

    .line 301
    if-nez v20, :cond_5

    .line 303
    iget-object v5, v7, Li94;->d:Ley0;

    .line 305
    iget-object v5, v5, Ley0;->f:Ljava/util/Set;

    .line 307
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 310
    move-result v5

    .line 311
    if-nez v5, :cond_4

    .line 313
    goto :goto_2

    .line 314
    :cond_4
    move/from16 v29, v26

    .line 316
    goto :goto_3

    .line 317
    :cond_5
    :goto_2
    const/16 v29, 0x1

    .line 319
    :goto_3
    iget v5, v0, Ln84;->a:F

    .line 321
    move-object/from16 v30, v3

    .line 323
    iget-object v3, v0, Ln84;->p:Landroid/graphics/RectF;

    .line 325
    move-object/from16 v31, v14

    .line 327
    const/high16 v32, 0x3f000000    # 0.5f

    .line 329
    iget-object v14, v0, Ln84;->b:Landroid/graphics/Paint;

    .line 331
    move/from16 v34, v8

    .line 333
    if-nez v34, :cond_7

    .line 335
    cmpl-float v36, v15, v24

    .line 337
    if-lez v36, :cond_6

    .line 339
    goto :goto_4

    .line 340
    :cond_6
    move/from16 v37, v2

    .line 342
    move-object v15, v3

    .line 343
    move-object/from16 v41, v4

    .line 345
    move/from16 v38, v5

    .line 347
    move-object/from16 v44, v6

    .line 349
    move-object/from16 v40, v11

    .line 351
    move-object/from16 v8, v21

    .line 353
    const/16 v33, 0xff

    .line 355
    goto/16 :goto_a

    .line 357
    :cond_7
    :goto_4
    if-eqz v34, :cond_8

    .line 359
    move/from16 v37, v2

    .line 361
    move/from16 v38, v5

    .line 363
    move-object/from16 v39, v6

    .line 365
    move-object/from16 v40, v11

    .line 367
    move-object/from16 v11, v21

    .line 369
    goto :goto_5

    .line 370
    :cond_8
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/RectF;->centerX()F

    .line 373
    move-result v8

    .line 374
    move/from16 v37, v2

    .line 376
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/RectF;->centerY()F

    .line 379
    move-result v2

    .line 380
    move/from16 v38, v5

    .line 382
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/RectF;->centerX()F

    .line 385
    move-result v5

    .line 386
    move-object/from16 v39, v6

    .line 388
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/RectF;->centerY()F

    .line 391
    move-result v6

    .line 392
    move-object/from16 v40, v11

    .line 394
    iget-object v11, v0, Ln84;->u:Landroid/graphics/RectF;

    .line 396
    invoke-virtual {v11, v8, v2, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 399
    :goto_5
    iget v2, v11, Landroid/graphics/RectF;->left:F

    .line 401
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 403
    invoke-static {v2, v5, v15}, Lkk2;->B(FFF)F

    .line 406
    move-result v2

    .line 407
    iget v5, v11, Landroid/graphics/RectF;->top:F

    .line 409
    iget v6, v4, Landroid/graphics/RectF;->top:F

    .line 411
    invoke-static {v5, v6, v15}, Lkk2;->B(FFF)F

    .line 414
    move-result v5

    .line 415
    iget v6, v11, Landroid/graphics/RectF;->right:F

    .line 417
    iget v8, v4, Landroid/graphics/RectF;->right:F

    .line 419
    invoke-static {v6, v8, v15}, Lkk2;->B(FFF)F

    .line 422
    move-result v6

    .line 423
    iget v8, v11, Landroid/graphics/RectF;->bottom:F

    .line 425
    iget v11, v4, Landroid/graphics/RectF;->bottom:F

    .line 427
    invoke-static {v8, v11, v15}, Lkk2;->B(FFF)F

    .line 430
    move-result v8

    .line 431
    iget-object v11, v0, Ln84;->x:Landroid/graphics/RectF;

    .line 433
    invoke-virtual {v11, v2, v5, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 436
    if-eqz v34, :cond_9

    .line 438
    const/high16 v5, 0x3f800000    # 1.0f

    .line 440
    goto :goto_6

    .line 441
    :cond_9
    move v5, v15

    .line 442
    :goto_6
    iget-object v2, v7, Li94;->e:Lza2;

    .line 444
    sget-object v6, Lza2;->i0:Lza2;

    .line 446
    iget-object v8, v0, Ln84;->x:Landroid/graphics/RectF;

    .line 448
    if-ne v2, v6, :cond_a

    .line 450
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 453
    move-result v11

    .line 454
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 457
    move-result v2

    .line 458
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 461
    move-result v6

    .line 462
    div-float v8, v6, v18

    .line 464
    const/4 v6, 0x0

    .line 465
    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 468
    sget v6, Ln84;->s0:I

    .line 470
    move-object/from16 v41, v4

    .line 472
    invoke-static {v5, v6}, Lkk2;->Z(FI)I

    .line 475
    move-result v4

    .line 476
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 479
    invoke-virtual {v1, v11, v2, v8, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 482
    iget-object v4, v0, Ln84;->A:Landroid/graphics/Matrix;

    .line 484
    move/from16 v42, v5

    .line 486
    const/high16 v5, 0x3f800000    # 1.0f

    .line 488
    invoke-virtual {v4, v5, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 491
    invoke-virtual {v4, v11, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 494
    iget-object v5, v0, Ln84;->e0:Landroid/graphics/SweepGradient;

    .line 496
    invoke-virtual {v5, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 499
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 502
    const/high16 v4, -0x1000000

    .line 504
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 507
    const/high16 v4, 0x437f0000    # 255.0f

    .line 509
    mul-float v5, v42, v4

    .line 511
    float-to-int v4, v5

    .line 512
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 515
    invoke-virtual {v1, v11, v2, v8, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 518
    const/4 v4, 0x0

    .line 519
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 522
    const/16 v4, 0xff

    .line 524
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 527
    mul-float v5, v8, v32

    .line 529
    sub-float v4, v11, v5

    .line 531
    sub-float v0, v2, v5

    .line 533
    add-float v1, v11, v5

    .line 535
    add-float/2addr v5, v2

    .line 536
    invoke-virtual {v3, v4, v0, v1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 539
    const/4 v4, 0x1

    .line 540
    move v0, v6

    .line 541
    iget v6, v10, Lh84;->f:F

    .line 543
    move-object v1, v10

    .line 544
    move v10, v2

    .line 545
    move-object v2, v1

    .line 546
    move-object/from16 v1, v21

    .line 548
    move/from16 v21, v8

    .line 550
    move-object v8, v1

    .line 551
    move-object/from16 v1, p1

    .line 553
    move v15, v0

    .line 554
    move-object/from16 v44, v39

    .line 556
    move/from16 v5, v42

    .line 558
    const/16 v33, 0xff

    .line 560
    move-object/from16 v0, p0

    .line 562
    invoke-virtual/range {v0 .. v6}, Ln84;->d(Landroid/graphics/Canvas;Lh84;Landroid/graphics/RectF;ZFF)V

    .line 565
    move-object v0, v3

    .line 566
    move-object v3, v2

    .line 567
    invoke-static {v5, v15}, Lkk2;->Z(FI)I

    .line 570
    move-result v2

    .line 571
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 574
    const/high16 v36, 0x3f800000    # 1.0f

    .line 576
    mul-float v2, v36, v38

    .line 578
    const v4, 0x3d2759d2

    .line 581
    mul-float v4, v4, v21

    .line 583
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 586
    move-result v2

    .line 587
    invoke-virtual {v1, v11, v10, v2, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 590
    move-object v15, v0

    .line 591
    move-object v10, v3

    .line 592
    move-object/from16 v0, p0

    .line 594
    goto :goto_a

    .line 595
    :cond_a
    move-object v0, v3

    .line 596
    move-object/from16 v41, v4

    .line 598
    move-object v4, v8

    .line 599
    move-object v3, v10

    .line 600
    move-object/from16 v8, v21

    .line 602
    move-object/from16 v44, v39

    .line 604
    const/16 v33, 0xff

    .line 606
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    sget-object v6, Lza2;->X:Lza2;

    .line 611
    if-eq v2, v6, :cond_b

    .line 613
    move-object v2, v4

    .line 614
    const/4 v4, 0x1

    .line 615
    goto :goto_7

    .line 616
    :cond_b
    move-object v2, v4

    .line 617
    move/from16 v4, v26

    .line 619
    :goto_7
    invoke-virtual {v7}, Li94;->f()Z

    .line 622
    move-result v6

    .line 623
    if-eqz v6, :cond_c

    .line 625
    iget v6, v3, Lh84;->f:F

    .line 627
    move-object v15, v3

    .line 628
    move-object v3, v2

    .line 629
    move-object v2, v15

    .line 630
    :goto_8
    move-object v15, v0

    .line 631
    move-object/from16 v0, p0

    .line 633
    goto :goto_9

    .line 634
    :cond_c
    move-object v6, v3

    .line 635
    move-object v3, v2

    .line 636
    move-object v2, v6

    .line 637
    const/4 v6, 0x0

    .line 638
    goto :goto_8

    .line 639
    :goto_9
    invoke-virtual/range {v0 .. v6}, Ln84;->d(Landroid/graphics/Canvas;Lh84;Landroid/graphics/RectF;ZFF)V

    .line 642
    move-object v10, v2

    .line 643
    :goto_a
    const v21, 0x3f266666    # 0.65f

    .line 646
    div-float v2, p4, v21

    .line 648
    const/4 v3, 0x0

    .line 649
    const/high16 v5, 0x3f800000    # 1.0f

    .line 651
    invoke-static {v2, v3, v5}, Lcf2;->p(FFF)F

    .line 654
    move-result v2

    .line 655
    const v28, 0x3eb33333    # 0.35f

    .line 658
    const/high16 v39, 0x3f400000    # 0.75f

    .line 660
    const v42, 0x3fa66666    # 1.3f

    .line 663
    if-eqz v37, :cond_d

    .line 665
    cmpg-float v46, p4, v5

    .line 667
    if-ltz v46, :cond_e

    .line 669
    if-nez v29, :cond_e

    .line 671
    :cond_d
    const/16 v24, 0x0

    .line 673
    cmpl-float v5, p4, v24

    .line 675
    if-lez v5, :cond_1a

    .line 677
    if-eqz v29, :cond_1a

    .line 679
    :cond_e
    if-eqz v37, :cond_f

    .line 681
    move-object v5, v13

    .line 682
    goto :goto_b

    .line 683
    :cond_f
    move-object/from16 v5, v40

    .line 685
    :goto_b
    if-eqz v29, :cond_10

    .line 687
    move-object/from16 v3, v40

    .line 689
    :goto_c
    const/high16 v40, 0x40a00000    # 5.0f

    .line 691
    const/high16 v46, 0x40800000    # 4.0f

    .line 693
    goto :goto_d

    .line 694
    :cond_10
    move-object v3, v13

    .line 695
    goto :goto_c

    .line 696
    :goto_d
    iget v11, v5, Landroid/graphics/RectF;->left:F

    .line 698
    iget v6, v3, Landroid/graphics/RectF;->left:F

    .line 700
    invoke-static {v11, v6, v2}, Lkk2;->B(FFF)F

    .line 703
    move-result v6

    .line 704
    iget v11, v5, Landroid/graphics/RectF;->top:F

    .line 706
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 708
    invoke-static {v11, v4, v2}, Lkk2;->B(FFF)F

    .line 711
    move-result v4

    .line 712
    iget v11, v5, Landroid/graphics/RectF;->right:F

    .line 714
    move-object/from16 v49, v7

    .line 716
    iget v7, v3, Landroid/graphics/RectF;->right:F

    .line 718
    invoke-static {v11, v7, v2}, Lkk2;->B(FFF)F

    .line 721
    move-result v7

    .line 722
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 724
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 726
    invoke-static {v5, v3, v2}, Lkk2;->B(FFF)F

    .line 729
    move-result v2

    .line 730
    iget-object v3, v0, Ln84;->w:Landroid/graphics/RectF;

    .line 732
    invoke-virtual {v3, v6, v4, v7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 735
    if-eqz v37, :cond_11

    .line 737
    if-eqz v29, :cond_11

    .line 739
    move-object/from16 v4, v44

    .line 741
    const/high16 v2, 0x3f800000    # 1.0f

    .line 743
    goto :goto_f

    .line 744
    :cond_11
    if-eqz v37, :cond_12

    .line 746
    const/high16 v36, 0x3f800000    # 1.0f

    .line 748
    sub-float v2, v36, p4

    .line 750
    :goto_e
    move-object/from16 v4, v44

    .line 752
    goto :goto_f

    .line 753
    :cond_12
    move/from16 v2, p4

    .line 755
    goto :goto_e

    .line 756
    :goto_f
    iget-object v4, v4, Lzt6;->h:Leb0;

    .line 758
    const/16 v24, 0x0

    .line 760
    cmpg-float v5, v2, v24

    .line 762
    if-gtz v5, :cond_13

    .line 764
    goto/16 :goto_15

    .line 766
    :cond_13
    iget v5, v10, Lh84;->d:F

    .line 768
    iget-wide v6, v10, Lh84;->e:J

    .line 770
    const-wide/16 v50, 0x960

    .line 772
    rem-long v6, v6, v50

    .line 774
    long-to-float v6, v6

    .line 775
    const/high16 v7, 0x45160000    # 2400.0f

    .line 777
    div-float/2addr v6, v7

    .line 778
    mul-float v6, v6, v18

    .line 780
    const v7, 0x40490fdb    # (float)Math.PI

    .line 783
    mul-float/2addr v6, v7

    .line 784
    const v11, 0x3e99999a    # 0.3f

    .line 787
    move/from16 v29, v7

    .line 789
    const v7, 0x3f333333    # 0.7f

    .line 792
    invoke-static {v5, v11, v7, v2}, Lvea;->b(FFFF)F

    .line 795
    move-result v2

    .line 796
    const/4 v7, 0x0

    .line 797
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 800
    iget-object v7, v10, Lh84;->p:Ln74;

    .line 802
    iget v7, v7, Ln74;->i:I

    .line 804
    invoke-static {v2, v7}, Lkk2;->Z(FI)I

    .line 807
    move-result v7

    .line 808
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 811
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 814
    move-result v4

    .line 815
    sget-object v11, Ln84;->p0:[F

    .line 817
    const v44, 0x3e6147ae    # 0.22f

    .line 820
    const/high16 v50, 0x3fc00000    # 1.5f

    .line 822
    if-eqz v4, :cond_19

    .line 824
    const/4 v7, 0x1

    .line 825
    if-eq v4, v7, :cond_15

    .line 827
    const/4 v7, 0x2

    .line 828
    if-ne v4, v7, :cond_14

    .line 830
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 833
    move-result v2

    .line 834
    div-float v2, v2, v40

    .line 836
    move/from16 v4, v26

    .line 838
    :goto_10
    const/4 v7, 0x5

    .line 839
    if-ge v4, v7, :cond_1b

    .line 841
    int-to-float v7, v4

    .line 842
    move/from16 v29, v2

    .line 844
    move/from16 v38, v4

    .line 846
    const/high16 v2, 0x3f800000    # 1.0f

    .line 848
    const v4, 0x3e2e147b    # 0.17f

    .line 851
    invoke-static {v7, v4, v2, v6}, Lvea;->b(FFFF)F

    .line 854
    move-result v50

    .line 855
    mul-float v2, v7, v42

    .line 857
    add-float v2, v2, v50

    .line 859
    move-object v4, v11

    .line 860
    float-to-double v11, v2

    .line 861
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 864
    move-result-wide v11

    .line 865
    double-to-float v2, v11

    .line 866
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 869
    move-result v2

    .line 870
    mul-float v2, v2, v39

    .line 872
    const/high16 v11, 0x3e800000    # 0.25f

    .line 874
    add-float/2addr v2, v11

    .line 875
    aget v11, v4, v38

    .line 877
    invoke-static {v11, v2, v5}, Lkk2;->B(FFF)F

    .line 880
    move-result v2

    .line 881
    mul-float v11, v29, v32

    .line 883
    const v12, 0x3ee66666    # 0.45f

    .line 886
    move-object/from16 v52, v4

    .line 888
    move/from16 v4, v32

    .line 890
    invoke-static {v2, v4, v12, v11}, Lvea;->b(FFFF)F

    .line 893
    move-result v2

    .line 894
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 897
    move-result v4

    .line 898
    mul-float v4, v4, v44

    .line 900
    mul-float/2addr v4, v5

    .line 901
    mul-float v11, v6, v18

    .line 903
    const v12, 0x3f8ccccd    # 1.1f

    .line 906
    mul-float/2addr v12, v7

    .line 907
    add-float/2addr v12, v11

    .line 908
    float-to-double v11, v12

    .line 909
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 912
    move-result-wide v11

    .line 913
    double-to-float v11, v11

    .line 914
    mul-float/2addr v4, v11

    .line 915
    iget v11, v3, Landroid/graphics/RectF;->left:F

    .line 917
    const/high16 v32, 0x3f000000    # 0.5f

    .line 919
    add-float v7, v7, v32

    .line 921
    mul-float v7, v7, v29

    .line 923
    add-float/2addr v7, v11

    .line 924
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 927
    move-result v11

    .line 928
    add-float/2addr v11, v4

    .line 929
    invoke-virtual {v1, v7, v11, v2, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 932
    add-int/lit8 v4, v38, 0x1

    .line 934
    move-object/from16 v12, p2

    .line 936
    move/from16 v2, v29

    .line 938
    move-object/from16 v11, v52

    .line 940
    goto :goto_10

    .line 941
    :cond_14
    invoke-static {}, Lud1;->c()V

    .line 944
    return-void

    .line 945
    :cond_15
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 948
    move-result v4

    .line 949
    const v7, 0x3eb851ec    # 0.36f

    .line 952
    mul-float/2addr v4, v7

    .line 953
    const v7, 0x3f333333    # 0.7f

    .line 956
    const/high16 v11, 0x3f800000    # 1.0f

    .line 958
    invoke-static {v7, v11, v5}, Lkk2;->B(FFF)F

    .line 961
    move-result v12

    .line 962
    mul-float/2addr v12, v4

    .line 963
    const/16 v24, 0x0

    .line 965
    cmpl-float v4, v5, v24

    .line 967
    if-lez v4, :cond_16

    .line 969
    mul-float v4, v6, v5

    .line 971
    goto :goto_11

    .line 972
    :cond_16
    const/4 v4, 0x0

    .line 973
    :goto_11
    iget-object v5, v0, Ln84;->n:Landroid/graphics/Path;

    .line 975
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 978
    move/from16 v6, v26

    .line 980
    :goto_12
    int-to-float v11, v6

    .line 981
    div-float v11, v11, v27

    .line 983
    mul-float v7, v11, v29

    .line 985
    move/from16 v51, v11

    .line 987
    move/from16 v44, v12

    .line 989
    float-to-double v11, v7

    .line 990
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 993
    move-result-wide v11

    .line 994
    double-to-float v7, v11

    .line 995
    mul-float v7, v7, v21

    .line 997
    add-float v7, v7, v28

    .line 999
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 1002
    move-result v11

    .line 1003
    mul-float v12, v44, v7

    .line 1005
    const v7, 0x404ccccd    # 3.2f

    .line 1008
    mul-float v7, v7, v51

    .line 1010
    mul-float v7, v7, v29

    .line 1012
    mul-float v52, v4, v50

    .line 1014
    sub-float v7, v7, v52

    .line 1016
    const v52, 0x3f19999a    # 0.6f

    .line 1019
    add-float v7, v7, v52

    .line 1021
    move/from16 v52, v11

    .line 1023
    move/from16 v53, v12

    .line 1025
    float-to-double v11, v7

    .line 1026
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 1029
    move-result-wide v11

    .line 1030
    double-to-float v7, v11

    .line 1031
    mul-float v12, v53, v7

    .line 1033
    sub-float v11, v52, v12

    .line 1035
    iget v7, v3, Landroid/graphics/RectF;->left:F

    .line 1037
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 1040
    move-result v12

    .line 1041
    mul-float v12, v12, v51

    .line 1043
    add-float/2addr v12, v7

    .line 1044
    if-nez v6, :cond_17

    .line 1046
    invoke-virtual {v5, v12, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1049
    goto :goto_13

    .line 1050
    :cond_17
    invoke-virtual {v5, v12, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1053
    :goto_13
    const/16 v7, 0x10

    .line 1055
    if-eq v6, v7, :cond_18

    .line 1057
    add-int/lit8 v6, v6, 0x1

    .line 1059
    move/from16 v12, v44

    .line 1061
    const v7, 0x3f333333    # 0.7f

    .line 1064
    goto :goto_12

    .line 1065
    :cond_18
    iget-object v4, v0, Ln84;->c:Landroid/graphics/Paint;

    .line 1067
    const/4 v7, 0x0

    .line 1068
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1071
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 1074
    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 1076
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 1079
    sget-object v6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 1081
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 1084
    const v6, 0x3fcccccd    # 1.6f

    .line 1087
    mul-float v6, v6, v38

    .line 1089
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 1092
    move-result v3

    .line 1093
    const v11, 0x3e19999a    # 0.15f

    .line 1096
    mul-float/2addr v3, v11

    .line 1097
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    .line 1100
    move-result v3

    .line 1101
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1104
    iget-object v3, v10, Lh84;->p:Ln74;

    .line 1106
    iget v3, v3, Ln74;->i:I

    .line 1108
    invoke-static {v2, v3}, Lkk2;->Z(FI)I

    .line 1111
    move-result v2

    .line 1112
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1115
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1118
    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 1120
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 1123
    sget-object v2, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 1125
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 1128
    goto :goto_15

    .line 1129
    :cond_19
    move-object/from16 v52, v11

    .line 1131
    const/4 v7, 0x0

    .line 1132
    mul-float v2, v50, v38

    .line 1134
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 1137
    move-result v4

    .line 1138
    const v11, 0x3de147ae    # 0.11f

    .line 1141
    mul-float/2addr v4, v11

    .line 1142
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 1145
    move-result v2

    .line 1146
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 1149
    move-result v4

    .line 1150
    sub-float/2addr v4, v2

    .line 1151
    div-float v4, v4, v46

    .line 1153
    move/from16 v11, v26

    .line 1155
    :goto_14
    const/4 v12, 0x5

    .line 1156
    if-ge v11, v12, :cond_1b

    .line 1158
    int-to-float v7, v11

    .line 1159
    const v0, 0x3e2e147b    # 0.17f

    .line 1162
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1164
    invoke-static {v7, v0, v12, v6}, Lvea;->b(FFFF)F

    .line 1167
    move-result v29

    .line 1168
    mul-float v12, v7, v42

    .line 1170
    add-float v12, v12, v29

    .line 1172
    float-to-double v0, v12

    .line 1173
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 1176
    move-result-wide v0

    .line 1177
    double-to-float v0, v0

    .line 1178
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1181
    move-result v0

    .line 1182
    const v1, 0x3f47ae14    # 0.78f

    .line 1185
    mul-float/2addr v0, v1

    .line 1186
    add-float v0, v0, v44

    .line 1188
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 1191
    move-result v1

    .line 1192
    aget v12, v52, v11

    .line 1194
    invoke-static {v12, v0, v5}, Lkk2;->B(FFF)F

    .line 1197
    move-result v0

    .line 1198
    mul-float/2addr v0, v1

    .line 1199
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 1202
    move-result v0

    .line 1203
    iget v1, v3, Landroid/graphics/RectF;->left:F

    .line 1205
    mul-float/2addr v7, v4

    .line 1206
    add-float/2addr v7, v1

    .line 1207
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 1210
    move-result v1

    .line 1211
    div-float v0, v0, v18

    .line 1213
    sub-float/2addr v1, v0

    .line 1214
    add-float v12, v7, v2

    .line 1216
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 1219
    move-result v29

    .line 1220
    add-float v0, v29, v0

    .line 1222
    invoke-virtual {v15, v7, v1, v12, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1225
    div-float v0, v2, v18

    .line 1227
    move-object/from16 v1, p1

    .line 1229
    invoke-virtual {v1, v15, v0, v0, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1232
    add-int/lit8 v11, v11, 0x1

    .line 1234
    move-object/from16 v0, p0

    .line 1236
    const/4 v7, 0x0

    .line 1237
    goto :goto_14

    .line 1238
    :cond_1a
    move-object/from16 v49, v7

    .line 1240
    const/high16 v40, 0x40a00000    # 5.0f

    .line 1242
    const/high16 v46, 0x40800000    # 4.0f

    .line 1244
    :cond_1b
    :goto_15
    const v0, 0x3ea8f5c3    # 0.33f

    .line 1247
    div-float v0, p4, v0

    .line 1249
    const/4 v3, 0x0

    .line 1250
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1252
    invoke-static {v0, v3, v5}, Lcf2;->p(FFF)F

    .line 1255
    move-result v0

    .line 1256
    sub-float v29, v5, v0

    .line 1258
    cmpl-float v0, v29, v3

    .line 1260
    const/high16 v2, 0x41500000    # 13.0f

    .line 1262
    const/high16 v3, 0x41000000    # 8.0f

    .line 1264
    const/high16 v4, 0x41200000    # 10.0f

    .line 1266
    if-lez v0, :cond_2a

    .line 1268
    iget-object v0, v10, Lh84;->p:Ln74;

    .line 1270
    if-eqz v34, :cond_1c

    .line 1272
    iget v5, v8, Landroid/graphics/RectF;->right:F

    .line 1274
    move-object/from16 v12, p2

    .line 1276
    invoke-virtual {v12, v4}, Li84;->a(F)F

    .line 1279
    move-result v6

    .line 1280
    add-float/2addr v6, v5

    .line 1281
    move v5, v6

    .line 1282
    const/high16 v6, 0x41600000    # 14.0f

    .line 1284
    goto :goto_16

    .line 1285
    :cond_1c
    move-object/from16 v12, p2

    .line 1287
    iget v5, v9, Landroid/graphics/RectF;->left:F

    .line 1289
    const/high16 v6, 0x41600000    # 14.0f

    .line 1291
    invoke-virtual {v12, v6}, Li84;->a(F)F

    .line 1294
    move-result v7

    .line 1295
    add-float/2addr v5, v7

    .line 1296
    :goto_16
    if-eqz v37, :cond_1d

    .line 1298
    iget v6, v13, Landroid/graphics/RectF;->left:F

    .line 1300
    invoke-virtual {v12, v3}, Li84;->a(F)F

    .line 1303
    move-result v7

    .line 1304
    sub-float/2addr v6, v7

    .line 1305
    goto :goto_17

    .line 1306
    :cond_1d
    iget v7, v9, Landroid/graphics/RectF;->right:F

    .line 1308
    invoke-virtual {v12, v6}, Li84;->a(F)F

    .line 1311
    move-result v6

    .line 1312
    sub-float v6, v7, v6

    .line 1314
    :goto_17
    sub-float v7, v6, v5

    .line 1316
    invoke-virtual {v12, v4}, Li84;->a(F)F

    .line 1319
    move-result v8

    .line 1320
    cmpg-float v7, v7, v8

    .line 1322
    if-gez v7, :cond_1e

    .line 1324
    move-object/from16 v8, v49

    .line 1326
    const/4 v2, 0x2

    .line 1327
    const/4 v13, 0x1

    .line 1328
    goto :goto_18

    .line 1329
    :cond_1e
    invoke-virtual {v12, v2}, Li84;->a(F)F

    .line 1332
    move-result v7

    .line 1333
    const/high16 v36, 0x3f800000    # 1.0f

    .line 1335
    mul-float v7, v7, v36

    .line 1337
    move-object/from16 v8, v49

    .line 1339
    iget-object v11, v8, Li94;->c:Lzt6;

    .line 1341
    iget-object v11, v11, Lzt6;->f:Ltla;

    .line 1343
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 1346
    move-result v11

    .line 1347
    const/4 v13, 0x1

    .line 1348
    if-eq v11, v13, :cond_26

    .line 1350
    const/4 v2, 0x2

    .line 1351
    if-eq v11, v2, :cond_1f

    .line 1353
    :goto_18
    move-object/from16 v0, p0

    .line 1355
    move-object/from16 v16, v9

    .line 1357
    move/from16 v43, v13

    .line 1359
    move-object/from16 v54, v14

    .line 1361
    move-object/from16 v52, v15

    .line 1363
    const/4 v15, 0x0

    .line 1364
    const v48, 0x3f333333    # 0.7f

    .line 1367
    move-object v13, v8

    .line 1368
    goto/16 :goto_23

    .line 1370
    :cond_1f
    iget-object v11, v10, Lh84;->y:Ljava/lang/String;

    .line 1372
    invoke-virtual {v8}, Li94;->d()Z

    .line 1375
    move-result v34

    .line 1376
    if-nez v34, :cond_20

    .line 1378
    iget-object v2, v8, Li94;->c:Lzt6;

    .line 1380
    iget-boolean v2, v2, Lzt6;->g:Z

    .line 1382
    if-nez v2, :cond_20

    .line 1384
    move-object v2, v11

    .line 1385
    move v11, v13

    .line 1386
    goto :goto_19

    .line 1387
    :cond_20
    move-object v2, v11

    .line 1388
    move/from16 v11, v26

    .line 1390
    :goto_19
    if-eqz v2, :cond_24

    .line 1392
    iget-wide v3, v10, Lh84;->e:J

    .line 1394
    move-object/from16 v38, v14

    .line 1396
    iget-wide v13, v10, Lh84;->I:J

    .line 1398
    cmp-long v13, v3, v13

    .line 1400
    if-gez v13, :cond_21

    .line 1402
    move-object/from16 v54, v38

    .line 1404
    const/16 v43, 0x1

    .line 1406
    :goto_1a
    move v4, v5

    .line 1407
    move v5, v6

    .line 1408
    move v6, v7

    .line 1409
    move-object/from16 v49, v8

    .line 1411
    move-object/from16 v16, v9

    .line 1413
    move-object/from16 v52, v15

    .line 1415
    const v48, 0x3f333333    # 0.7f

    .line 1418
    move-object v15, v0

    .line 1419
    goto/16 :goto_1d

    .line 1421
    :cond_21
    iget-wide v13, v10, Lh84;->B:J

    .line 1423
    sub-long/2addr v3, v13

    .line 1424
    long-to-float v3, v3

    .line 1425
    const/high16 v4, 0x43160000    # 150.0f

    .line 1427
    div-float/2addr v3, v4

    .line 1428
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1430
    const/4 v13, 0x0

    .line 1431
    invoke-static {v3, v13, v4}, Lcf2;->p(FFF)F

    .line 1434
    move-result v24

    .line 1435
    move-object v3, v2

    .line 1436
    iget-object v2, v10, Lh84;->A:Ljava/lang/String;

    .line 1438
    cmpg-float v14, v24, v4

    .line 1440
    if-gez v14, :cond_22

    .line 1442
    if-eqz v2, :cond_22

    .line 1444
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1447
    move-result v14

    .line 1448
    int-to-float v14, v14

    .line 1449
    move/from16 v36, v4

    .line 1451
    move v4, v5

    .line 1452
    move v5, v6

    .line 1453
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 1456
    move-result v6

    .line 1457
    move-object/from16 v49, v8

    .line 1459
    iget v8, v0, Ln74;->d:I

    .line 1461
    sub-float v44, v36, v24

    .line 1463
    mul-float v44, v44, v29

    .line 1465
    move/from16 v50, v13

    .line 1467
    const/4 v13, 0x1

    .line 1468
    move-object/from16 v51, v3

    .line 1470
    move v3, v14

    .line 1471
    const/4 v14, 0x1

    .line 1472
    const/16 v43, 0x1

    .line 1474
    const v48, 0x3f333333    # 0.7f

    .line 1477
    move-object/from16 v16, v9

    .line 1479
    move-object/from16 v52, v15

    .line 1481
    move-object/from16 v54, v38

    .line 1483
    move/from16 v9, v44

    .line 1485
    move-object v15, v0

    .line 1486
    move-object/from16 v0, p0

    .line 1488
    invoke-virtual/range {v0 .. v14}, Ln84;->l(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFIFLh84;ZLi84;ZZ)V

    .line 1491
    move v6, v7

    .line 1492
    goto :goto_1b

    .line 1493
    :cond_22
    move-object/from16 v51, v3

    .line 1495
    move v4, v5

    .line 1496
    move v5, v6

    .line 1497
    move v6, v7

    .line 1498
    move-object/from16 v49, v8

    .line 1500
    move-object/from16 v16, v9

    .line 1502
    move-object/from16 v52, v15

    .line 1504
    move-object/from16 v54, v38

    .line 1506
    const/16 v43, 0x1

    .line 1508
    const v48, 0x3f333333    # 0.7f

    .line 1511
    move-object v15, v0

    .line 1512
    :goto_1b
    iget v3, v10, Lh84;->z:F

    .line 1514
    move v7, v6

    .line 1515
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/RectF;->centerY()F

    .line 1518
    move-result v6

    .line 1519
    iget v8, v15, Ln74;->d:I

    .line 1521
    if-eqz v2, :cond_23

    .line 1523
    goto :goto_1c

    .line 1524
    :cond_23
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1526
    :goto_1c
    mul-float v9, v29, v24

    .line 1528
    const/4 v13, 0x1

    .line 1529
    const/4 v14, 0x1

    .line 1530
    move-object/from16 v0, p0

    .line 1532
    move-object/from16 v1, p1

    .line 1534
    move-object/from16 v12, p2

    .line 1536
    move-object/from16 v2, v51

    .line 1538
    invoke-virtual/range {v0 .. v14}, Ln84;->l(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFIFLh84;ZLi84;ZZ)V

    .line 1541
    const/4 v15, 0x0

    .line 1542
    move-object/from16 v13, v49

    .line 1544
    goto/16 :goto_23

    .line 1546
    :cond_24
    move/from16 v43, v13

    .line 1548
    move-object/from16 v54, v14

    .line 1550
    goto/16 :goto_1a

    .line 1552
    :goto_1d
    iget-wide v0, v10, Lh84;->e:J

    .line 1554
    iget-wide v2, v10, Lh84;->I:J

    .line 1556
    cmp-long v0, v0, v2

    .line 1558
    if-gez v0, :cond_25

    .line 1560
    iget-object v0, v10, Lh84;->h:Ljava/lang/String;

    .line 1562
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1565
    move-result v0

    .line 1566
    if-lez v0, :cond_25

    .line 1568
    iget-object v0, v10, Lh84;->i:Ljava/lang/String;

    .line 1570
    :goto_1e
    move-object v2, v0

    .line 1571
    move v3, v4

    .line 1572
    move v4, v5

    .line 1573
    goto :goto_1f

    .line 1574
    :cond_25
    iget-object v0, v10, Lh84;->g:Ljava/lang/String;

    .line 1576
    goto :goto_1e

    .line 1577
    :goto_1f
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/RectF;->centerY()F

    .line 1580
    move-result v5

    .line 1581
    iget v7, v15, Ln74;->d:I

    .line 1583
    const/4 v10, 0x1

    .line 1584
    move-object/from16 v0, p0

    .line 1586
    move-object/from16 v1, p1

    .line 1588
    move-object/from16 v9, p3

    .line 1590
    move/from16 v8, v29

    .line 1592
    invoke-virtual/range {v0 .. v11}, Ln84;->m(Landroid/graphics/Canvas;Ljava/lang/String;FFFFIFLh84;ZZ)V

    .line 1595
    move-object v10, v9

    .line 1596
    move-object/from16 v13, v49

    .line 1598
    const/4 v15, 0x0

    .line 1599
    goto/16 :goto_23

    .line 1601
    :cond_26
    move v4, v5

    .line 1602
    move v5, v6

    .line 1603
    move v6, v7

    .line 1604
    move-object/from16 v49, v8

    .line 1606
    move-object/from16 v16, v9

    .line 1608
    move/from16 v43, v13

    .line 1610
    move-object/from16 v54, v14

    .line 1612
    move-object/from16 v52, v15

    .line 1614
    move/from16 v8, v29

    .line 1616
    const v48, 0x3f333333    # 0.7f

    .line 1619
    move-object v15, v0

    .line 1620
    iget-object v2, v10, Lh84;->g:Ljava/lang/String;

    .line 1622
    move v3, v4

    .line 1623
    move v4, v5

    .line 1624
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/RectF;->centerY()F

    .line 1627
    move-result v5

    .line 1628
    iget v7, v15, Ln74;->d:I

    .line 1630
    iget-boolean v0, v10, Lh84;->c:Z

    .line 1632
    if-eqz v0, :cond_27

    .line 1634
    iget v0, v10, Lh84;->a:F

    .line 1636
    const/4 v15, 0x0

    .line 1637
    cmpg-float v0, v0, v15

    .line 1639
    if-nez v0, :cond_28

    .line 1641
    move/from16 v10, v43

    .line 1643
    goto :goto_20

    .line 1644
    :cond_27
    const/4 v15, 0x0

    .line 1645
    :cond_28
    move/from16 v10, v26

    .line 1647
    :goto_20
    invoke-virtual/range {v49 .. v49}, Li94;->d()Z

    .line 1650
    move-result v0

    .line 1651
    move-object/from16 v13, v49

    .line 1653
    if-nez v0, :cond_29

    .line 1655
    iget-object v0, v13, Li94;->c:Lzt6;

    .line 1657
    iget-boolean v0, v0, Lzt6;->g:Z

    .line 1659
    if-nez v0, :cond_29

    .line 1661
    move/from16 v11, v43

    .line 1663
    :goto_21
    move-object/from16 v0, p0

    .line 1665
    move-object/from16 v1, p1

    .line 1667
    move-object/from16 v9, p3

    .line 1669
    goto :goto_22

    .line 1670
    :cond_29
    move/from16 v11, v26

    .line 1672
    goto :goto_21

    .line 1673
    :goto_22
    invoke-virtual/range {v0 .. v11}, Ln84;->m(Landroid/graphics/Canvas;Ljava/lang/String;FFFFIFLh84;ZZ)V

    .line 1676
    move-object v10, v9

    .line 1677
    goto :goto_23

    .line 1678
    :cond_2a
    move-object/from16 v0, p0

    .line 1680
    move-object/from16 v12, p2

    .line 1682
    move-object/from16 v16, v9

    .line 1684
    move-object/from16 v54, v14

    .line 1686
    move-object/from16 v52, v15

    .line 1688
    move-object/from16 v13, v49

    .line 1690
    const/4 v15, 0x0

    .line 1691
    const/16 v43, 0x1

    .line 1693
    const v48, 0x3f333333    # 0.7f

    .line 1696
    :goto_23
    const v2, 0x3ed70a3d    # 0.42f

    .line 1699
    sub-float v3, p4, v2

    .line 1701
    const v4, 0x3ec28f5c    # 0.38f

    .line 1704
    div-float/2addr v3, v4

    .line 1705
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1707
    invoke-static {v3, v15, v5}, Lcf2;->p(FFF)F

    .line 1710
    move-result v3

    .line 1711
    cmpl-float v4, v3, v15

    .line 1713
    iget-object v5, v0, Ln84;->O:Landroid/graphics/RectF;

    .line 1715
    iget-object v6, v0, Ln84;->N:Landroid/graphics/RectF;

    .line 1717
    iget-object v7, v0, Ln84;->M:Landroid/graphics/RectF;

    .line 1719
    iget-object v8, v0, Ln84;->L:Landroid/graphics/RectF;

    .line 1721
    iget-object v9, v0, Ln84;->Q:Landroid/graphics/RectF;

    .line 1723
    iget-object v11, v0, Ln84;->P:Landroid/graphics/RectF;

    .line 1725
    iget-object v14, v0, Ln84;->i:Landroid/text/TextPaint;

    .line 1727
    if-lez v4, :cond_55

    .line 1729
    iget-object v2, v0, Ln84;->o:Landroid/graphics/RectF;

    .line 1731
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 1733
    iget v15, v2, Landroid/graphics/RectF;->top:F

    .line 1735
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 1737
    invoke-virtual/range {v31 .. v31}, Landroid/graphics/RectF;->height()F

    .line 1740
    move-result v17

    .line 1741
    move-object/from16 v18, v5

    .line 1743
    add-float v5, v17, v15

    .line 1745
    move-object/from16 v17, v11

    .line 1747
    iget-object v11, v0, Ln84;->y:Landroid/graphics/RectF;

    .line 1749
    invoke-virtual {v11, v4, v15, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1752
    iget-object v15, v0, Ln84;->z:Landroid/graphics/RectF;

    .line 1754
    move-object/from16 v2, v41

    .line 1756
    invoke-virtual {v15, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1759
    iget v2, v11, Landroid/graphics/RectF;->left:F

    .line 1761
    move-object/from16 v4, v31

    .line 1763
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 1765
    sub-float/2addr v2, v5

    .line 1766
    iget v5, v11, Landroid/graphics/RectF;->top:F

    .line 1768
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 1770
    sub-float/2addr v5, v4

    .line 1771
    invoke-virtual {v15, v2, v5}, Landroid/graphics/RectF;->offset(FF)V

    .line 1774
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1777
    const v2, 0x3dcccccd    # 0.1f

    .line 1780
    mul-float/2addr v2, v3

    .line 1781
    const v4, 0x3f666666    # 0.9f

    .line 1784
    add-float/2addr v2, v4

    .line 1785
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/RectF;->centerX()F

    .line 1788
    move-result v4

    .line 1789
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/RectF;->centerY()F

    .line 1792
    move-result v5

    .line 1793
    invoke-virtual {v1, v2, v2, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1796
    sget-object v5, Lix0;->X:Lix0;

    .line 1798
    const/high16 v16, 0x3fa00000    # 1.25f

    .line 1800
    iget-object v2, v0, Ln84;->C:Landroid/graphics/Typeface;

    .line 1802
    if-eqz v20, :cond_4e

    .line 1804
    const v20, 0x3f99999a    # 1.2f

    .line 1807
    iget v4, v12, Li84;->p:F

    .line 1809
    move/from16 v23, v4

    .line 1811
    iget-object v4, v10, Lh84;->p:Ln74;

    .line 1813
    move-object/from16 v27, v6

    .line 1815
    iget-object v6, v13, Li94;->d:Ley0;

    .line 1817
    move-object/from16 v29, v7

    .line 1819
    iget-object v7, v13, Li94;->d:Ley0;

    .line 1821
    iget v6, v6, Ley0;->e:F

    .line 1823
    move/from16 v30, v6

    .line 1825
    iget v6, v15, Landroid/graphics/RectF;->right:F

    .line 1827
    move/from16 v31, v6

    .line 1829
    const/high16 v6, 0x41400000    # 12.0f

    .line 1831
    invoke-virtual {v12, v6}, Li84;->a(F)F

    .line 1834
    move-result v33

    .line 1835
    add-float v6, v33, v31

    .line 1837
    move-object/from16 v31, v8

    .line 1839
    iget v8, v11, Landroid/graphics/RectF;->right:F

    .line 1841
    sub-float v8, v8, v22

    .line 1843
    move/from16 v33, v8

    .line 1845
    const/high16 v8, 0x41f00000    # 30.0f

    .line 1847
    invoke-virtual {v12, v8}, Li84;->a(F)F

    .line 1850
    move-result v8

    .line 1851
    sub-float v8, v33, v8

    .line 1853
    move-object/from16 v49, v13

    .line 1855
    iget v13, v11, Landroid/graphics/RectF;->left:F

    .line 1857
    iget v1, v11, Landroid/graphics/RectF;->top:F

    .line 1859
    move-object/from16 v19, v11

    .line 1861
    iget v11, v15, Landroid/graphics/RectF;->bottom:F

    .line 1863
    invoke-virtual {v9, v13, v1, v8, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1866
    const/high16 v1, 0x41800000    # 16.0f

    .line 1868
    invoke-virtual {v12, v1}, Li84;->a(F)F

    .line 1871
    move-result v1

    .line 1872
    mul-float v1, v1, v30

    .line 1874
    const/high16 v36, 0x3f800000    # 1.0f

    .line 1876
    mul-float v1, v1, v36

    .line 1878
    const/high16 v9, 0x41500000    # 13.0f

    .line 1880
    invoke-virtual {v12, v9}, Li84;->a(F)F

    .line 1883
    move-result v9

    .line 1884
    mul-float v9, v9, v30

    .line 1886
    mul-float v9, v9, v36

    .line 1888
    const/high16 v11, 0x41400000    # 12.0f

    .line 1890
    invoke-virtual {v12, v11}, Li84;->a(F)F

    .line 1893
    move-result v11

    .line 1894
    mul-float v11, v11, v30

    .line 1896
    mul-float v11, v11, v36

    .line 1898
    iget-object v13, v7, Ley0;->f:Ljava/util/Set;

    .line 1900
    invoke-interface {v13, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1903
    move-result v13

    .line 1904
    move/from16 v33, v8

    .line 1906
    sget-object v8, Lix0;->Y:Lix0;

    .line 1908
    move/from16 v34, v11

    .line 1910
    iget-object v11, v7, Ley0;->f:Ljava/util/Set;

    .line 1912
    invoke-interface {v11, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1915
    move-result v8

    .line 1916
    if-eqz v8, :cond_2c

    .line 1918
    iget-object v8, v10, Lh84;->y:Ljava/lang/String;

    .line 1920
    if-eqz v8, :cond_2c

    .line 1922
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 1925
    move-result v8

    .line 1926
    if-eqz v13, :cond_2b

    .line 1928
    const/high16 v11, 0x424a0000    # 50.5f

    .line 1930
    goto :goto_24

    .line 1931
    :cond_2b
    const/high16 v11, 0x42080000    # 34.0f

    .line 1933
    :goto_24
    invoke-virtual {v12, v11}, Li84;->a(F)F

    .line 1936
    move-result v11

    .line 1937
    mul-float v11, v11, v30

    .line 1939
    cmpl-float v8, v8, v11

    .line 1941
    if-ltz v8, :cond_2c

    .line 1943
    move/from16 v8, v43

    .line 1945
    goto :goto_25

    .line 1946
    :cond_2c
    move/from16 v8, v26

    .line 1948
    :goto_25
    add-int/lit8 v11, v13, 0x1

    .line 1950
    add-int/2addr v11, v8

    .line 1951
    move/from16 v30, v11

    .line 1953
    const/high16 v11, 0x40000000    # 2.0f

    .line 1955
    invoke-virtual {v12, v11}, Li84;->a(F)F

    .line 1958
    move-result v35

    .line 1959
    mul-float v20, v20, v1

    .line 1961
    if-eqz v13, :cond_2d

    .line 1963
    mul-float v13, v9, v16

    .line 1965
    goto :goto_26

    .line 1966
    :cond_2d
    const/4 v13, 0x0

    .line 1967
    :goto_26
    add-float v13, v20, v13

    .line 1969
    if-eqz v8, :cond_2e

    .line 1971
    mul-float v37, v34, v42

    .line 1973
    goto :goto_27

    .line 1974
    :cond_2e
    const/16 v37, 0x0

    .line 1976
    :goto_27
    add-float v13, v13, v37

    .line 1978
    move/from16 v55, v11

    .line 1980
    add-int/lit8 v11, v30, -0x1

    .line 1982
    int-to-float v11, v11

    .line 1983
    mul-float v11, v11, v35

    .line 1985
    add-float/2addr v11, v13

    .line 1986
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    .line 1989
    move-result v13

    .line 1990
    div-float v11, v11, v55

    .line 1992
    sub-float/2addr v13, v11

    .line 1993
    sub-float v11, v33, v6

    .line 1995
    move/from16 v30, v8

    .line 1997
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1999
    invoke-static {v8, v11}, Ljava/lang/Math;->max(FF)F

    .line 2002
    move-result v11

    .line 2003
    const/4 v8, 0x0

    .line 2004
    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2007
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 2010
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2013
    iget v1, v4, Ln74;->d:I

    .line 2015
    invoke-static {v3, v1}, Lkk2;->Z(FI)I

    .line 2018
    move-result v1

    .line 2019
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2022
    iget-object v1, v10, Lh84;->g:Ljava/lang/String;

    .line 2024
    invoke-virtual {v0, v1, v11}, Ln84;->k(Ljava/lang/String;F)Ljava/lang/String;

    .line 2027
    move-result-object v1

    .line 2028
    invoke-virtual {v14}, Landroid/graphics/Paint;->ascent()F

    .line 2031
    move-result v37

    .line 2032
    sub-float v8, v13, v37

    .line 2034
    move-object/from16 v37, v2

    .line 2036
    move-object/from16 v2, p1

    .line 2038
    invoke-virtual {v2, v1, v6, v8, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2041
    add-float v20, v20, v35

    .line 2043
    add-float v20, v20, v13

    .line 2045
    iget-object v1, v7, Ley0;->f:Ljava/util/Set;

    .line 2047
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2050
    move-result v1

    .line 2051
    if-eqz v1, :cond_2f

    .line 2053
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 2055
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 2058
    invoke-virtual {v14, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2061
    iget v1, v4, Ln74;->d:I

    .line 2063
    mul-float v5, v3, v21

    .line 2065
    invoke-static {v5, v1}, Lkk2;->Z(FI)I

    .line 2068
    move-result v1

    .line 2069
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2072
    iget-object v1, v10, Lh84;->h:Ljava/lang/String;

    .line 2074
    invoke-virtual {v0, v1, v11}, Ln84;->k(Ljava/lang/String;F)Ljava/lang/String;

    .line 2077
    move-result-object v1

    .line 2078
    invoke-virtual {v14}, Landroid/graphics/Paint;->ascent()F

    .line 2081
    move-result v5

    .line 2082
    sub-float v5, v20, v5

    .line 2084
    invoke-virtual {v2, v1, v6, v5, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2087
    mul-float v9, v9, v16

    .line 2089
    add-float v9, v9, v35

    .line 2091
    add-float v20, v9, v20

    .line 2093
    :cond_2f
    if-eqz v30, :cond_32

    .line 2095
    iget-wide v7, v10, Lh84;->e:J

    .line 2097
    iget-wide v0, v10, Lh84;->B:J

    .line 2099
    sub-long/2addr v7, v0

    .line 2100
    long-to-float v0, v7

    .line 2101
    const/high16 v1, 0x430c0000    # 140.0f

    .line 2103
    div-float/2addr v0, v1

    .line 2104
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2106
    const/4 v13, 0x0

    .line 2107
    invoke-static {v0, v13, v5}, Lcf2;->p(FFF)F

    .line 2110
    move-result v16

    .line 2111
    iget-object v2, v10, Lh84;->A:Ljava/lang/String;

    .line 2113
    mul-float v11, v34, v21

    .line 2115
    add-float v11, v11, v20

    .line 2117
    cmpg-float v0, v16, v5

    .line 2119
    if-gez v0, :cond_30

    .line 2121
    if-eqz v2, :cond_30

    .line 2123
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2126
    move-result v0

    .line 2127
    int-to-float v0, v0

    .line 2128
    iget v8, v4, Ln74;->d:I

    .line 2130
    sub-float v1, v5, v16

    .line 2132
    mul-float v9, v1, v3

    .line 2134
    const/4 v13, 0x0

    .line 2135
    move-object v1, v14

    .line 2136
    const/4 v14, 0x0

    .line 2137
    move-object v5, v4

    .line 2138
    move v4, v6

    .line 2139
    move v6, v11

    .line 2140
    const/4 v11, 0x0

    .line 2141
    move-object/from16 p4, v15

    .line 2143
    move-object v15, v5

    .line 2144
    move/from16 v5, v33

    .line 2146
    move-object/from16 v33, v17

    .line 2148
    move-object/from16 v17, p4

    .line 2150
    move-object/from16 v59, v1

    .line 2152
    move/from16 p4, v3

    .line 2154
    move-object/from16 v58, v19

    .line 2156
    move/from16 v7, v34

    .line 2158
    move-object/from16 v57, v37

    .line 2160
    move-object/from16 v56, v49

    .line 2162
    move-object/from16 v1, p1

    .line 2164
    move v3, v0

    .line 2165
    move-object/from16 v0, p0

    .line 2167
    invoke-virtual/range {v0 .. v14}, Ln84;->l(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFIFLh84;ZLi84;ZZ)V

    .line 2170
    :goto_28
    move-object v0, v2

    .line 2171
    goto :goto_29

    .line 2172
    :cond_30
    move/from16 p4, v3

    .line 2174
    move-object/from16 v59, v14

    .line 2176
    move-object/from16 v58, v19

    .line 2178
    move/from16 v5, v33

    .line 2180
    move/from16 v7, v34

    .line 2182
    move-object/from16 v57, v37

    .line 2184
    move-object/from16 v56, v49

    .line 2186
    move-object/from16 v33, v17

    .line 2188
    move-object/from16 v17, v15

    .line 2190
    move-object v15, v4

    .line 2191
    move v4, v6

    .line 2192
    move v6, v11

    .line 2193
    goto :goto_28

    .line 2194
    :goto_29
    iget-object v2, v10, Lh84;->y:Ljava/lang/String;

    .line 2196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2199
    iget v3, v10, Lh84;->z:F

    .line 2201
    iget v8, v15, Ln74;->d:I

    .line 2203
    if-eqz v0, :cond_31

    .line 2205
    goto :goto_2a

    .line 2206
    :cond_31
    const/high16 v16, 0x3f800000    # 1.0f

    .line 2208
    :goto_2a
    mul-float v9, p4, v16

    .line 2210
    const/4 v13, 0x0

    .line 2211
    const/4 v14, 0x0

    .line 2212
    const/4 v11, 0x0

    .line 2213
    move-object/from16 v0, p0

    .line 2215
    move-object/from16 v1, p1

    .line 2217
    move-object/from16 v12, p2

    .line 2219
    invoke-virtual/range {v0 .. v14}, Ln84;->l(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFIFLh84;ZLi84;ZZ)V

    .line 2222
    goto :goto_2b

    .line 2223
    :cond_32
    move-object v1, v2

    .line 2224
    move/from16 p4, v3

    .line 2226
    move-object/from16 v59, v14

    .line 2228
    move-object/from16 v33, v17

    .line 2230
    move-object/from16 v58, v19

    .line 2232
    move-object/from16 v57, v37

    .line 2234
    move-object/from16 v56, v49

    .line 2236
    move-object/from16 v17, v15

    .line 2238
    :goto_2b
    iget v2, v10, Lh84;->F:F

    .line 2240
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2242
    const/4 v13, 0x0

    .line 2243
    invoke-static {v2, v13, v5}, Lcf2;->p(FFF)F

    .line 2246
    move-result v9

    .line 2247
    move-object/from16 v2, v17

    .line 2249
    iget v11, v2, Landroid/graphics/RectF;->bottom:F

    .line 2251
    cmpg-float v2, v9, v5

    .line 2253
    if-gez v2, :cond_45

    .line 2255
    sub-float v8, v5, v9

    .line 2257
    mul-float v5, v8, p4

    .line 2259
    cmpl-float v2, v23, v13

    .line 2261
    if-lez v2, :cond_43

    .line 2263
    move-object/from16 v7, v58

    .line 2265
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 2267
    add-float v2, v2, v22

    .line 2269
    const/high16 v3, 0x41200000    # 10.0f

    .line 2271
    invoke-virtual {v12, v3}, Li84;->a(F)F

    .line 2274
    move-result v3

    .line 2275
    add-float/2addr v3, v11

    .line 2276
    iget v4, v7, Landroid/graphics/RectF;->right:F

    .line 2278
    sub-float v4, v4, v22

    .line 2280
    const/high16 v6, 0x41900000    # 18.0f

    .line 2282
    invoke-virtual {v12, v6}, Li84;->a(F)F

    .line 2285
    move-result v6

    .line 2286
    iget-object v8, v10, Lh84;->p:Ln74;

    .line 2288
    const v13, 0x3e4ccccd    # 0.2f

    .line 2291
    iget-wide v14, v10, Lh84;->r:J

    .line 2293
    const-wide/16 v16, 0x0

    .line 2295
    cmp-long v14, v14, v16

    .line 2297
    if-lez v14, :cond_33

    .line 2299
    move/from16 v14, v43

    .line 2301
    goto :goto_2c

    .line 2302
    :cond_33
    move/from16 v14, v26

    .line 2304
    :goto_2c
    if-eqz v14, :cond_34

    .line 2306
    move v15, v5

    .line 2307
    :goto_2d
    move/from16 v16, v13

    .line 2309
    goto :goto_2e

    .line 2310
    :cond_34
    const v15, 0x3ecccccd    # 0.4f

    .line 2313
    mul-float/2addr v15, v5

    .line 2314
    goto :goto_2d

    .line 2315
    :goto_2e
    const/high16 v13, 0x41300000    # 11.0f

    .line 2317
    invoke-virtual {v12, v13}, Li84;->a(F)F

    .line 2320
    move-result v13

    .line 2321
    const/high16 v36, 0x3f800000    # 1.0f

    .line 2323
    mul-float v13, v13, v36

    .line 2325
    move/from16 v17, v3

    .line 2327
    iget-object v3, v0, Ln84;->j:Landroid/text/TextPaint;

    .line 2329
    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2332
    iget-object v13, v10, Lh84;->s:Ljava/lang/Float;

    .line 2334
    if-eqz v13, :cond_35

    .line 2336
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 2339
    move-result v13

    .line 2340
    move/from16 v19, v4

    .line 2342
    move/from16 v20, v6

    .line 2344
    move v4, v13

    .line 2345
    move v13, v5

    .line 2346
    goto :goto_2f

    .line 2347
    :cond_35
    move/from16 v19, v4

    .line 2349
    move v13, v5

    .line 2350
    if-eqz v14, :cond_36

    .line 2352
    iget-wide v4, v10, Lh84;->q:J

    .line 2354
    long-to-float v4, v4

    .line 2355
    move/from16 v20, v4

    .line 2357
    iget-wide v4, v10, Lh84;->r:J

    .line 2359
    long-to-float v4, v4

    .line 2360
    div-float v4, v20, v4

    .line 2362
    move/from16 v20, v6

    .line 2364
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2366
    const/4 v6, 0x0

    .line 2367
    invoke-static {v4, v6, v5}, Lcf2;->p(FFF)F

    .line 2370
    move-result v4

    .line 2371
    goto :goto_2f

    .line 2372
    :cond_36
    move/from16 v20, v6

    .line 2374
    const/4 v4, 0x0

    .line 2375
    :goto_2f
    if-eqz v14, :cond_37

    .line 2377
    iget-wide v5, v10, Lh84;->r:J

    .line 2379
    long-to-float v5, v5

    .line 2380
    mul-float/2addr v5, v4

    .line 2381
    float-to-long v5, v5

    .line 2382
    goto :goto_30

    .line 2383
    :cond_37
    iget-wide v5, v10, Lh84;->q:J

    .line 2385
    :goto_30
    const-wide/16 v34, 0x3e8

    .line 2387
    move/from16 v21, v4

    .line 2389
    move-wide/from16 v37, v5

    .line 2391
    div-long v4, v37, v34

    .line 2393
    move-object/from16 v58, v7

    .line 2395
    iget-wide v6, v0, Ln84;->l0:J

    .line 2397
    cmp-long v6, v4, v6

    .line 2399
    if-eqz v6, :cond_38

    .line 2401
    iput-wide v4, v0, Ln84;->l0:J

    .line 2403
    invoke-static/range {v37 .. v38}, Ln84;->t(J)Ljava/lang/String;

    .line 2406
    move-result-object v4

    .line 2407
    iput-object v4, v0, Ln84;->m0:Ljava/lang/String;

    .line 2409
    :cond_38
    if-eqz v14, :cond_39

    .line 2411
    iget-wide v4, v10, Lh84;->r:J

    .line 2413
    sub-long v4, v4, v37

    .line 2415
    const-wide/16 v6, 0x3e7

    .line 2417
    add-long/2addr v4, v6

    .line 2418
    div-long v4, v4, v34

    .line 2420
    goto :goto_31

    .line 2421
    :cond_39
    const-wide/16 v4, -0x1

    .line 2423
    :goto_31
    iget-wide v6, v0, Ln84;->n0:J

    .line 2425
    cmp-long v6, v4, v6

    .line 2427
    if-eqz v6, :cond_3b

    .line 2429
    iput-wide v4, v0, Ln84;->n0:J

    .line 2431
    if-eqz v14, :cond_3a

    .line 2433
    mul-long v4, v4, v34

    .line 2435
    invoke-static {v4, v5}, Ln84;->t(J)Ljava/lang/String;

    .line 2438
    move-result-object v4

    .line 2439
    const-string v5, "-"

    .line 2441
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2444
    move-result-object v4

    .line 2445
    goto :goto_32

    .line 2446
    :cond_3a
    const-string v4, "--:--"

    .line 2448
    :goto_32
    iput-object v4, v0, Ln84;->o0:Ljava/lang/String;

    .line 2450
    :cond_3b
    iget v4, v8, Ln74;->d:I

    .line 2452
    mul-float v5, v15, v39

    .line 2454
    invoke-static {v5, v4}, Lkk2;->Z(FI)I

    .line 2457
    move-result v5

    .line 2458
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 2461
    const/high16 v14, 0x40000000    # 2.0f

    .line 2463
    div-float v6, v20, v14

    .line 2465
    add-float v6, v6, v17

    .line 2467
    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    .line 2470
    move-result v5

    .line 2471
    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    .line 2474
    move-result v7

    .line 2475
    add-float/2addr v7, v5

    .line 2476
    div-float/2addr v7, v14

    .line 2477
    sub-float v5, v6, v7

    .line 2479
    iget-object v7, v0, Ln84;->m0:Ljava/lang/String;

    .line 2481
    invoke-virtual {v1, v7, v2, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2484
    iget-object v7, v0, Ln84;->o0:Ljava/lang/String;

    .line 2486
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 2489
    move-result v7

    .line 2490
    move/from16 v55, v14

    .line 2492
    iget-object v14, v0, Ln84;->o0:Ljava/lang/String;

    .line 2494
    move/from16 v30, v2

    .line 2496
    sub-float v2, v19, v7

    .line 2498
    invoke-virtual {v1, v14, v2, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2501
    const/high16 v2, 0x42300000    # 44.0f

    .line 2503
    invoke-virtual {v12, v2}, Li84;->a(F)F

    .line 2506
    move-result v2

    .line 2507
    iget-object v5, v0, Ln84;->m0:Ljava/lang/String;

    .line 2509
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 2512
    move-result v3

    .line 2513
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 2516
    move-result v3

    .line 2517
    const/high16 v5, 0x40c00000    # 6.0f

    .line 2519
    invoke-virtual {v12, v5}, Li84;->a(F)F

    .line 2522
    move-result v7

    .line 2523
    add-float/2addr v7, v3

    .line 2524
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 2527
    move-result v2

    .line 2528
    add-float v3, v30, v2

    .line 2530
    const/high16 v7, 0x40a00000    # 5.0f

    .line 2532
    invoke-virtual {v12, v7}, Li84;->a(F)F

    .line 2535
    move-result v14

    .line 2536
    add-float/2addr v14, v3

    .line 2537
    sub-float v2, v19, v2

    .line 2539
    invoke-virtual {v12, v7}, Li84;->a(F)F

    .line 2542
    move-result v3

    .line 2543
    sub-float/2addr v2, v3

    .line 2544
    sub-float v3, v2, v14

    .line 2546
    const/high16 v7, 0x41000000    # 8.0f

    .line 2548
    invoke-virtual {v12, v7}, Li84;->a(F)F

    .line 2551
    move-result v19

    .line 2552
    cmpg-float v19, v3, v19

    .line 2554
    if-gez v19, :cond_3c

    .line 2556
    invoke-virtual/range {v33 .. v33}, Landroid/graphics/RectF;->setEmpty()V

    .line 2559
    move/from16 v20, v9

    .line 2561
    move/from16 v17, v11

    .line 2563
    move-object/from16 v3, v54

    .line 2565
    goto/16 :goto_38

    .line 2567
    :cond_3c
    invoke-virtual {v12, v5}, Li84;->a(F)F

    .line 2570
    move-result v19

    .line 2571
    sub-float v7, v14, v19

    .line 2573
    invoke-virtual {v12, v5}, Li84;->a(F)F

    .line 2576
    move-result v19

    .line 2577
    sub-float v0, v17, v19

    .line 2579
    invoke-virtual {v12, v5}, Li84;->a(F)F

    .line 2582
    move-result v19

    .line 2583
    move/from16 v30, v3

    .line 2585
    add-float v3, v19, v2

    .line 2587
    add-float v17, v17, v20

    .line 2589
    invoke-virtual {v12, v5}, Li84;->a(F)F

    .line 2592
    move-result v5

    .line 2593
    add-float v5, v5, v17

    .line 2595
    move/from16 v17, v11

    .line 2597
    move-object/from16 v11, v33

    .line 2599
    invoke-virtual {v11, v7, v0, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2602
    iget-object v0, v10, Lh84;->s:Ljava/lang/Float;

    .line 2604
    if-eqz v0, :cond_3d

    .line 2606
    move/from16 v5, v43

    .line 2608
    goto :goto_33

    .line 2609
    :cond_3d
    move/from16 v5, v26

    .line 2611
    :goto_33
    if-eqz v5, :cond_3e

    .line 2613
    const/high16 v0, 0x40e00000    # 7.0f

    .line 2615
    :goto_34
    invoke-virtual {v12, v0}, Li84;->a(F)F

    .line 2618
    move-result v0

    .line 2619
    move-object/from16 v3, v54

    .line 2621
    const/4 v7, 0x0

    .line 2622
    goto :goto_35

    .line 2623
    :cond_3e
    const/high16 v0, 0x40800000    # 4.0f

    .line 2625
    goto :goto_34

    .line 2626
    :goto_35
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2629
    mul-float v11, v15, v16

    .line 2631
    invoke-static {v11, v4}, Lkk2;->Z(FI)I

    .line 2634
    move-result v11

    .line 2635
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 2638
    div-float v0, v0, v55

    .line 2640
    sub-float v11, v6, v0

    .line 2642
    add-float v7, v6, v0

    .line 2644
    move/from16 v19, v5

    .line 2646
    move-object/from16 v5, v52

    .line 2648
    invoke-virtual {v5, v14, v11, v2, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2651
    invoke-virtual {v1, v5, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2654
    move-object/from16 v2, v56

    .line 2656
    iget-object v2, v2, Li94;->b:Lwn8;

    .line 2658
    move/from16 v20, v9

    .line 2660
    iget-object v9, v2, Lwn8;->b:Ls3;

    .line 2662
    sget-object v10, Ls3;->Z:Ls3;

    .line 2664
    if-eq v9, v10, :cond_40

    .line 2666
    iget-object v2, v2, Lwn8;->a:Ley2;

    .line 2668
    sget-object v9, Ley2;->l0:Ley2;

    .line 2670
    if-ne v2, v9, :cond_3f

    .line 2672
    goto :goto_36

    .line 2673
    :cond_3f
    const v2, 0x3f6b851f    # 0.92f

    .line 2676
    mul-float/2addr v2, v15

    .line 2677
    invoke-static {v2, v4}, Lkk2;->Z(FI)I

    .line 2680
    move-result v2

    .line 2681
    goto :goto_37

    .line 2682
    :cond_40
    :goto_36
    iget v2, v8, Ln74;->e:I

    .line 2684
    invoke-static {v15, v2}, Lkk2;->Z(FI)I

    .line 2687
    move-result v2

    .line 2688
    :goto_37
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 2691
    mul-float v2, v30, v21

    .line 2693
    add-float/2addr v2, v14

    .line 2694
    invoke-virtual {v5, v14, v11, v2, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2697
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 2700
    move-result v7

    .line 2701
    cmpl-float v7, v7, v32

    .line 2703
    if-lez v7, :cond_41

    .line 2705
    invoke-virtual {v1, v5, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2708
    :cond_41
    if-eqz v19, :cond_42

    .line 2710
    invoke-static {v15, v4}, Lkk2;->Z(FI)I

    .line 2713
    move-result v0

    .line 2714
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 2717
    const/high16 v0, 0x40d00000    # 6.5f

    .line 2719
    invoke-virtual {v12, v0}, Li84;->a(F)F

    .line 2722
    move-result v0

    .line 2723
    invoke-virtual {v1, v2, v6, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2726
    :cond_42
    :goto_38
    add-float v11, v17, v23

    .line 2728
    goto :goto_39

    .line 2729
    :cond_43
    move v13, v5

    .line 2730
    move/from16 v20, v9

    .line 2732
    move/from16 v17, v11

    .line 2734
    move-object/from16 v11, v33

    .line 2736
    move-object/from16 v3, v54

    .line 2738
    const v16, 0x3e4ccccd    # 0.2f

    .line 2741
    const/high16 v55, 0x40000000    # 2.0f

    .line 2743
    invoke-virtual {v11}, Landroid/graphics/RectF;->setEmpty()V

    .line 2746
    move/from16 v11, v17

    .line 2748
    :goto_39
    iget v0, v12, Li84;->q:F

    .line 2750
    const/16 v24, 0x0

    .line 2752
    cmpl-float v0, v0, v24

    .line 2754
    if-lez v0, :cond_44

    .line 2756
    const/high16 v0, 0x41b00000    # 22.0f

    .line 2758
    invoke-virtual {v12, v0}, Li84;->a(F)F

    .line 2761
    move-result v2

    .line 2762
    add-float v4, v2, v11

    .line 2764
    const/4 v6, 0x0

    .line 2765
    const/4 v8, 0x0

    .line 2766
    move-object/from16 v0, p0

    .line 2768
    move-object v2, v12

    .line 2769
    move v5, v13

    .line 2770
    move-object/from16 v7, v58

    .line 2772
    const/high16 v10, 0x41000000    # 8.0f

    .line 2774
    const/4 v13, 0x0

    .line 2775
    move-object v12, v3

    .line 2776
    move-object/from16 v3, p3

    .line 2778
    invoke-virtual/range {v0 .. v8}, Ln84;->b(Landroid/graphics/Canvas;Li84;Lh84;FFZLandroid/graphics/RectF;F)V

    .line 2781
    move-object v4, v2

    .line 2782
    move-object v14, v3

    .line 2783
    :goto_3a
    const/16 v24, 0x0

    .line 2785
    goto :goto_3b

    .line 2786
    :cond_44
    move-object/from16 v0, p0

    .line 2788
    move-object/from16 v14, p3

    .line 2790
    move-object v4, v12

    .line 2791
    move-object/from16 v7, v58

    .line 2793
    const/high16 v10, 0x41000000    # 8.0f

    .line 2795
    const/4 v13, 0x0

    .line 2796
    move-object v12, v3

    .line 2797
    invoke-virtual/range {v31 .. v31}, Landroid/graphics/RectF;->setEmpty()V

    .line 2800
    invoke-virtual/range {v29 .. v29}, Landroid/graphics/RectF;->setEmpty()V

    .line 2803
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/RectF;->setEmpty()V

    .line 2806
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/RectF;->setEmpty()V

    .line 2809
    goto :goto_3a

    .line 2810
    :cond_45
    move/from16 v20, v9

    .line 2812
    move-object v14, v10

    .line 2813
    move/from16 v17, v11

    .line 2815
    move-object v4, v12

    .line 2816
    move-object/from16 v12, v54

    .line 2818
    move-object/from16 v7, v58

    .line 2820
    const/high16 v10, 0x41000000    # 8.0f

    .line 2822
    const/4 v13, 0x0

    .line 2823
    const v16, 0x3e4ccccd    # 0.2f

    .line 2826
    const/high16 v55, 0x40000000    # 2.0f

    .line 2828
    goto :goto_3a

    .line 2829
    :goto_3b
    cmpl-float v2, v20, v24

    .line 2831
    if-lez v2, :cond_4d

    .line 2833
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 2835
    add-float v2, v2, v22

    .line 2837
    move/from16 v11, v55

    .line 2839
    invoke-virtual {v4, v11}, Li84;->a(F)F

    .line 2842
    move-result v3

    .line 2843
    add-float v3, v3, v17

    .line 2845
    iget v5, v7, Landroid/graphics/RectF;->right:F

    .line 2847
    sub-float v5, v5, v22

    .line 2849
    iget v6, v7, Landroid/graphics/RectF;->top:F

    .line 2851
    iget v7, v4, Li84;->r:F

    .line 2853
    add-float/2addr v6, v7

    .line 2854
    invoke-virtual {v4, v10}, Li84;->a(F)F

    .line 2857
    move-result v7

    .line 2858
    sub-float/2addr v6, v7

    .line 2859
    iget-object v15, v0, Ln84;->v:Landroid/graphics/RectF;

    .line 2861
    invoke-virtual {v15, v2, v3, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2864
    mul-float v17, p4, v20

    .line 2866
    iget-object v2, v14, Lh84;->p:Ln74;

    .line 2868
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2871
    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 2874
    const/high16 v6, 0x41700000    # 15.0f

    .line 2876
    invoke-virtual {v4, v6}, Li84;->a(F)F

    .line 2879
    move-result v3

    .line 2880
    const/high16 v36, 0x3f800000    # 1.0f

    .line 2882
    mul-float v3, v3, v36

    .line 2884
    const/high16 v5, 0x41b00000    # 22.0f

    .line 2886
    invoke-virtual {v4, v5}, Li84;->a(F)F

    .line 2889
    move-result v18

    .line 2890
    move-object/from16 v8, v57

    .line 2892
    move-object/from16 v4, v59

    .line 2894
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 2897
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2900
    iget-object v5, v14, Lh84;->E:Ljava/lang/String;

    .line 2902
    if-eqz v5, :cond_46

    .line 2904
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2907
    iget v0, v2, Ln74;->d:I

    .line 2909
    mul-float v2, v17, v48

    .line 2911
    invoke-static {v2, v0}, Lkk2;->Z(FI)I

    .line 2914
    move-result v0

    .line 2915
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 2918
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 2921
    move-result v0

    .line 2922
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 2925
    move-result v2

    .line 2926
    const/high16 v55, 0x40000000    # 2.0f

    .line 2928
    div-float v0, v0, v55

    .line 2930
    sub-float/2addr v2, v0

    .line 2931
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    .line 2934
    move-result v0

    .line 2935
    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    .line 2938
    move-result v3

    .line 2939
    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    .line 2942
    move-result v6

    .line 2943
    add-float/2addr v6, v3

    .line 2944
    div-float v6, v6, v55

    .line 2946
    sub-float/2addr v0, v6

    .line 2947
    invoke-virtual {v1, v5, v2, v0, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2950
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2953
    move-object v0, v1

    .line 2954
    move-object v15, v4

    .line 2955
    goto/16 :goto_3f

    .line 2957
    :cond_46
    move/from16 v5, v26

    .line 2959
    const/4 v6, 0x5

    .line 2960
    :goto_3c
    if-ge v5, v6, :cond_4c

    .line 2962
    iget-object v7, v14, Lh84;->C:[Ljava/lang/String;

    .line 2964
    aget-object v7, v7, v5

    .line 2966
    if-nez v7, :cond_48

    .line 2968
    :cond_47
    move-object v13, v1

    .line 2969
    move-object v1, v0

    .line 2970
    move-object v0, v13

    .line 2971
    move-object v13, v2

    .line 2972
    move/from16 v20, v3

    .line 2974
    move/from16 v26, v5

    .line 2976
    move/from16 v45, v6

    .line 2978
    move-object/from16 v19, v15

    .line 2980
    const/16 v47, 0x2

    .line 2982
    move-object v15, v4

    .line 2983
    goto/16 :goto_3e

    .line 2985
    :cond_48
    add-int/lit8 v8, v5, -0x2

    .line 2987
    int-to-float v8, v8

    .line 2988
    iget v9, v14, Lh84;->D:F

    .line 2990
    add-float/2addr v8, v9

    .line 2991
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 2994
    move-result v9

    .line 2995
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2997
    cmpl-float v10, v9, v11

    .line 2999
    if-lez v10, :cond_49

    .line 3001
    move v10, v11

    .line 3002
    goto :goto_3d

    .line 3003
    :cond_49
    move v10, v9

    .line 3004
    :goto_3d
    mul-float v10, v10, v16

    .line 3006
    sub-float v10, v11, v10

    .line 3008
    mul-float v9, v9, v28

    .line 3010
    sub-float v9, v11, v9

    .line 3012
    const/4 v13, 0x0

    .line 3013
    invoke-static {v9, v13, v11}, Lcf2;->p(FFF)F

    .line 3016
    move-result v9

    .line 3017
    mul-float v9, v9, v17

    .line 3019
    cmpg-float v11, v9, v13

    .line 3021
    if-lez v11, :cond_47

    .line 3023
    mul-float/2addr v10, v3

    .line 3024
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 3027
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    .line 3030
    move-result v10

    .line 3031
    mul-float v8, v8, v18

    .line 3033
    add-float/2addr v8, v10

    .line 3034
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 3037
    move-result v10

    .line 3038
    invoke-virtual {v0, v7, v10}, Ln84;->k(Ljava/lang/String;F)Ljava/lang/String;

    .line 3041
    move-result-object v7

    .line 3042
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 3045
    move-result v10

    .line 3046
    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    .line 3049
    move-result v11

    .line 3050
    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    .line 3053
    move-result v19

    .line 3054
    add-float v19, v19, v11

    .line 3056
    const/high16 v55, 0x40000000    # 2.0f

    .line 3058
    div-float v19, v19, v55

    .line 3060
    sub-float v8, v8, v19

    .line 3062
    const/4 v11, 0x2

    .line 3063
    if-ne v5, v11, :cond_4b

    .line 3065
    move-object/from16 v59, v4

    .line 3067
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 3070
    move-result v4

    .line 3071
    iget v6, v14, Lh84;->z:F

    .line 3073
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 3076
    move-result v11

    .line 3077
    int-to-float v11, v11

    .line 3078
    cmpl-float v19, v6, v11

    .line 3080
    if-lez v19, :cond_4a

    .line 3082
    move v6, v11

    .line 3083
    :cond_4a
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 3086
    move-result v11

    .line 3087
    const/high16 v55, 0x40000000    # 2.0f

    .line 3089
    div-float v10, v10, v55

    .line 3091
    sub-float/2addr v11, v10

    .line 3092
    move-object v10, v7

    .line 3093
    move v7, v8

    .line 3094
    iget v8, v2, Ln74;->d:I

    .line 3096
    move-object/from16 v19, v2

    .line 3098
    move-object v2, v10

    .line 3099
    iget-boolean v10, v14, Lh84;->K:Z

    .line 3101
    move/from16 v26, v5

    .line 3103
    move v5, v6

    .line 3104
    move v6, v11

    .line 3105
    const/4 v11, 0x0

    .line 3106
    move/from16 v20, v3

    .line 3108
    const/4 v3, 0x0

    .line 3109
    move-object/from16 v13, v19

    .line 3111
    const/16 v45, 0x5

    .line 3113
    const/16 v47, 0x2

    .line 3115
    move-object/from16 v19, v15

    .line 3117
    move-object/from16 v15, v59

    .line 3119
    invoke-virtual/range {v0 .. v11}, Ln84;->s(Landroid/graphics/Canvas;Ljava/lang/String;IIFFFIFZZ)V

    .line 3122
    move-object/from16 v60, v1

    .line 3124
    move-object v1, v0

    .line 3125
    move-object/from16 v0, v60

    .line 3127
    goto :goto_3e

    .line 3128
    :cond_4b
    move-object v13, v1

    .line 3129
    move-object v1, v0

    .line 3130
    move-object v0, v13

    .line 3131
    move-object v13, v2

    .line 3132
    move/from16 v20, v3

    .line 3134
    move/from16 v26, v5

    .line 3136
    move/from16 v45, v6

    .line 3138
    move-object v2, v7

    .line 3139
    move v7, v8

    .line 3140
    move/from16 v47, v11

    .line 3142
    move-object/from16 v19, v15

    .line 3144
    move-object v15, v4

    .line 3145
    iget v3, v13, Ln74;->d:I

    .line 3147
    const v4, 0x3f0ccccd    # 0.55f

    .line 3150
    mul-float/2addr v9, v4

    .line 3151
    invoke-static {v9, v3}, Lkk2;->Z(FI)I

    .line 3154
    move-result v3

    .line 3155
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 3158
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/RectF;->centerX()F

    .line 3161
    move-result v3

    .line 3162
    const/high16 v55, 0x40000000    # 2.0f

    .line 3164
    div-float v10, v10, v55

    .line 3166
    sub-float/2addr v3, v10

    .line 3167
    invoke-virtual {v0, v2, v3, v7, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 3170
    :goto_3e
    add-int/lit8 v5, v26, 0x1

    .line 3172
    move-object v2, v1

    .line 3173
    move-object v1, v0

    .line 3174
    move-object v0, v2

    .line 3175
    move-object v2, v13

    .line 3176
    move-object v4, v15

    .line 3177
    move-object/from16 v15, v19

    .line 3179
    move/from16 v3, v20

    .line 3181
    move/from16 v6, v45

    .line 3183
    const/4 v13, 0x0

    .line 3184
    goto/16 :goto_3c

    .line 3186
    :cond_4c
    move-object v0, v1

    .line 3187
    move-object v15, v4

    .line 3188
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 3191
    goto :goto_3f

    .line 3192
    :cond_4d
    move-object v0, v1

    .line 3193
    move-object/from16 v15, v59

    .line 3195
    :goto_3f
    move-object/from16 v38, v12

    .line 3197
    goto/16 :goto_43

    .line 3199
    :cond_4e
    move/from16 p4, v3

    .line 3201
    move-object/from16 v27, v6

    .line 3203
    move-object/from16 v29, v7

    .line 3205
    move-object/from16 v31, v8

    .line 3207
    move-object v7, v11

    .line 3208
    move-object v4, v12

    .line 3209
    move-object v6, v13

    .line 3210
    move-object/from16 v11, v17

    .line 3212
    move-object/from16 v12, v54

    .line 3214
    const/high16 v3, 0x41200000    # 10.0f

    .line 3216
    const v20, 0x3f99999a    # 1.2f

    .line 3219
    move-object v13, v1

    .line 3220
    move-object v8, v2

    .line 3221
    move-object v2, v15

    .line 3222
    move-object v1, v0

    .line 3223
    move-object v15, v14

    .line 3224
    const/high16 v0, 0x40800000    # 4.0f

    .line 3226
    move-object v14, v10

    .line 3227
    iget-object v10, v14, Lh84;->p:Ln74;

    .line 3229
    iget-object v3, v6, Li94;->d:Ley0;

    .line 3231
    iget-object v6, v6, Li94;->d:Ley0;

    .line 3233
    iget v0, v3, Ley0;->e:F

    .line 3235
    iget-object v3, v3, Ley0;->f:Ljava/util/Set;

    .line 3237
    move/from16 v17, v0

    .line 3239
    move-object/from16 v0, v30

    .line 3241
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3244
    move-result v3

    .line 3245
    if-eqz v3, :cond_4f

    .line 3247
    const/high16 v3, 0x42100000    # 36.0f

    .line 3249
    invoke-virtual {v4, v3}, Li84;->a(F)F

    .line 3252
    move-result v3

    .line 3253
    const/high16 v23, 0x40400000    # 3.0f

    .line 3255
    mul-float v3, v3, v23

    .line 3257
    move/from16 v23, v3

    .line 3259
    const/high16 v3, 0x40800000    # 4.0f

    .line 3261
    invoke-virtual {v4, v3}, Li84;->a(F)F

    .line 3264
    move-result v3

    .line 3265
    add-float v3, v3, v23

    .line 3267
    move/from16 v23, v3

    .line 3269
    goto :goto_40

    .line 3270
    :cond_4f
    const/16 v23, 0x0

    .line 3272
    :goto_40
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 3274
    move-object/from16 v25, v2

    .line 3276
    const/high16 v2, 0x41200000    # 10.0f

    .line 3278
    invoke-virtual {v4, v2}, Li84;->a(F)F

    .line 3281
    move-result v2

    .line 3282
    add-float/2addr v2, v3

    .line 3283
    iget v3, v7, Landroid/graphics/RectF;->right:F

    .line 3285
    sub-float v3, v3, v22

    .line 3287
    sub-float v3, v3, v23

    .line 3289
    move/from16 v26, v3

    .line 3291
    const/high16 v3, 0x41000000    # 8.0f

    .line 3293
    invoke-virtual {v4, v3}, Li84;->a(F)F

    .line 3296
    move-result v3

    .line 3297
    sub-float v3, v26, v3

    .line 3299
    move/from16 v26, v3

    .line 3301
    iget-object v3, v6, Ley0;->f:Ljava/util/Set;

    .line 3303
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3306
    move-result v3

    .line 3307
    if-nez v3, :cond_50

    .line 3309
    const/high16 v3, 0x41f00000    # 30.0f

    .line 3311
    invoke-virtual {v4, v3}, Li84;->a(F)F

    .line 3314
    move-result v3

    .line 3315
    goto :goto_41

    .line 3316
    :cond_50
    const/4 v3, 0x0

    .line 3317
    :goto_41
    sub-float v3, v26, v3

    .line 3319
    move-object/from16 v33, v11

    .line 3321
    iget v11, v7, Landroid/graphics/RectF;->left:F

    .line 3323
    move-object/from16 v38, v12

    .line 3325
    iget v12, v7, Landroid/graphics/RectF;->top:F

    .line 3327
    move-object/from16 v30, v0

    .line 3329
    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    .line 3331
    invoke-virtual {v9, v11, v12, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3334
    const/high16 v0, 0x41700000    # 15.0f

    .line 3336
    invoke-virtual {v4, v0}, Li84;->a(F)F

    .line 3339
    move-result v0

    .line 3340
    mul-float v0, v0, v17

    .line 3342
    const/high16 v36, 0x3f800000    # 1.0f

    .line 3344
    mul-float v0, v0, v36

    .line 3346
    const/high16 v9, 0x41480000    # 12.5f

    .line 3348
    invoke-virtual {v4, v9}, Li84;->a(F)F

    .line 3351
    move-result v9

    .line 3352
    mul-float v9, v9, v17

    .line 3354
    mul-float v9, v9, v36

    .line 3356
    mul-float v11, v0, v20

    .line 3358
    iget-object v12, v6, Ley0;->f:Ljava/util/Set;

    .line 3360
    invoke-interface {v12, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3363
    move-result v12

    .line 3364
    if-eqz v12, :cond_51

    .line 3366
    mul-float v12, v9, v16

    .line 3368
    goto :goto_42

    .line 3369
    :cond_51
    const/4 v12, 0x0

    .line 3370
    :goto_42
    add-float/2addr v12, v11

    .line 3371
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->centerY()F

    .line 3374
    move-result v16

    .line 3375
    const/high16 v55, 0x40000000    # 2.0f

    .line 3377
    div-float v12, v12, v55

    .line 3379
    sub-float v16, v16, v12

    .line 3381
    sub-float/2addr v3, v2

    .line 3382
    const/high16 v12, 0x3f800000    # 1.0f

    .line 3384
    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    .line 3387
    move-result v3

    .line 3388
    const/4 v12, 0x0

    .line 3389
    invoke-virtual {v15, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 3392
    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 3395
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 3398
    iget v0, v10, Ln74;->d:I

    .line 3400
    move/from16 v8, p4

    .line 3402
    invoke-static {v8, v0}, Lkk2;->Z(FI)I

    .line 3405
    move-result v0

    .line 3406
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 3409
    iget-object v0, v14, Lh84;->g:Ljava/lang/String;

    .line 3411
    invoke-virtual {v1, v0, v3}, Ln84;->k(Ljava/lang/String;F)Ljava/lang/String;

    .line 3414
    move-result-object v0

    .line 3415
    invoke-virtual {v15}, Landroid/graphics/Paint;->ascent()F

    .line 3418
    move-result v12

    .line 3419
    sub-float v12, v16, v12

    .line 3421
    invoke-virtual {v13, v0, v2, v12, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 3424
    add-float v16, v16, v11

    .line 3426
    iget-object v0, v6, Ley0;->f:Ljava/util/Set;

    .line 3428
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3431
    move-result v0

    .line 3432
    if-eqz v0, :cond_52

    .line 3434
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 3436
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 3439
    invoke-virtual {v15, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 3442
    iget v0, v10, Ln74;->d:I

    .line 3444
    mul-float v5, v8, v21

    .line 3446
    invoke-static {v5, v0}, Lkk2;->Z(FI)I

    .line 3449
    move-result v0

    .line 3450
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 3453
    iget-object v0, v14, Lh84;->h:Ljava/lang/String;

    .line 3455
    invoke-virtual {v1, v0, v3}, Ln84;->k(Ljava/lang/String;F)Ljava/lang/String;

    .line 3458
    move-result-object v0

    .line 3459
    invoke-virtual {v15}, Landroid/graphics/Paint;->ascent()F

    .line 3462
    move-result v3

    .line 3463
    sub-float v3, v16, v3

    .line 3465
    invoke-virtual {v13, v0, v2, v3, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 3468
    :cond_52
    invoke-virtual/range {v33 .. v33}, Landroid/graphics/RectF;->setEmpty()V

    .line 3471
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/RectF;->setEmpty()V

    .line 3474
    iget-object v0, v6, Ley0;->f:Ljava/util/Set;

    .line 3476
    move-object/from16 v2, v30

    .line 3478
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3481
    move-result v0

    .line 3482
    if-eqz v0, :cond_53

    .line 3484
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->centerY()F

    .line 3487
    move-result v0

    .line 3488
    iget v2, v7, Landroid/graphics/RectF;->right:F

    .line 3490
    sub-float v2, v2, v22

    .line 3492
    const/high16 v55, 0x40000000    # 2.0f

    .line 3494
    div-float v23, v23, v55

    .line 3496
    sub-float v2, v2, v23

    .line 3498
    const/4 v6, 0x1

    .line 3499
    move v5, v8

    .line 3500
    move-object v3, v14

    .line 3501
    move v8, v2

    .line 3502
    move-object v2, v4

    .line 3503
    move v4, v0

    .line 3504
    move-object v0, v1

    .line 3505
    move-object v1, v13

    .line 3506
    invoke-virtual/range {v0 .. v8}, Ln84;->b(Landroid/graphics/Canvas;Li84;Lh84;FFZLandroid/graphics/RectF;F)V

    .line 3509
    goto :goto_43

    .line 3510
    :cond_53
    invoke-virtual/range {v31 .. v31}, Landroid/graphics/RectF;->setEmpty()V

    .line 3513
    invoke-virtual/range {v29 .. v29}, Landroid/graphics/RectF;->setEmpty()V

    .line 3516
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/RectF;->setEmpty()V

    .line 3519
    :goto_43
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 3522
    :cond_54
    :goto_44
    const/16 v4, 0xff

    .line 3524
    goto :goto_45

    .line 3525
    :cond_55
    move-object/from16 v18, v5

    .line 3527
    move-object/from16 v27, v6

    .line 3529
    move-object/from16 v29, v7

    .line 3531
    move-object/from16 v31, v8

    .line 3533
    move-object/from16 v33, v11

    .line 3535
    move-object v15, v14

    .line 3536
    move-object/from16 v38, v54

    .line 3538
    cmpg-float v1, p4, v2

    .line 3540
    if-gez v1, :cond_54

    .line 3542
    invoke-virtual/range {v31 .. v31}, Landroid/graphics/RectF;->setEmpty()V

    .line 3545
    invoke-virtual/range {v29 .. v29}, Landroid/graphics/RectF;->setEmpty()V

    .line 3548
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/RectF;->setEmpty()V

    .line 3551
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/RectF;->setEmpty()V

    .line 3554
    invoke-virtual/range {v33 .. v33}, Landroid/graphics/RectF;->setEmpty()V

    .line 3557
    invoke-virtual {v9}, Landroid/graphics/RectF;->setEmpty()V

    .line 3560
    iget-object v0, v0, Ln84;->R:Landroid/graphics/RectF;

    .line 3562
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 3565
    goto :goto_44

    .line 3566
    :goto_45
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3569
    const/4 v7, 0x0

    .line 3570
    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 3573
    move-object/from16 v12, v38

    .line 3575
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3578
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Lh84;Landroid/graphics/RectF;ZFF)V
    .locals 7

    .line 1
    iget-object v0, p2, Lh84;->j:Landroid/graphics/Bitmap;

    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    if-eqz p4, :cond_0

    .line 7
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 10
    move-result p4

    .line 11
    div-float/2addr p4, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 16
    move-result p4

    .line 17
    const v2, 0x3e8a3d71    # 0.27f

    .line 20
    mul-float/2addr p4, v2

    .line 21
    :goto_0
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_4

    .line 24
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 30
    goto/16 :goto_2

    .line 32
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 35
    const/4 p2, 0x0

    .line 36
    cmpg-float p2, p6, p2

    .line 38
    if-nez p2, :cond_2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 44
    move-result p2

    .line 45
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 48
    move-result v3

    .line 49
    invoke-virtual {p1, p6, p2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 52
    :goto_1
    const/high16 p2, 0x437f0000    # 255.0f

    .line 54
    mul-float/2addr p5, p2

    .line 55
    float-to-int p2, p5

    .line 56
    iget-object p5, p0, Ln84;->h:Landroid/graphics/Paint;

    .line 58
    invoke-virtual {p5, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 61
    iget-object p2, p0, Ln84;->K:Landroid/graphics/Bitmap;

    .line 63
    if-eq p2, v0, :cond_3

    .line 65
    new-instance p2, Landroid/graphics/BitmapShader;

    .line 67
    sget-object p6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 69
    invoke-direct {p2, v0, p6, p6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 72
    iput-object p2, p0, Ln84;->J:Landroid/graphics/BitmapShader;

    .line 74
    iput-object v0, p0, Ln84;->K:Landroid/graphics/Bitmap;

    .line 76
    :cond_3
    iget-object p2, p0, Ln84;->J:Landroid/graphics/BitmapShader;

    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 84
    move-result p6

    .line 85
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 88
    move-result v3

    .line 89
    int-to-float v3, v3

    .line 90
    div-float/2addr p6, v3

    .line 91
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 94
    move-result v3

    .line 95
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 98
    move-result v4

    .line 99
    int-to-float v4, v4

    .line 100
    div-float/2addr v3, v4

    .line 101
    invoke-static {p6, v3}, Ljava/lang/Math;->max(FF)F

    .line 104
    move-result p6

    .line 105
    iget-object p0, p0, Ln84;->A:Landroid/graphics/Matrix;

    .line 107
    invoke-virtual {p0, p6, p6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 110
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 113
    move-result v3

    .line 114
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 117
    move-result v4

    .line 118
    int-to-float v4, v4

    .line 119
    mul-float/2addr v4, p6

    .line 120
    div-float/2addr v4, v1

    .line 121
    sub-float/2addr v3, v4

    .line 122
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 125
    move-result v4

    .line 126
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 129
    move-result v0

    .line 130
    int-to-float v0, v0

    .line 131
    mul-float/2addr v0, p6

    .line 132
    div-float/2addr v0, v1

    .line 133
    sub-float/2addr v4, v0

    .line 134
    invoke-virtual {p0, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 137
    invoke-virtual {p2, p0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 140
    invoke-virtual {p5, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 143
    invoke-virtual {p1, p3, p4, p4, p5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 146
    invoke-virtual {p5, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 149
    const/16 p0, 0xff

    .line 151
    invoke-virtual {p5, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 154
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 157
    return-void

    .line 158
    :cond_4
    :goto_2
    iget-object v5, p0, Ln84;->b:Landroid/graphics/Paint;

    .line 160
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 163
    iget-object p0, p2, Lh84;->p:Ln74;

    .line 165
    iget p0, p0, Ln74;->d:I

    .line 167
    const p6, 0x3e0f5c29    # 0.14f

    .line 170
    mul-float/2addr p6, p5

    .line 171
    invoke-static {p6, p0}, Lkk2;->Z(FI)I

    .line 174
    move-result p0

    .line 175
    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 178
    invoke-virtual {p1, p3, p4, p4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 181
    iget-object p0, p2, Lh84;->p:Ln74;

    .line 183
    iget p0, p0, Ln74;->d:I

    .line 185
    const p2, 0x3f19999a    # 0.6f

    .line 188
    mul-float/2addr p5, p2

    .line 189
    invoke-static {p5, p0}, Lkk2;->Z(FI)I

    .line 192
    move-result p0

    .line 193
    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 196
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 199
    move-result p0

    .line 200
    const/high16 p2, 0x41c00000    # 24.0f

    .line 202
    div-float/2addr p0, p2

    .line 203
    iget p2, p3, Landroid/graphics/RectF;->left:F

    .line 205
    const/high16 p4, 0x41200000    # 10.0f

    .line 207
    mul-float/2addr p4, p0

    .line 208
    add-float/2addr p4, p2

    .line 209
    iget p2, p3, Landroid/graphics/RectF;->top:F

    .line 211
    const/high16 p5, 0x41800000    # 16.0f

    .line 213
    mul-float/2addr p5, p0

    .line 214
    add-float/2addr p2, p5

    .line 215
    const p6, 0x40266666    # 2.6f

    .line 218
    mul-float/2addr p6, p0

    .line 219
    invoke-virtual {p1, p4, p2, p6, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 222
    iget p2, p3, Landroid/graphics/RectF;->left:F

    .line 224
    const p4, 0x413ccccd    # 11.8f

    .line 227
    mul-float/2addr p4, p0

    .line 228
    add-float v1, p2, p4

    .line 230
    iget p6, p3, Landroid/graphics/RectF;->top:F

    .line 232
    const/high16 v0, 0x40c00000    # 6.0f

    .line 234
    mul-float v6, p0, v0

    .line 236
    add-float v2, p6, v6

    .line 238
    const v0, 0x41533333    # 13.2f

    .line 241
    mul-float/2addr v0, p0

    .line 242
    add-float v3, v0, p2

    .line 244
    add-float v4, p6, p5

    .line 246
    move-object v0, p1

    .line 247
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 250
    iget p1, p3, Landroid/graphics/RectF;->left:F

    .line 252
    add-float v1, p1, p4

    .line 254
    iget p2, p3, Landroid/graphics/RectF;->top:F

    .line 256
    add-float v2, p2, v6

    .line 258
    const/high16 p3, 0x41880000    # 17.0f

    .line 260
    mul-float/2addr p3, p0

    .line 261
    add-float v3, p3, p1

    .line 263
    const/high16 p1, 0x41000000    # 8.0f

    .line 265
    mul-float/2addr p0, p1

    .line 266
    add-float v4, p0, p2

    .line 268
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 271
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;F)V
    .locals 4

    .line 1
    const v0, 0x3b449ba6    # 0.003f

    .line 4
    cmpg-float v0, p3, v0

    .line 6
    if-lez v0, :cond_3

    .line 8
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Ln84;->W:Ljava/util/HashMap;

    .line 17
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/graphics/BitmapShader;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x6

    .line 31
    if-lt v1, v2, :cond_2

    .line 33
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 36
    :cond_2
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 38
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 40
    invoke-direct {v1, p2, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 43
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :goto_0
    iget-object v0, p0, Ln84;->o:Landroid/graphics/RectF;

    .line 48
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 51
    move-result v2

    .line 52
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 55
    move-result v3

    .line 56
    int-to-float v3, v3

    .line 57
    div-float/2addr v2, v3

    .line 58
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 61
    move-result v3

    .line 62
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 65
    move-result p2

    .line 66
    int-to-float p2, p2

    .line 67
    div-float/2addr v3, p2

    .line 68
    iget-object p2, p0, Ln84;->A:Landroid/graphics/Matrix;

    .line 70
    invoke-virtual {p2, v2, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 73
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 75
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 77
    invoke-virtual {p2, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 80
    invoke-virtual {v1, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 83
    iget-object p2, p0, Ln84;->g:Landroid/graphics/Paint;

    .line 85
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 88
    const/high16 v0, 0x437f0000    # 255.0f

    .line 90
    mul-float/2addr p3, v0

    .line 91
    float-to-int p3, p3

    .line 92
    const/4 v0, 0x0

    .line 93
    const/16 v1, 0xff

    .line 95
    invoke-static {p3, v0, v1}, Lcf2;->q(III)I

    .line 98
    move-result p3

    .line 99
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 102
    iget-object p0, p0, Ln84;->k:Landroid/graphics/Path;

    .line 104
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 107
    const/4 p0, 0x0

    .line 108
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 111
    :cond_3
    :goto_1
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Ln74;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-object v2, v0, Ln84;->b:Landroid/graphics/Paint;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 11
    iget v4, v1, Ln74;->a:I

    .line 13
    iget v5, v1, Ln74;->b:I

    .line 15
    iget v1, v1, Ln74;->c:I

    .line 17
    const/16 v6, 0xff

    .line 19
    if-ne v4, v1, :cond_0

    .line 21
    if-ne v5, v4, :cond_0

    .line 23
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    invoke-static {v1, v4}, Lkk2;->Z(FI)I

    .line 31
    move-result v1

    .line 32
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object v7, v0, Ln84;->S:Landroid/graphics/LinearGradient;

    .line 38
    if-eqz v7, :cond_1

    .line 40
    iget v8, v0, Ln84;->T:I

    .line 42
    if-ne v4, v8, :cond_1

    .line 44
    iget v8, v0, Ln84;->U:I

    .line 46
    if-ne v5, v8, :cond_1

    .line 48
    iget v8, v0, Ln84;->V:I

    .line 50
    if-ne v1, v8, :cond_1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iput v4, v0, Ln84;->T:I

    .line 55
    iput v5, v0, Ln84;->U:I

    .line 57
    iput v1, v0, Ln84;->V:I

    .line 59
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 61
    filled-new-array {v4, v5, v1}, [I

    .line 64
    move-result-object v14

    .line 65
    const/4 v1, 0x3

    .line 66
    new-array v15, v1, [F

    .line 68
    fill-array-data v15, :array_0

    .line 71
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/high16 v13, 0x3f800000    # 1.0f

    .line 78
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 81
    iput-object v9, v0, Ln84;->S:Landroid/graphics/LinearGradient;

    .line 83
    move-object v7, v9

    .line 84
    :goto_0
    iget-object v1, v0, Ln84;->o:Landroid/graphics/RectF;

    .line 86
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 88
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0, v7, v4, v1}, Ln84;->p(Landroid/graphics/LinearGradient;FF)V

    .line 95
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 98
    const/high16 v1, -0x1000000

    .line 100
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 106
    :goto_1
    iget-object v0, v0, Ln84;->k:Landroid/graphics/Path;

    .line 108
    move-object/from16 v1, p1

    .line 110
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 113
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 116
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 119
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final g(Landroid/graphics/Canvas;Ll84;FFFIZ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v3, p3

    .line 7
    move/from16 v11, p6

    .line 9
    const/high16 v2, 0x41c00000    # 24.0f

    .line 11
    div-float v9, p5, v2

    .line 13
    iget-object v2, v0, Ln84;->m:Landroid/graphics/Path;

    .line 15
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 18
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 21
    move-result v4

    .line 22
    const/4 v10, 0x0

    .line 23
    iget-object v5, v0, Ln84;->c:Landroid/graphics/Paint;

    .line 25
    if-eqz v4, :cond_5

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v4, v6, :cond_4

    .line 30
    const/4 v6, 0x2

    .line 31
    if-eq v4, v6, :cond_3

    .line 33
    const/4 v6, 0x3

    .line 34
    if-eq v4, v6, :cond_2

    .line 36
    const/4 v6, 0x4

    .line 37
    const/high16 v7, 0x41100000    # 9.0f

    .line 39
    if-eq v4, v6, :cond_1

    .line 41
    const/4 v6, 0x5

    .line 42
    if-ne v4, v6, :cond_0

    .line 44
    const v4, 0x40f33333    # 7.6f

    .line 47
    mul-float/2addr v4, v9

    .line 48
    add-float v4, v4, p4

    .line 50
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 53
    const v6, 0x4119999a    # 9.6f

    .line 56
    mul-float v19, v9, v6

    .line 58
    sub-float v13, v3, v19

    .line 60
    const v6, 0x3fb33333    # 1.4f

    .line 63
    mul-float/2addr v6, v9

    .line 64
    add-float v14, v6, p4

    .line 66
    mul-float v20, v9, v7

    .line 68
    sub-float v15, v3, v20

    .line 70
    const v6, 0x40f9999a    # 7.8f

    .line 73
    mul-float/2addr v6, v9

    .line 74
    sub-float v16, p4, v6

    .line 76
    const v6, 0x408ccccd    # 4.4f

    .line 79
    mul-float v21, v9, v6

    .line 81
    sub-float v17, v3, v21

    .line 83
    move/from16 v18, v16

    .line 85
    move-object v12, v2

    .line 86
    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 89
    const v6, 0x400ccccd    # 2.2f

    .line 92
    mul-float v12, v9, v6

    .line 94
    sub-float v3, p3, v12

    .line 96
    const v6, 0x3f333333    # 0.7f

    .line 99
    mul-float v13, v9, v6

    .line 101
    move-object v6, v5

    .line 102
    sub-float v5, p3, v13

    .line 104
    const v7, 0x40cccccd    # 6.4f

    .line 107
    mul-float/2addr v7, v9

    .line 108
    sub-float v7, p4, v7

    .line 110
    const v8, 0x4099999a    # 4.8f

    .line 113
    mul-float/2addr v8, v9

    .line 114
    sub-float v8, p4, v8

    .line 116
    move v15, v4

    .line 117
    move/from16 p5, v9

    .line 119
    move/from16 v4, v16

    .line 121
    move-object v9, v6

    .line 122
    move v6, v7

    .line 123
    move/from16 v7, p3

    .line 125
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 128
    move v4, v6

    .line 129
    add-float v3, p3, v13

    .line 131
    add-float v5, p3, v12

    .line 133
    add-float v7, p3, v21

    .line 135
    move/from16 v8, v16

    .line 137
    move/from16 v6, v16

    .line 139
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 142
    add-float v3, p3, v20

    .line 144
    add-float v5, p3, v19

    .line 146
    move/from16 v7, p3

    .line 148
    move v6, v14

    .line 149
    move v8, v15

    .line 150
    move/from16 v4, v16

    .line 152
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 155
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 158
    move/from16 v4, p5

    .line 160
    move-object v13, v9

    .line 161
    move-object v12, v10

    .line 162
    goto/16 :goto_0

    .line 164
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 167
    return-void

    .line 168
    :cond_1
    move/from16 p5, v9

    .line 170
    move-object v9, v5

    .line 171
    const v0, -0x3f466666    # -5.8f

    .line 174
    mul-float v0, v0, p5

    .line 176
    add-float v0, v0, p3

    .line 178
    const v3, -0x3f0ccccd    # -7.6f

    .line 181
    mul-float v3, v3, p5

    .line 183
    add-float v3, v3, p4

    .line 185
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 188
    const v4, 0x40b9999a    # 5.8f

    .line 191
    mul-float v4, v4, p5

    .line 193
    add-float v4, v4, p3

    .line 195
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 198
    const v5, 0x4109999a    # 8.6f

    .line 201
    mul-float v5, v5, p5

    .line 203
    add-float v5, v5, p3

    .line 205
    const v6, -0x3f666666    # -4.8f

    .line 208
    mul-float v6, v6, p5

    .line 210
    add-float v6, v6, p4

    .line 212
    invoke-virtual {v2, v5, v3, v5, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 215
    const v8, 0x40266667    # 2.6000001f

    .line 218
    mul-float v8, v8, p5

    .line 220
    add-float v8, v8, p4

    .line 222
    invoke-virtual {v2, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 225
    const v12, 0x40accccd    # 5.4f

    .line 228
    mul-float v12, v12, p5

    .line 230
    add-float v13, p4, v12

    .line 232
    invoke-virtual {v2, v5, v13, v4, v13}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 235
    const v4, 0x3fcccccd    # 1.6f

    .line 238
    mul-float v4, v4, p5

    .line 240
    sub-float v5, p3, v4

    .line 242
    invoke-virtual {v2, v5, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 245
    sub-float v5, p3, v12

    .line 247
    mul-float v7, v7, p5

    .line 249
    add-float v7, v7, p4

    .line 251
    invoke-virtual {v2, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 254
    invoke-virtual {v2, v5, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 257
    invoke-virtual {v2, v0, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 260
    const v5, -0x3ef66666    # -8.6f

    .line 263
    mul-float v5, v5, p5

    .line 265
    add-float v5, v5, p3

    .line 267
    invoke-virtual {v2, v5, v13, v5, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 270
    invoke-virtual {v2, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 273
    invoke-virtual {v2, v5, v3, v0, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 276
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 279
    const v0, 0x40933333    # 4.6f

    .line 282
    mul-float v0, v0, p5

    .line 284
    sub-float v3, p3, v0

    .line 286
    const v5, 0x404ccccd    # 3.2f

    .line 289
    mul-float v5, v5, p5

    .line 291
    sub-float v5, p4, v5

    .line 293
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 296
    add-float v0, p3, v0

    .line 298
    invoke-virtual {v2, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 301
    const v0, 0x3f4ccccd    # 0.8f

    .line 304
    mul-float v0, v0, p5

    .line 306
    add-float v0, v0, p4

    .line 308
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 311
    add-float v3, p3, v4

    .line 313
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 316
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 319
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 322
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 324
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 327
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 329
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 332
    const v0, 0x3fe66666    # 1.8f

    .line 335
    mul-float v0, v0, p5

    .line 337
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 340
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 343
    invoke-virtual {v1, v2, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 346
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 348
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 351
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 353
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 356
    return-void

    .line 357
    :cond_2
    move-object v6, v5

    .line 358
    move/from16 p5, v9

    .line 360
    const v9, -0x3f39999a    # -6.2f

    .line 363
    move-object v3, v10

    .line 364
    const v10, 0x40c66666    # 6.2f

    .line 367
    move-object v4, v6

    .line 368
    const v6, -0x3f39999a    # -6.2f

    .line 371
    const v7, -0x3f39999a    # -6.2f

    .line 374
    const v8, 0x40333333    # 2.8f

    .line 377
    move/from16 v5, p4

    .line 379
    move-object v12, v3

    .line 380
    move-object v13, v4

    .line 381
    move/from16 v3, p3

    .line 383
    move/from16 v4, p5

    .line 385
    invoke-static/range {v2 .. v10}, Ln84;->i(Landroid/graphics/Path;FFFFFFFF)V

    .line 388
    const/high16 v9, 0x40c00000    # 6.0f

    .line 390
    const v10, 0x3f8ccccd    # 1.1f

    .line 393
    const v6, 0x408ccccd    # 4.4f

    .line 396
    const/high16 v7, -0x3f400000    # -6.0f

    .line 398
    const v8, 0x40d33333    # 6.6f

    .line 401
    invoke-static/range {v2 .. v10}, Ln84;->h(Landroid/graphics/Path;FFFFFFFF)V

    .line 404
    goto/16 :goto_0

    .line 406
    :cond_3
    move-object v13, v5

    .line 407
    move v4, v9

    .line 408
    move-object v12, v10

    .line 409
    const/high16 v9, 0x40c00000    # 6.0f

    .line 411
    const v10, 0x3f8ccccd    # 1.1f

    .line 414
    const v6, -0x3f2ccccd    # -6.6f

    .line 417
    const/high16 v7, -0x3f400000    # -6.0f

    .line 419
    const v8, -0x3f733333    # -4.4f

    .line 422
    move/from16 v3, p3

    .line 424
    move/from16 v5, p4

    .line 426
    invoke-static/range {v2 .. v10}, Ln84;->h(Landroid/graphics/Path;FFFFFFFF)V

    .line 429
    const v9, 0x40c66666    # 6.2f

    .line 432
    const v10, 0x40c66666    # 6.2f

    .line 435
    const v6, 0x40c66666    # 6.2f

    .line 438
    const v7, -0x3f39999a    # -6.2f

    .line 441
    const v8, -0x3fcccccd    # -2.8f

    .line 444
    invoke-static/range {v2 .. v10}, Ln84;->i(Landroid/graphics/Path;FFFFFFFF)V

    .line 447
    goto :goto_0

    .line 448
    :cond_4
    move-object v13, v5

    .line 449
    move v4, v9

    .line 450
    move-object v12, v10

    .line 451
    const/high16 v9, 0x40e00000    # 7.0f

    .line 453
    const v10, 0x3fb33333    # 1.4f

    .line 456
    const v6, -0x3f39999a    # -6.2f

    .line 459
    const/high16 v7, -0x3f200000    # -7.0f

    .line 461
    const v8, -0x3ff33333    # -2.2f

    .line 464
    move/from16 v3, p3

    .line 466
    move/from16 v5, p4

    .line 468
    invoke-static/range {v2 .. v10}, Ln84;->h(Landroid/graphics/Path;FFFFFFFF)V

    .line 471
    const v6, 0x400ccccd    # 2.2f

    .line 474
    const v8, 0x40c66666    # 6.2f

    .line 477
    invoke-static/range {v2 .. v10}, Ln84;->h(Landroid/graphics/Path;FFFFFFFF)V

    .line 480
    goto :goto_0

    .line 481
    :cond_5
    move-object v13, v5

    .line 482
    move v4, v9

    .line 483
    move-object v12, v10

    .line 484
    const v9, -0x3f6ccccd    # -4.6f

    .line 487
    const v10, 0x40e66666    # 7.2f

    .line 490
    const v6, -0x3f6ccccd    # -4.6f

    .line 493
    const v7, -0x3f19999a    # -7.2f

    .line 496
    const v8, 0x40eccccd    # 7.4f

    .line 499
    move/from16 v3, p3

    .line 501
    move/from16 v5, p4

    .line 503
    invoke-static/range {v2 .. v10}, Ln84;->i(Landroid/graphics/Path;FFFFFFFF)V

    .line 506
    :goto_0
    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 509
    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 512
    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 514
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 517
    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 520
    if-eqz p7, :cond_6

    .line 522
    const v0, 0x3fd9999a    # 1.7f

    .line 525
    mul-float v9, v4, v0

    .line 527
    invoke-virtual {v13, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 530
    invoke-virtual {v1, v2, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 533
    goto :goto_1

    .line 534
    :cond_6
    iget-object v0, v0, Ln84;->d:Landroid/graphics/Paint;

    .line 536
    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 539
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 542
    const v0, 0x3f99999a    # 1.2f

    .line 545
    mul-float v9, v4, v0

    .line 547
    invoke-virtual {v13, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 550
    invoke-virtual {v1, v2, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 553
    :goto_1
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 555
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 558
    return-void
.end method

.method public final j(F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget v2, v0, Ln84;->d0:F

    .line 7
    cmpg-float v2, v2, v1

    .line 9
    if-nez v2, :cond_0

    .line 11
    iget-object v2, v0, Ln84;->a0:Landroid/graphics/LinearGradient;

    .line 13
    if-eqz v2, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    iput v1, v0, Ln84;->d0:F

    .line 18
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 20
    const v2, 0x3eae147b    # 0.34f

    .line 23
    mul-float/2addr v2, v1

    .line 24
    invoke-static {v2}, Lkk2;->Y(F)I

    .line 27
    move-result v2

    .line 28
    const v4, 0x3d8f5c29    # 0.07f

    .line 31
    mul-float/2addr v4, v1

    .line 32
    invoke-static {v4}, Lkk2;->Y(F)I

    .line 35
    move-result v4

    .line 36
    const v5, 0x3e428f5c    # 0.19f

    .line 39
    mul-float/2addr v5, v1

    .line 40
    invoke-static {v5}, Lkk2;->Y(F)I

    .line 43
    move-result v5

    .line 44
    filled-new-array {v2, v4, v5}, [I

    .line 47
    move-result-object v8

    .line 48
    const/4 v2, 0x3

    .line 49
    new-array v9, v2, [F

    .line 51
    fill-array-data v9, :array_0

    .line 54
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/high16 v7, 0x3f800000    # 1.0f

    .line 61
    move-object/from16 v10, v17

    .line 63
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 66
    iput-object v3, v0, Ln84;->a0:Landroid/graphics/LinearGradient;

    .line 68
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 70
    const v2, 0x3f1eb852    # 0.62f

    .line 73
    mul-float/2addr v2, v1

    .line 74
    invoke-static {v2}, Lkk2;->Y(F)I

    .line 77
    move-result v3

    .line 78
    const v4, 0x3dcccccd    # 0.1f

    .line 81
    invoke-static {v4}, Lkk2;->Y(F)I

    .line 84
    move-result v4

    .line 85
    const v5, 0x3da3d70a    # 0.08f

    .line 88
    invoke-static {v5}, Lkk2;->Y(F)I

    .line 91
    move-result v5

    .line 92
    const v6, 0x3eb851ec    # 0.36f

    .line 95
    mul-float/2addr v1, v6

    .line 96
    invoke-static {v1}, Lkk2;->Y(F)I

    .line 99
    move-result v1

    .line 100
    filled-new-array {v3, v4, v5, v1}, [I

    .line 103
    move-result-object v15

    .line 104
    const/4 v1, 0x4

    .line 105
    new-array v3, v1, [F

    .line 107
    fill-array-data v3, :array_1

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    const/high16 v13, 0x3f800000    # 1.0f

    .line 114
    const/high16 v14, 0x3f800000    # 1.0f

    .line 116
    move-object/from16 v16, v3

    .line 118
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 121
    iput-object v10, v0, Ln84;->b0:Landroid/graphics/LinearGradient;

    .line 123
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 125
    invoke-static {v2}, Lkk2;->Y(F)I

    .line 128
    move-result v3

    .line 129
    invoke-static {v2}, Lkk2;->Y(F)I

    .line 132
    move-result v2

    .line 133
    const/4 v4, 0x0

    .line 134
    filled-new-array {v4, v3, v2, v4}, [I

    .line 137
    move-result-object v15

    .line 138
    new-array v1, v1, [F

    .line 140
    fill-array-data v1, :array_2

    .line 143
    const/4 v14, 0x0

    .line 144
    move-object/from16 v16, v1

    .line 146
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 149
    iput-object v10, v0, Ln84;->c0:Landroid/graphics/LinearGradient;

    .line 151
    return-void

    .line 152
    nop

    .line 153
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 163
    :array_1
    .array-data 4
        0x0
        0x3ec28f5c    # 0.38f
        0x3f28f5c3    # 0.66f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final k(Ljava/lang/String;F)Ljava/lang/String;
    .locals 8

    .line 1
    float-to-int p2, p2

    .line 2
    iget-object v0, p0, Ln84;->i:Landroid/text/TextPaint;

    .line 4
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 7
    move-result v1

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Ln84;->j0:[Lk84;

    .line 14
    array-length v4, v3

    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    if-ge v5, v4, :cond_1

    .line 18
    aget-object v6, v3, v5

    .line 20
    iget v7, v6, Lk84;->b:I

    .line 22
    if-ne v7, p2, :cond_0

    .line 24
    iget v7, v6, Lk84;->c:F

    .line 26
    cmpg-float v7, v7, v1

    .line 28
    if-nez v7, :cond_0

    .line 30
    iget-object v7, v6, Lk84;->d:Landroid/graphics/Typeface;

    .line 32
    if-ne v7, v2, :cond_0

    .line 34
    iget-object v7, v6, Lk84;->a:Ljava/lang/String;

    .line 36
    invoke-static {v7, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_0

    .line 42
    iget-object p0, v6, Lk84;->e:Ljava/lang/String;

    .line 44
    return-object p0

    .line 45
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 51
    move-result v4

    .line 52
    int-to-float v5, p2

    .line 53
    cmpg-float v4, v4, v5

    .line 55
    if-gtz v4, :cond_2

    .line 57
    move-object v0, p1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 61
    invoke-static {p1, v0, v5, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    :goto_1
    iget v4, p0, Ln84;->k0:I

    .line 71
    aget-object v5, v3, v4

    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 75
    array-length v3, v3

    .line 76
    rem-int/2addr v4, v3

    .line 77
    iput v4, p0, Ln84;->k0:I

    .line 79
    iput-object p1, v5, Lk84;->a:Ljava/lang/String;

    .line 81
    iput p2, v5, Lk84;->b:I

    .line 83
    iput v1, v5, Lk84;->c:F

    .line 85
    iput-object v2, v5, Lk84;->d:Landroid/graphics/Typeface;

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    iput-object v0, v5, Lk84;->e:Ljava/lang/String;

    .line 92
    return-object v0
.end method

.method public final l(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFIFLh84;ZLi84;ZZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p2

    .line 5
    move/from16 v10, p7

    .line 7
    move-object/from16 v14, p10

    .line 9
    move-object/from16 v1, p12

    .line 11
    const v3, 0x3b449ba6    # 0.003f

    .line 14
    cmpg-float v3, p9, v3

    .line 16
    if-lez v3, :cond_12

    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 24
    goto/16 :goto_b

    .line 26
    :cond_0
    if-eqz p14, :cond_1

    .line 28
    iget-object v3, v0, Ln84;->C:Landroid/graphics/Typeface;

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v3, v0, Ln84;->B:Landroid/graphics/Typeface;

    .line 33
    :goto_0
    iget-object v4, v0, Ln84;->i:Landroid/text/TextPaint;

    .line 35
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 38
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 44
    move-result v3

    .line 45
    const/4 v5, 0x0

    .line 46
    move v6, v5

    .line 47
    :goto_1
    const/4 v7, 0x1

    .line 48
    if-ge v6, v3, :cond_3

    .line 50
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 53
    move-result v8

    .line 54
    invoke-static {v8}, Ljava/lang/Character;->getDirectionality(C)B

    .line 57
    move-result v8

    .line 58
    if-eq v8, v7, :cond_5

    .line 60
    const/4 v9, 0x2

    .line 61
    if-ne v8, v9, :cond_2

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    if-nez v8, :cond_4

    .line 66
    :cond_3
    move v11, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    :goto_2
    move v11, v7

    .line 72
    :goto_3
    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    .line 75
    move-result v3

    .line 76
    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    .line 79
    move-result v6

    .line 80
    add-float/2addr v6, v3

    .line 81
    const/high16 v3, 0x40000000    # 2.0f

    .line 83
    div-float/2addr v6, v3

    .line 84
    sub-float v8, p6, v6

    .line 86
    iget-object v6, v1, Li84;->a:Li94;

    .line 88
    iget v6, v14, Lh84;->L:F

    .line 90
    iget v1, v1, Li84;->k:F

    .line 92
    if-eqz p13, :cond_d

    .line 94
    const/4 v9, 0x0

    .line 95
    cmpl-float v9, v1, v9

    .line 97
    if-lez v9, :cond_d

    .line 99
    if-nez v11, :cond_d

    .line 101
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 104
    move-result v9

    .line 105
    if-nez v9, :cond_d

    .line 107
    div-float/2addr v1, v3

    .line 108
    move v9, v7

    .line 109
    sub-float v7, v6, v1

    .line 111
    iget v12, v0, Ln84;->a:F

    .line 113
    const/high16 v13, 0x41400000    # 12.0f

    .line 115
    mul-float/2addr v13, v12

    .line 116
    add-float v12, v13, p4

    .line 118
    cmpl-float v12, v7, v12

    .line 120
    if-lez v12, :cond_d

    .line 122
    add-float v15, v6, v1

    .line 124
    sub-float v1, p5, v13

    .line 126
    cmpg-float v1, v15, v1

    .line 128
    if-gez v1, :cond_d

    .line 130
    sub-float v1, v7, p4

    .line 132
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 135
    move-result v3

    .line 136
    iget-object v6, v0, Ln84;->f0:[Lm84;

    .line 138
    array-length v11, v6

    .line 139
    move v12, v5

    .line 140
    :goto_4
    if-ge v12, v11, :cond_7

    .line 142
    aget-object v13, v6, v12

    .line 144
    move/from16 p12, v9

    .line 146
    iget v9, v13, Lm84;->b:F

    .line 148
    cmpg-float v9, v9, v1

    .line 150
    if-nez v9, :cond_6

    .line 152
    iget v9, v13, Lm84;->c:F

    .line 154
    cmpg-float v9, v9, v3

    .line 156
    if-nez v9, :cond_6

    .line 158
    iget-object v9, v13, Lm84;->a:Ljava/lang/String;

    .line 160
    invoke-static {v9, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_6

    .line 166
    :goto_5
    move-object v1, v13

    .line 167
    goto/16 :goto_9

    .line 169
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 171
    move/from16 v9, p12

    .line 173
    goto :goto_4

    .line 174
    :cond_7
    move/from16 p12, v9

    .line 176
    iget v9, v0, Ln84;->g0:I

    .line 178
    aget-object v13, v6, v9

    .line 180
    add-int/lit8 v9, v9, 0x1

    .line 182
    array-length v6, v6

    .line 183
    rem-int/2addr v9, v6

    .line 184
    iput v9, v0, Ln84;->g0:I

    .line 186
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 189
    move-result v6

    .line 190
    cmpg-float v6, v6, v1

    .line 192
    const/16 v9, 0x20

    .line 194
    if-gtz v6, :cond_8

    .line 196
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 199
    move-result v4

    .line 200
    goto :goto_7

    .line 201
    :cond_8
    const/4 v6, 0x6

    .line 202
    invoke-static {v2, v9, v5, v6}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 205
    move-result v11

    .line 206
    const/4 v12, -0x1

    .line 207
    :goto_6
    if-lez v11, :cond_9

    .line 209
    invoke-virtual {v4, v2, v5, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 212
    move-result v16

    .line 213
    cmpg-float v16, v16, v1

    .line 215
    if-gtz v16, :cond_9

    .line 217
    add-int/lit8 v12, v11, 0x1

    .line 219
    const/4 v5, 0x4

    .line 220
    invoke-static {v2, v9, v12, v5}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 223
    move-result v5

    .line 224
    move v12, v11

    .line 225
    move v11, v5

    .line 226
    const/4 v5, 0x0

    .line 227
    goto :goto_6

    .line 228
    :cond_9
    if-gez v12, :cond_b

    .line 230
    const/4 v4, 0x0

    .line 231
    invoke-static {v2, v9, v4, v6}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 234
    move-result v4

    .line 235
    if-lez v4, :cond_a

    .line 237
    goto :goto_7

    .line 238
    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 241
    move-result v4

    .line 242
    goto :goto_7

    .line 243
    :cond_b
    move v4, v12

    .line 244
    :goto_7
    move v5, v4

    .line 245
    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 248
    move-result v6

    .line 249
    if-ge v5, v6, :cond_c

    .line 251
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 254
    move-result v6

    .line 255
    if-ne v6, v9, :cond_c

    .line 257
    add-int/lit8 v5, v5, 0x1

    .line 259
    goto :goto_8

    .line 260
    :cond_c
    iput-object v2, v13, Lm84;->a:Ljava/lang/String;

    .line 262
    iput v1, v13, Lm84;->b:F

    .line 264
    iput v3, v13, Lm84;->c:F

    .line 266
    iput v4, v13, Lm84;->d:I

    .line 268
    iput v5, v13, Lm84;->e:I

    .line 270
    goto :goto_5

    .line 271
    :goto_9
    iget v4, v1, Lm84;->d:I

    .line 273
    iget-boolean v13, v14, Lh84;->K:Z

    .line 275
    const/4 v3, 0x0

    .line 276
    move/from16 v5, p3

    .line 278
    move/from16 v6, p4

    .line 280
    move/from16 v9, p6

    .line 282
    move/from16 v11, p8

    .line 284
    move/from16 v12, p9

    .line 286
    move/from16 p12, v15

    .line 288
    move-object v15, v1

    .line 289
    move-object/from16 v1, p1

    .line 291
    invoke-virtual/range {v0 .. v13}, Ln84;->o(Landroid/graphics/Canvas;Ljava/lang/String;IIFFFFFFIFZ)V

    .line 294
    iget v3, v15, Lm84;->e:I

    .line 296
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 299
    move-result v4

    .line 300
    iget v0, v15, Lm84;->e:I

    .line 302
    int-to-float v0, v0

    .line 303
    sub-float v5, p3, v0

    .line 305
    iget-boolean v13, v14, Lh84;->K:Z

    .line 307
    move-object/from16 v0, p0

    .line 309
    move-object/from16 v2, p2

    .line 311
    move/from16 v7, p5

    .line 313
    move/from16 v10, p7

    .line 315
    move/from16 v6, p12

    .line 317
    invoke-virtual/range {v0 .. v13}, Ln84;->o(Landroid/graphics/Canvas;Ljava/lang/String;IIFFFFFFIFZ)V

    .line 320
    return-void

    .line 321
    :cond_d
    move/from16 v6, p4

    .line 323
    move/from16 v7, p5

    .line 325
    sub-float v0, v7, v6

    .line 327
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 330
    move-result v1

    .line 331
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 334
    move-result v4

    .line 335
    int-to-float v4, v4

    .line 336
    div-float v4, p3, v4

    .line 338
    cmpl-float v5, v1, v0

    .line 340
    if-lez v5, :cond_f

    .line 342
    if-eqz v11, :cond_e

    .line 344
    sub-float v3, v7, v1

    .line 346
    sub-float/2addr v1, v0

    .line 347
    invoke-static {v4}, Ln84;->r(F)F

    .line 350
    move-result v0

    .line 351
    mul-float/2addr v0, v1

    .line 352
    add-float/2addr v0, v3

    .line 353
    goto :goto_a

    .line 354
    :cond_e
    sub-float/2addr v1, v0

    .line 355
    invoke-static {v4}, Ln84;->r(F)F

    .line 358
    move-result v0

    .line 359
    mul-float/2addr v0, v1

    .line 360
    sub-float v0, v6, v0

    .line 362
    goto :goto_a

    .line 363
    :cond_f
    if-eqz p11, :cond_10

    .line 365
    invoke-static {v0, v1, v3, v6}, Ldr1;->A(FFFF)F

    .line 368
    move-result v0

    .line 369
    goto :goto_a

    .line 370
    :cond_10
    if-eqz v11, :cond_11

    .line 372
    sub-float v0, v7, v1

    .line 374
    goto :goto_a

    .line 375
    :cond_11
    move v0, v6

    .line 376
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 379
    sub-float v1, p6, p7

    .line 381
    add-float v3, p6, p7

    .line 383
    move-object/from16 v4, p1

    .line 385
    invoke-virtual {v4, v6, v1, v7, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 388
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 391
    move-result v4

    .line 392
    iget-boolean v10, v14, Lh84;->K:Z

    .line 394
    const/4 v3, 0x0

    .line 395
    move-object/from16 v1, p1

    .line 397
    move/from16 v5, p3

    .line 399
    move/from16 v9, p9

    .line 401
    move v6, v0

    .line 402
    move v7, v8

    .line 403
    move-object/from16 v0, p0

    .line 405
    move/from16 v8, p8

    .line 407
    invoke-virtual/range {v0 .. v11}, Ln84;->s(Landroid/graphics/Canvas;Ljava/lang/String;IIFFFIFZZ)V

    .line 410
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 413
    :cond_12
    :goto_b
    return-void
.end method

.method public final m(Landroid/graphics/Canvas;Ljava/lang/String;FFFFIFLh84;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    move/from16 v4, p4

    .line 11
    move/from16 v5, p6

    .line 13
    move-object/from16 v6, p9

    .line 15
    iget-object v7, v0, Ln84;->C:Landroid/graphics/Typeface;

    .line 17
    iget-object v8, v0, Ln84;->i:Landroid/text/TextPaint;

    .line 19
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 22
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 29
    move/from16 v7, p7

    .line 31
    move/from16 v9, p8

    .line 33
    invoke-static {v9, v7}, Lkk2;->Z(FI)I

    .line 36
    move-result v7

    .line 37
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    sub-float v7, v4, v3

    .line 42
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 45
    move-result v9

    .line 46
    invoke-virtual {v8}, Landroid/graphics/Paint;->descent()F

    .line 49
    move-result v10

    .line 50
    invoke-virtual {v8}, Landroid/graphics/Paint;->ascent()F

    .line 53
    move-result v11

    .line 54
    add-float/2addr v11, v10

    .line 55
    const/high16 v10, 0x40000000    # 2.0f

    .line 57
    div-float/2addr v11, v10

    .line 58
    sub-float v11, p5, v11

    .line 60
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 63
    sub-float v12, p5, v5

    .line 65
    add-float v5, p5, v5

    .line 67
    invoke-virtual {v1, v3, v12, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 70
    cmpg-float v4, v9, v7

    .line 72
    if-gtz v4, :cond_1

    .line 74
    if-eqz p11, :cond_0

    .line 76
    invoke-static {v7, v9, v10, v3}, Ldr1;->A(FFFF)F

    .line 79
    move-result v0

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move v0, v3

    .line 82
    :goto_0
    invoke-virtual {v1, v2, v0, v11, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    if-eqz p10, :cond_2

    .line 88
    iget-wide v4, v6, Lh84;->e:J

    .line 90
    iget-wide v12, v6, Lh84;->H:J

    .line 92
    const-wide/16 v14, 0x4b0

    .line 94
    add-long v16, v12, v14

    .line 96
    cmp-long v6, v4, v16

    .line 98
    if-lez v6, :cond_2

    .line 100
    const/high16 v6, 0x42000000    # 32.0f

    .line 102
    iget v0, v0, Ln84;->a:F

    .line 104
    mul-float/2addr v6, v0

    .line 105
    const/high16 v7, 0x41d00000    # 26.0f

    .line 107
    mul-float/2addr v7, v0

    .line 108
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 110
    div-float/2addr v7, v0

    .line 111
    sub-long/2addr v4, v12

    .line 112
    sub-long/2addr v4, v14

    .line 113
    long-to-float v0, v4

    .line 114
    mul-float/2addr v0, v7

    .line 115
    add-float v4, v9, v6

    .line 117
    rem-float/2addr v0, v4

    .line 118
    sub-float v0, v3, v0

    .line 120
    invoke-virtual {v1, v2, v0, v11, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 123
    add-float/2addr v0, v9

    .line 124
    add-float/2addr v0, v6

    .line 125
    invoke-virtual {v1, v2, v0, v11, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-virtual {v0, v2, v7}, Ln84;->k(Ljava/lang/String;F)Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v1, v0, v3, v11, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 136
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 139
    return-void
.end method

.method public final o(Landroid/graphics/Canvas;Ljava/lang/String;IIFFFFFFIFZ)V
    .locals 12

    .line 1
    move/from16 v4, p4

    .line 3
    move/from16 v0, p6

    .line 5
    move/from16 v1, p7

    .line 7
    if-le v4, p3, :cond_2

    .line 9
    sub-float v2, v1, v0

    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    cmpg-float v3, v2, v3

    .line 15
    if-gez v3, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sub-int v3, v4, p3

    .line 20
    int-to-float v3, v3

    .line 21
    const/4 v5, 0x0

    .line 22
    move/from16 v6, p5

    .line 24
    invoke-static {v6, v5, v3}, Lcf2;->p(FFF)F

    .line 27
    move-result v5

    .line 28
    iget-object v6, p0, Ln84;->i:Landroid/text/TextPaint;

    .line 30
    invoke-virtual {v6, p2, p3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 33
    move-result v6

    .line 34
    cmpl-float v7, v6, v2

    .line 36
    if-lez v7, :cond_1

    .line 38
    sub-float/2addr v6, v2

    .line 39
    div-float v2, v5, v3

    .line 41
    invoke-static {v2}, Ln84;->r(F)F

    .line 44
    move-result v2

    .line 45
    mul-float/2addr v2, v6

    .line 46
    sub-float v2, v0, v2

    .line 48
    move v6, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v6, v0

    .line 51
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 54
    sub-float v2, p9, p10

    .line 56
    add-float v3, p9, p10

    .line 58
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 61
    const/4 v11, 0x0

    .line 62
    move-object v0, p0

    .line 63
    move-object v1, p1

    .line 64
    move-object v2, p2

    .line 65
    move v3, p3

    .line 66
    move/from16 v7, p8

    .line 68
    move/from16 v8, p11

    .line 70
    move/from16 v9, p12

    .line 72
    move/from16 v10, p13

    .line 74
    invoke-virtual/range {v0 .. v11}, Ln84;->s(Landroid/graphics/Canvas;Ljava/lang/String;IIFFFIFZZ)V

    .line 77
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 80
    :cond_2
    :goto_1
    return-void
.end method

.method public final p(Landroid/graphics/LinearGradient;FF)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    .line 6
    move-result p3

    .line 7
    iget-object p0, p0, Ln84;->A:Landroid/graphics/Matrix;

    .line 9
    invoke-virtual {p0, v0, p3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-virtual {p0, p3, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 16
    invoke-virtual {p1, p0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 19
    return-void
.end method

.method public final s(Landroid/graphics/Canvas;Ljava/lang/String;IIFFFIFZZ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move/from16 v2, p3

    .line 7
    move/from16 v3, p4

    .line 9
    move/from16 v4, p5

    .line 11
    move/from16 v5, p8

    .line 13
    move/from16 v6, p9

    .line 15
    if-gt v3, v2, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {v6, v5}, Lkk2;->Z(FI)I

    .line 21
    move-result v7

    .line 22
    const/high16 v8, 0x3f000000    # 0.5f

    .line 24
    mul-float/2addr v6, v8

    .line 25
    invoke-static {v6, v5}, Lkk2;->Z(FI)I

    .line 28
    move-result v5

    .line 29
    sub-int v6, v3, v2

    .line 31
    float-to-int v9, v4

    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-static {v9, v10, v6}, Lcf2;->q(III)I

    .line 36
    move-result v9

    .line 37
    add-int v10, v2, v9

    .line 39
    iget-object v11, v0, Ln84;->i:Landroid/text/TextPaint;

    .line 41
    invoke-virtual {v11, v1, v2, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 44
    move-result v12

    .line 45
    const/4 v13, 0x0

    .line 46
    if-ge v9, v6, :cond_1

    .line 48
    add-int/lit8 v14, v10, 0x1

    .line 50
    invoke-virtual {v11, v1, v10, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 53
    move-result v10

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v10, v13

    .line 56
    :goto_0
    int-to-float v9, v9

    .line 57
    sub-float v9, v4, v9

    .line 59
    const/high16 v14, 0x3f800000    # 1.0f

    .line 61
    invoke-static {v9, v13, v14}, Lcf2;->p(FFF)F

    .line 64
    move-result v9

    .line 65
    mul-float/2addr v9, v10

    .line 66
    add-float/2addr v9, v12

    .line 67
    invoke-virtual {v11, v1, v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 70
    move-result v10

    .line 71
    iget v12, v0, Ln84;->a:F

    .line 73
    if-eqz p10, :cond_2

    .line 75
    :goto_1
    mul-float/2addr v8, v12

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/high16 v8, 0x41200000    # 10.0f

    .line 79
    goto :goto_1

    .line 80
    :goto_2
    if-eqz p11, :cond_3

    .line 82
    add-float v10, p6, v10

    .line 84
    sub-float/2addr v10, v9

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    add-float v10, p6, v9

    .line 88
    :goto_3
    cmpg-float v9, v4, v13

    .line 90
    if-gtz v9, :cond_5

    .line 92
    if-eqz p11, :cond_4

    .line 94
    move v9, v8

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    neg-float v9, v8

    .line 97
    :goto_4
    add-float/2addr v10, v9

    .line 98
    :cond_5
    int-to-float v6, v6

    .line 99
    cmpl-float v4, v4, v6

    .line 101
    if-ltz v4, :cond_7

    .line 103
    if-eqz p11, :cond_6

    .line 105
    neg-float v4, v8

    .line 106
    goto :goto_5

    .line 107
    :cond_6
    move v4, v8

    .line 108
    :goto_5
    add-float/2addr v10, v4

    .line 109
    :cond_7
    int-to-long v14, v7

    .line 110
    const/16 v4, 0x20

    .line 112
    shl-long/2addr v14, v4

    .line 113
    move-wide/from16 p9, v14

    .line 115
    int-to-long v13, v5

    .line 116
    const-wide v15, 0xffffffffL

    .line 121
    and-long v12, v13, v15

    .line 123
    or-long v12, p9, v12

    .line 125
    if-eqz p11, :cond_8

    .line 127
    const-wide/16 v14, 0x1

    .line 129
    goto :goto_6

    .line 130
    :cond_8
    const-wide/16 v14, 0x0

    .line 132
    :goto_6
    xor-long/2addr v12, v14

    .line 133
    float-to-long v14, v8

    .line 134
    const/16 v4, 0x8

    .line 136
    shl-long/2addr v14, v4

    .line 137
    xor-long/2addr v12, v14

    .line 138
    iget-object v4, v0, Ln84;->h0:Landroid/graphics/LinearGradient;

    .line 140
    if-eqz v4, :cond_a

    .line 142
    iget-wide v14, v0, Ln84;->i0:J

    .line 144
    cmp-long v4, v14, v12

    .line 146
    if-eqz v4, :cond_9

    .line 148
    goto :goto_7

    .line 149
    :cond_9
    move/from16 v17, v8

    .line 151
    goto :goto_a

    .line 152
    :cond_a
    :goto_7
    new-instance v14, Landroid/graphics/LinearGradient;

    .line 154
    if-eqz p11, :cond_b

    .line 156
    move/from16 v19, v5

    .line 158
    goto :goto_8

    .line 159
    :cond_b
    move/from16 v19, v7

    .line 161
    :goto_8
    if-eqz p11, :cond_c

    .line 163
    move/from16 v20, v7

    .line 165
    goto :goto_9

    .line 166
    :cond_c
    move/from16 v20, v5

    .line 168
    :goto_9
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x0

    .line 173
    const/16 v18, 0x0

    .line 175
    move/from16 v17, v8

    .line 177
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 180
    iput-object v14, v0, Ln84;->h0:Landroid/graphics/LinearGradient;

    .line 182
    iput-wide v12, v0, Ln84;->i0:J

    .line 184
    :goto_a
    const/high16 v4, 0x40000000    # 2.0f

    .line 186
    div-float v8, v17, v4

    .line 188
    sub-float/2addr v10, v8

    .line 189
    iget-object v4, v0, Ln84;->A:Landroid/graphics/Matrix;

    .line 191
    const/4 v5, 0x0

    .line 192
    invoke-virtual {v4, v10, v5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 195
    iget-object v5, v0, Ln84;->h0:Landroid/graphics/LinearGradient;

    .line 197
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    invoke-virtual {v5, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 203
    const/4 v4, -0x1

    .line 204
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 207
    iget-object v0, v0, Ln84;->h0:Landroid/graphics/LinearGradient;

    .line 209
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 212
    move-object/from16 v0, p1

    .line 214
    move/from16 v4, p6

    .line 216
    move/from16 v5, p7

    .line 218
    move-object v6, v11

    .line 219
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 222
    const/4 v0, 0x0

    .line 223
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 226
    return-void
.end method

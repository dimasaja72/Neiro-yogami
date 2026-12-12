.class public final Ly22;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Li30;


# static fields
.field public static final e0:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A:Z

.field public B:J

.field public C:J

.field public D:J

.field public E:J

.field public F:I

.field public G:Z

.field public H:Z

.field public I:J

.field public J:F

.field public K:Ljava/nio/ByteBuffer;

.field public L:I

.field public M:Ljava/nio/ByteBuffer;

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:I

.field public T:Z

.field public U:Lg70;

.field public V:Landroid/media/AudioDeviceInfo;

.field public W:I

.field public X:Z

.field public Y:J

.field public Z:Z

.field public final a:Landroid/content/Context;

.field public a0:Z

.field public final b:Lds;

.field public b0:J

.field public final c:Z

.field public c0:J

.field public final d:Lyz0;

.field public d0:Landroid/os/Handler;

.field public final e:Li0a;

.field public final f:Luu9;

.field public final g:Lsu9;

.field public final h:Lmu7;

.field public final i:Ljava/util/ArrayDeque;

.field public final j:Z

.field public k:I

.field public l:Lu22;

.field public final m:Lq22;

.field public final n:Lq22;

.field public o:Lzz6;

.field public p:Lgw4;

.field public q:Lw22;

.field public r:Lw22;

.field public s:Lu20;

.field public t:Lr30;

.field public u:Lt22;

.field public v:Lq30;

.field public w:Lp10;

.field public x:Lx22;

.field public y:Lx22;

.field public z:Lqx6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 6
    sput-object v0, Ly22;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    return-void
.end method

.method public constructor <init>(Lv22;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lv22;->a:Landroid/content/Context;

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    move-result-object v1

    .line 14
    :goto_0
    iput-object v1, p0, Ly22;->a:Landroid/content/Context;

    .line 16
    sget-object v1, Lp10;->i:Lp10;

    .line 18
    iput-object v1, p0, Ly22;->w:Lp10;

    .line 20
    iget-object v1, p1, Lv22;->c:Lds;

    .line 22
    iput-object v1, p0, Ly22;->b:Lds;

    .line 24
    iget-boolean v1, p1, Lv22;->d:Z

    .line 26
    iput-boolean v1, p0, Ly22;->c:Z

    .line 28
    iget-boolean v1, p1, Lv22;->e:Z

    .line 30
    iput-boolean v1, p0, Ly22;->j:Z

    .line 32
    const/4 v1, 0x0

    .line 33
    iput v1, p0, Ly22;->k:I

    .line 35
    iget-object p1, p1, Lv22;->h:Lr30;

    .line 37
    iput-object p1, p0, Ly22;->t:Lr30;

    .line 39
    new-instance p1, Lyz0;

    .line 41
    invoke-direct {p1}, Lkb0;-><init>()V

    .line 44
    iput-object p1, p0, Ly22;->d:Lyz0;

    .line 46
    new-instance v2, Li0a;

    .line 48
    invoke-direct {v2}, Lkb0;-><init>()V

    .line 51
    sget-object v3, Ll8a;->b:[B

    .line 53
    iput-object v3, v2, Li0a;->m:[B

    .line 55
    iput-object v2, p0, Ly22;->e:Li0a;

    .line 57
    new-instance v3, Luu9;

    .line 59
    invoke-direct {v3}, Lkb0;-><init>()V

    .line 62
    iput-object v3, p0, Ly22;->f:Luu9;

    .line 64
    new-instance v3, Lsu9;

    .line 66
    invoke-direct {v3}, Lkb0;-><init>()V

    .line 69
    iput-object v3, p0, Ly22;->g:Lsu9;

    .line 71
    invoke-static {v2, p1}, Ljx3;->o(Ljava/lang/Object;Ljava/lang/Object;)Lmu7;

    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Ly22;->h:Lmu7;

    .line 77
    const/high16 p1, 0x3f800000    # 1.0f

    .line 79
    iput p1, p0, Ly22;->J:F

    .line 81
    iput v1, p0, Ly22;->S:I

    .line 83
    new-instance p1, Lg70;

    .line 85
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, Ly22;->U:Lg70;

    .line 90
    new-instance v2, Lx22;

    .line 92
    sget-object v3, Lqx6;->d:Lqx6;

    .line 94
    const-wide/16 v4, 0x0

    .line 96
    const-wide/16 v6, 0x0

    .line 98
    invoke-direct/range {v2 .. v7}, Lx22;-><init>(Lqx6;JJ)V

    .line 101
    iput-object v2, p0, Ly22;->y:Lx22;

    .line 103
    iput-object v3, p0, Ly22;->z:Lqx6;

    .line 105
    iput-boolean v1, p0, Ly22;->A:Z

    .line 107
    new-instance p1, Ljava/util/ArrayDeque;

    .line 109
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 112
    iput-object p1, p0, Ly22;->i:Ljava/util/ArrayDeque;

    .line 114
    new-instance p1, Lq22;

    .line 116
    invoke-direct {p1}, Lq22;-><init>()V

    .line 119
    iput-object p1, p0, Ly22;->m:Lq22;

    .line 121
    new-instance p1, Lq22;

    .line 123
    invoke-direct {p1}, Lq22;-><init>()V

    .line 126
    iput-object p1, p0, Ly22;->n:Lq22;

    .line 128
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 130
    const/16 v1, 0x22

    .line 132
    const/4 v2, -0x1

    .line 133
    if-lt p1, v1, :cond_2

    .line 135
    if-nez v0, :cond_1

    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-static {v0}, Luk;->a(Landroid/content/Context;)I

    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_2

    .line 144
    if-eq p1, v2, :cond_2

    .line 146
    move v2, p1

    .line 147
    :cond_2
    :goto_1
    iput v2, p0, Ly22;->W:I

    .line 149
    return-void
.end method

.method public static L(ILjava/nio/ByteBuffer;)I
    .locals 10

    .line 1
    const/16 v0, 0x14

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq p0, v0, :cond_19

    .line 9
    const/16 v0, 0x1e

    .line 11
    const/4 v5, -0x2

    .line 12
    const/4 v6, -0x1

    .line 13
    if-eq p0, v0, :cond_12

    .line 15
    const/4 v0, 0x3

    .line 16
    const/16 v7, 0xa

    .line 18
    packed-switch p0, :pswitch_data_0

    .line 21
    const/16 v1, 0x10

    .line 23
    packed-switch p0, :pswitch_data_1

    .line 26
    const-string p1, "Unexpected audio encoding: "

    .line 28
    invoke-static {p0, p1}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 35
    return v3

    .line 36
    :pswitch_0
    new-array p0, v1, [B

    .line 38
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 45
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 48
    new-instance p1, Lxy0;

    .line 50
    invoke-direct {p1, v1, p0}, Lxy0;-><init>(I[B)V

    .line 53
    invoke-static {p1}, Luf0;->l0(Lxy0;)Lr3;

    .line 56
    move-result-object p0

    .line 57
    iget p0, p0, Lr3;->c:I

    .line 59
    return p0

    .line 60
    :pswitch_1
    const/16 p0, 0x200

    .line 62
    return p0

    .line 63
    :pswitch_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 66
    move-result p0

    .line 67
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 70
    move-result v0

    .line 71
    sub-int/2addr v0, v7

    .line 72
    move v2, p0

    .line 73
    :goto_0
    if-gt v2, v0, :cond_2

    .line 75
    add-int/lit8 v7, v2, 0x4

    .line 77
    sget-object v8, Ll8a;->a:Ljava/lang/String;

    .line 79
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 82
    move-result v7

    .line 83
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 86
    move-result-object v8

    .line 87
    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 89
    if-ne v8, v9, :cond_0

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 95
    move-result v7

    .line 96
    :goto_1
    and-int/2addr v7, v5

    .line 97
    const v8, -0x78d9046

    .line 100
    if-ne v7, v8, :cond_1

    .line 102
    sub-int/2addr v2, p0

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move v2, v6

    .line 108
    :goto_2
    if-ne v2, v6, :cond_3

    .line 110
    return v3

    .line 111
    :cond_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 114
    move-result p0

    .line 115
    add-int/2addr p0, v2

    .line 116
    add-int/lit8 p0, p0, 0x7

    .line 118
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 121
    move-result p0

    .line 122
    and-int/lit16 p0, p0, 0xff

    .line 124
    const/16 v0, 0xbb

    .line 126
    if-ne p0, v0, :cond_4

    .line 128
    move v3, v4

    .line 129
    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 132
    move-result p0

    .line 133
    add-int/2addr p0, v2

    .line 134
    if-eqz v3, :cond_5

    .line 136
    const/16 v0, 0x9

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    const/16 v0, 0x8

    .line 141
    :goto_3
    add-int/2addr p0, v0

    .line 142
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 145
    move-result p0

    .line 146
    shr-int/lit8 p0, p0, 0x4

    .line 148
    and-int/lit8 p0, p0, 0x7

    .line 150
    const/16 p1, 0x28

    .line 152
    shl-int p0, p1, p0

    .line 154
    mul-int/2addr p0, v1

    .line 155
    return p0

    .line 156
    :pswitch_3
    const/16 p0, 0x800

    .line 158
    return p0

    .line 159
    :pswitch_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 162
    move-result p0

    .line 163
    sget-object v2, Ll8a;->a:Ljava/lang/String;

    .line 165
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 168
    move-result p0

    .line 169
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 172
    move-result-object p1

    .line 173
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 175
    if-ne p1, v2, :cond_6

    .line 177
    goto :goto_4

    .line 178
    :cond_6
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 181
    move-result p0

    .line 182
    :goto_4
    const/high16 p1, -0x200000

    .line 184
    and-int v2, p0, p1

    .line 186
    if-ne v2, p1, :cond_7

    .line 188
    ushr-int/lit8 p1, p0, 0x13

    .line 190
    and-int/2addr p1, v0

    .line 191
    if-ne p1, v4, :cond_8

    .line 193
    :cond_7
    :goto_5
    move p0, v6

    .line 194
    goto :goto_6

    .line 195
    :cond_8
    ushr-int/lit8 v2, p0, 0x11

    .line 197
    and-int/2addr v2, v0

    .line 198
    if-nez v2, :cond_9

    .line 200
    goto :goto_5

    .line 201
    :cond_9
    ushr-int/lit8 v5, p0, 0xc

    .line 203
    const/16 v8, 0xf

    .line 205
    and-int/2addr v5, v8

    .line 206
    ushr-int/2addr p0, v7

    .line 207
    and-int/2addr p0, v0

    .line 208
    if-eqz v5, :cond_7

    .line 210
    if-eq v5, v8, :cond_7

    .line 212
    if-ne p0, v0, :cond_a

    .line 214
    goto :goto_5

    .line 215
    :cond_a
    const/16 p0, 0x480

    .line 217
    if-eq v2, v4, :cond_c

    .line 219
    if-eq v2, v1, :cond_e

    .line 221
    if-ne v2, v0, :cond_b

    .line 223
    const/16 p0, 0x180

    .line 225
    goto :goto_6

    .line 226
    :cond_b
    invoke-static {}, Lbi7;->b()V

    .line 229
    return v3

    .line 230
    :cond_c
    if-ne p1, v0, :cond_d

    .line 232
    goto :goto_6

    .line 233
    :cond_d
    const/16 p0, 0x240

    .line 235
    :cond_e
    :goto_6
    if-eq p0, v6, :cond_f

    .line 237
    return p0

    .line 238
    :cond_f
    invoke-static {}, Lbi7;->b()V

    .line 241
    return v3

    .line 242
    :pswitch_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 245
    move-result p0

    .line 246
    add-int/2addr p0, v2

    .line 247
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 250
    move-result p0

    .line 251
    and-int/lit16 p0, p0, 0xf8

    .line 253
    shr-int/2addr p0, v0

    .line 254
    if-le p0, v7, :cond_11

    .line 256
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 259
    move-result p0

    .line 260
    add-int/lit8 p0, p0, 0x4

    .line 262
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 265
    move-result p0

    .line 266
    and-int/lit16 p0, p0, 0xc0

    .line 268
    shr-int/lit8 p0, p0, 0x6

    .line 270
    if-ne p0, v0, :cond_10

    .line 272
    goto :goto_7

    .line 273
    :cond_10
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 276
    move-result p0

    .line 277
    add-int/lit8 p0, p0, 0x4

    .line 279
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 282
    move-result p0

    .line 283
    and-int/lit8 p0, p0, 0x30

    .line 285
    shr-int/lit8 v0, p0, 0x4

    .line 287
    :goto_7
    sget-object p0, Lqf0;->a:[I

    .line 289
    aget p0, p0, v0

    .line 291
    mul-int/lit16 p0, p0, 0x100

    .line 293
    return p0

    .line 294
    :cond_11
    const/16 p0, 0x600

    .line 296
    return p0

    .line 297
    :cond_12
    :pswitch_6
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 300
    move-result p0

    .line 301
    const v0, -0xde4bec0

    .line 304
    if-eq p0, v0, :cond_18

    .line 306
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 309
    move-result p0

    .line 310
    const v0, -0x17bd3b8f

    .line 313
    if-ne p0, v0, :cond_13

    .line 315
    goto :goto_c

    .line 316
    :cond_13
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 319
    move-result p0

    .line 320
    const v0, 0x25205864

    .line 323
    if-ne p0, v0, :cond_14

    .line 325
    const/16 p0, 0x1000

    .line 327
    return p0

    .line 328
    :cond_14
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 331
    move-result p0

    .line 332
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 335
    move-result v0

    .line 336
    if-eq v0, v5, :cond_17

    .line 338
    if-eq v0, v6, :cond_16

    .line 340
    const/16 v3, 0x1f

    .line 342
    if-eq v0, v3, :cond_15

    .line 344
    add-int/lit8 v0, p0, 0x4

    .line 346
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 349
    move-result v0

    .line 350
    and-int/2addr v0, v4

    .line 351
    shl-int/lit8 v0, v0, 0x6

    .line 353
    add-int/2addr p0, v2

    .line 354
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 357
    move-result p0

    .line 358
    :goto_8
    and-int/lit16 p0, p0, 0xfc

    .line 360
    :goto_9
    shr-int/2addr p0, v1

    .line 361
    or-int/2addr p0, v0

    .line 362
    goto :goto_b

    .line 363
    :cond_15
    add-int/lit8 v0, p0, 0x5

    .line 365
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 368
    move-result v0

    .line 369
    and-int/lit8 v0, v0, 0x7

    .line 371
    shl-int/lit8 v0, v0, 0x4

    .line 373
    add-int/lit8 p0, p0, 0x6

    .line 375
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 378
    move-result p0

    .line 379
    :goto_a
    and-int/lit8 p0, p0, 0x3c

    .line 381
    goto :goto_9

    .line 382
    :cond_16
    add-int/lit8 v0, p0, 0x4

    .line 384
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 387
    move-result v0

    .line 388
    and-int/lit8 v0, v0, 0x7

    .line 390
    shl-int/lit8 v0, v0, 0x4

    .line 392
    add-int/lit8 p0, p0, 0x7

    .line 394
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 397
    move-result p0

    .line 398
    goto :goto_a

    .line 399
    :cond_17
    add-int/lit8 v0, p0, 0x5

    .line 401
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 404
    move-result v0

    .line 405
    and-int/2addr v0, v4

    .line 406
    shl-int/lit8 v0, v0, 0x6

    .line 408
    add-int/lit8 p0, p0, 0x4

    .line 410
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 413
    move-result p0

    .line 414
    goto :goto_8

    .line 415
    :goto_b
    add-int/2addr p0, v4

    .line 416
    mul-int/lit8 p0, p0, 0x20

    .line 418
    return p0

    .line 419
    :cond_18
    :goto_c
    :pswitch_7
    const/16 p0, 0x400

    .line 421
    return p0

    .line 422
    :cond_19
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 425
    move-result p0

    .line 426
    and-int/2addr p0, v1

    .line 427
    if-nez p0, :cond_1a

    .line 429
    move v2, v3

    .line 430
    goto :goto_f

    .line 431
    :cond_1a
    const/16 p0, 0x1a

    .line 433
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 436
    move-result p0

    .line 437
    const/16 v0, 0x1c

    .line 439
    move v2, v0

    .line 440
    move v1, v3

    .line 441
    :goto_d
    if-ge v1, p0, :cond_1b

    .line 443
    add-int/lit8 v5, v1, 0x1b

    .line 445
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 448
    move-result v5

    .line 449
    add-int/2addr v2, v5

    .line 450
    add-int/lit8 v1, v1, 0x1

    .line 452
    goto :goto_d

    .line 453
    :cond_1b
    add-int/lit8 p0, v2, 0x1a

    .line 455
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 458
    move-result p0

    .line 459
    move v1, v3

    .line 460
    :goto_e
    if-ge v1, p0, :cond_1c

    .line 462
    add-int/lit8 v5, v2, 0x1b

    .line 464
    add-int/2addr v5, v1

    .line 465
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 468
    move-result v5

    .line 469
    add-int/2addr v0, v5

    .line 470
    add-int/lit8 v1, v1, 0x1

    .line 472
    goto :goto_e

    .line 473
    :cond_1c
    add-int/2addr v2, v0

    .line 474
    :goto_f
    add-int/lit8 p0, v2, 0x1a

    .line 476
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 479
    move-result p0

    .line 480
    add-int/lit8 p0, p0, 0x1b

    .line 482
    add-int/2addr p0, v2

    .line 483
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 486
    move-result v0

    .line 487
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 490
    move-result v1

    .line 491
    sub-int/2addr v1, p0

    .line 492
    if-le v1, v4, :cond_1d

    .line 494
    add-int/2addr p0, v4

    .line 495
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 498
    move-result v3

    .line 499
    :cond_1d
    invoke-static {v0, v3}, Lqe2;->H(BB)J

    .line 502
    move-result-wide p0

    .line 503
    const-wide/32 v0, 0xbb80

    .line 506
    mul-long/2addr p0, v0

    .line 507
    const-wide/32 v0, 0xf4240

    .line 510
    div-long/2addr p0, v0

    .line 511
    long-to-int p0, p0

    .line 512
    return p0

    .line 513
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 533
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ly22;->G:Z

    .line 4
    return-void
.end method

.method public final B(Lzz6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly22;->o:Lzz6;

    .line 3
    return-void
.end method

.method public final C(Lr30;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly22;->t:Lr30;

    .line 3
    if-eq p1, v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lr30;->d()V

    .line 8
    iput-object p1, p0, Ly22;->t:Lr30;

    .line 10
    iget-object v0, p0, Ly22;->u:Lt22;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {p1}, Lr30;->f()V

    .line 17
    iget-object v1, p1, Lr30;->e:Lp23;

    .line 19
    if-nez v1, :cond_0

    .line 21
    new-instance v1, Lp23;

    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2}, Lp23;-><init>(Ljava/lang/Thread;)V

    .line 30
    iput-object v1, p1, Lr30;->e:Lp23;

    .line 32
    :cond_0
    invoke-virtual {v1, v0}, Lp23;->a(Ljava/lang/Object;)V

    .line 35
    :cond_1
    invoke-virtual {p0}, Ly22;->R()V

    .line 38
    :cond_2
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly22;->R:Z

    .line 3
    invoke-static {v0}, Lri2;->D(Z)V

    .line 6
    iget-boolean v0, p0, Ly22;->X:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Ly22;->X:Z

    .line 13
    invoke-virtual {p0}, Ly22;->R()V

    .line 16
    :cond_0
    return-void
.end method

.method public final E()Lt10;
    .locals 1

    .line 1
    iget-object v0, p0, Ly22;->t:Lr30;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Ly22;->t:Lr30;

    .line 7
    iget-object p0, p0, Lr30;->g:Lt10;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final F(Lg70;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly22;->U:Lg70;

    .line 3
    invoke-virtual {v0, p1}, Lg70;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Ly22;->v:Lq30;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Ly22;->U:Lg70;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    :cond_1
    iput-object p1, p0, Ly22;->U:Lg70;

    .line 21
    return-void
.end method

.method public final G(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_0

    .line 4
    if-eq p1, v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p1, v0

    .line 8
    :goto_0
    iget v0, p0, Ly22;->W:I

    .line 10
    if-ne v0, p1, :cond_1

    .line 12
    return-void

    .line 13
    :cond_1
    iput p1, p0, Ly22;->W:I

    .line 15
    invoke-virtual {p0}, Ly22;->R()V

    .line 18
    return-void
.end method

.method public final H(Z)V
    .locals 6

    .line 1
    iput-boolean p1, p0, Ly22;->A:Z

    .line 3
    invoke-virtual {p0}, Ly22;->U()Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    sget-object p1, Lqx6;->d:Lqx6;

    .line 11
    :goto_0
    move-object v1, p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object p1, p0, Ly22;->z:Lqx6;

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    new-instance v0, Lx22;

    .line 18
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    invoke-direct/range {v0 .. v5}, Lx22;-><init>(Lqx6;JJ)V

    .line 31
    invoke-virtual {p0}, Ly22;->O()Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 37
    iput-object v0, p0, Ly22;->x:Lx22;

    .line 39
    return-void

    .line 40
    :cond_1
    iput-object v0, p0, Ly22;->y:Lx22;

    .line 42
    return-void
.end method

.method public final I(Ldh9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly22;->t:Lr30;

    .line 3
    iput-object p1, p0, Lr30;->f:Ldh9;

    .line 5
    return-void
.end method

.method public final J()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ly22;->s:Lu20;

    .line 3
    invoke-virtual {v0}, Lu20;->f()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const-wide/high16 v3, -0x8000000000000000L

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p0, v3, v4}, Ly22;->i(J)V

    .line 16
    iget-object p0, p0, Ly22;->M:Ljava/nio/ByteBuffer;

    .line 18
    if-nez p0, :cond_0

    .line 20
    return v2

    .line 21
    :cond_0
    return v1

    .line 22
    :cond_1
    iget-object v0, p0, Ly22;->s:Lu20;

    .line 24
    invoke-virtual {v0}, Lu20;->h()V

    .line 27
    invoke-virtual {p0, v3, v4}, Ly22;->Q(J)V

    .line 30
    iget-object v0, p0, Ly22;->s:Lu20;

    .line 32
    invoke-virtual {v0}, Lu20;->e()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 38
    iget-object p0, p0, Ly22;->M:Ljava/nio/ByteBuffer;

    .line 40
    if-eqz p0, :cond_2

    .line 42
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_3

    .line 48
    :cond_2
    return v2

    .line 49
    :cond_3
    return v1
.end method

.method public final K(Lc53;)Lp20;
    .locals 1

    .line 1
    new-instance v0, Lp20;

    .line 3
    invoke-direct {v0, p1}, Lp20;-><init>(Lc53;)V

    .line 6
    iget-object p1, p0, Ly22;->w:Lp10;

    .line 8
    iput-object p1, v0, Lp20;->b:Lp10;

    .line 10
    iget-boolean p1, p0, Ly22;->c:Z

    .line 12
    iput-boolean p1, v0, Lp20;->d:Z

    .line 14
    iget-boolean p1, p0, Ly22;->j:Z

    .line 16
    iput-boolean p1, v0, Lp20;->e:Z

    .line 18
    iget p1, p0, Ly22;->k:I

    .line 20
    if-eqz p1, :cond_0

    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iput-boolean p1, v0, Lp20;->f:Z

    .line 27
    iget-object p1, p0, Ly22;->V:Landroid/media/AudioDeviceInfo;

    .line 29
    iput-object p1, v0, Lp20;->c:Landroid/media/AudioDeviceInfo;

    .line 31
    iget p1, p0, Ly22;->S:I

    .line 33
    iput p1, v0, Lp20;->g:I

    .line 35
    iget-boolean p1, p0, Ly22;->X:Z

    .line 37
    iput-boolean p1, v0, Lp20;->i:Z

    .line 39
    iget p0, p0, Ly22;->W:I

    .line 41
    iput p0, v0, Lp20;->h:I

    .line 43
    new-instance p0, Lp20;

    .line 45
    invoke-direct {p0, v0}, Lp20;-><init>(Lp20;)V

    .line 48
    return-object p0
.end method

.method public final M()J
    .locals 6

    .line 1
    iget-object v0, p0, Ly22;->r:Lw22;

    .line 3
    invoke-virtual {v0}, Lw22;->c()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-wide v0, p0, Ly22;->D:J

    .line 11
    iget-object p0, p0, Ly22;->r:Lw22;

    .line 13
    iget p0, p0, Lw22;->b:I

    .line 15
    int-to-long v2, p0

    .line 16
    add-long/2addr v0, v2

    .line 17
    const-wide/16 v4, 0x1

    .line 19
    sub-long/2addr v0, v4

    .line 20
    div-long/2addr v0, v2

    .line 21
    return-wide v0

    .line 22
    :cond_0
    iget-wide v0, p0, Ly22;->E:J

    .line 24
    return-wide v0
.end method

.method public final N()Z
    .locals 13

    .line 1
    iget-object v0, p0, Ly22;->m:Lq22;

    .line 3
    iget-object v1, v0, Lq22;->c:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/lang/Exception;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget-object v1, Ly22;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    move-result-wide v3

    .line 24
    iget-wide v0, v0, Lq22;->b:J

    .line 26
    cmp-long v0, v3, v0

    .line 28
    if-gez v0, :cond_2

    .line 30
    :goto_0
    return v2

    .line 31
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 32
    :try_start_0
    iget-object v0, p0, Ly22;->r:Lw22;

    .line 34
    iget-object v0, v0, Lw22;->e:Ljava/lang/Object;

    .line 36
    check-cast v0, Lt20;

    .line 38
    invoke-virtual {p0, v0}, Ly22;->h(Lt20;)Lq30;

    .line 41
    move-result-object v0
    :try_end_0
    .catch Lf30; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_5

    .line 43
    :catch_0
    move-exception v0

    .line 44
    move-object v3, v0

    .line 45
    iget-object v0, p0, Ly22;->r:Lw22;

    .line 47
    iget-object v0, v0, Lw22;->e:Ljava/lang/Object;

    .line 49
    check-cast v0, Lt20;

    .line 51
    iget v0, v0, Lt20;->f:I

    .line 53
    :goto_2
    iget-object v4, p0, Ly22;->r:Lw22;

    .line 55
    const v5, 0xf4240

    .line 58
    if-le v0, v5, :cond_10

    .line 60
    div-int/lit8 v0, v0, 0x2

    .line 62
    iget v5, v4, Lw22;->b:I

    .line 64
    const/4 v6, -0x1

    .line 65
    if-eq v5, v6, :cond_3

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v5, v1

    .line 69
    :goto_3
    rem-int v6, v0, v5

    .line 71
    if-eqz v6, :cond_4

    .line 73
    sub-int/2addr v5, v6

    .line 74
    add-int/2addr v5, v0

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v0

    .line 77
    :goto_4
    iget-object v0, v4, Lw22;->e:Ljava/lang/Object;

    .line 79
    check-cast v0, Lt20;

    .line 81
    invoke-virtual {v0}, Lt20;->a()Ls20;

    .line 84
    move-result-object v0

    .line 85
    iput v5, v0, Ls20;->f:I

    .line 87
    new-instance v11, Lt20;

    .line 89
    invoke-direct {v11, v0}, Lt20;-><init>(Ls20;)V

    .line 92
    :try_start_1
    invoke-virtual {p0, v11}, Ly22;->h(Lt20;)Lq30;

    .line 95
    move-result-object v0

    .line 96
    iget-object v4, p0, Ly22;->r:Lw22;

    .line 98
    new-instance v6, Lw22;

    .line 100
    iget-object v7, v4, Lw22;->c:Ljava/lang/Object;

    .line 102
    check-cast v7, Lc53;

    .line 104
    iget-object v8, v4, Lw22;->d:Ljava/lang/Object;

    .line 106
    check-cast v8, Lc53;

    .line 108
    iget v9, v4, Lw22;->a:I

    .line 110
    iget v10, v4, Lw22;->b:I

    .line 112
    iget-object v4, v4, Lw22;->f:Ljava/lang/Object;

    .line 114
    move-object v12, v4

    .line 115
    check-cast v12, Lu20;

    .line 117
    invoke-direct/range {v6 .. v12}, Lw22;-><init>(Lc53;Lc53;IILt20;Lu20;)V

    .line 120
    iput-object v6, p0, Ly22;->r:Lw22;
    :try_end_1
    .catch Lf30; {:try_start_1 .. :try_end_1} :catch_1

    .line 122
    :goto_5
    iput-object v0, p0, Ly22;->v:Lq30;

    .line 124
    new-instance v3, Lu22;

    .line 126
    iget-object v4, p0, Ly22;->r:Lw22;

    .line 128
    iget-object v4, v4, Lw22;->e:Ljava/lang/Object;

    .line 130
    check-cast v4, Lt20;

    .line 132
    invoke-direct {v3, p0, v4}, Lu22;-><init>(Ly22;Lt20;)V

    .line 135
    iput-object v3, p0, Ly22;->l:Lu22;

    .line 137
    iget-object v0, v0, Lq30;->i:Lp23;

    .line 139
    invoke-virtual {v0, v3}, Lp23;->a(Ljava/lang/Object;)V

    .line 142
    iget-object v0, p0, Ly22;->v:Lq30;

    .line 144
    invoke-virtual {v0}, Lq30;->c()Z

    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_6

    .line 150
    iget-object v0, p0, Ly22;->r:Lw22;

    .line 152
    iget-object v3, v0, Lw22;->e:Ljava/lang/Object;

    .line 154
    check-cast v3, Lt20;

    .line 156
    iget-boolean v3, v3, Lt20;->k:Z

    .line 158
    if-eqz v3, :cond_6

    .line 160
    iget-object v3, p0, Ly22;->v:Lq30;

    .line 162
    iget-object v0, v0, Lw22;->c:Ljava/lang/Object;

    .line 164
    check-cast v0, Lc53;

    .line 166
    iget v4, v0, Lc53;->J:I

    .line 168
    iget v0, v0, Lc53;->K:I

    .line 170
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 172
    const/16 v6, 0x1d

    .line 174
    if-ge v5, v6, :cond_5

    .line 176
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    goto :goto_6

    .line 180
    :cond_5
    iget-object v3, v3, Lq30;->a:Landroid/media/AudioTrack;

    .line 182
    invoke-static {v3, v4, v0}, Lih;->r(Landroid/media/AudioTrack;II)V

    .line 185
    :cond_6
    :goto_6
    iget-object v0, p0, Ly22;->o:Lzz6;

    .line 187
    if-eqz v0, :cond_8

    .line 189
    iget-object v3, p0, Ly22;->v:Lq30;

    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 196
    const/16 v5, 0x1f

    .line 198
    if-ge v4, v5, :cond_7

    .line 200
    goto :goto_7

    .line 201
    :cond_7
    invoke-virtual {v0}, Lzz6;->a()Landroid/media/metrics/LogSessionId;

    .line 204
    move-result-object v0

    .line 205
    invoke-static {}, Lzq5;->f()Landroid/media/metrics/LogSessionId;

    .line 208
    invoke-static {v0}, Lzq5;->s(Landroid/media/metrics/LogSessionId;)Z

    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_8

    .line 214
    iget-object v3, v3, Lq30;->a:Landroid/media/AudioTrack;

    .line 216
    invoke-static {v3, v0}, Llc;->s(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    .line 219
    :cond_8
    :goto_7
    invoke-virtual {p0}, Ly22;->O()Z

    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_9

    .line 225
    iget-object v0, p0, Ly22;->v:Lq30;

    .line 227
    iget v3, p0, Ly22;->J:F

    .line 229
    iget-object v0, v0, Lq30;->a:Landroid/media/AudioTrack;

    .line 231
    invoke-virtual {v0, v3}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 234
    :cond_9
    iget-object v0, p0, Ly22;->U:Lg70;

    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    iget-object v0, p0, Ly22;->V:Landroid/media/AudioDeviceInfo;

    .line 241
    if-eqz v0, :cond_a

    .line 243
    iget-object v3, p0, Ly22;->v:Lq30;

    .line 245
    iget-object v3, v3, Lq30;->a:Landroid/media/AudioTrack;

    .line 247
    invoke-virtual {v3, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 250
    :cond_a
    iput-boolean v1, p0, Ly22;->H:Z

    .line 252
    iget-object v0, p0, Ly22;->v:Lq30;

    .line 254
    iget-object v0, v0, Lq30;->a:Landroid/media/AudioTrack;

    .line 256
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 259
    move-result v0

    .line 260
    iget v3, p0, Ly22;->S:I

    .line 262
    if-eq v0, v3, :cond_b

    .line 264
    move v2, v1

    .line 265
    :cond_b
    iput v0, p0, Ly22;->S:I

    .line 267
    iget-object v0, p0, Ly22;->p:Lgw4;

    .line 269
    if-eqz v0, :cond_f

    .line 271
    iget-object v3, p0, Ly22;->r:Lw22;

    .line 273
    new-instance v4, Ld30;

    .line 275
    iget-object v3, v3, Lw22;->e:Ljava/lang/Object;

    .line 277
    check-cast v3, Lt20;

    .line 279
    iget v5, v3, Lt20;->a:I

    .line 281
    iget v3, v3, Lt20;->b:I

    .line 283
    invoke-direct {v4, v5, v3}, Ld30;-><init>(II)V

    .line 286
    iget-object v0, v0, Lgw4;->X:Ljava/lang/Object;

    .line 288
    check-cast v0, Lcn5;

    .line 290
    iget-object v0, v0, Lcn5;->N1:Lbs5;

    .line 292
    iget-object v3, v0, Lbs5;->X:Ljava/lang/Object;

    .line 294
    check-cast v3, Landroid/os/Handler;

    .line 296
    if-eqz v3, :cond_c

    .line 298
    new-instance v5, Ljc;

    .line 300
    const/4 v6, 0x7

    .line 301
    invoke-direct {v5, v0, v4, v6}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 304
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 307
    :cond_c
    if-eqz v2, :cond_f

    .line 309
    iput-boolean v1, p0, Ly22;->T:Z

    .line 311
    iget-object v0, p0, Ly22;->r:Lw22;

    .line 313
    iget-object v2, v0, Lw22;->e:Ljava/lang/Object;

    .line 315
    check-cast v2, Lt20;

    .line 317
    invoke-virtual {v2}, Lt20;->a()Ls20;

    .line 320
    move-result-object v2

    .line 321
    iget v3, p0, Ly22;->S:I

    .line 323
    iput v3, v2, Ls20;->h:I

    .line 325
    new-instance v9, Lt20;

    .line 327
    invoke-direct {v9, v2}, Lt20;-><init>(Ls20;)V

    .line 330
    new-instance v4, Lw22;

    .line 332
    iget-object v2, v0, Lw22;->c:Ljava/lang/Object;

    .line 334
    move-object v5, v2

    .line 335
    check-cast v5, Lc53;

    .line 337
    iget-object v2, v0, Lw22;->d:Ljava/lang/Object;

    .line 339
    move-object v6, v2

    .line 340
    check-cast v6, Lc53;

    .line 342
    iget v7, v0, Lw22;->a:I

    .line 344
    iget v8, v0, Lw22;->b:I

    .line 346
    iget-object v0, v0, Lw22;->f:Ljava/lang/Object;

    .line 348
    move-object v10, v0

    .line 349
    check-cast v10, Lu20;

    .line 351
    invoke-direct/range {v4 .. v10}, Lw22;-><init>(Lc53;Lc53;IILt20;Lu20;)V

    .line 354
    iput-object v4, p0, Ly22;->r:Lw22;

    .line 356
    iget-object v0, p0, Ly22;->q:Lw22;

    .line 358
    if-eqz v0, :cond_d

    .line 360
    iget-object v2, v0, Lw22;->e:Ljava/lang/Object;

    .line 362
    check-cast v2, Lt20;

    .line 364
    invoke-virtual {v2}, Lt20;->a()Ls20;

    .line 367
    move-result-object v2

    .line 368
    iget v3, p0, Ly22;->S:I

    .line 370
    iput v3, v2, Ls20;->h:I

    .line 372
    new-instance v9, Lt20;

    .line 374
    invoke-direct {v9, v2}, Lt20;-><init>(Ls20;)V

    .line 377
    new-instance v4, Lw22;

    .line 379
    iget-object v2, v0, Lw22;->c:Ljava/lang/Object;

    .line 381
    move-object v5, v2

    .line 382
    check-cast v5, Lc53;

    .line 384
    iget-object v2, v0, Lw22;->d:Ljava/lang/Object;

    .line 386
    move-object v6, v2

    .line 387
    check-cast v6, Lc53;

    .line 389
    iget v7, v0, Lw22;->a:I

    .line 391
    iget v8, v0, Lw22;->b:I

    .line 393
    iget-object v0, v0, Lw22;->f:Ljava/lang/Object;

    .line 395
    move-object v10, v0

    .line 396
    check-cast v10, Lu20;

    .line 398
    invoke-direct/range {v4 .. v10}, Lw22;-><init>(Lc53;Lc53;IILt20;Lu20;)V

    .line 401
    iput-object v4, p0, Ly22;->q:Lw22;

    .line 403
    :cond_d
    iget-object p0, p0, Ly22;->p:Lgw4;

    .line 405
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 407
    check-cast p0, Lcn5;

    .line 409
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 411
    const/16 v2, 0x23

    .line 413
    if-lt v0, v2, :cond_e

    .line 415
    iget-object v0, p0, Lcn5;->P1:Lf44;

    .line 417
    if-eqz v0, :cond_e

    .line 419
    invoke-virtual {v0, v3}, Lf44;->G(I)V

    .line 422
    :cond_e
    iget-object p0, p0, Lcn5;->N1:Lbs5;

    .line 424
    iget-object v0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 426
    check-cast v0, Landroid/os/Handler;

    .line 428
    if-eqz v0, :cond_f

    .line 430
    new-instance v2, Lln;

    .line 432
    const/4 v4, 0x2

    .line 433
    invoke-direct {v2, p0, v3, v4}, Lln;-><init>(Ljava/lang/Object;IB)V

    .line 436
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 439
    :cond_f
    return v1

    .line 440
    :catch_1
    move-exception v0

    .line 441
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 444
    move v0, v5

    .line 445
    goto/16 :goto_2

    .line 447
    :cond_10
    iget-object v0, v4, Lw22;->e:Ljava/lang/Object;

    .line 449
    check-cast v0, Lt20;

    .line 451
    iget-boolean v0, v0, Lt20;->e:Z

    .line 453
    if-nez v0, :cond_11

    .line 455
    goto :goto_8

    .line 456
    :cond_11
    iput-boolean v1, p0, Ly22;->Z:Z

    .line 458
    :goto_8
    throw v3
.end method

.method public final O()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly22;->v:Lq30;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final P()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ly22;->O:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ly22;->O:Z

    .line 8
    iget-object v1, p0, Ly22;->v:Lq30;

    .line 10
    invoke-virtual {v1}, Lq30;->c()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Ly22;->P:Z

    .line 19
    :cond_0
    iget-object p0, p0, Ly22;->v:Lq30;

    .line 21
    iget-boolean v1, p0, Lq30;->j:Z

    .line 23
    if-eqz v1, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput-boolean v0, p0, Lq30;->j:Z

    .line 28
    iget-object v0, p0, Lq30;->e:Ls30;

    .line 30
    invoke-virtual {p0}, Lq30;->b()J

    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v0}, Ls30;->a()J

    .line 37
    move-result-wide v3

    .line 38
    iput-wide v3, v0, Ls30;->w:J

    .line 40
    iget-object v3, v0, Ls30;->b:Ldh9;

    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    move-result-wide v3

    .line 49
    invoke-static {v3, v4}, Ll8a;->L(J)J

    .line 52
    move-result-wide v3

    .line 53
    iput-wide v3, v0, Ls30;->u:J

    .line 55
    iput-wide v1, v0, Ls30;->x:J

    .line 57
    iget-object p0, p0, Lq30;->a:Landroid/media/AudioTrack;

    .line 59
    invoke-virtual {p0}, Landroid/media/AudioTrack;->stop()V

    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public final Q(J)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Ly22;->i(J)V

    .line 4
    iget-object v0, p0, Ly22;->M:Ljava/nio/ByteBuffer;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Ly22;->s:Lu20;

    .line 11
    invoke-virtual {v0}, Lu20;->f()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    iget-object v0, p0, Ly22;->K:Ljava/nio/ByteBuffer;

    .line 19
    if-eqz v0, :cond_5

    .line 21
    invoke-virtual {p0, v0}, Ly22;->T(Ljava/nio/ByteBuffer;)V

    .line 24
    invoke-virtual {p0, p1, p2}, Ly22;->i(J)V

    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Ly22;->s:Lu20;

    .line 30
    invoke-virtual {v0}, Lu20;->e()Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_5

    .line 36
    :cond_2
    iget-object v0, p0, Ly22;->s:Lu20;

    .line 38
    invoke-virtual {v0}, Lu20;->d()Ljava/nio/ByteBuffer;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 48
    invoke-virtual {p0, v0}, Ly22;->T(Ljava/nio/ByteBuffer;)V

    .line 51
    invoke-virtual {p0, p1, p2}, Ly22;->i(J)V

    .line 54
    iget-object v0, p0, Ly22;->M:Ljava/nio/ByteBuffer;

    .line 56
    if-eqz v0, :cond_2

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget-object v0, p0, Ly22;->K:Ljava/nio/ByteBuffer;

    .line 61
    if-eqz v0, :cond_5

    .line 63
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    iget-object v0, p0, Ly22;->s:Lu20;

    .line 72
    iget-object v1, p0, Ly22;->K:Ljava/nio/ByteBuffer;

    .line 74
    invoke-virtual {v0, v1}, Lu20;->i(Ljava/nio/ByteBuffer;)V

    .line 77
    goto :goto_0

    .line 78
    :cond_5
    :goto_1
    return-void
.end method

.method public final R()V
    .locals 9

    .line 1
    iget-object v0, p0, Ly22;->r:Lw22;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Ly22;->q:Lw22;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iput-object v1, p0, Ly22;->r:Lw22;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ly22;->q:Lw22;

    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    :try_start_0
    iget-object v1, p0, Ly22;->t:Lr30;

    .line 17
    iget-object v0, v0, Lw22;->d:Ljava/lang/Object;

    .line 19
    check-cast v0, Lc53;

    .line 21
    invoke-virtual {p0, v0}, Ly22;->K(Lc53;)Lp20;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Lr30;->c(Lp20;)Lt20;

    .line 28
    move-result-object v7
    :try_end_0
    .catch Lo20; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    new-instance v2, Lw22;

    .line 31
    iget-object v0, p0, Ly22;->r:Lw22;

    .line 33
    iget-object v1, v0, Lw22;->c:Ljava/lang/Object;

    .line 35
    move-object v3, v1

    .line 36
    check-cast v3, Lc53;

    .line 38
    iget-object v1, v0, Lw22;->d:Ljava/lang/Object;

    .line 40
    move-object v4, v1

    .line 41
    check-cast v4, Lc53;

    .line 43
    iget v5, v0, Lw22;->a:I

    .line 45
    iget v6, v0, Lw22;->b:I

    .line 47
    iget-object v0, v0, Lw22;->f:Ljava/lang/Object;

    .line 49
    move-object v8, v0

    .line 50
    check-cast v8, Lu20;

    .line 52
    invoke-direct/range {v2 .. v8}, Lw22;-><init>(Lc53;Lc53;IILt20;Lu20;)V

    .line 55
    iput-object v2, p0, Ly22;->r:Lw22;

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 61
    new-instance v2, Le30;

    .line 63
    iget-object p0, p0, Ly22;->r:Lw22;

    .line 65
    iget-object p0, p0, Lw22;->c:Ljava/lang/Object;

    .line 67
    check-cast p0, Lc53;

    .line 69
    invoke-direct {v2, v0, p0}, Le30;-><init>(Ljava/lang/Exception;Lc53;)V

    .line 72
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 75
    throw v1

    .line 76
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ly22;->flush()V

    .line 79
    return-void
.end method

.method public final S()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ly22;->O()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Ly22;->v:Lq30;

    .line 9
    iget-object v1, p0, Ly22;->z:Lqx6;

    .line 11
    iget-object v2, v0, Lq30;->a:Landroid/media/AudioTrack;

    .line 13
    new-instance v3, Landroid/media/PlaybackParams;

    .line 15
    invoke-direct {v3}, Landroid/media/PlaybackParams;-><init>()V

    .line 18
    invoke-virtual {v3}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    .line 21
    move-result-object v3

    .line 22
    iget v4, v1, Lqx6;->a:F

    .line 24
    const v5, 0x3dcccccd    # 0.1f

    .line 27
    const/high16 v6, 0x41000000    # 8.0f

    .line 29
    invoke-static {v4, v5, v6}, Ll8a;->g(FFF)F

    .line 32
    move-result v4

    .line 33
    invoke-virtual {v3, v4}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 36
    move-result-object v3

    .line 37
    iget v1, v1, Lqx6;->b:F

    .line 39
    invoke-static {v1, v5, v6}, Ll8a;->g(FFF)F

    .line 42
    move-result v1

    .line 43
    invoke-virtual {v3, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 46
    move-result-object v1

    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-virtual {v1, v3}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    .line 51
    move-result-object v1

    .line 52
    :try_start_0
    invoke-virtual {v2, v1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v1

    .line 57
    const-string v3, "AudioTrackAudioOutput"

    .line 59
    const-string v4, "Failed to set playback params"

    .line 61
    invoke-static {v3, v4, v1}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    :goto_0
    iget-object v0, v0, Lq30;->e:Ls30;

    .line 66
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 73
    move-result v1

    .line 74
    iput v1, v0, Ls30;->i:F

    .line 76
    iget-object v1, v0, Ls30;->h:Ll30;

    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {v1, v2}, Ll30;->a(I)V

    .line 82
    const-wide/16 v3, 0x0

    .line 84
    iput-wide v3, v0, Ls30;->k:J

    .line 86
    iput v2, v0, Ls30;->t:I

    .line 88
    iput v2, v0, Ls30;->s:I

    .line 90
    iput-wide v3, v0, Ls30;->l:J

    .line 92
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 97
    iput-wide v1, v0, Ls30;->y:J

    .line 99
    iput-wide v1, v0, Ls30;->z:J

    .line 101
    iget-object v0, p0, Ly22;->v:Lq30;

    .line 103
    iget-object v0, v0, Lq30;->a:Landroid/media/AudioTrack;

    .line 105
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Lqx6;

    .line 111
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 114
    move-result v2

    .line 115
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getPitch()F

    .line 118
    move-result v0

    .line 119
    invoke-direct {v1, v2, v0}, Lqx6;-><init>(FF)V

    .line 122
    iput-object v1, p0, Ly22;->z:Lqx6;

    .line 124
    :cond_0
    return-void
.end method

.method public final T(Ljava/nio/ByteBuffer;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ly22;->M:Ljava/nio/ByteBuffer;

    .line 5
    if-nez v1, :cond_0

    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lri2;->D(Z)V

    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, v0, Ly22;->r:Lw22;

    .line 22
    invoke-virtual {v1}, Lw22;->c()Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const-wide/16 v1, 0x14

    .line 31
    invoke-static {v1, v2}, Ll8a;->L(J)J

    .line 34
    move-result-wide v1

    .line 35
    iget-object v3, v0, Ly22;->r:Lw22;

    .line 37
    iget-object v3, v3, Lw22;->e:Ljava/lang/Object;

    .line 39
    check-cast v3, Lt20;

    .line 41
    iget v3, v3, Lt20;->b:I

    .line 43
    invoke-static {v3, v1, v2}, Ll8a;->n(IJ)J

    .line 46
    move-result-wide v1

    .line 47
    long-to-int v1, v1

    .line 48
    invoke-virtual {v0}, Ly22;->M()J

    .line 51
    move-result-wide v2

    .line 52
    int-to-long v4, v1

    .line 53
    cmp-long v6, v2, v4

    .line 55
    if-ltz v6, :cond_3

    .line 57
    :goto_1
    move-object/from16 v3, p1

    .line 59
    goto/16 :goto_9

    .line 61
    :cond_3
    iget-object v6, v0, Ly22;->r:Lw22;

    .line 63
    iget-object v7, v6, Lw22;->e:Ljava/lang/Object;

    .line 65
    check-cast v7, Lt20;

    .line 67
    iget v7, v7, Lt20;->a:I

    .line 69
    iget v6, v6, Lw22;->b:I

    .line 71
    long-to-int v2, v2

    .line 72
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 75
    move-result v3

    .line 76
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 79
    move-result-object v3

    .line 80
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 87
    move-result-object v3

    .line 88
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 91
    move-result v8

    .line 92
    :cond_4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_1b

    .line 98
    if-ge v2, v1, :cond_1b

    .line 100
    const/high16 v16, 0x4f000000

    .line 102
    const/high16 v17, -0x31000000

    .line 104
    const/high16 v10, 0x50000000

    .line 106
    const-wide v18, 0x41dfffffffc00000L    # 2.147483647E9

    .line 111
    const/high16 v11, 0x10000000

    .line 113
    const/16 v12, 0x16

    .line 115
    const-wide/high16 v20, -0x3e20000000000000L    # -2.147483648E9

    .line 117
    const/16 v13, 0x15

    .line 119
    const/4 v14, 0x4

    .line 120
    const/4 v15, 0x3

    .line 121
    const/4 v9, 0x2

    .line 122
    if-eq v7, v9, :cond_f

    .line 124
    if-eq v7, v15, :cond_e

    .line 126
    if-eq v7, v14, :cond_c

    .line 128
    if-eq v7, v13, :cond_b

    .line 130
    if-eq v7, v12, :cond_a

    .line 132
    if-eq v7, v11, :cond_9

    .line 134
    if-eq v7, v10, :cond_8

    .line 136
    const/high16 v10, 0x60000000

    .line 138
    if-eq v7, v10, :cond_7

    .line 140
    const/high16 v10, 0x70000000

    .line 142
    if-ne v7, v10, :cond_6

    .line 144
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 147
    move-result-wide v11

    .line 148
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 150
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 153
    move-result-wide v11

    .line 154
    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    .line 156
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 159
    move-result-wide v11

    .line 160
    const-wide/16 v13, 0x0

    .line 162
    cmpg-double v13, v11, v13

    .line 164
    if-gez v13, :cond_5

    .line 166
    neg-double v11, v11

    .line 167
    mul-double v11, v11, v20

    .line 169
    :goto_3
    double-to-int v11, v11

    .line 170
    goto/16 :goto_7

    .line 172
    :cond_5
    mul-double v11, v11, v18

    .line 174
    goto :goto_3

    .line 175
    :cond_6
    invoke-static {}, Lbi7;->m()V

    .line 178
    return-void

    .line 179
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 182
    move-result v11

    .line 183
    and-int/lit16 v11, v11, 0xff

    .line 185
    shl-int/lit8 v11, v11, 0x18

    .line 187
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 190
    move-result v12

    .line 191
    and-int/lit16 v12, v12, 0xff

    .line 193
    shl-int/lit8 v12, v12, 0x10

    .line 195
    or-int/2addr v11, v12

    .line 196
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 199
    move-result v12

    .line 200
    and-int/lit16 v12, v12, 0xff

    .line 202
    shl-int/lit8 v12, v12, 0x8

    .line 204
    or-int/2addr v11, v12

    .line 205
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 208
    move-result v12

    .line 209
    and-int/lit16 v12, v12, 0xff

    .line 211
    :goto_4
    or-int/2addr v11, v12

    .line 212
    goto/16 :goto_7

    .line 214
    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 217
    move-result v11

    .line 218
    and-int/lit16 v11, v11, 0xff

    .line 220
    shl-int/lit8 v11, v11, 0x18

    .line 222
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 225
    move-result v12

    .line 226
    and-int/lit16 v12, v12, 0xff

    .line 228
    shl-int/lit8 v12, v12, 0x10

    .line 230
    or-int/2addr v11, v12

    .line 231
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 234
    move-result v12

    .line 235
    and-int/lit16 v12, v12, 0xff

    .line 237
    shl-int/lit8 v12, v12, 0x8

    .line 239
    goto :goto_4

    .line 240
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 243
    move-result v11

    .line 244
    and-int/lit16 v11, v11, 0xff

    .line 246
    shl-int/lit8 v11, v11, 0x18

    .line 248
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 251
    move-result v12

    .line 252
    and-int/lit16 v12, v12, 0xff

    .line 254
    shl-int/lit8 v12, v12, 0x10

    .line 256
    goto :goto_4

    .line 257
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 260
    move-result v11

    .line 261
    and-int/lit16 v11, v11, 0xff

    .line 263
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 266
    move-result v12

    .line 267
    and-int/lit16 v12, v12, 0xff

    .line 269
    shl-int/lit8 v12, v12, 0x8

    .line 271
    or-int/2addr v11, v12

    .line 272
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 275
    move-result v12

    .line 276
    and-int/lit16 v12, v12, 0xff

    .line 278
    shl-int/lit8 v12, v12, 0x10

    .line 280
    or-int/2addr v11, v12

    .line 281
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 284
    move-result v12

    .line 285
    :goto_5
    and-int/lit16 v12, v12, 0xff

    .line 287
    shl-int/lit8 v12, v12, 0x18

    .line 289
    goto :goto_4

    .line 290
    :cond_b
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 293
    move-result v11

    .line 294
    and-int/lit16 v11, v11, 0xff

    .line 296
    shl-int/lit8 v11, v11, 0x8

    .line 298
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 301
    move-result v12

    .line 302
    and-int/lit16 v12, v12, 0xff

    .line 304
    shl-int/lit8 v12, v12, 0x10

    .line 306
    or-int/2addr v11, v12

    .line 307
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 310
    move-result v12

    .line 311
    goto :goto_5

    .line 312
    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 315
    move-result v11

    .line 316
    const/high16 v12, -0x40800000    # -1.0f

    .line 318
    const/high16 v13, 0x3f800000    # 1.0f

    .line 320
    invoke-static {v11, v12, v13}, Ll8a;->g(FFF)F

    .line 323
    move-result v11

    .line 324
    const/4 v12, 0x0

    .line 325
    cmpg-float v12, v11, v12

    .line 327
    if-gez v12, :cond_d

    .line 329
    neg-float v11, v11

    .line 330
    mul-float v11, v11, v17

    .line 332
    :goto_6
    float-to-int v11, v11

    .line 333
    goto :goto_7

    .line 334
    :cond_d
    mul-float v11, v11, v16

    .line 336
    goto :goto_6

    .line 337
    :cond_e
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 340
    move-result v11

    .line 341
    and-int/lit16 v11, v11, 0xff

    .line 343
    shl-int/lit8 v11, v11, 0x18

    .line 345
    goto :goto_7

    .line 346
    :cond_f
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 349
    move-result v11

    .line 350
    and-int/lit16 v11, v11, 0xff

    .line 352
    shl-int/lit8 v11, v11, 0x10

    .line 354
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 357
    move-result v12

    .line 358
    goto :goto_5

    .line 359
    :goto_7
    int-to-long v11, v11

    .line 360
    int-to-long v13, v2

    .line 361
    mul-long/2addr v11, v13

    .line 362
    div-long/2addr v11, v4

    .line 363
    long-to-int v11, v11

    .line 364
    if-eq v7, v9, :cond_1a

    .line 366
    if-eq v7, v15, :cond_19

    .line 368
    const/4 v9, 0x4

    .line 369
    if-eq v7, v9, :cond_17

    .line 371
    const/16 v9, 0x15

    .line 373
    if-eq v7, v9, :cond_16

    .line 375
    const/16 v9, 0x16

    .line 377
    if-eq v7, v9, :cond_15

    .line 379
    const/high16 v10, 0x10000000

    .line 381
    if-eq v7, v10, :cond_14

    .line 383
    const/high16 v9, 0x50000000

    .line 385
    if-eq v7, v9, :cond_13

    .line 387
    const/high16 v10, 0x60000000

    .line 389
    if-eq v7, v10, :cond_12

    .line 391
    const/high16 v10, 0x70000000

    .line 393
    if-ne v7, v10, :cond_11

    .line 395
    if-gez v11, :cond_10

    .line 397
    int-to-double v9, v11

    .line 398
    neg-double v9, v9

    .line 399
    div-double v9, v9, v20

    .line 401
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 404
    goto/16 :goto_8

    .line 406
    :cond_10
    int-to-double v9, v11

    .line 407
    div-double v9, v9, v18

    .line 409
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 412
    goto/16 :goto_8

    .line 414
    :cond_11
    invoke-static {}, Lbi7;->m()V

    .line 417
    return-void

    .line 418
    :cond_12
    shr-int/lit8 v9, v11, 0x18

    .line 420
    int-to-byte v9, v9

    .line 421
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 424
    shr-int/lit8 v9, v11, 0x10

    .line 426
    int-to-byte v9, v9

    .line 427
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 430
    shr-int/lit8 v9, v11, 0x8

    .line 432
    int-to-byte v9, v9

    .line 433
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 436
    int-to-byte v9, v11

    .line 437
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 440
    goto/16 :goto_8

    .line 442
    :cond_13
    shr-int/lit8 v9, v11, 0x18

    .line 444
    int-to-byte v9, v9

    .line 445
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 448
    shr-int/lit8 v9, v11, 0x10

    .line 450
    int-to-byte v9, v9

    .line 451
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 454
    shr-int/lit8 v9, v11, 0x8

    .line 456
    int-to-byte v9, v9

    .line 457
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 460
    goto :goto_8

    .line 461
    :cond_14
    shr-int/lit8 v9, v11, 0x18

    .line 463
    int-to-byte v9, v9

    .line 464
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 467
    shr-int/lit8 v9, v11, 0x10

    .line 469
    int-to-byte v9, v9

    .line 470
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 473
    goto :goto_8

    .line 474
    :cond_15
    int-to-byte v9, v11

    .line 475
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 478
    shr-int/lit8 v9, v11, 0x8

    .line 480
    int-to-byte v9, v9

    .line 481
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 484
    shr-int/lit8 v9, v11, 0x10

    .line 486
    int-to-byte v9, v9

    .line 487
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 490
    shr-int/lit8 v9, v11, 0x18

    .line 492
    int-to-byte v9, v9

    .line 493
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 496
    goto :goto_8

    .line 497
    :cond_16
    shr-int/lit8 v9, v11, 0x8

    .line 499
    int-to-byte v9, v9

    .line 500
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 503
    shr-int/lit8 v9, v11, 0x10

    .line 505
    int-to-byte v9, v9

    .line 506
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 509
    shr-int/lit8 v9, v11, 0x18

    .line 511
    int-to-byte v9, v9

    .line 512
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 515
    goto :goto_8

    .line 516
    :cond_17
    if-gez v11, :cond_18

    .line 518
    int-to-float v9, v11

    .line 519
    neg-float v9, v9

    .line 520
    div-float v9, v9, v17

    .line 522
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 525
    goto :goto_8

    .line 526
    :cond_18
    int-to-float v9, v11

    .line 527
    div-float v9, v9, v16

    .line 529
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 532
    goto :goto_8

    .line 533
    :cond_19
    shr-int/lit8 v9, v11, 0x18

    .line 535
    int-to-byte v9, v9

    .line 536
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 539
    goto :goto_8

    .line 540
    :cond_1a
    shr-int/lit8 v9, v11, 0x10

    .line 542
    int-to-byte v9, v9

    .line 543
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 546
    shr-int/lit8 v9, v11, 0x18

    .line 548
    int-to-byte v9, v9

    .line 549
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 552
    :goto_8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 555
    move-result v9

    .line 556
    add-int v10, v8, v6

    .line 558
    if-ne v9, v10, :cond_4

    .line 560
    add-int/lit8 v2, v2, 0x1

    .line 562
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 565
    move-result v8

    .line 566
    goto/16 :goto_2

    .line 568
    :cond_1b
    move-object/from16 v1, p1

    .line 570
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 573
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 576
    :goto_9
    iput-object v3, v0, Ly22;->M:Ljava/nio/ByteBuffer;

    .line 578
    return-void
.end method

.method public final U()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly22;->r:Lw22;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lw22;->e:Ljava/lang/Object;

    .line 7
    check-cast p0, Lt20;

    .line 9
    iget-boolean p0, p0, Lt20;->j:Z

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Ly22;->t:Lr30;

    .line 3
    invoke-virtual {p0}, Lr30;->d()V

    .line 6
    return-void
.end method

.method public final b(Lqx6;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ly22;->U()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput-object p1, p0, Ly22;->z:Lqx6;

    .line 9
    invoke-virtual {p0}, Ly22;->S()V

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v2, Lqx6;

    .line 15
    iget v0, p1, Lqx6;->a:F

    .line 17
    const v1, 0x3dcccccd    # 0.1f

    .line 20
    const/high16 v3, 0x41000000    # 8.0f

    .line 22
    invoke-static {v0, v1, v3}, Ll8a;->g(FFF)F

    .line 25
    move-result v0

    .line 26
    iget p1, p1, Lqx6;->b:F

    .line 28
    invoke-static {p1, v1, v3}, Ll8a;->g(FFF)F

    .line 31
    move-result p1

    .line 32
    invoke-direct {v2, v0, p1}, Lqx6;-><init>(FF)V

    .line 35
    iput-object v2, p0, Ly22;->z:Lqx6;

    .line 37
    new-instance v1, Lx22;

    .line 39
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    invoke-direct/range {v1 .. v6}, Lx22;-><init>(Lqx6;JJ)V

    .line 52
    invoke-virtual {p0}, Ly22;->O()Z

    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 58
    iput-object v1, p0, Ly22;->x:Lx22;

    .line 60
    return-void

    .line 61
    :cond_1
    iput-object v1, p0, Ly22;->y:Lx22;

    .line 63
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly22;->O()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-boolean v0, p0, Ly22;->N:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Ly22;->n()Z

    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final d()Lqx6;
    .locals 0

    .line 1
    iget-object p0, p0, Ly22;->z:Lqx6;

    .line 3
    return-object p0
.end method

.method public final e()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ly22;->Q:Z

    .line 4
    invoke-virtual {p0}, Ly22;->O()Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_2

    .line 10
    iget-object p0, p0, Ly22;->v:Lq30;

    .line 12
    iget-object v1, p0, Lq30;->e:Ls30;

    .line 14
    const-wide/16 v2, 0x0

    .line 16
    iput-wide v2, v1, Ls30;->k:J

    .line 18
    iput v0, v1, Ls30;->t:I

    .line 20
    iput v0, v1, Ls30;->s:I

    .line 22
    iput-wide v2, v1, Ls30;->l:J

    .line 24
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    iput-wide v2, v1, Ls30;->y:J

    .line 31
    iput-wide v2, v1, Ls30;->z:J

    .line 33
    iget-wide v4, v1, Ls30;->u:J

    .line 35
    cmp-long v2, v4, v2

    .line 37
    if-nez v2, :cond_0

    .line 39
    iget-object v2, v1, Ls30;->h:Ll30;

    .line 41
    invoke-virtual {v2, v0}, Ll30;->a(I)V

    .line 44
    :cond_0
    invoke-virtual {v1}, Ls30;->a()J

    .line 47
    move-result-wide v2

    .line 48
    iput-wide v2, v1, Ls30;->w:J

    .line 50
    iget-boolean v0, p0, Lq30;->j:Z

    .line 52
    if-eqz v0, :cond_1

    .line 54
    invoke-virtual {p0}, Lq30;->c()Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 60
    :cond_1
    iget-object p0, p0, Lq30;->a:Landroid/media/AudioTrack;

    .line 62
    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    .line 65
    :cond_2
    return-void
.end method

.method public final f(F)V
    .locals 1

    .line 1
    iget v0, p0, Ly22;->J:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, Ly22;->J:F

    .line 9
    invoke-virtual {p0}, Ly22;->O()Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget-object p1, p0, Ly22;->v:Lq30;

    .line 17
    iget p0, p0, Ly22;->J:F

    .line 19
    iget-object p1, p1, Lq30;->a:Landroid/media/AudioTrack;

    .line 21
    invoke-virtual {p1, p0}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 24
    :cond_0
    return-void
.end method

.method public final flush()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ly22;->O()Z

    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_5

    .line 10
    iput-wide v1, p0, Ly22;->B:J

    .line 12
    iput-wide v1, p0, Ly22;->C:J

    .line 14
    iput-wide v1, p0, Ly22;->D:J

    .line 16
    iput-wide v1, p0, Ly22;->E:J

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Ly22;->a0:Z

    .line 21
    iput v0, p0, Ly22;->F:I

    .line 23
    new-instance v4, Lx22;

    .line 25
    iget-object v5, p0, Ly22;->z:Lqx6;

    .line 27
    const-wide/16 v6, 0x0

    .line 29
    const-wide/16 v8, 0x0

    .line 31
    invoke-direct/range {v4 .. v9}, Lx22;-><init>(Lqx6;JJ)V

    .line 34
    iput-object v4, p0, Ly22;->y:Lx22;

    .line 36
    iput-wide v1, p0, Ly22;->I:J

    .line 38
    iput-object v3, p0, Ly22;->x:Lx22;

    .line 40
    iget-object v4, p0, Ly22;->i:Ljava/util/ArrayDeque;

    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 45
    iput-object v3, p0, Ly22;->K:Ljava/nio/ByteBuffer;

    .line 47
    iput v0, p0, Ly22;->L:I

    .line 49
    iput-object v3, p0, Ly22;->M:Ljava/nio/ByteBuffer;

    .line 51
    iput-boolean v0, p0, Ly22;->O:Z

    .line 53
    iput-boolean v0, p0, Ly22;->N:Z

    .line 55
    iput-boolean v0, p0, Ly22;->P:Z

    .line 57
    iget-object v0, p0, Ly22;->e:Li0a;

    .line 59
    iput-wide v1, v0, Li0a;->o:J

    .line 61
    iget-object v0, p0, Ly22;->r:Lw22;

    .line 63
    iget-object v0, v0, Lw22;->f:Ljava/lang/Object;

    .line 65
    check-cast v0, Lu20;

    .line 67
    iput-object v0, p0, Ly22;->s:Lu20;

    .line 69
    sget-object v4, Lw20;->b:Lw20;

    .line 71
    invoke-virtual {v0, v4}, Lu20;->b(Lw20;)V

    .line 74
    iput-object v3, p0, Ly22;->l:Lu22;

    .line 76
    iget-object v0, p0, Ly22;->q:Lw22;

    .line 78
    if-eqz v0, :cond_0

    .line 80
    iput-object v0, p0, Ly22;->r:Lw22;

    .line 82
    iput-object v3, p0, Ly22;->q:Lw22;

    .line 84
    :cond_0
    sget-object v0, Ly22;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 89
    iget-object v0, p0, Ly22;->v:Lq30;

    .line 91
    iget-object v4, v0, Lq30;->e:Ls30;

    .line 93
    iget-object v4, v4, Ls30;->d:Landroid/media/AudioTrack;

    .line 95
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 98
    move-result v4

    .line 99
    const/4 v5, 0x3

    .line 100
    if-ne v4, v5, :cond_1

    .line 102
    iget-object v4, v0, Lq30;->a:Landroid/media/AudioTrack;

    .line 104
    invoke-virtual {v4}, Landroid/media/AudioTrack;->pause()V

    .line 107
    :cond_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    const/16 v5, 0x1d

    .line 111
    if-lt v4, v5, :cond_2

    .line 113
    invoke-virtual {v0}, Lq30;->c()Z

    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_2

    .line 119
    iget-object v4, v0, Lq30;->h:Lds;

    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    iget-object v5, v4, Lds;->Z:Ljava/lang/Object;

    .line 126
    check-cast v5, Lq30;

    .line 128
    iget-object v5, v5, Lq30;->a:Landroid/media/AudioTrack;

    .line 130
    iget-object v6, v4, Lds;->Y:Ljava/lang/Object;

    .line 132
    check-cast v6, Lp30;

    .line 134
    invoke-static {v5, v6}, Lih;->t(Landroid/media/AudioTrack;Lp30;)V

    .line 137
    iget-object v4, v4, Lds;->X:Ljava/lang/Object;

    .line 139
    check-cast v4, Landroid/os/Handler;

    .line 141
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 144
    :cond_2
    iget-object v4, v0, Lq30;->d:Lqk0;

    .line 146
    if-eqz v4, :cond_3

    .line 148
    iget-object v5, v4, Lqk0;->X:Ljava/lang/Object;

    .line 150
    check-cast v5, Landroid/media/AudioTrack;

    .line 152
    iget-object v6, v4, Lqk0;->i0:Ljava/lang/Object;

    .line 154
    check-cast v6, Lm30;

    .line 156
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-virtual {v5, v6}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 162
    iput-object v3, v4, Lqk0;->i0:Ljava/lang/Object;

    .line 164
    iput-object v3, v0, Lq30;->d:Lqk0;

    .line 166
    :cond_3
    iget-object v4, v0, Lq30;->a:Landroid/media/AudioTrack;

    .line 168
    iget-object v0, v0, Lq30;->i:Lp23;

    .line 170
    invoke-static {v3}, Ll8a;->m(Ltn5;)Landroid/os/Handler;

    .line 173
    move-result-object v5

    .line 174
    sget-object v6, Lq30;->p:Ljava/lang/Object;

    .line 176
    monitor-enter v6

    .line 177
    :try_start_0
    sget-object v7, Lq30;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 179
    const/4 v8, 0x2

    .line 180
    if-nez v7, :cond_4

    .line 182
    const-string v7, "ExoPlayer:AudioTrackReleaseThread"

    .line 184
    new-instance v9, Lvk1;

    .line 186
    invoke-direct {v9, v7, v8}, Lvk1;-><init>(Ljava/io/Serializable;B)V

    .line 189
    invoke-static {v9}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 192
    move-result-object v7

    .line 193
    sput-object v7, Lq30;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 195
    goto :goto_0

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    move-object p0, v0

    .line 198
    goto :goto_1

    .line 199
    :cond_4
    :goto_0
    sget v9, Lq30;->r:I

    .line 201
    add-int/lit8 v9, v9, 0x1

    .line 203
    sput v9, Lq30;->r:I

    .line 205
    new-instance v9, Lg0;

    .line 207
    invoke-direct {v9, v4, v5, v0, v8}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 210
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 212
    const-wide/16 v4, 0x14

    .line 214
    invoke-interface {v7, v9, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 217
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    iput-object v3, p0, Ly22;->v:Lq30;

    .line 220
    goto :goto_2

    .line 221
    :goto_1
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 222
    throw p0

    .line 223
    :cond_5
    :goto_2
    iget-object v0, p0, Ly22;->n:Lq22;

    .line 225
    iput-object v3, v0, Lq22;->c:Ljava/lang/Object;

    .line 227
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 232
    iput-wide v4, v0, Lq22;->a:J

    .line 234
    iput-wide v4, v0, Lq22;->b:J

    .line 236
    iget-object v0, p0, Ly22;->m:Lq22;

    .line 238
    iput-object v3, v0, Lq22;->c:Ljava/lang/Object;

    .line 240
    iput-wide v4, v0, Lq22;->a:J

    .line 242
    iput-wide v4, v0, Lq22;->b:J

    .line 244
    iput-wide v1, p0, Ly22;->b0:J

    .line 246
    iput-wide v1, p0, Ly22;->c0:J

    .line 248
    iget-object p0, p0, Ly22;->d0:Landroid/os/Handler;

    .line 250
    if-eqz p0, :cond_6

    .line 252
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 255
    :cond_6
    return-void
.end method

.method public final g(J)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ly22;->U()Z

    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Ly22;->c:Z

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Ly22;->b:Lds;

    .line 10
    if-nez v0, :cond_6

    .line 12
    iget-boolean v0, p0, Ly22;->X:Z

    .line 14
    if-nez v0, :cond_4

    .line 16
    iget-object v0, p0, Ly22;->r:Lw22;

    .line 18
    invoke-virtual {v0}, Lw22;->c()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_4

    .line 24
    iget-object v0, p0, Ly22;->r:Lw22;

    .line 26
    iget-object v0, v0, Lw22;->c:Ljava/lang/Object;

    .line 28
    check-cast v0, Lc53;

    .line 30
    iget v0, v0, Lc53;->I:I

    .line 32
    if-eqz v1, :cond_0

    .line 34
    invoke-static {v0}, Ll8a;->D(I)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    iget-object v0, p0, Ly22;->z:Lqx6;

    .line 43
    iget-object v4, v3, Lds;->Z:Ljava/lang/Object;

    .line 45
    check-cast v4, Lpu8;

    .line 47
    iget v5, v0, Lqx6;->a:F

    .line 49
    const/4 v6, 0x0

    .line 50
    cmpl-float v7, v5, v6

    .line 52
    const/4 v8, 0x1

    .line 53
    if-lez v7, :cond_1

    .line 55
    move v7, v8

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v7, v2

    .line 58
    :goto_0
    invoke-static {v7}, Lri2;->t(Z)V

    .line 61
    iget v7, v4, Lpu8;->d:F

    .line 63
    cmpl-float v7, v7, v5

    .line 65
    if-eqz v7, :cond_2

    .line 67
    iput v5, v4, Lpu8;->d:F

    .line 69
    iput-boolean v8, v4, Lpu8;->j:Z

    .line 71
    :cond_2
    iget v5, v0, Lqx6;->b:F

    .line 73
    cmpl-float v6, v5, v6

    .line 75
    if-lez v6, :cond_3

    .line 77
    move v6, v8

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v6, v2

    .line 80
    :goto_1
    invoke-static {v6}, Lri2;->t(Z)V

    .line 83
    iget v6, v4, Lpu8;->e:F

    .line 85
    cmpl-float v6, v6, v5

    .line 87
    if-eqz v6, :cond_5

    .line 89
    iput v5, v4, Lpu8;->e:F

    .line 91
    iput-boolean v8, v4, Lpu8;->j:Z

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    :goto_2
    sget-object v0, Lqx6;->d:Lqx6;

    .line 96
    :cond_5
    :goto_3
    iput-object v0, p0, Ly22;->z:Lqx6;

    .line 98
    :goto_4
    move-object v5, v0

    .line 99
    goto :goto_5

    .line 100
    :cond_6
    sget-object v0, Lqx6;->d:Lqx6;

    .line 102
    goto :goto_4

    .line 103
    :goto_5
    iget-boolean v0, p0, Ly22;->X:Z

    .line 105
    if-nez v0, :cond_8

    .line 107
    iget-object v0, p0, Ly22;->r:Lw22;

    .line 109
    invoke-virtual {v0}, Lw22;->c()Z

    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_8

    .line 115
    iget-object v0, p0, Ly22;->r:Lw22;

    .line 117
    iget-object v0, v0, Lw22;->c:Ljava/lang/Object;

    .line 119
    check-cast v0, Lc53;

    .line 121
    iget v0, v0, Lc53;->I:I

    .line 123
    if-eqz v1, :cond_7

    .line 125
    invoke-static {v0}, Ll8a;->D(I)Z

    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_7

    .line 131
    goto :goto_6

    .line 132
    :cond_7
    iget-boolean v2, p0, Ly22;->A:Z

    .line 134
    iget-object v0, v3, Lds;->Y:Ljava/lang/Object;

    .line 136
    check-cast v0, Lam8;

    .line 138
    iput-boolean v2, v0, Lam8;->j:Z

    .line 140
    :cond_8
    :goto_6
    iput-boolean v2, p0, Ly22;->A:Z

    .line 142
    new-instance v4, Lx22;

    .line 144
    const-wide/16 v0, 0x0

    .line 146
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 149
    move-result-wide v6

    .line 150
    iget-object p1, p0, Ly22;->r:Lw22;

    .line 152
    invoke-virtual {p0}, Ly22;->M()J

    .line 155
    move-result-wide v0

    .line 156
    iget-object p1, p1, Lw22;->e:Ljava/lang/Object;

    .line 158
    check-cast p1, Lt20;

    .line 160
    iget p1, p1, Lt20;->b:I

    .line 162
    invoke-static {p1, v0, v1}, Ll8a;->Q(IJ)J

    .line 165
    move-result-wide v8

    .line 166
    invoke-direct/range {v4 .. v9}, Lx22;-><init>(Lqx6;JJ)V

    .line 169
    iget-object p1, p0, Ly22;->i:Ljava/util/ArrayDeque;

    .line 171
    invoke-virtual {p1, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 174
    iget-object p1, p0, Ly22;->r:Lw22;

    .line 176
    iget-object p1, p1, Lw22;->f:Ljava/lang/Object;

    .line 178
    check-cast p1, Lu20;

    .line 180
    iput-object p1, p0, Ly22;->s:Lu20;

    .line 182
    sget-object p2, Lw20;->b:Lw20;

    .line 184
    invoke-virtual {p1, p2}, Lu20;->b(Lw20;)V

    .line 187
    iget-object p1, p0, Ly22;->p:Lgw4;

    .line 189
    if-eqz p1, :cond_9

    .line 191
    iget-boolean p0, p0, Ly22;->A:Z

    .line 193
    iget-object p1, p1, Lgw4;->X:Ljava/lang/Object;

    .line 195
    check-cast p1, Lcn5;

    .line 197
    iget-object p1, p1, Lcn5;->N1:Lbs5;

    .line 199
    iget-object p2, p1, Lbs5;->X:Ljava/lang/Object;

    .line 201
    check-cast p2, Landroid/os/Handler;

    .line 203
    if-eqz p2, :cond_9

    .line 205
    new-instance v0, Lv95;

    .line 207
    invoke-direct {v0, p1, p0}, Lv95;-><init>(Lbs5;Z)V

    .line 210
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 213
    :cond_9
    return-void
.end method

.method public final h(Lt20;)Lq30;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Ly22;->t:Lr30;

    .line 3
    invoke-virtual {v0, p1}, Lr30;->a(Lt20;)Lq30;

    .line 6
    move-result-object p0
    :try_end_0
    .catch Lr20; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    move-object v8, v0

    .line 10
    new-instance v1, Lf30;

    .line 12
    iget v2, p1, Lt20;->b:I

    .line 14
    iget v3, p1, Lt20;->c:I

    .line 16
    iget v4, p1, Lt20;->a:I

    .line 18
    iget v5, p1, Lt20;->f:I

    .line 20
    iget-object v0, p0, Ly22;->r:Lw22;

    .line 22
    iget-object v0, v0, Lw22;->c:Ljava/lang/Object;

    .line 24
    move-object v6, v0

    .line 25
    check-cast v6, Lc53;

    .line 27
    iget-boolean v7, p1, Lt20;->e:Z

    .line 29
    invoke-direct/range {v1 .. v8}, Lf30;-><init>(IIIILc53;ZLr20;)V

    .line 32
    iget-object p0, p0, Ly22;->p:Lgw4;

    .line 34
    if-eqz p0, :cond_0

    .line 36
    invoke-virtual {p0, v1}, Lgw4;->A(Ljava/lang/Exception;)V

    .line 39
    :cond_0
    throw v1
.end method

.method public final i(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Ly22;->M:Ljava/nio/ByteBuffer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Ly22;->n:Lq22;

    .line 9
    iget-object v1, v0, Lq22;->c:Ljava/lang/Object;

    .line 11
    check-cast v1, Ljava/lang/Exception;

    .line 13
    if-nez v1, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object v1, Ly22;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_2

    .line 24
    goto/16 :goto_1

    .line 26
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    move-result-wide v1

    .line 30
    iget-wide v3, v0, Lq22;->b:J

    .line 32
    cmp-long v1, v1, v3

    .line 34
    if-gez v1, :cond_3

    .line 36
    goto/16 :goto_1

    .line 38
    :cond_3
    :goto_0
    iget-object v1, p0, Ly22;->M:Ljava/nio/ByteBuffer;

    .line 40
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 43
    move-result v1

    .line 44
    const-wide/16 v2, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    :try_start_0
    iget-object v6, p0, Ly22;->v:Lq30;

    .line 50
    iget-object v7, p0, Ly22;->M:Ljava/nio/ByteBuffer;

    .line 52
    iget v8, p0, Ly22;->L:I

    .line 54
    invoke-virtual {v6, v8, p1, p2, v7}, Lq30;->d(IJLjava/nio/ByteBuffer;)Z

    .line 57
    move-result p1
    :try_end_0
    .catch Ln20; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 61
    move-result-wide v6

    .line 62
    iput-wide v6, p0, Ly22;->Y:J

    .line 64
    const/4 p2, 0x0

    .line 65
    iput-object p2, v0, Lq22;->c:Ljava/lang/Object;

    .line 67
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    iput-wide v6, v0, Lq22;->a:J

    .line 74
    iput-wide v6, v0, Lq22;->b:J

    .line 76
    iget-object v0, p0, Ly22;->v:Lq30;

    .line 78
    invoke-virtual {v0}, Lq30;->c()Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 84
    iget-wide v6, p0, Ly22;->E:J

    .line 86
    cmp-long v0, v6, v2

    .line 88
    if-lez v0, :cond_4

    .line 90
    iput-boolean v4, p0, Ly22;->a0:Z

    .line 92
    :cond_4
    iget-boolean v0, p0, Ly22;->Q:Z

    .line 94
    if-eqz v0, :cond_5

    .line 96
    iget-object v0, p0, Ly22;->p:Lgw4;

    .line 98
    if-eqz v0, :cond_5

    .line 100
    if-nez p1, :cond_5

    .line 102
    iget-boolean v2, p0, Ly22;->a0:Z

    .line 104
    if-nez v2, :cond_5

    .line 106
    iget-object v0, v0, Lgw4;->X:Ljava/lang/Object;

    .line 108
    check-cast v0, Lcn5;

    .line 110
    iget-object v0, v0, Lin5;->O0:Lrs2;

    .line 112
    if-eqz v0, :cond_5

    .line 114
    iget-object v0, v0, Lrs2;->a:Lxs2;

    .line 116
    iput-boolean v5, v0, Lxs2;->Y0:Z

    .line 118
    :cond_5
    iget-object v0, p0, Ly22;->r:Lw22;

    .line 120
    invoke-virtual {v0}, Lw22;->c()Z

    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 126
    iget-wide v2, p0, Ly22;->D:J

    .line 128
    iget-object v0, p0, Ly22;->M:Ljava/nio/ByteBuffer;

    .line 130
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 133
    move-result v0

    .line 134
    sub-int/2addr v1, v0

    .line 135
    int-to-long v0, v1

    .line 136
    add-long/2addr v2, v0

    .line 137
    iput-wide v2, p0, Ly22;->D:J

    .line 139
    :cond_6
    if-eqz p1, :cond_9

    .line 141
    iget-object p1, p0, Ly22;->r:Lw22;

    .line 143
    invoke-virtual {p1}, Lw22;->c()Z

    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_8

    .line 149
    iget-object p1, p0, Ly22;->M:Ljava/nio/ByteBuffer;

    .line 151
    iget-object v0, p0, Ly22;->K:Ljava/nio/ByteBuffer;

    .line 153
    if-ne p1, v0, :cond_7

    .line 155
    move v4, v5

    .line 156
    :cond_7
    invoke-static {v4}, Lri2;->D(Z)V

    .line 159
    iget-wide v0, p0, Ly22;->E:J

    .line 161
    iget p1, p0, Ly22;->F:I

    .line 163
    int-to-long v2, p1

    .line 164
    iget p1, p0, Ly22;->L:I

    .line 166
    int-to-long v4, p1

    .line 167
    mul-long/2addr v2, v4

    .line 168
    add-long/2addr v2, v0

    .line 169
    iput-wide v2, p0, Ly22;->E:J

    .line 171
    :cond_8
    iput-object p2, p0, Ly22;->M:Ljava/nio/ByteBuffer;

    .line 173
    :cond_9
    :goto_1
    return-void

    .line 174
    :catch_0
    move-exception p1

    .line 175
    iget-boolean p2, p1, Ln20;->Y:Z

    .line 177
    if-eqz p2, :cond_c

    .line 179
    invoke-virtual {p0}, Ly22;->M()J

    .line 182
    move-result-wide v6

    .line 183
    cmp-long v1, v6, v2

    .line 185
    if-lez v1, :cond_a

    .line 187
    :goto_2
    move v4, v5

    .line 188
    goto :goto_3

    .line 189
    :cond_a
    iget-object v1, p0, Ly22;->v:Lq30;

    .line 191
    invoke-virtual {v1}, Lq30;->c()Z

    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_c

    .line 197
    iget-object v1, p0, Ly22;->r:Lw22;

    .line 199
    iget-object v1, v1, Lw22;->e:Ljava/lang/Object;

    .line 201
    check-cast v1, Lt20;

    .line 203
    iget-boolean v1, v1, Lt20;->e:Z

    .line 205
    if-nez v1, :cond_b

    .line 207
    goto :goto_2

    .line 208
    :cond_b
    iput-boolean v5, p0, Ly22;->Z:Z

    .line 210
    goto :goto_2

    .line 211
    :cond_c
    :goto_3
    new-instance v1, Lh30;

    .line 213
    iget-object v2, p0, Ly22;->r:Lw22;

    .line 215
    iget-object v2, v2, Lw22;->c:Ljava/lang/Object;

    .line 217
    check-cast v2, Lc53;

    .line 219
    iget p1, p1, Ln20;->X:I

    .line 221
    invoke-direct {v1, p1, v2, v4}, Lh30;-><init>(ILc53;Z)V

    .line 224
    iget-object p0, p0, Ly22;->p:Lgw4;

    .line 226
    if-eqz p0, :cond_d

    .line 228
    invoke-virtual {p0, v1}, Lgw4;->A(Ljava/lang/Exception;)V

    .line 231
    :cond_d
    if-nez p2, :cond_e

    .line 233
    invoke-virtual {v0, v1}, Lq22;->a(Ljava/lang/Exception;)V

    .line 236
    return-void

    .line 237
    :cond_e
    throw v1
.end method

.method public final j()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ly22;->Q:Z

    .line 4
    invoke-virtual {p0}, Ly22;->O()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 10
    iget-object p0, p0, Ly22;->v:Lq30;

    .line 12
    iget-object v0, p0, Lq30;->e:Ls30;

    .line 14
    iget-wide v1, v0, Ls30;->u:J

    .line 16
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    cmp-long v1, v1, v3

    .line 23
    if-eqz v1, :cond_0

    .line 25
    iget-object v1, v0, Ls30;->b:Ldh9;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v1, v2}, Ll8a;->L(J)J

    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, v0, Ls30;->u:J

    .line 40
    :cond_0
    invoke-virtual {v0}, Ls30;->a()J

    .line 43
    move-result-wide v1

    .line 44
    iget v3, v0, Ls30;->e:I

    .line 46
    invoke-static {v3, v1, v2}, Ll8a;->Q(IJ)J

    .line 49
    move-result-wide v1

    .line 50
    iput-wide v1, v0, Ls30;->j:J

    .line 52
    iget-object v0, v0, Ls30;->h:Ll30;

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Ll30;->a(I)V

    .line 58
    iget-boolean v0, p0, Lq30;->j:Z

    .line 60
    if-eqz v0, :cond_1

    .line 62
    invoke-virtual {p0}, Lq30;->c()Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 68
    :cond_1
    iget-object p0, p0, Lq30;->a:Landroid/media/AudioTrack;

    .line 70
    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    .line 73
    :cond_2
    return-void
.end method

.method public final k(Lc53;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly22;->s(Lc53;)I

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly22;->N:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Ly22;->O()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Ly22;->J()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0}, Ly22;->P()V

    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Ly22;->N:Z

    .line 23
    :cond_0
    return-void
.end method

.method public final m(Lgw4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly22;->p:Lgw4;

    .line 3
    return-void
.end method

.method public final n()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ly22;->O()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v1, 0x1d

    .line 11
    if-lt v0, v1, :cond_0

    .line 13
    iget-object v0, p0, Ly22;->v:Lq30;

    .line 15
    invoke-virtual {v0}, Lq30;->c()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-boolean v0, p0, Ly22;->P:Z

    .line 23
    if-nez v0, :cond_1

    .line 25
    :cond_0
    invoke-virtual {p0}, Ly22;->M()J

    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Ly22;->v:Lq30;

    .line 31
    invoke-virtual {v2}, Lq30;->a()J

    .line 34
    move-result-wide v2

    .line 35
    iget-object p0, p0, Ly22;->v:Lq30;

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object p0, p0, Lq30;->a:Landroid/media/AudioTrack;

    .line 42
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 45
    move-result p0

    .line 46
    invoke-static {p0, v2, v3}, Ll8a;->n(IJ)J

    .line 49
    move-result-wide v2

    .line 50
    cmp-long p0, v0, v2

    .line 52
    if-lez p0, :cond_1

    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public final o(IJLjava/nio/ByteBuffer;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-wide/from16 v2, p2

    .line 7
    move-object/from16 v4, p4

    .line 9
    iget-object v5, v0, Ly22;->K:Ljava/nio/ByteBuffer;

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v5, :cond_1

    .line 15
    if-ne v4, v5, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v7

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v5, v6

    .line 21
    :goto_1
    invoke-static {v5}, Lri2;->t(Z)V

    .line 24
    iget-object v5, v0, Ly22;->q:Lw22;

    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz v5, :cond_9

    .line 29
    invoke-virtual {v0}, Ly22;->J()Z

    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_2

    .line 35
    goto/16 :goto_a

    .line 37
    :cond_2
    iget-object v5, v0, Ly22;->v:Lq30;

    .line 39
    if-eqz v5, :cond_4

    .line 41
    iget-object v5, v0, Ly22;->r:Lw22;

    .line 43
    iget-object v5, v5, Lw22;->e:Ljava/lang/Object;

    .line 45
    check-cast v5, Lt20;

    .line 47
    iget-object v9, v0, Ly22;->q:Lw22;

    .line 49
    iget-object v9, v9, Lw22;->d:Ljava/lang/Object;

    .line 51
    check-cast v9, Lc53;

    .line 53
    invoke-virtual {v0, v9}, Ly22;->K(Lc53;)Lp20;

    .line 56
    iget-object v9, v0, Ly22;->q:Lw22;

    .line 58
    iget-object v9, v9, Lw22;->e:Ljava/lang/Object;

    .line 60
    check-cast v9, Lt20;

    .line 62
    invoke-virtual {v9, v5}, Lt20;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_4

    .line 68
    invoke-virtual {v0}, Ly22;->P()V

    .line 71
    invoke-virtual {v0}, Ly22;->n()Z

    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 77
    goto/16 :goto_a

    .line 79
    :cond_3
    invoke-virtual {v0}, Ly22;->flush()V

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    iget-object v5, v0, Ly22;->q:Lw22;

    .line 85
    iput-object v5, v0, Ly22;->r:Lw22;

    .line 87
    iput-object v8, v0, Ly22;->q:Lw22;

    .line 89
    iget-object v5, v0, Ly22;->v:Lq30;

    .line 91
    if-eqz v5, :cond_8

    .line 93
    invoke-virtual {v5}, Lq30;->c()Z

    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_8

    .line 99
    iget-object v5, v0, Ly22;->r:Lw22;

    .line 101
    iget-object v5, v5, Lw22;->e:Ljava/lang/Object;

    .line 103
    check-cast v5, Lt20;

    .line 105
    iget-boolean v5, v5, Lt20;->k:Z

    .line 107
    if-eqz v5, :cond_8

    .line 109
    iget-object v5, v0, Ly22;->v:Lq30;

    .line 111
    iget-object v9, v5, Lq30;->a:Landroid/media/AudioTrack;

    .line 113
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    const/16 v11, 0x1d

    .line 117
    if-ge v10, v11, :cond_5

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-virtual {v9}, Landroid/media/AudioTrack;->getPlayState()I

    .line 123
    move-result v12

    .line 124
    const/4 v13, 0x3

    .line 125
    if-eq v12, v13, :cond_6

    .line 127
    goto :goto_2

    .line 128
    :cond_6
    invoke-static {v9}, Lih;->q(Landroid/media/AudioTrack;)V

    .line 131
    iget-object v5, v5, Lq30;->e:Ls30;

    .line 133
    iput-boolean v6, v5, Ls30;->A:Z

    .line 135
    iget-object v5, v5, Ls30;->h:Ll30;

    .line 137
    iget-object v5, v5, Ll30;->a:Lk30;

    .line 139
    iput-boolean v6, v5, Lk30;->f:Z

    .line 141
    :goto_2
    iget-object v5, v0, Ly22;->v:Lq30;

    .line 143
    iget-object v9, v0, Ly22;->r:Lw22;

    .line 145
    iget-object v9, v9, Lw22;->c:Ljava/lang/Object;

    .line 147
    check-cast v9, Lc53;

    .line 149
    iget v12, v9, Lc53;->J:I

    .line 151
    iget v9, v9, Lc53;->K:I

    .line 153
    if-ge v10, v11, :cond_7

    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    goto :goto_3

    .line 159
    :cond_7
    iget-object v5, v5, Lq30;->a:Landroid/media/AudioTrack;

    .line 161
    invoke-static {v5, v12, v9}, Lih;->r(Landroid/media/AudioTrack;II)V

    .line 164
    :goto_3
    iput-boolean v6, v0, Ly22;->a0:Z

    .line 166
    :cond_8
    :goto_4
    invoke-virtual {v0, v2, v3}, Ly22;->g(J)V

    .line 169
    :cond_9
    invoke-virtual {v0}, Ly22;->O()Z

    .line 172
    move-result v5

    .line 173
    iget-object v9, v0, Ly22;->m:Lq22;

    .line 175
    if-nez v5, :cond_b

    .line 177
    :try_start_0
    invoke-virtual {v0}, Ly22;->N()Z

    .line 180
    move-result v5
    :try_end_0
    .catch Lf30; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    if-nez v5, :cond_b

    .line 183
    goto/16 :goto_a

    .line 185
    :catch_0
    move-exception v0

    .line 186
    iget-boolean v1, v0, Lf30;->X:Z

    .line 188
    if-nez v1, :cond_a

    .line 190
    invoke-virtual {v9, v0}, Lq22;->a(Ljava/lang/Exception;)V

    .line 193
    return v7

    .line 194
    :cond_a
    throw v0

    .line 195
    :cond_b
    iput-object v8, v9, Lq22;->c:Ljava/lang/Object;

    .line 197
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 202
    iput-wide v10, v9, Lq22;->a:J

    .line 204
    iput-wide v10, v9, Lq22;->b:J

    .line 206
    iget-boolean v5, v0, Ly22;->H:Z

    .line 208
    const-wide/16 v12, 0x0

    .line 210
    if-eqz v5, :cond_d

    .line 212
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 215
    move-result-wide v14

    .line 216
    iput-wide v14, v0, Ly22;->I:J

    .line 218
    iput-boolean v7, v0, Ly22;->G:Z

    .line 220
    iput-boolean v7, v0, Ly22;->H:Z

    .line 222
    invoke-virtual {v0}, Ly22;->U()Z

    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_c

    .line 228
    invoke-virtual {v0}, Ly22;->S()V

    .line 231
    :cond_c
    invoke-virtual {v0, v2, v3}, Ly22;->g(J)V

    .line 234
    iget-boolean v5, v0, Ly22;->Q:Z

    .line 236
    if-eqz v5, :cond_d

    .line 238
    invoke-virtual {v0}, Ly22;->j()V

    .line 241
    :cond_d
    iget-object v5, v0, Ly22;->K:Ljava/nio/ByteBuffer;

    .line 243
    if-nez v5, :cond_19

    .line 245
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 248
    move-result-object v5

    .line 249
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 251
    if-ne v5, v9, :cond_e

    .line 253
    move v5, v6

    .line 254
    goto :goto_5

    .line 255
    :cond_e
    move v5, v7

    .line 256
    :goto_5
    invoke-static {v5}, Lri2;->t(Z)V

    .line 259
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 262
    move-result v5

    .line 263
    if-nez v5, :cond_f

    .line 265
    goto :goto_6

    .line 266
    :cond_f
    iget-object v5, v0, Ly22;->r:Lw22;

    .line 268
    invoke-virtual {v5}, Lw22;->c()Z

    .line 271
    move-result v5

    .line 272
    if-nez v5, :cond_10

    .line 274
    iget v5, v0, Ly22;->F:I

    .line 276
    if-nez v5, :cond_10

    .line 278
    iget-object v5, v0, Ly22;->r:Lw22;

    .line 280
    iget-object v5, v5, Lw22;->e:Ljava/lang/Object;

    .line 282
    check-cast v5, Lt20;

    .line 284
    iget v5, v5, Lt20;->a:I

    .line 286
    invoke-static {v5, v4}, Ly22;->L(ILjava/nio/ByteBuffer;)I

    .line 289
    move-result v5

    .line 290
    iput v5, v0, Ly22;->F:I

    .line 292
    if-nez v5, :cond_10

    .line 294
    :goto_6
    return v6

    .line 295
    :cond_10
    iget-object v5, v0, Ly22;->x:Lx22;

    .line 297
    if-eqz v5, :cond_12

    .line 299
    invoke-virtual {v0}, Ly22;->J()Z

    .line 302
    move-result v5

    .line 303
    if-nez v5, :cond_11

    .line 305
    goto/16 :goto_a

    .line 307
    :cond_11
    invoke-virtual {v0, v2, v3}, Ly22;->g(J)V

    .line 310
    iput-object v8, v0, Ly22;->x:Lx22;

    .line 312
    :cond_12
    iget-wide v14, v0, Ly22;->I:J

    .line 314
    iget-object v5, v0, Ly22;->r:Lw22;

    .line 316
    invoke-virtual {v5}, Lw22;->c()Z

    .line 319
    move-result v9

    .line 320
    if-eqz v9, :cond_13

    .line 322
    move-wide/from16 v16, v10

    .line 324
    iget-wide v10, v0, Ly22;->B:J

    .line 326
    iget-object v9, v0, Ly22;->r:Lw22;

    .line 328
    iget v9, v9, Lw22;->a:I

    .line 330
    move-wide/from16 v18, v12

    .line 332
    int-to-long v12, v9

    .line 333
    div-long/2addr v10, v12

    .line 334
    goto :goto_7

    .line 335
    :cond_13
    move-wide/from16 v16, v10

    .line 337
    move-wide/from16 v18, v12

    .line 339
    iget-wide v10, v0, Ly22;->C:J

    .line 341
    :goto_7
    iget-object v9, v0, Ly22;->e:Li0a;

    .line 343
    iget-wide v12, v9, Li0a;->o:J

    .line 345
    sub-long/2addr v10, v12

    .line 346
    iget-object v5, v5, Lw22;->c:Ljava/lang/Object;

    .line 348
    check-cast v5, Lc53;

    .line 350
    iget v5, v5, Lc53;->H:I

    .line 352
    invoke-static {v5, v10, v11}, Ll8a;->Q(IJ)J

    .line 355
    move-result-wide v9

    .line 356
    add-long/2addr v9, v14

    .line 357
    iget-boolean v5, v0, Ly22;->G:Z

    .line 359
    if-nez v5, :cond_15

    .line 361
    sub-long v11, v9, v2

    .line 363
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 366
    move-result-wide v11

    .line 367
    const-wide/32 v13, 0x30d40

    .line 370
    cmp-long v5, v11, v13

    .line 372
    if-lez v5, :cond_15

    .line 374
    iget-object v5, v0, Ly22;->p:Lgw4;

    .line 376
    if-eqz v5, :cond_14

    .line 378
    new-instance v11, Lg30;

    .line 380
    const-string v12, "Unexpected audio track timestamp discontinuity: expected "

    .line 382
    const-string v13, ", got "

    .line 384
    invoke-static {v9, v10, v12, v13}, Low2;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    move-result-object v12

    .line 388
    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 391
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    move-result-object v12

    .line 395
    invoke-direct {v11, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 398
    invoke-virtual {v5, v11}, Lgw4;->A(Ljava/lang/Exception;)V

    .line 401
    :cond_14
    iput-boolean v6, v0, Ly22;->G:Z

    .line 403
    :cond_15
    iget-boolean v5, v0, Ly22;->G:Z

    .line 405
    if-eqz v5, :cond_17

    .line 407
    invoke-virtual {v0}, Ly22;->J()Z

    .line 410
    move-result v5

    .line 411
    if-nez v5, :cond_16

    .line 413
    goto/16 :goto_a

    .line 415
    :cond_16
    sub-long v9, v2, v9

    .line 417
    iget-wide v11, v0, Ly22;->I:J

    .line 419
    add-long/2addr v11, v9

    .line 420
    iput-wide v11, v0, Ly22;->I:J

    .line 422
    iput-boolean v7, v0, Ly22;->G:Z

    .line 424
    invoke-virtual {v0, v2, v3}, Ly22;->g(J)V

    .line 427
    iget-object v5, v0, Ly22;->p:Lgw4;

    .line 429
    if-eqz v5, :cond_17

    .line 431
    cmp-long v9, v9, v18

    .line 433
    if-eqz v9, :cond_17

    .line 435
    iget-object v5, v5, Lgw4;->X:Ljava/lang/Object;

    .line 437
    check-cast v5, Lcn5;

    .line 439
    iput-boolean v6, v5, Lcn5;->V1:Z

    .line 441
    :cond_17
    iget-object v5, v0, Ly22;->r:Lw22;

    .line 443
    invoke-virtual {v5}, Lw22;->c()Z

    .line 446
    move-result v5

    .line 447
    if-eqz v5, :cond_18

    .line 449
    iget-wide v9, v0, Ly22;->B:J

    .line 451
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 454
    move-result v5

    .line 455
    int-to-long v11, v5

    .line 456
    add-long/2addr v9, v11

    .line 457
    iput-wide v9, v0, Ly22;->B:J

    .line 459
    goto :goto_8

    .line 460
    :cond_18
    iget-wide v9, v0, Ly22;->C:J

    .line 462
    iget v5, v0, Ly22;->F:I

    .line 464
    int-to-long v11, v5

    .line 465
    int-to-long v13, v1

    .line 466
    mul-long/2addr v11, v13

    .line 467
    add-long/2addr v11, v9

    .line 468
    iput-wide v11, v0, Ly22;->C:J

    .line 470
    :goto_8
    iput-object v4, v0, Ly22;->K:Ljava/nio/ByteBuffer;

    .line 472
    iput v1, v0, Ly22;->L:I

    .line 474
    goto :goto_9

    .line 475
    :cond_19
    move-wide/from16 v16, v10

    .line 477
    move-wide/from16 v18, v12

    .line 479
    :goto_9
    invoke-virtual {v0, v2, v3}, Ly22;->Q(J)V

    .line 482
    iget-object v1, v0, Ly22;->K:Ljava/nio/ByteBuffer;

    .line 484
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 487
    move-result v1

    .line 488
    if-nez v1, :cond_1a

    .line 490
    iput-object v8, v0, Ly22;->K:Ljava/nio/ByteBuffer;

    .line 492
    iput v7, v0, Ly22;->L:I

    .line 494
    return v6

    .line 495
    :cond_1a
    iget-object v1, v0, Ly22;->v:Lq30;

    .line 497
    iget-object v2, v1, Lq30;->e:Ls30;

    .line 499
    invoke-virtual {v1}, Lq30;->b()J

    .line 502
    move-result-wide v3

    .line 503
    iget-wide v8, v2, Ls30;->v:J

    .line 505
    cmp-long v1, v8, v16

    .line 507
    if-eqz v1, :cond_1b

    .line 509
    cmp-long v1, v3, v18

    .line 511
    if-lez v1, :cond_1b

    .line 513
    iget-object v1, v2, Ls30;->b:Ldh9;

    .line 515
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 521
    move-result-wide v3

    .line 522
    iget-wide v1, v2, Ls30;->v:J

    .line 524
    sub-long/2addr v3, v1

    .line 525
    const-wide/16 v1, 0xc8

    .line 527
    cmp-long v1, v3, v1

    .line 529
    if-ltz v1, :cond_1b

    .line 531
    const-string v1, "DefaultAudioSink"

    .line 533
    const-string v2, "Resetting stalled audio output"

    .line 535
    invoke-static {v1, v2}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    invoke-virtual {v0}, Ly22;->flush()V

    .line 541
    return v6

    .line 542
    :cond_1b
    :goto_a
    return v7
.end method

.method public final p(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ly22;->T:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget v0, p0, Ly22;->S:I

    .line 8
    if-ne v0, p1, :cond_2

    .line 10
    iput-boolean v1, p0, Ly22;->T:Z

    .line 12
    :cond_0
    iget v0, p0, Ly22;->S:I

    .line 14
    if-eq v0, p1, :cond_2

    .line 16
    iput p1, p0, Ly22;->S:I

    .line 18
    if-eqz p1, :cond_1

    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_1
    iput-boolean v1, p0, Ly22;->R:Z

    .line 23
    invoke-virtual {p0}, Ly22;->R()V

    .line 26
    :cond_2
    return-void
.end method

.method public final q()J
    .locals 8

    .line 1
    invoke-virtual {p0}, Ly22;->O()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object v0, p0, Ly22;->r:Lw22;

    .line 15
    invoke-virtual {v0}, Lw22;->c()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p0, Ly22;->r:Lw22;

    .line 23
    iget-object p0, p0, Ly22;->v:Lq30;

    .line 25
    iget-object p0, p0, Lq30;->a:Landroid/media/AudioTrack;

    .line 27
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 30
    move-result p0

    .line 31
    int-to-long v1, p0

    .line 32
    iget-object p0, v0, Lw22;->e:Ljava/lang/Object;

    .line 34
    check-cast p0, Lt20;

    .line 36
    iget p0, p0, Lt20;->b:I

    .line 38
    invoke-static {p0, v1, v2}, Ll8a;->Q(IJ)J

    .line 41
    move-result-wide v0

    .line 42
    return-wide v0

    .line 43
    :cond_1
    iget-object v0, p0, Ly22;->v:Lq30;

    .line 45
    iget-object v0, v0, Lq30;->a:Landroid/media/AudioTrack;

    .line 47
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 50
    move-result v0

    .line 51
    int-to-long v1, v0

    .line 52
    iget-object p0, p0, Ly22;->r:Lw22;

    .line 54
    iget-object p0, p0, Lw22;->e:Ljava/lang/Object;

    .line 56
    check-cast p0, Lt20;

    .line 58
    iget p0, p0, Lt20;->a:I

    .line 60
    invoke-static {p0}, Leg2;->L(I)I

    .line 63
    move-result p0

    .line 64
    const v0, -0x7fffffff

    .line 67
    if-eq p0, v0, :cond_2

    .line 69
    const/4 v0, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v0, 0x0

    .line 72
    :goto_0
    invoke-static {v0}, Lri2;->D(Z)V

    .line 75
    int-to-long v5, p0

    .line 76
    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 78
    const-wide/32 v3, 0xf4240

    .line 81
    invoke-static/range {v1 .. v7}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 84
    move-result-wide v0

    .line 85
    return-wide v0
.end method

.method public final r(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly22;->v:Lq30;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lq30;->c()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Ly22;->r:Lw22;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v0, v0, Lw22;->e:Ljava/lang/Object;

    .line 17
    check-cast v0, Lt20;

    .line 19
    iget-boolean v0, v0, Lt20;->k:Z

    .line 21
    if-eqz v0, :cond_1

    .line 23
    iget-object p0, p0, Ly22;->v:Lq30;

    .line 25
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    const/16 v1, 0x1d

    .line 29
    if-ge v0, v1, :cond_0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p0, p0, Lq30;->a:Landroid/media/AudioTrack;

    .line 37
    invoke-static {p0, p1, p2}, Lih;->r(Landroid/media/AudioTrack;II)V

    .line 40
    :cond_1
    return-void
.end method

.method public final reset()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ly22;->flush()V

    .line 4
    iget-object v0, p0, Ly22;->h:Lmu7;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljx3;->m(I)Le23;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-virtual {v0}, Lp1;->hasNext()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-virtual {v0}, Lp1;->next()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ly20;

    .line 23
    invoke-interface {v2}, Ly20;->reset()V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Ly22;->f:Luu9;

    .line 29
    invoke-virtual {v0}, Lkb0;->reset()V

    .line 32
    iget-object v0, p0, Ly22;->g:Lsu9;

    .line 34
    invoke-virtual {v0}, Lkb0;->reset()V

    .line 37
    iget-object v0, p0, Ly22;->s:Lu20;

    .line 39
    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {v0}, Lu20;->j()V

    .line 44
    :cond_1
    iput-boolean v1, p0, Ly22;->Q:Z

    .line 46
    iput-boolean v1, p0, Ly22;->Z:Z

    .line 48
    return-void
.end method

.method public final s(Lc53;)I
    .locals 6

    .line 1
    iget v0, p1, Lc53;->I:I

    .line 3
    invoke-static {v0}, Ll8a;->E(I)Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 12
    iget-boolean v1, p0, Ly22;->c:Z

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-static {v0}, Ll8a;->D(I)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v4

    .line 25
    :goto_0
    if-eqz v1, :cond_1

    .line 27
    const/4 v5, 0x4

    .line 28
    if-eq v0, v5, :cond_1

    .line 30
    invoke-virtual {p1}, Lc53;->a()Lb53;

    .line 33
    move-result-object p1

    .line 34
    iput v5, p1, Lb53;->H:I

    .line 36
    new-instance v0, Lc53;

    .line 38
    invoke-direct {v0, p1}, Lc53;-><init>(Lb53;)V

    .line 41
    move-object p1, v0

    .line 42
    move v0, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v4

    .line 45
    :goto_1
    if-nez v1, :cond_3

    .line 47
    iget v1, p1, Lc53;->I:I

    .line 49
    if-eq v1, v2, :cond_3

    .line 51
    invoke-virtual {p1}, Lc53;->a()Lb53;

    .line 54
    move-result-object p1

    .line 55
    iput v2, p1, Lb53;->H:I

    .line 57
    new-instance v0, Lc53;

    .line 59
    invoke-direct {v0, p1}, Lc53;-><init>(Lb53;)V

    .line 62
    move-object p1, v0

    .line 63
    move v0, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v0, v4

    .line 66
    :cond_3
    :goto_2
    iget-object v1, p0, Ly22;->t:Lr30;

    .line 68
    invoke-virtual {p0, p1}, Ly22;->K(Lc53;)Lp20;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v1, p0}, Lr30;->b(Lp20;)Lq20;

    .line 75
    move-result-object p0

    .line 76
    iget p0, p0, Lq20;->d:I

    .line 78
    if-eq p0, v3, :cond_6

    .line 80
    if-eq p0, v2, :cond_4

    .line 82
    return v4

    .line 83
    :cond_4
    if-eqz v0, :cond_5

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    return v2

    .line 87
    :cond_6
    :goto_3
    return v3
.end method

.method public final setPreferredDevice(Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly22;->V:Landroid/media/AudioDeviceInfo;

    .line 3
    iget-object p0, p0, Ly22;->v:Lq30;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Lq30;->a:Landroid/media/AudioTrack;

    .line 9
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 12
    :cond_0
    return-void
.end method

.method public final t(Lc53;)Lm20;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly22;->Z:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p0, Lm20;->d:Lm20;

    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Ly22;->t:Lr30;

    .line 10
    invoke-virtual {p0, p1}, Ly22;->K(Lc53;)Lp20;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lr30;->b(Lp20;)Lq20;

    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Ll20;

    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    iget-boolean v0, p0, Lq20;->a:Z

    .line 25
    iput-boolean v0, p1, Ll20;->a:Z

    .line 27
    iget-boolean v0, p0, Lq20;->b:Z

    .line 29
    iput-boolean v0, p1, Ll20;->b:Z

    .line 31
    iget-boolean p0, p0, Lq20;->c:Z

    .line 33
    iput-boolean p0, p1, Ll20;->c:Z

    .line 35
    invoke-virtual {p1}, Ll20;->a()Lm20;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final u(I)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lri2;->D(Z)V

    .line 13
    iput p1, p0, Ly22;->k:I

    .line 15
    return-void
.end method

.method public final v(Z)J
    .locals 13

    .line 1
    invoke-virtual {p0}, Ly22;->O()Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_8

    .line 7
    iget-boolean p1, p0, Ly22;->H:Z

    .line 9
    if-eqz p1, :cond_0

    .line 11
    goto/16 :goto_3

    .line 13
    :cond_0
    iget-object p1, p0, Ly22;->v:Lq30;

    .line 15
    invoke-virtual {p1}, Lq30;->a()J

    .line 18
    move-result-wide v0

    .line 19
    iget-object p1, p0, Ly22;->r:Lw22;

    .line 21
    invoke-virtual {p0}, Ly22;->M()J

    .line 24
    move-result-wide v2

    .line 25
    iget-object p1, p1, Lw22;->e:Ljava/lang/Object;

    .line 27
    check-cast p1, Lt20;

    .line 29
    iget p1, p1, Lt20;->b:I

    .line 31
    invoke-static {p1, v2, v3}, Ll8a;->Q(IJ)J

    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 38
    move-result-wide v0

    .line 39
    :goto_0
    iget-object p1, p0, Ly22;->i:Ljava/util/ArrayDeque;

    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lx22;

    .line 53
    iget-wide v2, v2, Lx22;->c:J

    .line 55
    cmp-long v2, v0, v2

    .line 57
    if-ltz v2, :cond_1

    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lx22;

    .line 65
    iput-object p1, p0, Ly22;->y:Lx22;

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v2, p0, Ly22;->y:Lx22;

    .line 70
    iget-wide v3, v2, Lx22;->c:J

    .line 72
    sub-long v5, v0, v3

    .line 74
    iget-object v0, v2, Lx22;->a:Lqx6;

    .line 76
    iget v0, v0, Lqx6;->a:F

    .line 78
    invoke-static {v5, v6, v0}, Ll8a;->w(JF)J

    .line 81
    move-result-wide v0

    .line 82
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 85
    move-result p1

    .line 86
    iget-object v2, p0, Ly22;->b:Lds;

    .line 88
    if-eqz p1, :cond_5

    .line 90
    iget-object p1, v2, Lds;->Z:Ljava/lang/Object;

    .line 92
    check-cast p1, Lpu8;

    .line 94
    invoke-virtual {p1}, Lpu8;->d()Z

    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_4

    .line 100
    iget-wide v3, p1, Lpu8;->o:J

    .line 102
    const-wide/16 v7, 0x400

    .line 104
    cmp-long v3, v3, v7

    .line 106
    if-ltz v3, :cond_3

    .line 108
    iget-wide v3, p1, Lpu8;->n:J

    .line 110
    iget-object v7, p1, Lpu8;->k:Lou8;

    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    iget v8, v7, Lou8;->j:I

    .line 117
    iget v9, v7, Lou8;->b:I

    .line 119
    mul-int/2addr v8, v9

    .line 120
    iget-object v7, v7, Lou8;->i:Lnu8;

    .line 122
    invoke-interface {v7}, Lnu8;->o()I

    .line 125
    move-result v7

    .line 126
    mul-int/2addr v7, v8

    .line 127
    int-to-long v7, v7

    .line 128
    sub-long v7, v3, v7

    .line 130
    iget-object v3, p1, Lpu8;->i:Lv20;

    .line 132
    iget v3, v3, Lv20;->a:I

    .line 134
    iget-object v4, p1, Lpu8;->h:Lv20;

    .line 136
    iget v4, v4, Lv20;->a:I

    .line 138
    iget-wide v9, p1, Lpu8;->o:J

    .line 140
    if-ne v3, v4, :cond_2

    .line 142
    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 144
    invoke-static/range {v5 .. v11}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 147
    move-result-wide v5

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    int-to-long v11, v3

    .line 150
    mul-long/2addr v7, v11

    .line 151
    int-to-long v3, v4

    .line 152
    mul-long/2addr v9, v3

    .line 153
    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 155
    invoke-static/range {v5 .. v11}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 158
    move-result-wide v5

    .line 159
    goto :goto_1

    .line 160
    :cond_3
    iget p1, p1, Lpu8;->d:F

    .line 162
    float-to-double v3, p1

    .line 163
    long-to-double v5, v5

    .line 164
    mul-double/2addr v3, v5

    .line 165
    double-to-long v5, v3

    .line 166
    :cond_4
    :goto_1
    iget-object p1, p0, Ly22;->y:Lx22;

    .line 168
    iget-wide v3, p1, Lx22;->b:J

    .line 170
    add-long/2addr v3, v5

    .line 171
    sub-long/2addr v5, v0

    .line 172
    iput-wide v5, p1, Lx22;->d:J

    .line 174
    goto :goto_2

    .line 175
    :cond_5
    iget-object p1, p0, Ly22;->y:Lx22;

    .line 177
    iget-wide v3, p1, Lx22;->b:J

    .line 179
    add-long/2addr v3, v0

    .line 180
    iget-wide v0, p1, Lx22;->d:J

    .line 182
    add-long/2addr v3, v0

    .line 183
    :goto_2
    iget-object p1, v2, Lds;->Y:Ljava/lang/Object;

    .line 185
    check-cast p1, Lam8;

    .line 187
    iget-wide v0, p1, Lam8;->l:J

    .line 189
    iget-object p1, p0, Ly22;->r:Lw22;

    .line 191
    iget-object p1, p1, Lw22;->e:Ljava/lang/Object;

    .line 193
    check-cast p1, Lt20;

    .line 195
    iget p1, p1, Lt20;->b:I

    .line 197
    invoke-static {p1, v0, v1}, Ll8a;->Q(IJ)J

    .line 200
    move-result-wide v5

    .line 201
    add-long/2addr v5, v3

    .line 202
    iget-wide v2, p0, Ly22;->b0:J

    .line 204
    cmp-long p1, v0, v2

    .line 206
    if-lez p1, :cond_7

    .line 208
    iget-object p1, p0, Ly22;->r:Lw22;

    .line 210
    sub-long v2, v0, v2

    .line 212
    iget-object p1, p1, Lw22;->e:Ljava/lang/Object;

    .line 214
    check-cast p1, Lt20;

    .line 216
    iget p1, p1, Lt20;->b:I

    .line 218
    invoke-static {p1, v2, v3}, Ll8a;->Q(IJ)J

    .line 221
    move-result-wide v2

    .line 222
    iput-wide v0, p0, Ly22;->b0:J

    .line 224
    iget-wide v0, p0, Ly22;->c0:J

    .line 226
    add-long/2addr v0, v2

    .line 227
    iput-wide v0, p0, Ly22;->c0:J

    .line 229
    iget-object p1, p0, Ly22;->d0:Landroid/os/Handler;

    .line 231
    if-nez p1, :cond_6

    .line 233
    new-instance p1, Landroid/os/Handler;

    .line 235
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 238
    move-result-object v0

    .line 239
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 242
    iput-object p1, p0, Ly22;->d0:Landroid/os/Handler;

    .line 244
    :cond_6
    const/4 v0, 0x0

    .line 245
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 248
    iget-object p1, p0, Ly22;->d0:Landroid/os/Handler;

    .line 250
    new-instance v0, Lw0;

    .line 252
    const/16 v1, 0x10

    .line 254
    invoke-direct {v0, p0, v1}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 257
    const-wide/16 v1, 0x64

    .line 259
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262
    :cond_7
    return-wide v5

    .line 263
    :cond_8
    :goto_3
    const-wide/high16 p0, -0x8000000000000000L

    .line 265
    return-wide p0
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly22;->X:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ly22;->X:Z

    .line 8
    invoke-virtual {p0}, Ly22;->R()V

    .line 11
    :cond_0
    return-void
.end method

.method public final x(Lc53;[I)V
    .locals 11

    .line 1
    iget-object v0, p0, Ly22;->u:Lt22;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Ly22;->a:Landroid/content/Context;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    new-instance v0, Lt22;

    .line 11
    invoke-direct {v0, p0}, Lt22;-><init>(Ly22;)V

    .line 14
    iput-object v0, p0, Ly22;->u:Lt22;

    .line 16
    iget-object v1, p0, Ly22;->t:Lr30;

    .line 18
    invoke-virtual {v1}, Lr30;->f()V

    .line 21
    iget-object v2, v1, Lr30;->e:Lp23;

    .line 23
    if-nez v2, :cond_0

    .line 25
    new-instance v2, Lp23;

    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v3}, Lp23;-><init>(Ljava/lang/Thread;)V

    .line 34
    iput-object v2, v1, Lr30;->e:Lp23;

    .line 36
    :cond_0
    invoke-virtual {v2, v0}, Lp23;->a(Ljava/lang/Object;)V

    .line 39
    :cond_1
    iget-object v0, p1, Lc53;->o:Ljava/lang/String;

    .line 41
    iget v1, p1, Lc53;->I:I

    .line 43
    const-string v2, "audio/raw"

    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v0, :cond_4

    .line 52
    invoke-static {v1}, Ll8a;->E(I)Z

    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lri2;->t(Z)V

    .line 59
    iget v0, p1, Lc53;->G:I

    .line 61
    invoke-static {v1}, Ll8a;->r(I)I

    .line 64
    move-result v3

    .line 65
    mul-int/2addr v3, v0

    .line 66
    new-instance v0, Lgx3;

    .line 68
    const/4 v4, 0x4

    .line 69
    invoke-direct {v0, v4}, Lbx3;-><init>(I)V

    .line 72
    iget-object v4, p0, Ly22;->h:Lmu7;

    .line 74
    invoke-virtual {v0, v4}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 77
    iget-boolean v4, p0, Ly22;->c:Z

    .line 79
    if-eqz v4, :cond_2

    .line 81
    invoke-static {v1}, Ll8a;->D(I)Z

    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 87
    iget-object v1, p0, Ly22;->g:Lsu9;

    .line 89
    invoke-virtual {v0, v1}, Lbx3;->c(Ljava/lang/Object;)V

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object v1, p0, Ly22;->f:Luu9;

    .line 95
    invoke-virtual {v0, v1}, Lbx3;->c(Ljava/lang/Object;)V

    .line 98
    iget-object v1, p0, Ly22;->b:Lds;

    .line 100
    iget-object v1, v1, Lds;->X:Ljava/lang/Object;

    .line 102
    check-cast v1, [Ly20;

    .line 104
    array-length v4, v1

    .line 105
    invoke-static {v4, v1}, Lkg2;->G(I[Ljava/lang/Object;)V

    .line 108
    invoke-virtual {v0, v4}, Lbx3;->e(I)V

    .line 111
    iget-object v5, v0, Lbx3;->a:[Ljava/lang/Object;

    .line 113
    iget v6, v0, Lbx3;->b:I

    .line 115
    invoke-static {v1, v2, v5, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 118
    iget v1, v0, Lbx3;->b:I

    .line 120
    add-int/2addr v1, v4

    .line 121
    iput v1, v0, Lbx3;->b:I

    .line 123
    :goto_0
    new-instance v1, Lu20;

    .line 125
    invoke-virtual {v0}, Lgx3;->f()Lmu7;

    .line 128
    move-result-object v0

    .line 129
    invoke-direct {v1, v0}, Lu20;-><init>(Ljx3;)V

    .line 132
    iget-object v0, p0, Ly22;->s:Lu20;

    .line 134
    invoke-virtual {v1, v0}, Lu20;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_3

    .line 140
    iget-object v1, p0, Ly22;->s:Lu20;

    .line 142
    :cond_3
    iget v0, p1, Lc53;->J:I

    .line 144
    iget v4, p1, Lc53;->K:I

    .line 146
    iget-object v5, p0, Ly22;->e:Li0a;

    .line 148
    iput v0, v5, Li0a;->i:I

    .line 150
    iput v4, v5, Li0a;->j:I

    .line 152
    iget-object v0, p0, Ly22;->d:Lyz0;

    .line 154
    iput-object p2, v0, Lyz0;->i:[I

    .line 156
    new-instance p2, Lv20;

    .line 158
    invoke-direct {p2, p1}, Lv20;-><init>(Lc53;)V

    .line 161
    :try_start_0
    invoke-virtual {v1, p2}, Lu20;->a(Lv20;)Lv20;

    .line 164
    move-result-object p2
    :try_end_0
    .catch Lx20; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    iget v0, p2, Lv20;->b:I

    .line 167
    iget v4, p2, Lv20;->c:I

    .line 169
    invoke-virtual {p1}, Lc53;->a()Lb53;

    .line 172
    move-result-object v5

    .line 173
    iput v4, v5, Lb53;->H:I

    .line 175
    iget p2, p2, Lv20;->a:I

    .line 177
    iput p2, v5, Lb53;->G:I

    .line 179
    iput v0, v5, Lb53;->F:I

    .line 181
    new-instance p2, Lc53;

    .line 183
    invoke-direct {p2, v5}, Lc53;-><init>(Lb53;)V

    .line 186
    invoke-static {v4}, Ll8a;->r(I)I

    .line 189
    move-result v4

    .line 190
    mul-int/2addr v4, v0

    .line 191
    move-object v6, p2

    .line 192
    move v7, v3

    .line 193
    move v8, v4

    .line 194
    :goto_1
    move-object v10, v1

    .line 195
    goto :goto_2

    .line 196
    :catch_0
    move-exception v0

    .line 197
    move-object p0, v0

    .line 198
    new-instance p2, Le30;

    .line 200
    invoke-direct {p2, p0, p1}, Le30;-><init>(Ljava/lang/Exception;Lc53;)V

    .line 203
    throw p2

    .line 204
    :cond_4
    new-instance v1, Lu20;

    .line 206
    sget-object p2, Ljx3;->Y:Le23;

    .line 208
    sget-object p2, Lmu7;->j0:Lmu7;

    .line 210
    invoke-direct {v1, p2}, Lu20;-><init>(Ljx3;)V

    .line 213
    const/4 v3, -0x1

    .line 214
    move-object v6, p1

    .line 215
    move v7, v3

    .line 216
    move v8, v7

    .line 217
    goto :goto_1

    .line 218
    :goto_2
    invoke-virtual {p0, v6}, Ly22;->K(Lc53;)Lp20;

    .line 221
    move-result-object p2

    .line 222
    iget-object v0, p2, Lp20;->a:Lc53;

    .line 224
    :try_start_1
    iget-object v1, p0, Ly22;->t:Lr30;

    .line 226
    invoke-virtual {v1, p2}, Lr30;->c(Lp20;)Lt20;

    .line 229
    move-result-object v9
    :try_end_1
    .catch Lo20; {:try_start_1 .. :try_end_1} :catch_1

    .line 230
    iget-boolean p2, v9, Lt20;->e:Z

    .line 232
    iget v1, v9, Lt20;->a:I

    .line 234
    const-string v3, ")"

    .line 236
    if-eqz v1, :cond_7

    .line 238
    iget v1, v9, Lt20;->c:I

    .line 240
    if-eqz v1, :cond_6

    .line 242
    iput-boolean v2, p0, Ly22;->Z:Z

    .line 244
    new-instance v4, Lw22;

    .line 246
    move-object v5, p1

    .line 247
    invoke-direct/range {v4 .. v10}, Lw22;-><init>(Lc53;Lc53;IILt20;Lu20;)V

    .line 250
    invoke-virtual {p0}, Ly22;->O()Z

    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_5

    .line 256
    iput-object v4, p0, Ly22;->q:Lw22;

    .line 258
    return-void

    .line 259
    :cond_5
    iput-object v4, p0, Ly22;->r:Lw22;

    .line 261
    return-void

    .line 262
    :cond_6
    new-instance p0, Le30;

    .line 264
    new-instance p1, Ljava/lang/StringBuilder;

    .line 266
    const-string v1, "Invalid output channel config (isOffload="

    .line 268
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 274
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    move-result-object p1

    .line 281
    invoke-direct {p0, v0, p1}, Le30;-><init>(Lc53;Ljava/lang/String;)V

    .line 284
    throw p0

    .line 285
    :cond_7
    new-instance p0, Le30;

    .line 287
    new-instance p1, Ljava/lang/StringBuilder;

    .line 289
    const-string v1, "Invalid output encoding (isOffload="

    .line 291
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 297
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    move-result-object p1

    .line 304
    invoke-direct {p0, v0, p1}, Le30;-><init>(Lc53;Ljava/lang/String;)V

    .line 307
    throw p0

    .line 308
    :catch_1
    move-exception v0

    .line 309
    move-object v5, p1

    .line 310
    move-object p0, v0

    .line 311
    new-instance p1, Le30;

    .line 313
    invoke-direct {p1, p0, v5}, Le30;-><init>(Ljava/lang/Exception;Lc53;)V

    .line 316
    throw p1
.end method

.method public final y(Lp10;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly22;->w:Lp10;

    .line 3
    invoke-virtual {v0, p1}, Lp10;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Ly22;->w:Lp10;

    .line 12
    iget-boolean p1, p0, Ly22;->X:Z

    .line 14
    if-eqz p1, :cond_1

    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Ly22;->R()V

    .line 20
    return-void
.end method

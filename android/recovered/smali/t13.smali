.class public final Lt13;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljj0;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laca;)V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt13;->d:Ljava/lang/Object;

    const-wide/high16 v0, -0x8000000000000000L

    .line 14
    iput-wide v0, p0, Lt13;->c:J

    return-void
.end method

.method public constructor <init>(Ly13;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt13;->d:Ljava/lang/Object;

    .line 6
    iput-wide p2, p0, Lt13;->c:J

    .line 8
    iput p4, p0, Lt13;->a:I

    .line 10
    iput p5, p0, Lt13;->b:I

    .line 12
    return-void
.end method


# virtual methods
.method public a(II)Ljn8;
    .locals 2

    .line 1
    iput p1, p0, Lt13;->a:I

    .line 3
    iput p2, p0, Lt13;->b:I

    .line 5
    iget-object p0, p0, Lt13;->d:Ljava/lang/Object;

    .line 7
    check-cast p0, Laca;

    .line 9
    iget v0, p0, Laca;->e:I

    .line 11
    int-to-float v0, v0

    .line 12
    int-to-float p1, p1

    .line 13
    div-float/2addr v0, p1

    .line 14
    iget p0, p0, Laca;->f:I

    .line 16
    int-to-float p0, p0

    .line 17
    int-to-float p2, p2

    .line 18
    div-float/2addr p0, p2

    .line 19
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 22
    move-result p0

    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 28
    move-result p0

    .line 29
    const/4 v1, 0x0

    .line 30
    cmpg-float v1, p0, v1

    .line 32
    if-gtz v1, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, p0

    .line 36
    :goto_0
    new-instance p0, Ljn8;

    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-static {p1, v0, v1}, Lgi6;->b(FFI)I

    .line 42
    move-result p1

    .line 43
    invoke-static {p2, v0, v1}, Lgi6;->b(FFI)I

    .line 46
    move-result p2

    .line 47
    invoke-direct {p0, p1, p2}, Ljn8;-><init>(II)V

    .line 50
    return-object p0
.end method

.method public b()Ld30;
    .locals 3

    .line 1
    new-instance v0, Ld30;

    .line 3
    iget v1, p0, Lt13;->a:I

    .line 5
    iget p0, p0, Lt13;->b:I

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, p0, v2}, Ld30;-><init>(III)V

    .line 11
    return-object v0
.end method

.method public c(Lmc3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lk3a;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-void
.end method

.method public d(Lij0;J)Lvw4;
    .locals 9

    .line 1
    sget-object v0, Lk3a;->a:Lk3a;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p0, Lt13;->d:Ljava/lang/Object;

    .line 8
    check-cast v1, Laca;

    .line 10
    iget-boolean v1, v1, Laca;->r:Z

    .line 12
    if-eqz v1, :cond_0

    .line 14
    new-instance p0, Lxw3;

    .line 16
    invoke-direct {p0, v0}, Lxw3;-><init>(Ljava/lang/Object;)V

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-wide v1, p0, Lt13;->c:J

    .line 22
    const-wide/high16 v3, -0x8000000000000000L

    .line 24
    cmp-long v3, v1, v3

    .line 26
    if-nez v3, :cond_1

    .line 28
    iput-wide p2, p0, Lt13;->c:J

    .line 30
    move-wide v1, p2

    .line 31
    :cond_1
    sub-long v6, p2, v1

    .line 33
    iget-object p2, p0, Lt13;->d:Ljava/lang/Object;

    .line 35
    check-cast p2, Laca;

    .line 37
    iget-object p2, p2, Laca;->t:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 39
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Landroid/graphics/Bitmap;

    .line 45
    if-eqz p2, :cond_4

    .line 47
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    move-result p3

    .line 51
    iget v1, p1, Lij0;->a:I

    .line 53
    if-ne p3, v1, :cond_2

    .line 55
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 58
    move-result p3

    .line 59
    iget v1, p1, Lij0;->b:I

    .line 61
    if-ne p3, v1, :cond_2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 p2, 0x0

    .line 65
    :goto_0
    if-nez p2, :cond_3

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    :goto_1
    move-object v5, p2

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    :goto_2
    iget p2, p1, Lij0;->a:I

    .line 72
    iget p3, p1, Lij0;->b:I

    .line 74
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 76
    invoke-static {p2, p3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    goto :goto_1

    .line 84
    :goto_3
    iget-object p2, p1, Lij0;->c:Ljava/nio/ByteBuffer;

    .line 86
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 89
    iget-object p1, p1, Lij0;->c:Ljava/nio/ByteBuffer;

    .line 91
    invoke-virtual {v5, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 94
    iget-object p1, p0, Lt13;->d:Ljava/lang/Object;

    .line 96
    check-cast p1, Laca;

    .line 98
    iget-boolean p1, p1, Laca;->r:Z

    .line 100
    if-nez p1, :cond_6

    .line 102
    iget-object p1, p0, Lt13;->d:Ljava/lang/Object;

    .line 104
    check-cast p1, Laca;

    .line 106
    iget-object p1, p1, Laca;->x:Ljava/util/concurrent/ExecutorService;

    .line 108
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_5

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    iget-object p0, p0, Lt13;->d:Ljava/lang/Object;

    .line 117
    move-object v4, p0

    .line 118
    check-cast v4, Laca;

    .line 120
    iget-object p0, v4, Laca;->y:Ld16;

    .line 122
    new-instance v3, Lmaa;

    .line 124
    const/4 v8, 0x1

    .line 125
    invoke-direct/range {v3 .. v8}, Lmaa;-><init>(Ljava/lang/Object;Landroid/graphics/Bitmap;JB)V

    .line 128
    invoke-virtual {p0, v3}, Ld16;->d(Ljava/util/concurrent/Callable;)Lvw4;

    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    return-object p0

    .line 136
    :cond_6
    :goto_4
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 139
    new-instance p0, Lxw3;

    .line 141
    invoke-direct {p0, v0}, Lxw3;-><init>(Ljava/lang/Object;)V

    .line 144
    return-object p0
.end method

.method public e(Ls13;ZIIII)Lfj2;
    .locals 0

    .line 1
    iget-boolean p1, p1, Ls13;->Y:Z

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lt13;->d:Ljava/lang/Object;

    .line 8
    check-cast p0, Ly13;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    :goto_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public f(ZIJLk24;IIIZZ)Ls13;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p5

    .line 7
    move/from16 v3, p6

    .line 9
    iget v4, v0, Lt13;->a:I

    .line 11
    iget v5, v0, Lt13;->b:I

    .line 13
    iget-wide v6, v0, Lt13;->c:J

    .line 15
    iget-object v8, v0, Lt13;->d:Ljava/lang/Object;

    .line 17
    check-cast v8, Ly13;

    .line 19
    add-int v9, p7, p8

    .line 21
    const/4 v11, 0x1

    .line 22
    if-nez v2, :cond_0

    .line 24
    new-instance v0, Ls13;

    .line 26
    invoke-direct {v0, v11, v11}, Ls13;-><init>(ZZ)V

    .line 29
    return-object v0

    .line 30
    :cond_0
    iget-wide v12, v2, Lk24;->a:J

    .line 32
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    const v2, 0x7fffffff

    .line 38
    if-lt v3, v2, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-wide v16, 0xffffffffL

    .line 46
    and-long v14, p3, v16

    .line 48
    long-to-int v8, v14

    .line 49
    and-long v14, v12, v16

    .line 51
    long-to-int v10, v14

    .line 52
    sub-int/2addr v8, v10

    .line 53
    if-gez v8, :cond_2

    .line 55
    :goto_0
    new-instance v0, Ls13;

    .line 57
    invoke-direct {v0, v11, v11}, Ls13;-><init>(ZZ)V

    .line 60
    return-object v0

    .line 61
    :cond_2
    if-nez v1, :cond_3

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 v8, 0x20

    .line 66
    if-lt v1, v2, :cond_4

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    shr-long v1, p3, v8

    .line 71
    long-to-int v1, v1

    .line 72
    shr-long v14, v12, v8

    .line 74
    long-to-int v2, v14

    .line 75
    sub-int/2addr v1, v2

    .line 76
    if-gez v1, :cond_6

    .line 78
    :goto_1
    if-eqz p9, :cond_5

    .line 80
    new-instance v0, Ls13;

    .line 82
    invoke-direct {v0, v11, v11}, Ls13;-><init>(ZZ)V

    .line 85
    return-object v0

    .line 86
    :cond_5
    invoke-static {v6, v7}, Lwm1;->h(J)I

    .line 89
    move-result v1

    .line 90
    and-long v6, p3, v16

    .line 92
    long-to-int v2, v6

    .line 93
    sub-int/2addr v2, v5

    .line 94
    sub-int v2, v2, p8

    .line 96
    invoke-static {v1, v2}, Lk24;->a(II)J

    .line 99
    move-result-wide v1

    .line 100
    shr-long v5, v12, v8

    .line 102
    long-to-int v5, v5

    .line 103
    sub-int/2addr v5, v4

    .line 104
    and-long v6, v12, v16

    .line 106
    long-to-int v4, v6

    .line 107
    invoke-static {v5, v4}, Lk24;->a(II)J

    .line 110
    move-result-wide v4

    .line 111
    new-instance v6, Lk24;

    .line 113
    invoke-direct {v6, v4, v5}, Lk24;-><init>(J)V

    .line 116
    add-int/2addr v3, v11

    .line 117
    move v7, v9

    .line 118
    const/4 v9, 0x1

    .line 119
    const/4 v10, 0x0

    .line 120
    move-object v5, v6

    .line 121
    move v6, v3

    .line 122
    move-wide v3, v1

    .line 123
    const/4 v2, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    move/from16 v1, p1

    .line 127
    invoke-virtual/range {v0 .. v10}, Lt13;->f(ZIJLk24;IIIZZ)Ls13;

    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Ls13;

    .line 133
    iget-boolean v0, v0, Ls13;->Y:Z

    .line 135
    invoke-direct {v1, v11, v0}, Ls13;-><init>(ZZ)V

    .line 138
    return-object v1

    .line 139
    :cond_6
    :goto_2
    new-instance v0, Ls13;

    .line 141
    const/4 v1, 0x0

    .line 142
    invoke-direct {v0, v1, v1}, Ls13;-><init>(ZZ)V

    .line 145
    return-object v0
.end method

.class public final Lqaa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljj0;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public final synthetic d:Lnaa;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic g:Landroid/os/Handler;

.field public final synthetic h:Lqu0;

.field public final synthetic i:Ldu7;

.field public final synthetic j:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Lnaa;ZLjava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Lqu0;Ldu7;Landroid/os/HandlerThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqaa;->d:Lnaa;

    .line 6
    iput-boolean p2, p0, Lqaa;->e:Z

    .line 8
    iput-object p3, p0, Lqaa;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    iput-object p4, p0, Lqaa;->g:Landroid/os/Handler;

    .line 12
    iput-object p5, p0, Lqaa;->h:Lqu0;

    .line 14
    iput-object p6, p0, Lqaa;->i:Ldu7;

    .line 16
    iput-object p7, p0, Lqaa;->j:Landroid/os/HandlerThread;

    .line 18
    const-wide/high16 p1, -0x8000000000000000L

    .line 20
    iput-wide p1, p0, Lqaa;->c:J

    .line 22
    return-void
.end method


# virtual methods
.method public final a(II)Ljn8;
    .locals 2

    .line 1
    iput p1, p0, Lqaa;->a:I

    .line 3
    iput p2, p0, Lqaa;->b:I

    .line 5
    iget-object p0, p0, Lqaa;->d:Lnaa;

    .line 7
    iget v0, p0, Lnaa;->c:I

    .line 9
    int-to-float v0, v0

    .line 10
    int-to-float p1, p1

    .line 11
    div-float/2addr v0, p1

    .line 12
    iget p0, p0, Lnaa;->d:I

    .line 14
    int-to-float p0, p0

    .line 15
    int-to-float p2, p2

    .line 16
    div-float/2addr p0, p2

    .line 17
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 20
    move-result p0

    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 26
    move-result p0

    .line 27
    const/4 v1, 0x0

    .line 28
    cmpg-float v1, p0, v1

    .line 30
    if-gtz v1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, p0

    .line 34
    :goto_0
    new-instance p0, Ljn8;

    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-static {p1, v0, v1}, Lgi6;->b(FFI)I

    .line 40
    move-result p1

    .line 41
    invoke-static {p2, v0, v1}, Lgi6;->b(FFI)I

    .line 44
    move-result p2

    .line 45
    invoke-direct {p0, p1, p2}, Ljn8;-><init>(II)V

    .line 48
    return-object p0
.end method

.method public final b()Ld30;
    .locals 3

    .line 1
    new-instance v0, Ld30;

    .line 3
    iget v1, p0, Lqaa;->a:I

    .line 5
    iget p0, p0, Lqaa;->b:I

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, p0, v2}, Ld30;-><init>(III)V

    .line 11
    return-object v0
.end method

.method public final c(Lmc3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lk3a;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-void
.end method

.method public final d(Lij0;J)Lvw4;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lqaa;->d:Lnaa;

    .line 6
    iget-object v1, v0, Lnaa;->f:Los6;

    .line 8
    iget-boolean v1, v1, Los6;->a:Z

    .line 10
    if-nez v1, :cond_6

    .line 12
    iget-object v0, v0, Lnaa;->O:Ljava/lang/Throwable;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_4

    .line 17
    :cond_0
    iget-wide v0, p0, Lqaa;->c:J

    .line 19
    const-wide/high16 v2, -0x8000000000000000L

    .line 21
    cmp-long v2, v0, v2

    .line 23
    if-nez v2, :cond_1

    .line 25
    iput-wide p2, p0, Lqaa;->c:J

    .line 27
    move-wide v0, p2

    .line 28
    :cond_1
    sub-long/2addr p2, v0

    .line 29
    iget-object v1, p0, Lqaa;->d:Lnaa;

    .line 31
    iget-boolean p0, p0, Lqaa;->e:Z

    .line 33
    if-eqz p0, :cond_2

    .line 35
    iget-object p0, v1, Lnaa;->b:Lhaa;

    .line 37
    iget-wide v2, p0, Lhaa;->c:J

    .line 39
    const-wide/16 v4, 0x3e8

    .line 41
    mul-long/2addr v2, v4

    .line 42
    sub-long/2addr p2, v2

    .line 43
    :cond_2
    move-wide v3, p2

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget-object p0, p1, Lij0;->c:Ljava/nio/ByteBuffer;

    .line 49
    iget p2, p1, Lij0;->b:I

    .line 51
    iget p1, p1, Lij0;->a:I

    .line 53
    iget-object p3, v1, Lnaa;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 55
    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Landroid/graphics/Bitmap;

    .line 61
    if-eqz p3, :cond_5

    .line 63
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 66
    move-result v0

    .line 67
    if-ne v0, p1, :cond_3

    .line 69
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 72
    move-result v0

    .line 73
    if-ne v0, p2, :cond_3

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 p3, 0x0

    .line 77
    :goto_0
    if-nez p3, :cond_4

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    move-object v2, p3

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    :goto_2
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 84
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    goto :goto_1

    .line 92
    :goto_3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 95
    invoke-virtual {v2, p0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 98
    iget-object p0, v1, Lnaa;->j:Ld16;

    .line 100
    new-instance v0, Lmaa;

    .line 102
    const/4 v5, 0x0

    .line 103
    invoke-direct/range {v0 .. v5}, Lmaa;-><init>(Ljava/lang/Object;Landroid/graphics/Bitmap;JB)V

    .line 106
    invoke-virtual {p0, v0}, Ld16;->d(Ljava/util/concurrent/Callable;)Lvw4;

    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    return-object p0

    .line 114
    :cond_6
    :goto_4
    iget-object p1, p0, Lqaa;->d:Lnaa;

    .line 116
    iget-object v5, p1, Lnaa;->O:Ljava/lang/Throwable;

    .line 118
    iget-object v0, p0, Lqaa;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 120
    iget-object v1, p0, Lqaa;->g:Landroid/os/Handler;

    .line 122
    if-eqz v5, :cond_7

    .line 124
    iget-object v2, p0, Lqaa;->h:Lqu0;

    .line 126
    iget-object v3, p0, Lqaa;->i:Ldu7;

    .line 128
    iget-object v4, p0, Lqaa;->j:Landroid/os/HandlerThread;

    .line 130
    invoke-static/range {v0 .. v5}, Lsaa;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Lqu0;Ldu7;Landroid/os/HandlerThread;Ljava/lang/Throwable;)V

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    iget-object v8, p0, Lqaa;->h:Lqu0;

    .line 136
    iget-object v9, p0, Lqaa;->i:Ldu7;

    .line 138
    iget-object v10, p0, Lqaa;->j:Landroid/os/HandlerThread;

    .line 140
    new-instance v11, Ljava/util/concurrent/CancellationException;

    .line 142
    invoke-direct {v11}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 145
    move-object v6, v0

    .line 146
    move-object v7, v1

    .line 147
    invoke-static/range {v6 .. v11}, Lsaa;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Lqu0;Ldu7;Landroid/os/HandlerThread;Ljava/lang/Throwable;)V

    .line 150
    :goto_5
    sget-object p0, Lk3a;->a:Lk3a;

    .line 152
    new-instance p1, Lxw3;

    .line 154
    invoke-direct {p1, p0}, Lxw3;-><init>(Ljava/lang/Object;)V

    .line 157
    return-object p1
.end method

.class public final synthetic Lgk0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvu2;
.implements Ljv;
.implements Lzw4;
.implements Lic3;
.implements Lrd7;
.implements Lru0;
.implements Luv3;
.implements Lb21;
.implements Lqc2;


# static fields
.field public static final Y:Lgk0;

.field public static final Z:Lgk0;

.field public static final i0:Lgk0;


# instance fields
.field public final synthetic X:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgk0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgk0;-><init>(B)V

    .line 7
    sput-object v0, Lgk0;->Y:Lgk0;

    .line 9
    new-instance v0, Lgk0;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lgk0;-><init>(B)V

    .line 15
    sput-object v0, Lgk0;->Z:Lgk0;

    .line 17
    new-instance v0, Lgk0;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lgk0;-><init>(B)V

    .line 23
    sput-object v0, Lgk0;->i0:Lgk0;

    .line 25
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lgk0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lds;)V
    .locals 0

    .line 1
    const/16 p1, 0x17

    .line 3
    iput-byte p1, p0, Lgk0;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public static synthetic i()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 3
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 6
    throw v0
.end method

.method public static j(I)V
    .locals 2

    .line 1
    new-instance v0, Lm3a;

    .line 3
    const-string v1, "An unknown field for index "

    .line 5
    invoke-static {p0, v1}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    throw v0
.end method

.method public static synthetic k(IILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1
.end method

.method public static synthetic l(ILjava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p1
.end method

.method public static synthetic m(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 10
    throw v0
.end method

.method public static synthetic n(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6
    throw v0
.end method

.method public static synthetic o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1
.end method

.method public static synthetic p(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    throw v0
.end method


# virtual methods
.method public a(Lfba;)V
    .locals 1

    .line 1
    const-string p0, "BaseGlShaderProgram"

    .line 3
    const-string v0, "Exception caught by default BaseGlShaderProgram errorListener."

    .line 5
    invoke-static {p0, v0, p1}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-byte p0, p0, Lgk0;->X:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    check-cast p1, Lt22;

    .line 8
    iget-object p0, p1, Lt22;->a:Ly22;

    .line 10
    iget-object p0, p0, Ly22;->p:Lgw4;

    .line 12
    if-eqz p0, :cond_0

    .line 14
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 16
    check-cast p0, Lcn5;

    .line 18
    iget-object p1, p0, Lvb0;->X:Ljava/lang/Object;

    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    iget-object p0, p0, Lvb0;->w0:Lu62;

    .line 23
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    if-eqz p0, :cond_0

    .line 26
    iget-object p1, p0, Lu62;->c:Ljava/lang/Object;

    .line 28
    monitor-enter p1

    .line 29
    :try_start_1
    iget-object p0, p0, Lu62;->f:Lp62;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    monitor-exit p1

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0

    .line 40
    :catchall_1
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    throw p0

    .line 44
    :cond_0
    :goto_0
    return-void

    .line 45
    :pswitch_0
    check-cast p1, Lu22;

    .line 47
    iget-object p0, p1, Lu22;->b:Ly22;

    .line 49
    iget-object v0, p0, Ly22;->l:Lu22;

    .line 51
    if-eq p1, v0, :cond_1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-boolean p1, p0, Ly22;->O:Z

    .line 56
    if-eqz p1, :cond_2

    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Ly22;->P:Z

    .line 61
    :cond_2
    :goto_1
    return-void

    .line 62
    :pswitch_1
    check-cast p1, Lu22;

    .line 64
    iget-object p0, p1, Lu22;->b:Ly22;

    .line 66
    iget-object v0, p0, Ly22;->l:Lu22;

    .line 68
    if-eq p1, v0, :cond_3

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    iget-object p1, p0, Ly22;->p:Lgw4;

    .line 73
    if-eqz p1, :cond_4

    .line 75
    iget-boolean p0, p0, Ly22;->Q:Z

    .line 77
    if-eqz p0, :cond_4

    .line 79
    iget-object p0, p1, Lgw4;->X:Ljava/lang/Object;

    .line 81
    check-cast p0, Lcn5;

    .line 83
    iget-object p0, p0, Lin5;->O0:Lrs2;

    .line 85
    if-eqz p0, :cond_4

    .line 87
    invoke-virtual {p0}, Lrs2;->a()V

    .line 90
    :cond_4
    :goto_2
    return-void

    .line 91
    :pswitch_2
    check-cast p1, Lu22;

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    sget-object p0, Ly22;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 98
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 101
    iget-object p0, p1, Lu22;->b:Ly22;

    .line 103
    iget-object p0, p0, Ly22;->p:Lgw4;

    .line 105
    if-eqz p0, :cond_5

    .line 107
    new-instance v0, Ld30;

    .line 109
    iget-object p1, p1, Lu22;->a:Lt20;

    .line 111
    iget v1, p1, Lt20;->a:I

    .line 113
    iget p1, p1, Lt20;->b:I

    .line 115
    invoke-direct {v0, v1, p1}, Ld30;-><init>(II)V

    .line 118
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 120
    check-cast p0, Lcn5;

    .line 122
    iget-object p0, p0, Lcn5;->N1:Lbs5;

    .line 124
    iget-object p1, p0, Lbs5;->X:Ljava/lang/Object;

    .line 126
    check-cast p1, Landroid/os/Handler;

    .line 128
    if-eqz p1, :cond_5

    .line 130
    new-instance v1, Lz20;

    .line 132
    const/4 v2, 0x3

    .line 133
    invoke-direct {v1, p0, v0, v2}, Lz20;-><init>(Lbs5;Ljava/lang/Object;B)V

    .line 136
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 139
    :cond_5
    return-void

    .line 140
    :pswitch_3
    check-cast p1, Lu22;

    .line 142
    iget-object p0, p1, Lu22;->b:Ly22;

    .line 144
    iget-object v0, p0, Ly22;->l:Lu22;

    .line 146
    if-eq p1, v0, :cond_6

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    iget-object p1, p0, Ly22;->p:Lgw4;

    .line 151
    if-eqz p1, :cond_8

    .line 153
    iget-object p1, p0, Ly22;->r:Lw22;

    .line 155
    iget v0, p1, Lw22;->b:I

    .line 157
    const/4 v1, -0x1

    .line 158
    if-eq v0, v1, :cond_7

    .line 160
    iget-object p1, p1, Lw22;->e:Ljava/lang/Object;

    .line 162
    check-cast p1, Lt20;

    .line 164
    iget p1, p1, Lt20;->f:I

    .line 166
    div-int/2addr p1, v0

    .line 167
    int-to-long v0, p1

    .line 168
    iget-object p1, p0, Ly22;->v:Lq30;

    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    iget-object p1, p1, Lq30;->a:Landroid/media/AudioTrack;

    .line 175
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 178
    move-result p1

    .line 179
    invoke-static {p1, v0, v1}, Ll8a;->Q(IJ)J

    .line 182
    move-result-wide v0

    .line 183
    goto :goto_3

    .line 184
    :cond_7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 189
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 192
    move-result-wide v2

    .line 193
    iget-wide v4, p0, Ly22;->Y:J

    .line 195
    sub-long v11, v2, v4

    .line 197
    iget-object p1, p0, Ly22;->p:Lgw4;

    .line 199
    iget-object p0, p0, Ly22;->r:Lw22;

    .line 201
    iget-object p0, p0, Lw22;->e:Ljava/lang/Object;

    .line 203
    check-cast p0, Lt20;

    .line 205
    iget v8, p0, Lt20;->f:I

    .line 207
    invoke-static {v0, v1}, Ll8a;->Z(J)J

    .line 210
    move-result-wide v9

    .line 211
    iget-object p0, p1, Lgw4;->X:Ljava/lang/Object;

    .line 213
    check-cast p0, Lcn5;

    .line 215
    iget-object v7, p0, Lcn5;->N1:Lbs5;

    .line 217
    iget-object p0, v7, Lbs5;->X:Ljava/lang/Object;

    .line 219
    check-cast p0, Landroid/os/Handler;

    .line 221
    if-eqz p0, :cond_8

    .line 223
    new-instance v6, Lz20;

    .line 225
    invoke-direct/range {v6 .. v12}, Lz20;-><init>(Lbs5;IJJ)V

    .line 228
    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 231
    :cond_8
    :goto_4
    return-void

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lye9;)V
    .locals 4

    .line 1
    new-instance p0, Landroid/graphics/SurfaceTexture;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 7
    iget-object v1, p1, Lye9;->b:Landroid/util/Size;

    .line 9
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 12
    move-result v1

    .line 13
    iget-object v2, p1, Lye9;->b:Landroid/util/Size;

    .line 15
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 22
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    .line 25
    new-instance v1, Landroid/view/Surface;

    .line 27
    invoke-direct {v1, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 30
    invoke-static {}, Lua2;->a()Lua2;

    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Ldt0;

    .line 36
    invoke-direct {v3, v1, p0, v0}, Ldt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    invoke-virtual {p1, v1, v2, v3}, Lye9;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lbn1;)V

    .line 42
    return-void
.end method

.method public cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(ILli4;)I
    .locals 2

    .line 1
    iget-byte p0, p0, Lgk0;->X:B

    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 10
    add-int/lit8 p1, p1, 0x0

    .line 12
    int-to-float p0, p1

    .line 13
    div-float/2addr p0, v1

    .line 14
    const/4 p1, 0x0

    .line 15
    add-float/2addr v0, p1

    .line 16
    mul-float/2addr v0, p0

    .line 17
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :pswitch_0
    int-to-float p0, p1

    .line 23
    div-float/2addr p0, v1

    .line 24
    sget-object p1, Lli4;->X:Lli4;

    .line 26
    if-ne p2, p1, :cond_0

    .line 28
    const/high16 p1, -0x40800000    # -1.0f

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v0

    .line 32
    :goto_0
    add-float/2addr v0, p1

    .line 33
    mul-float/2addr v0, p0

    .line 34
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public e(D)D
    .locals 10

    .line 1
    iget-byte p0, p0, Lgk0;->X:B

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    const-wide v2, 0x3fb3d0722149b580L    # 0.07739938080495357

    .line 10
    const-wide v4, 0x3faab1232f514a03L    # 0.05213270142180095

    .line 15
    const-wide v6, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    .line 20
    packed-switch p0, :pswitch_data_0

    .line 23
    sget-object p0, Lvd1;->a:[F

    .line 25
    sget-object p0, Lvd1;->c:Lnx9;

    .line 27
    invoke-static {p0, p1, p2}, Lvd1;->a(Lnx9;D)D

    .line 30
    move-result-wide p0

    .line 31
    return-wide p0

    .line 32
    :pswitch_0
    sget-object p0, Lvd1;->a:[F

    .line 34
    sget-object p0, Lvd1;->c:Lnx9;

    .line 36
    invoke-static {p0, p1, p2}, Lvd1;->b(Lnx9;D)D

    .line 39
    move-result-wide p0

    .line 40
    return-wide p0

    .line 41
    :pswitch_1
    cmpg-double p0, p1, v0

    .line 43
    if-gez p0, :cond_0

    .line 45
    neg-double v0, p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-wide v0, p1

    .line 48
    :goto_0
    const-wide v8, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 53
    cmpl-double p0, v0, v8

    .line 55
    if-ltz p0, :cond_1

    .line 57
    mul-double/2addr v6, v0

    .line 58
    add-double/2addr v6, v4

    .line 59
    const-wide v0, 0x4003333333333333L    # 2.4

    .line 64
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 67
    move-result-wide v0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    mul-double/2addr v0, v2

    .line 70
    :goto_1
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    .line 73
    move-result-wide p0

    .line 74
    return-wide p0

    .line 75
    :pswitch_2
    cmpg-double p0, p1, v0

    .line 77
    if-gez p0, :cond_2

    .line 79
    neg-double v0, p1

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-wide v0, p1

    .line 82
    :goto_2
    const-wide v8, 0x3f69a5c61c57a063L    # 0.0031308049535603718

    .line 87
    cmpl-double p0, v0, v8

    .line 89
    if-ltz p0, :cond_3

    .line 91
    const-wide v2, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    .line 96
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 99
    move-result-wide v0

    .line 100
    sub-double/2addr v0, v4

    .line 101
    div-double/2addr v0, v6

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    div-double/2addr v0, v2

    .line 104
    :goto_3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    .line 107
    move-result-wide p0

    .line 108
    return-wide p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f()[Lsu2;
    .locals 2

    .line 1
    iget-byte p0, p0, Lgk0;->X:B

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    new-instance p0, Ltb;

    .line 10
    invoke-direct {p0}, Ltb;-><init>()V

    .line 13
    new-array v1, v1, [Lsu2;

    .line 15
    aput-object p0, v1, v0

    .line 17
    return-object v1

    .line 18
    :pswitch_0
    new-instance p0, Lp3;

    .line 20
    invoke-direct {p0}, Lp3;-><init>()V

    .line 23
    new-array v1, v1, [Lsu2;

    .line 25
    aput-object p0, v1, v0

    .line 27
    return-object v1

    .line 28
    :pswitch_1
    new-instance p0, Ln3;

    .line 30
    invoke-direct {p0}, Ln3;-><init>()V

    .line 33
    new-array v1, v1, [Lsu2;

    .line 35
    aput-object p0, v1, v0

    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lvv3;)V
    .locals 2

    .line 1
    const-string p0, "CaptureNode"

    .line 3
    const-string v0, "OnImageAvailableListener: mCurrentRequest ID = null, image.isNull = "

    .line 5
    :try_start_0
    invoke-interface {p1}, Lvv3;->d()Lrv3;

    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    if-nez p1, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, v0}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    if-eqz p1, :cond_1

    .line 31
    invoke-static {}, Ls19;->c()V

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    const-string v1, "Discarding ImageProxy which was inadvertently acquired: "

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {p0, v0}, Lqg8;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-interface {p1}, Lpw3;->close()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :catch_0
    :cond_1
    return-void
.end method

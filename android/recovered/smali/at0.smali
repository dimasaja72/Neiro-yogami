.class public abstract synthetic Lat0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public static A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p2, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public static B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    return-void
.end method

.method public static C(FFFF)F
    .locals 0

    .line 1
    mul-float/2addr p0, p1

    .line 2
    mul-float/2addr p0, p2

    .line 3
    add-float/2addr p0, p3

    .line 4
    return p0
.end method

.method public static D(FILya3;Lya3;Lxz5;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Lya3;->b0(I)V

    .line 4
    invoke-static {p4, p0}, Lqn8;->g(La06;F)La06;

    .line 7
    move-result-object p0

    .line 8
    invoke-static {p3, p0}, Lqh2;->b(Lqj1;La06;)V

    .line 11
    return-void
.end method

.method public static a(III)Z
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 4
    add-int p0, p1, p2

    .line 6
    mul-int/2addr p1, p2

    .line 7
    rem-int/lit8 p1, p1, 0x3

    .line 9
    add-int/2addr p1, p0

    .line 10
    const/4 p0, 0x1

    .line 11
    and-int/2addr p1, p0

    .line 12
    if-nez p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0

    .line 17
    :pswitch_0
    mul-int/2addr p1, p2

    .line 18
    rem-int/lit8 p1, p1, 0x6

    .line 20
    const/4 p0, 0x3

    .line 21
    if-ge p1, p0, :cond_1

    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    :goto_1
    return p0

    .line 27
    :pswitch_1
    mul-int/2addr p1, p2

    .line 28
    rem-int/lit8 p1, p1, 0x6

    .line 30
    if-nez p1, :cond_2

    .line 32
    const/4 p0, 0x1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    :goto_2
    return p0

    .line 36
    :pswitch_2
    div-int/lit8 p1, p1, 0x2

    .line 38
    div-int/lit8 p2, p2, 0x3

    .line 40
    add-int/2addr p2, p1

    .line 41
    const/4 p0, 0x1

    .line 42
    and-int/lit8 p1, p2, 0x1

    .line 44
    if-nez p1, :cond_3

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/4 p0, 0x0

    .line 48
    :goto_3
    return p0

    .line 49
    :pswitch_3
    add-int/2addr p1, p2

    .line 50
    rem-int/lit8 p1, p1, 0x3

    .line 52
    if-nez p1, :cond_4

    .line 54
    const/4 p0, 0x1

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    const/4 p0, 0x0

    .line 57
    :goto_4
    return p0

    .line 58
    :pswitch_4
    rem-int/lit8 p2, p2, 0x3

    .line 60
    if-nez p2, :cond_5

    .line 62
    const/4 p0, 0x1

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    const/4 p0, 0x0

    .line 65
    :goto_5
    return p0

    .line 66
    :pswitch_5
    const/4 p0, 0x1

    .line 67
    and-int/2addr p1, p0

    .line 68
    if-nez p1, :cond_6

    .line 70
    goto :goto_6

    .line 71
    :cond_6
    const/4 p0, 0x0

    .line 72
    :goto_6
    return p0

    .line 73
    :pswitch_6
    add-int/2addr p1, p2

    .line 74
    const/4 p0, 0x1

    .line 75
    and-int/2addr p1, p0

    .line 76
    if-nez p1, :cond_7

    .line 78
    goto :goto_7

    .line 79
    :cond_7
    const/4 p0, 0x0

    .line 80
    :goto_7
    return p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic b(I)B
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0

    .line 6
    :pswitch_0
    const/16 p0, 0xd

    .line 8
    return p0

    .line 9
    :pswitch_1
    const/16 p0, 0xc

    .line 11
    return p0

    .line 12
    :pswitch_2
    const/16 p0, 0xb

    .line 14
    return p0

    .line 15
    :pswitch_3
    const/16 p0, 0xa

    .line 17
    return p0

    .line 18
    :pswitch_4
    const/16 p0, 0x9

    .line 20
    return p0

    .line 21
    :pswitch_5
    const/16 p0, 0x8

    .line 23
    return p0

    .line 24
    :pswitch_6
    const/4 p0, 0x7

    .line 25
    return p0

    .line 26
    :pswitch_7
    const/4 p0, 0x6

    .line 27
    return p0

    .line 28
    :pswitch_8
    const/4 p0, 0x5

    .line 29
    return p0

    .line 30
    :pswitch_9
    const/4 p0, 0x4

    .line 31
    return p0

    .line 32
    :pswitch_a
    const/4 p0, 0x3

    .line 33
    return p0

    .line 34
    :pswitch_b
    const/4 p0, 0x2

    .line 35
    return p0

    .line 36
    :pswitch_c
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :pswitch_d
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(DDDD)D
    .locals 0

    .line 1
    mul-double/2addr p0, p2

    .line 2
    sub-double/2addr p4, p0

    .line 3
    div-double/2addr p4, p6

    .line 4
    return-wide p4
.end method

.method public static d(FFFF)F
    .locals 0

    .line 1
    mul-float/2addr p0, p1

    .line 2
    sub-float/2addr p2, p0

    .line 3
    div-float/2addr p2, p3

    .line 4
    return p2
.end method

.method public static e(III)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    move-result p0

    .line 5
    add-int/2addr p0, p1

    .line 6
    mul-int/2addr p0, p2

    .line 7
    return p0
.end method

.method public static f(IIII)I
    .locals 0

    .line 1
    mul-int/2addr p0, p1

    .line 2
    add-int/2addr p0, p2

    .line 3
    add-int/2addr p0, p3

    .line 4
    return p0
.end method

.method public static g(Ljava/util/ArrayList;II)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    move-result p0

    .line 5
    add-int/2addr p0, p1

    .line 6
    mul-int/2addr p0, p2

    .line 7
    return p0
.end method

.method public static h(JJF)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lad1;->e(J)F

    .line 4
    move-result p0

    .line 5
    mul-float/2addr p0, p4

    .line 6
    invoke-static {p2, p3, p0}, Lad1;->c(JF)J

    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public static i(Lej2;Lgj2;Lzj2;)J
    .locals 0

    .line 1
    invoke-virtual {p0}, Lej2;->a()Lgj2;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgj2;->c()Lej2;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lej2;->b(Lgj2;)Lej2;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lej2;->a()Lgj2;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0, p2}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lgj2;Lzj2;)J

    .line 20
    move-result-wide p0

    .line 21
    return-wide p0
.end method

.method public static j(Lya3;ZJ)Lad1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lya3;->q(Z)V

    .line 4
    new-instance p0, Lad1;

    .line 6
    invoke-direct {p0, p2, p3}, Lad1;-><init>(J)V

    .line 9
    return-object p0
.end method

.method public static k(Lya3;)Lj56;
    .locals 1

    .line 1
    new-instance v0, Lj56;

    .line 3
    invoke-direct {v0}, Lj56;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 9
    return-object v0
.end method

.method public static l(ILya3;)Lro6;
    .locals 1

    .line 1
    new-instance v0, Lro6;

    .line 3
    invoke-direct {v0, p0}, Lro6;-><init>(I)V

    .line 6
    invoke-virtual {p1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 9
    return-object v0
.end method

.method public static m(Ljy1;Lly1;I)Lzh7;
    .locals 2

    .line 1
    new-instance v0, Lky1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lky1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 7
    invoke-static {v0}, Lpc2;->a(Lzh7;)Lzh7;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static n(Lsy1;I)Lzh7;
    .locals 1

    .line 1
    new-instance v0, Lry1;

    .line 3
    invoke-direct {v0, p0, p1}, Lry1;-><init>(Lsy1;I)V

    .line 6
    invoke-static {v0}, Lpc2;->a(Lzh7;)Lzh7;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static o(Lya3;ILny9;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lya3;->b0(I)V

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lya3;->q(Z)V

    .line 8
    invoke-virtual {p2}, Lny9;->c()Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static p(Lya3;IZLny9;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lya3;->b0(I)V

    .line 4
    invoke-virtual {p0, p2}, Lya3;->q(Z)V

    .line 7
    invoke-virtual {p3}, Lny9;->c()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static r(Lya3;IILya3;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lya3;->b0(I)V

    .line 4
    invoke-static {p2, p3}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p4}, Lya3;->q(Z)V

    .line 11
    return-object p1
.end method

.method public static s(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0, p1}, Lky8;->b(ILjava/lang/StringBuilder;)V

    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    return-object p0
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    return-object v0
.end method

.method public static v(FILya3;Lya3;Lxz5;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Lya3;->b0(I)V

    .line 4
    invoke-static {p4, p0}, Lqn8;->n(La06;F)La06;

    .line 7
    move-result-object p0

    .line 8
    invoke-static {p3, p0}, Lqh2;->b(Lqj1;La06;)V

    .line 11
    return-void
.end method

.method public static w(ILya3;Lti1;Lya3;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p2, p0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 8
    invoke-static {p3}, Ls19;->o(Lqj1;)V

    .line 11
    return-void
.end method

.method public static x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public static y(Lb53;Luw9;)V
    .locals 1

    .line 1
    new-instance v0, Lc53;

    .line 3
    invoke-direct {v0, p0}, Lc53;-><init>(Lb53;)V

    .line 6
    invoke-interface {p1, v0}, Luw9;->g(Lc53;)V

    .line 9
    return-void
.end method

.method public static synthetic z(Ljava/lang/Object;)V
    .locals 5

    .line 1
    instance-of v0, p0, Ljava/lang/AutoCloseable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 7
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    .line 13
    if-eqz v0, :cond_5

    .line 15
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 17
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 20
    move-result-object v0

    .line 21
    if-ne p0, v0, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_4

    .line 30
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 33
    const/4 v1, 0x0

    .line 34
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 36
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 38
    const-wide/16 v3, 0x1

    .line 40
    invoke-interface {p0, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 43
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    if-nez v1, :cond_2

    .line 47
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 50
    const/4 v1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    if-eqz v1, :cond_4

    .line 54
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 61
    :cond_4
    :goto_1
    return-void

    .line 62
    :cond_5
    instance-of v0, p0, Landroid/content/res/TypedArray;

    .line 64
    if-eqz v0, :cond_6

    .line 66
    check-cast p0, Landroid/content/res/TypedArray;

    .line 68
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 71
    return-void

    .line 72
    :cond_6
    instance-of v0, p0, Landroid/media/MediaMetadataRetriever;

    .line 74
    if-eqz v0, :cond_7

    .line 76
    check-cast p0, Landroid/media/MediaMetadataRetriever;

    .line 78
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 81
    return-void

    .line 82
    :cond_7
    instance-of v0, p0, Landroid/media/MediaDrm;

    .line 84
    if-eqz v0, :cond_8

    .line 86
    check-cast p0, Landroid/media/MediaDrm;

    .line 88
    invoke-virtual {p0}, Landroid/media/MediaDrm;->release()V

    .line 91
    return-void

    .line 92
    :cond_8
    invoke-static {}, Lbi7;->b()V

    .line 95
    return-void
.end method

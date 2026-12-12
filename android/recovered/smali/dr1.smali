.class public abstract synthetic Ldr1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lgl0;


# static fields
.field public static final synthetic X:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 3
    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Ldr1;->X:[I

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
    .end array-data
.end method

.method public static A(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    div-float/2addr p0, p2

    .line 3
    add-float/2addr p0, p3

    .line 4
    return p0
.end method

.method public static B(Lya3;ZLxz5;FLya3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lya3;->q(Z)V

    .line 4
    invoke-static {p2, p3}, Lqn8;->n(La06;F)La06;

    .line 7
    move-result-object p0

    .line 8
    invoke-static {p4, p0}, Lqh2;->b(Lqj1;La06;)V

    .line 11
    return-void
.end method

.method public static synthetic C(I)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    add-int/lit8 p0, p0, -0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public static synthetic D(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_2

    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v0, :cond_0

    .line 16
    const-string p0, "null"

    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "CLOSED"

    .line 21
    return-object p0

    .line 22
    :cond_1
    const-string p0, "CLOSING"

    .line 24
    return-object p0

    .line 25
    :cond_2
    const-string p0, "OPEN"

    .line 27
    return-object p0

    .line 28
    :cond_3
    const-string p0, "OPENING"

    .line 30
    return-object p0

    .line 31
    :cond_4
    const-string p0, "PENDING_OPEN"

    .line 33
    return-object p0
.end method

.method public static synthetic E(I)[I
    .locals 3

    .line 1
    new-array v0, p0, [I

    .line 3
    sget-object v1, Ldr1;->X:[I

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2, v0, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    return-object v0
.end method

.method public static synthetic a(II)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 3
    if-ne p0, p1, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_1
    const/4 p0, 0x0

    .line 10
    throw p0
.end method

.method public static b(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    mul-float/2addr p0, p2

    .line 3
    add-float/2addr p0, p3

    .line 4
    return p0
.end method

.method public static c(IILjava/util/List;)I
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 4
    move-result p2

    .line 5
    add-int/2addr p2, p0

    .line 6
    mul-int/2addr p2, p1

    .line 7
    return p2
.end method

.method public static d(JII)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    move-result p0

    .line 5
    add-int/2addr p0, p2

    .line 6
    mul-int/2addr p0, p3

    .line 7
    return p0
.end method

.method public static e(Ljava/lang/Object;)Lhh1;
    .locals 0

    .line 1
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 4
    new-instance p0, Lhh1;

    .line 6
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 9
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Lhh1;
    .locals 0

    .line 1
    invoke-static {p0}, Lw04;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 4
    new-instance p0, Lhh1;

    .line 6
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 9
    return-object p0
.end method

.method public static g(Lxz5;FLya3;FZ)Lrj4;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqn8;->n(La06;F)La06;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p2, p0}, Lqh2;->b(Lqj1;La06;)V

    .line 8
    new-instance p0, Lrj4;

    .line 10
    invoke-direct {p0, p3, p4}, Lrj4;-><init>(FZ)V

    .line 13
    return-object p0
.end method

.method public static h(Lxz5;FLya3;Lxz5;F)La06;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqn8;->g(La06;F)La06;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p2, p0}, Lqh2;->b(Lqj1;La06;)V

    .line 8
    invoke-static {p3, p4}, Lqn8;->e(La06;F)La06;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static i(JJLti2;)Ljava/lang/Double;
    .locals 0

    .line 1
    sub-long/2addr p0, p2

    .line 2
    invoke-static {p0, p1, p4}, Lri2;->r0(JLti2;)J

    .line 5
    move-result-wide p0

    .line 6
    invoke-static {p0, p1}, Loi2;->i(J)D

    .line 9
    move-result-wide p0

    .line 10
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static j(FILya3;Lya3;Lxz5;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p4, p0}, Lqn8;->g(La06;F)La06;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p2, p0}, Lqh2;->b(Lqj1;La06;)V

    .line 8
    invoke-static {p1, p3}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static l(Ljava/lang/String;Lzh9;Ljava/lang/String;Lzh9;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static n(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    return-object v0
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;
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
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    return-object v0
.end method

.method public static q(Ljava/util/LinkedHashMap;Ljava/lang/String;Lwh9;)Ljava/util/LinkedHashSet;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 6
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    return-object p0
.end method

.method public static r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    return-void
.end method

.method public static s(Lds;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lds;->A()Lvu0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lvu0;->r()V

    .line 8
    invoke-virtual {p0, p1, p2}, Lds;->T(J)V

    .line 11
    return-void
.end method

.method public static t(Ldh1;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lg30;

    .line 3
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, v0}, Ldh1;->q0(Ljava/lang/Throwable;)Z

    .line 9
    return-void
.end method

.method public static u(Lya3;ZLxz5;FLya3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lya3;->q(Z)V

    .line 4
    invoke-static {p2, p3}, Lqn8;->g(La06;F)La06;

    .line 7
    move-result-object p0

    .line 8
    invoke-static {p4, p0}, Lqh2;->b(Lqj1;La06;)V

    .line 11
    return-void
.end method

.method public static v(Lya3;ZZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lya3;->q(Z)V

    .line 4
    invoke-virtual {p0, p2}, Lya3;->q(Z)V

    .line 7
    invoke-virtual {p0, p3}, Lya3;->q(Z)V

    .line 10
    return-void
.end method

.method public static w(Lug8;ILjava/lang/Integer;ILjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Lug8;->b(ILjava/lang/Integer;)V

    .line 7
    invoke-virtual {p0, p3, p4}, Lug8;->b(ILjava/lang/Integer;)V

    .line 10
    return-void
.end method

.method public static synthetic x(Ljava/lang/Object;)V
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

.method public static y(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p2, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public static z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    return-void
.end method

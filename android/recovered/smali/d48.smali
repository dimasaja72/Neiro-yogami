.class public Ld48;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lkc2;
.implements Lhc9;
.implements Lw38;
.implements Lsd9;
.implements Lha3;
.implements Ldn5;
.implements Lbv;
.implements Lf7a;
.implements Lsq;
.implements Lj9a;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Ld48;->X:B

    sparse-switch p1, :sswitch_data_0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lkc2;->n:Lnl1;

    iput-object p1, p0, Ld48;->Y:Ljava/lang/Object;

    return-void

    .line 96
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    new-instance p1, Lf59;

    invoke-direct {p1, p0}, Lf59;-><init>(Ld48;)V

    .line 98
    new-instance v0, Lwg9;

    invoke-direct {v0, p1}, Lwg9;-><init>(Lc93;)V

    .line 99
    iput-object v0, p0, Ld48;->Y:Ljava/lang/Object;

    return-void

    .line 100
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    new-instance p1, Lnl1;

    const/16 v0, 0x12

    .line 102
    invoke-direct {p1, v0}, Lnl1;-><init>(B)V

    .line 103
    iput-object p1, p0, Ld48;->Y:Ljava/lang/Object;

    return-void

    .line 104
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    iput-object p1, p0, Ld48;->Y:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0xd -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 124
    iput-byte p1, p0, Ld48;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Ld48;->X:B

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    new-instance v0, Lm03;

    invoke-direct {v0, p1, p2}, Lm03;-><init>(FF)V

    iput-object v0, p0, Ld48;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FFLrq;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Ld48;->X:B

    .line 89
    sget v0, Lh9a;->a:I

    if-nez p3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const v0, 0x44bb8000    # 1500.0f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    .line 90
    sget-object p1, Lx52;->X:Lx52;

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 91
    new-instance v0, Ld48;

    invoke-direct {v0, p3, p1, p2}, Ld48;-><init>(Lrq;FF)V

    move-object p1, v0

    goto :goto_0

    .line 92
    :cond_1
    new-instance p3, Ld48;

    invoke-direct {p3, p1, p2}, Ld48;-><init>(FF)V

    move-object p1, p3

    .line 93
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    new-instance p2, Lqk0;

    invoke-direct {p2, p1}, Lqk0;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Ld48;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x7

    iput-byte v0, p0, Ld48;->X:B

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 113
    new-instance v0, Lgs8;

    const/4 v1, 0x6

    .line 114
    invoke-direct {v0, p1, v1}, Ld48;-><init>(Ljava/lang/Object;B)V

    .line 115
    iput-object p1, v0, Lgs8;->Z:Landroid/view/View;

    .line 116
    iput-object v0, p0, Ld48;->Y:Ljava/lang/Object;

    goto :goto_0

    .line 117
    :cond_0
    new-instance v0, Ld48;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Ld48;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ld48;->Y:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Li8a;)V
    .locals 9

    const/16 v0, 0x14

    iput-byte v0, p0, Ld48;->X:B

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 127
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    .line 128
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Ld48;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 88
    iput-byte p2, p0, Ld48;->X:B

    iput-object p1, p0, Ld48;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqd9;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Ld48;->X:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld48;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr82;)V
    .locals 2

    const/16 v0, 0x9

    iput-byte v0, p0, Ld48;->X:B

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    new-instance v0, Lc03;

    .line 108
    sget v1, Lax8;->a:F

    .line 109
    invoke-direct {v0, v1, p1}, Lc03;-><init>(FLr82;)V

    iput-object v0, p0, Ld48;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrq;FF)V
    .locals 5

    const/16 v0, 0x1a

    iput-byte v0, p0, Ld48;->X:B

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    invoke-virtual {p1}, Lrq;->b()I

    move-result v0

    new-array v1, v0, [Lm03;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 131
    new-instance v3, Lm03;

    invoke-virtual {p1, v2}, Lrq;->a(I)F

    move-result v4

    invoke-direct {v3, p2, p3, v4}, Lm03;-><init>(FFF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 132
    :cond_0
    iput-object v1, p0, Ld48;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx34;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ld48;->X:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    sget-object p1, Lbg8;->X:Lbg8;

    invoke-static {p1}, Lmz;->y(Ljava/lang/Object;)Ll10;

    move-result-object p1

    iput-object p1, p0, Ld48;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyr0;Lmp0;Lw34;)V
    .locals 0

    const/16 p2, 0x19

    iput-byte p2, p0, Ld48;->X:B

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p1, p0, Ld48;->Y:Ljava/lang/Object;

    .line 120
    new-instance p1, Ld78;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p2}, Ld78;-><init>(Ljava/lang/Object;B)V

    .line 121
    new-instance p0, Lwg9;

    invoke-direct {p0, p1}, Lwg9;-><init>(Lc93;)V

    return-void
.end method

.method public constructor <init>([J)V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Ld48;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    if-eqz p1, :cond_4

    .line 9
    array-length v0, p1

    .line 10
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lm56;

    .line 16
    array-length v1, p1

    .line 17
    invoke-direct {v0, v1}, Lm56;-><init>(I)V

    .line 20
    iget v1, v0, Lm56;->b:I

    .line 22
    if-ltz v1, :cond_3

    .line 24
    array-length v2, p1

    .line 25
    if-nez v2, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    array-length v2, p1

    .line 29
    add-int/2addr v2, v1

    .line 30
    iget-object v3, v0, Lm56;->a:[J

    .line 32
    array-length v4, v3

    .line 33
    if-ge v4, v2, :cond_1

    .line 35
    array-length v4, v3

    .line 36
    mul-int/lit8 v4, v4, 0x3

    .line 38
    div-int/lit8 v4, v4, 0x2

    .line 40
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 43
    move-result v2

    .line 44
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 47
    move-result-object v3

    .line 48
    iput-object v3, v0, Lm56;->a:[J

    .line 50
    :cond_1
    iget v2, v0, Lm56;->b:I

    .line 52
    if-eq v1, v2, :cond_2

    .line 54
    array-length v4, p1

    .line 55
    add-int/2addr v4, v1

    .line 56
    invoke-static {v3, v3, v4, v1, v2}, Lzv;->u0([J[JIII)V

    .line 59
    :cond_2
    array-length v2, p1

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-static {p1, v3, v1, v4, v2}, Lzv;->u0([J[JIII)V

    .line 64
    iget v1, v0, Lm56;->b:I

    .line 66
    array-length p1, p1

    .line 67
    add-int/2addr v1, p1

    .line 68
    iput v1, v0, Lm56;->b:I

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string p0, ""

    .line 73
    invoke-static {p0}, Ln22;->l(Ljava/lang/String;)V

    .line 76
    const/4 p0, 0x0

    .line 77
    throw p0

    .line 78
    :cond_4
    new-instance v0, Lm56;

    .line 80
    const/16 p1, 0x10

    .line 82
    invoke-direct {v0, p1}, Lm56;-><init>(I)V

    .line 85
    :goto_0
    iput-object v0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 87
    return-void
.end method


# virtual methods
.method public A(Lu24;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/graphics/Region;

    .line 5
    iget v0, p1, Lu24;->a:I

    .line 7
    iget v1, p1, Lu24;->b:I

    .line 9
    iget v2, p1, Lu24;->c:I

    .line 11
    iget p1, p1, Lu24;->d:I

    .line 13
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Region;->set(IIII)Z

    .line 16
    return-void
.end method

.method public B()V
    .locals 2

    .line 1
    iget-object p0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/view/View;

    .line 5
    if-nez p0, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 28
    move-result-object v0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 33
    move-object v0, p0

    .line 34
    :goto_1
    if-nez v0, :cond_3

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 39
    move-result-object p0

    .line 40
    const v0, 0x1020002

    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    move-result-object v0

    .line 47
    :cond_3
    if-eqz v0, :cond_4

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_4

    .line 55
    new-instance p0, Lou2;

    .line 57
    const/16 v1, 0x1a

    .line 59
    invoke-direct {p0, v0, v1}, Lou2;-><init>(Ljava/lang/Object;B)V

    .line 62
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 65
    :cond_4
    :goto_2
    return-void
.end method

.method public I()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lvd9;

    .line 5
    iget-object p0, p0, Lwd9;->Y:Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public J(Lrd9;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lvd9;

    .line 5
    iget-object v0, p0, Lvd9;->i0:[I

    .line 7
    array-length v0, v0

    .line 8
    const/4 v1, 0x1

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_5

    .line 12
    iget-object v3, p0, Lvd9;->i0:[I

    .line 14
    aget v3, v3, v2

    .line 16
    if-eq v3, v1, :cond_4

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v3, v4, :cond_3

    .line 21
    const/4 v4, 0x3

    .line 22
    if-eq v3, v4, :cond_2

    .line 24
    const/4 v4, 0x4

    .line 25
    if-eq v3, v4, :cond_1

    .line 27
    const/4 v4, 0x5

    .line 28
    if-eq v3, v4, :cond_0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-interface {p1, v2}, Lrd9;->h(I)V

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v3, p0, Lvd9;->m0:[[B

    .line 37
    aget-object v3, v3, v2

    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-interface {p1, v2, v3}, Lrd9;->P(I[B)V

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v3, p0, Lvd9;->l0:[Ljava/lang/String;

    .line 48
    aget-object v3, v3, v2

    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-interface {p1, v2, v3}, Lrd9;->n(ILjava/lang/String;)V

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-object v3, p0, Lvd9;->k0:[D

    .line 59
    aget-wide v4, v3, v2

    .line 61
    invoke-interface {p1, v4, v5, v2}, Lrd9;->a0(DI)V

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    iget-object v3, p0, Lvd9;->j0:[J

    .line 67
    aget-wide v4, v3, v2

    .line 69
    invoke-interface {p1, v2, v4, v5}, Lrd9;->g(IJ)V

    .line 72
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_5
    return-void
.end method

.method public a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public b(Lrq;Lrq;Lrq;)J
    .locals 0

    .line 1
    iget-object p0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lqk0;

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lqk0;->b(Lrq;Lrq;Lrq;)J

    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 8
    return-void
.end method

.method public d(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    const-string v0, "name lookup refused: "

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    :try_start_0
    iget-object p0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 8
    check-cast p0, Lkc2;

    .line 10
    invoke-interface {p0, p1}, Lkc2;->d(Ljava/lang/String;)Ljava/util/List;

    .line 13
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    goto :goto_0

    .line 17
    :catch_1
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :goto_0
    new-instance p1, Ljava/net/UnknownHostException;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 39
    throw p1

    .line 40
    :goto_1
    new-instance p1, Ljava/net/UnknownHostException;

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 60
    throw p1
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 3
    iget-object p0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 5
    check-cast p0, Lle9;

    .line 7
    invoke-virtual {p0}, Lle9;->run()V

    .line 10
    return-void
.end method

.method public f(ILzw1;JI)V
    .locals 7

    .line 1
    iget-object p0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/media/MediaCodec;

    .line 6
    iget-object v3, p2, Lzw1;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 8
    const/4 v2, 0x0

    .line 9
    move v1, p1

    .line 10
    move-wide v4, p3

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 15
    return-void
.end method

.method public flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(IIIJ)V
    .locals 7

    .line 1
    iget-object p0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/media/MediaCodec;

    .line 6
    const/4 v2, 0x0

    .line 7
    move v1, p1

    .line 8
    move v3, p2

    .line 9
    move v6, p3

    .line 10
    move-wide v4, p4

    .line 11
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 14
    return-void
.end method

.method public get(I)Lg03;
    .locals 1

    .line 1
    iget-byte v0, p0, Ld48;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 8
    check-cast p0, Lg03;

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 13
    check-cast p0, Lm03;

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    iget-object p0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 18
    check-cast p0, [Lm03;

    .line 20
    aget-object p0, p0, p1

    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljava/lang/String;)Lv38;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 6
    check-cast p0, Lqd9;

    .line 8
    invoke-interface {p0}, Lqd9;->getDatabaseName()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "\' was requested."

    .line 15
    if-nez v0, :cond_1

    .line 17
    const-string v0, ":memory:"

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "This driver is configured to open an in-memory database but a file-based named \'"

    .line 28
    invoke-static {p0, p1, v2}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 35
    return-object v1

    .line 36
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_3

    .line 42
    const/16 v3, 0x2f

    .line 44
    invoke-static {v3, v0, v0}, Lva9;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {v3, p1, p1}, Lva9;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-interface {p0}, Lqd9;->getDatabaseName()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    const-string v0, "\' but \'"

    .line 65
    const-string v3, "This driver is configured to open a database named \'"

    .line 67
    invoke-static {v3, p0, v0, p1, v2}, Lud1;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_0
    new-instance p1, Lpd9;

    .line 73
    invoke-interface {p0}, Lqd9;->S()Lr63;

    .line 76
    move-result-object p0

    .line 77
    invoke-direct {p1, p0}, Lpd9;-><init>(Lr63;)V

    .line 80
    return-object p1
.end method

.method public i(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public l(JLrq;Lrq;Lrq;)Lrq;
    .locals 6

    .line 1
    iget-object p0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lqk0;

    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lqk0;->l(JLrq;Lrq;Lrq;)Lrq;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public m(La88;Ljava/lang/Float;Ljava/lang/Float;Le93;Lmp8;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 4
    move-result v2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    const/16 v0, 0x1c

    .line 12
    invoke-static {p3, p2, v0}, Lwi;->a(FFI)Lmq;

    .line 15
    move-result-object v3

    .line 16
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 19
    move-result p3

    .line 20
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 23
    move-result p2

    .line 24
    mul-float v1, p2, p3

    .line 26
    iget-object p0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 28
    move-object v4, p0

    .line 29
    check-cast v4, Lvz8;

    .line 31
    move-object v0, p1

    .line 32
    move-object v5, p4

    .line 33
    move-object v6, p5

    .line 34
    invoke-static/range {v0 .. v6}, Lvk2;->w(La88;FFLmq;Lvz8;Le93;Lsp1;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lqr1;->X:Lqr1;

    .line 40
    if-ne p0, p1, :cond_0

    .line 42
    return-object p0

    .line 43
    :cond_0
    check-cast p0, Liq;

    .line 45
    return-object p0
.end method

.method public o(Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcg8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcg8;

    .line 8
    iget v1, v0, Lcg8;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcg8;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcg8;

    .line 22
    invoke-direct {v0, p0, p1}, Lcg8;-><init>(Ld48;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lcg8;->i0:Ljava/lang/Object;

    .line 27
    iget v0, v0, Lcg8;->k0:I

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_3

    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne v0, v2, :cond_2

    .line 35
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    iget-object p0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 40
    check-cast p0, Ll10;

    .line 42
    sget-object p1, Lbg8;->X:Lbg8;

    .line 44
    sget-object v0, Lbg8;->Y:Lbg8;

    .line 46
    invoke-virtual {p0, p1, v0}, Ll10;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 52
    sget-object p0, Lk3a;->a:Lk3a;

    .line 54
    return-object p0

    .line 55
    :cond_1
    throw v1

    .line 56
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 61
    return-object v1

    .line 62
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    throw v1
.end method

.method public p(Lgw8;Lsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Ly81;

    .line 5
    sget-object v1, Lsp8;->i0:Lsp8;

    .line 7
    instance-of v2, p2, Lgu8;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    move-object v2, p2

    .line 12
    check-cast v2, Lgu8;

    .line 14
    iget v3, v2, Lgu8;->o0:I

    .line 16
    const/high16 v4, -0x80000000

    .line 18
    and-int v5, v3, v4

    .line 20
    if-eqz v5, :cond_0

    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lgu8;->o0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lgu8;

    .line 28
    invoke-direct {v2, p0, p2}, Lgu8;-><init>(Ld48;Lsp1;)V

    .line 31
    :goto_0
    iget-object p0, v2, Lgu8;->m0:Ljava/lang/Object;

    .line 33
    iget p2, v2, Lgu8;->o0:I

    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    sget-object v6, Lqr1;->X:Lqr1;

    .line 40
    if-eqz p2, :cond_3

    .line 42
    if-eq p2, v4, :cond_2

    .line 44
    if-ne p2, v3, :cond_1

    .line 46
    iget-object p1, v2, Lgu8;->l0:Lgw8;

    .line 48
    iget-object v1, v2, Lgu8;->k0:Lsp8;

    .line 50
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 59
    return-object v5

    .line 60
    :cond_2
    iget-object p1, v2, Lgu8;->l0:Lgw8;

    .line 62
    iget-object p2, v2, Lgu8;->k0:Lsp8;

    .line 64
    iget-object v4, v2, Lgu8;->j0:Ljava/lang/String;

    .line 66
    iget-object v7, v2, Lgu8;->i0:Lgw8;

    .line 68
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 75
    invoke-static {p1}, Lsp8;->y(Lgw8;)Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_4

    .line 85
    return-object v5

    .line 86
    :cond_4
    iput-object p1, v2, Lgu8;->i0:Lgw8;

    .line 88
    iput-object p0, v2, Lgu8;->j0:Ljava/lang/String;

    .line 90
    iput-object v1, v2, Lgu8;->k0:Lsp8;

    .line 92
    iput-object p1, v2, Lgu8;->l0:Lgw8;

    .line 94
    iput v4, v2, Lgu8;->o0:I

    .line 96
    sget-object p2, Lb98;->Z:Lb98;

    .line 98
    invoke-virtual {v0, p0, p2, v2}, Ly81;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object p2

    .line 102
    if-ne p2, v6, :cond_5

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-object v4, p0

    .line 106
    move-object v7, p1

    .line 107
    move-object p0, p2

    .line 108
    move-object p2, v1

    .line 109
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 111
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-static {p1, p0}, Lsp8;->v(Lgw8;Ljava/util/List;)Lhw9;

    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_6

    .line 120
    return-object p0

    .line 121
    :cond_6
    iput-object v5, v2, Lgu8;->i0:Lgw8;

    .line 123
    iput-object v5, v2, Lgu8;->j0:Ljava/lang/String;

    .line 125
    iput-object v1, v2, Lgu8;->k0:Lsp8;

    .line 127
    iput-object v7, v2, Lgu8;->l0:Lgw8;

    .line 129
    iput v3, v2, Lgu8;->o0:I

    .line 131
    sget-object p0, Lb98;->i0:Lb98;

    .line 133
    invoke-virtual {v0, v4, p0, v2}, Ly81;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v6, :cond_7

    .line 139
    :goto_2
    return-object v6

    .line 140
    :cond_7
    move-object p1, v7

    .line 141
    :goto_3
    check-cast p0, Ljava/util/List;

    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-static {p1, p0}, Lsp8;->v(Lgw8;Ljava/util/List;)Lhw9;

    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method

.method public q()[Ljava/lang/Integer;
    .locals 4

    .line 1
    const-string v0, "Failed to get output formats from StreamConfigurationMap"

    .line 3
    const-string v1, "StreamConfigurationMapCompatBaseImpl"

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object p0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 8
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_3

    .line 17
    :catch_0
    move-exception p0

    .line 18
    goto :goto_0

    .line 19
    :catch_1
    move-exception p0

    .line 20
    goto :goto_2

    .line 21
    :goto_0
    invoke-static {v1, v0, p0}, Lqg8;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    :cond_0
    :goto_1
    move-object p0, v2

    .line 25
    goto :goto_3

    .line 26
    :goto_2
    invoke-static {v1, v0, p0}, Lqg8;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    goto :goto_1

    .line 30
    :goto_3
    if-eqz p0, :cond_1

    .line 32
    array-length v0, p0

    .line 33
    new-array v2, v0, [Ljava/lang/Integer;

    .line 35
    array-length v0, p0

    .line 36
    const/4 v1, 0x0

    .line 37
    :goto_4
    if-ge v1, v0, :cond_1

    .line 39
    aget v3, p0, v1

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v2, v1

    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    return-object v2
.end method

.method public r(ILandroid/util/Size;)J
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 6
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 8
    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p0, p1, p2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0

    .line 15
    :cond_0
    const-wide/16 p0, 0x0

    .line 17
    return-wide p0
.end method

.method public s(I)[Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public shutdown()V
    .locals 0

    .line 1
    return-void
.end method

.method public start()V
    .locals 0

    .line 1
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    iget-object p0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/view/View;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "input_method"

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 27
    :cond_0
    return-void
.end method

.method public v(JLrq;Lrq;Lrq;)Lrq;
    .locals 6

    .line 1
    iget-object p0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lqk0;

    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lqk0;->v(JLrq;Lrq;Lrq;)Lrq;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public w(Lrq;Lrq;Lrq;)Lrq;
    .locals 0

    .line 1
    iget-object p0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lqk0;

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lqk0;->w(Lrq;Lrq;Lrq;)Lrq;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public x(Lbu2;Lvt2;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lzx9;

    .line 5
    invoke-virtual {v0}, Lzx9;->c()V

    .line 8
    iget-object v1, v0, Lzx9;->i:Lp23;

    .line 10
    new-instance v2, Lhv1;

    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v2, p0, p1, p2, v3}, Lhv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    const/4 p0, -0x1

    .line 17
    invoke-virtual {v1, p0, v2}, Lp23;->g(ILzw4;)V

    .line 20
    invoke-virtual {v0}, Lzx9;->a()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_7

    .line 26
    new-instance v1, Lx10;

    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34
    move-result-object v2

    .line 35
    iget-object v3, v0, Lzx9;->o:Landroid/os/Looper;

    .line 37
    if-ne v2, v3, :cond_6

    .line 39
    iget-object v2, v0, Lzx9;->u:Ld42;

    .line 41
    const/4 v3, 0x0

    .line 42
    if-nez v2, :cond_0

    .line 44
    move v2, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v2, v1}, Ld42;->b(Lx10;)I

    .line 49
    move-result v2

    .line 50
    :goto_0
    const/4 v4, 0x2

    .line 51
    if-ne v2, v4, :cond_1

    .line 53
    iget v1, v1, Lx10;->a:I

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v1, p0

    .line 57
    :goto_1
    iget-object v2, v0, Lzx9;->y:Lel2;

    .line 59
    if-nez v2, :cond_2

    .line 61
    invoke-virtual {v0}, Lzx9;->d()Landroid/media/metrics/LogSessionId;

    .line 64
    :cond_2
    iget-object v2, v0, Lzx9;->y:Lel2;

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    iget-object v4, v2, Lel2;->e:Ldl2;

    .line 71
    const/4 v5, 0x3

    .line 72
    invoke-virtual {v2, v5}, Lel2;->a(I)Landroid/media/metrics/EditingEndedEvent$Builder;

    .line 75
    move-result-object v5

    .line 76
    iget p2, p2, Lvt2;->X:I

    .line 78
    sget-object v6, Lel2;->f:Landroid/util/SparseIntArray;

    .line 80
    const/4 v7, 0x1

    .line 81
    invoke-virtual {v6, p2, v7}, Landroid/util/SparseIntArray;->get(II)I

    .line 84
    move-result p2

    .line 85
    invoke-static {v5, p2}, Lpr;->g(Landroid/media/metrics/EditingEndedEvent$Builder;I)Landroid/media/metrics/EditingEndedEvent$Builder;

    .line 88
    move-result-object p2

    .line 89
    if-eq v1, p0, :cond_3

    .line 91
    int-to-float p0, v1

    .line 92
    invoke-static {p2, p0}, Lcl2;->m(Landroid/media/metrics/EditingEndedEvent$Builder;F)V

    .line 95
    :cond_3
    invoke-virtual {v2, p2, p1}, Lel2;->f(Landroid/media/metrics/EditingEndedEvent$Builder;Lbu2;)V

    .line 98
    iget-object p0, p1, Lbu2;->q:Ljx3;

    .line 100
    invoke-static {p0}, Lel2;->c(Ljx3;)Ljava/util/ArrayList;

    .line 103
    move-result-object p0

    .line 104
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 107
    move-result v1

    .line 108
    if-ge v3, v1, :cond_4

    .line 110
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Lcl2;->f(Ljava/lang/Object;)Landroid/media/metrics/MediaItemInfo;

    .line 117
    move-result-object v1

    .line 118
    invoke-static {p2, v1}, Lcl2;->n(Landroid/media/metrics/EditingEndedEvent$Builder;Landroid/media/metrics/MediaItemInfo;)V

    .line 121
    add-int/lit8 v3, v3, 0x1

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-static {p1}, Lel2;->d(Lbu2;)Landroid/media/metrics/MediaItemInfo;

    .line 127
    move-result-object p0

    .line 128
    invoke-static {p2, p0}, Lcl2;->t(Landroid/media/metrics/EditingEndedEvent$Builder;Landroid/media/metrics/MediaItemInfo;)V

    .line 131
    invoke-static {p2}, Lpr;->h(Landroid/media/metrics/EditingEndedEvent$Builder;)Landroid/media/metrics/EditingEndedEvent;

    .line 134
    move-result-object p0

    .line 135
    iget-boolean p1, v4, Ldl2;->Y:Z

    .line 137
    if-nez p1, :cond_5

    .line 139
    iget-object p1, v4, Ldl2;->X:Landroid/media/metrics/EditingSession;

    .line 141
    if-eqz p1, :cond_5

    .line 143
    invoke-static {p1, p0}, Lcl2;->o(Landroid/media/metrics/EditingSession;Landroid/media/metrics/EditingEndedEvent;)V

    .line 146
    iput-boolean v7, v4, Ldl2;->Y:Z

    .line 148
    :cond_5
    :try_start_0
    invoke-static {v4}, Lat0;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    goto :goto_3

    .line 152
    :catch_0
    move-exception p0

    .line 153
    const-string p1, "EditingMetricsCollector"

    .line 155
    const-string p2, "error while closing the metrics reporter"

    .line 157
    invoke-static {p1, p2, p0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    goto :goto_3

    .line 161
    :cond_6
    const-string p0, "Transformer is accessed on the wrong thread."

    .line 163
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 166
    return-void

    .line 167
    :cond_7
    :goto_3
    const/4 p0, 0x0

    .line 168
    iput-object p0, v0, Lzx9;->u:Ld42;

    .line 170
    return-void
.end method

.method public y()V
    .locals 2

    .line 1
    iget-object p0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Ll10;

    .line 5
    sget-object v0, Lbg8;->Z:Lbg8;

    .line 7
    sget-object v1, Ll10;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 9
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lbg8;->Y:Lbg8;

    .line 15
    if-eq p0, v0, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    throw p0
.end method

.method public z(Lnz0;Lc93;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Ld48;->Y:Ljava/lang/Object;

    .line 7
    check-cast v2, Lij1;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v2, "Called runAndWatch on a manager that has been disposed of"

    .line 14
    invoke-static {v2}, Lxb7;->b(Ljava/lang/String;)V

    .line 17
    :goto_0
    iget-object v2, v0, Ld48;->Y:Ljava/lang/Object;

    .line 19
    check-cast v2, Lij1;

    .line 21
    instance-of v3, v2, Lbn8;

    .line 23
    if-eqz v3, :cond_7

    .line 25
    check-cast v2, Lbn8;

    .line 27
    iget-object v3, v2, Lbn8;->f:Lle8;

    .line 29
    if-eqz v3, :cond_7

    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_7

    .line 37
    new-instance v3, Lc46;

    .line 39
    invoke-direct {v3}, Lc46;-><init>()V

    .line 42
    iget-object v4, v2, Lbn8;->f:Lle8;

    .line 44
    if-eqz v4, :cond_1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v5, "promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second"

    .line 49
    invoke-static {v5}, Lxb7;->b(Ljava/lang/String;)V

    .line 52
    :goto_1
    iget-object v5, v2, Lbn8;->d:Lc66;

    .line 54
    iget-object v6, v3, Lc46;->c:Ljava/util/ArrayList;

    .line 56
    if-nez v5, :cond_2

    .line 58
    iget-object v5, v2, Lbn8;->b:Ljava/lang/Object;

    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    new-instance v7, Lz36;

    .line 65
    invoke-direct {v7, v4, v5}, Lz36;-><init>(Lle8;Ljava/lang/Object;)V

    .line 68
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_5

    .line 72
    :cond_2
    iget-object v7, v5, Lc66;->b:[Ljava/lang/Object;

    .line 74
    iget-object v5, v5, Lc66;->a:[J

    .line 76
    array-length v8, v5

    .line 77
    add-int/lit8 v8, v8, -0x2

    .line 79
    if-ltz v8, :cond_6

    .line 81
    const/4 v10, 0x0

    .line 82
    :goto_2
    aget-wide v11, v5, v10

    .line 84
    not-long v13, v11

    .line 85
    const/4 v15, 0x7

    .line 86
    shl-long/2addr v13, v15

    .line 87
    and-long/2addr v13, v11

    .line 88
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 93
    and-long/2addr v13, v15

    .line 94
    cmp-long v13, v13, v15

    .line 96
    if-eqz v13, :cond_5

    .line 98
    sub-int v13, v10, v8

    .line 100
    not-int v13, v13

    .line 101
    ushr-int/lit8 v13, v13, 0x1f

    .line 103
    const/16 v14, 0x8

    .line 105
    rsub-int/lit8 v13, v13, 0x8

    .line 107
    const/4 v15, 0x0

    .line 108
    :goto_3
    if-ge v15, v13, :cond_4

    .line 110
    const-wide/16 v16, 0xff

    .line 112
    and-long v16, v11, v16

    .line 114
    const-wide/16 v18, 0x80

    .line 116
    cmp-long v16, v16, v18

    .line 118
    if-gez v16, :cond_3

    .line 120
    shl-int/lit8 v16, v10, 0x3

    .line 122
    add-int v16, v16, v15

    .line 124
    aget-object v9, v7, v16

    .line 126
    move/from16 v16, v14

    .line 128
    new-instance v14, Lz36;

    .line 130
    invoke-direct {v14, v4, v9}, Lz36;-><init>(Lle8;Ljava/lang/Object;)V

    .line 133
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    goto :goto_4

    .line 137
    :cond_3
    move/from16 v16, v14

    .line 139
    :goto_4
    shr-long v11, v11, v16

    .line 141
    add-int/lit8 v15, v15, 0x1

    .line 143
    move/from16 v14, v16

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    move v9, v14

    .line 147
    if-ne v13, v9, :cond_6

    .line 149
    :cond_5
    if-eq v10, v8, :cond_6

    .line 151
    add-int/lit8 v10, v10, 0x1

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    :goto_5
    invoke-virtual {v3}, Lc46;->J()V

    .line 157
    invoke-virtual {v2}, Lbn8;->K()V

    .line 160
    iput-object v3, v0, Ld48;->Y:Ljava/lang/Object;

    .line 162
    :cond_7
    iget-object v0, v0, Ld48;->Y:Ljava/lang/Object;

    .line 164
    check-cast v0, Lij1;

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-virtual {v0, v1}, Lij1;->W(Lle8;)Le93;

    .line 172
    move-result-object v2

    .line 173
    invoke-static {}, Lbq8;->h()Lup8;

    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3, v2}, Lup8;->u(Le93;)Lup8;

    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v0, v1}, Lij1;->i(Lle8;)V

    .line 184
    :try_start_0
    invoke-virtual {v2}, Lup8;->j()Lup8;

    .line 187
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    :try_start_1
    invoke-interface/range {p2 .. p2}, Lc93;->a()Ljava/lang/Object;

    .line 191
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 192
    :try_start_2
    invoke-static {v1}, Lup8;->q(Lup8;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    invoke-virtual {v2}, Lup8;->c()V

    .line 198
    invoke-virtual {v0}, Lij1;->J()V

    .line 201
    return-object v3

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    goto :goto_6

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    :try_start_3
    invoke-static {v1}, Lup8;->q(Lup8;)V

    .line 208
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 209
    :goto_6
    invoke-virtual {v2}, Lup8;->c()V

    .line 212
    throw v0
.end method

.class public final Lbt1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lbt1;

.field public static final b:Luo6;

.field public static final c:Landroid/util/LruCache;

.field public static final d:I

.field public static final e:Landroid/util/LruCache;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lbt1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbt1;->a:Lbt1;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lbt1;->b:Luo6;

    .line 15
    new-instance v0, Landroid/util/LruCache;

    .line 17
    const/16 v1, 0x200

    .line 19
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 22
    sput-object v0, Lbt1;->c:Landroid/util/LruCache;

    .line 24
    const-wide/16 v4, 0x0

    .line 26
    const-wide/high16 v6, 0x4036000000000000L    # 22.0

    .line 28
    const-wide/16 v2, 0x0

    .line 30
    invoke-static/range {v2 .. v7}, Ln08;->f0(DDD)I

    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Lnra;->B(I)Lll0;

    .line 37
    invoke-static {v0}, Ln08;->T(I)D

    .line 40
    sput v0, Lbt1;->d:I

    .line 42
    new-instance v0, Landroid/util/LruCache;

    .line 44
    const/16 v1, 0x40

    .line 46
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 49
    sput-object v0, Lbt1;->e:Landroid/util/LruCache;

    .line 51
    return-void
.end method

.method public static f(ILandroid/graphics/Bitmap;)Ljava/util/List;
    .locals 13

    .line 1
    const v0, 0xc0ffee

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v1, v2, :cond_0

    .line 17
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 19
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 22
    move-result-object p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    move-result v2

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 34
    move-result v1

    .line 35
    const/16 v2, 0x30

    .line 37
    const/4 v4, 0x1

    .line 38
    if-gt v1, v2, :cond_1

    .line 40
    :goto_0
    move-object v5, p1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 45
    move-result v5

    .line 46
    mul-int/2addr v5, v2

    .line 47
    div-int/2addr v5, v1

    .line 48
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 51
    move-result v5

    .line 52
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    move-result v6

    .line 56
    mul-int/2addr v6, v2

    .line 57
    div-int/2addr v6, v1

    .line 58
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 61
    move-result v1

    .line 62
    invoke-static {p1, v5, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :goto_1
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 70
    move-result p1

    .line 71
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 74
    move-result v1

    .line 75
    mul-int/2addr v1, p1

    .line 76
    new-array v6, v1, [I

    .line 78
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 81
    move-result v8

    .line 82
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 85
    move-result v11

    .line 86
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 89
    move-result v12

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 96
    new-instance p1, Ljava/util/ArrayList;

    .line 98
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    :goto_2
    if-ge v3, v1, :cond_3

    .line 103
    aget v2, v6, v3

    .line 105
    ushr-int/lit8 v5, v2, 0x18

    .line 107
    const/16 v7, 0xff

    .line 109
    if-ne v5, v7, :cond_2

    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-static {p1}, Ltc1;->b2(Ljava/util/Collection;)[I

    .line 124
    move-result-object p1

    .line 125
    array-length v1, p1

    .line 126
    if-nez v1, :cond_4

    .line 128
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_4
    const/16 v1, 0x20

    .line 135
    invoke-static {v1, p1}, Lhj7;->a(I[I)Ljava/util/LinkedHashMap;

    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1, p0, v0, v4}, Lgl2;->J(Ljava/util/Map;ILjava/lang/Integer;Z)Ljava/util/ArrayList;

    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lvs1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvs1;

    .line 8
    iget v1, v0, Lvs1;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvs1;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvs1;

    .line 22
    invoke-direct {v0, p0, p3}, Lvs1;-><init>(Lbt1;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lvs1;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lvs1;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    if-eqz p2, :cond_6

    .line 50
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 53
    move-result p3

    .line 54
    if-nez p3, :cond_3

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    iput v2, v0, Lvs1;->k0:I

    .line 59
    invoke-virtual {p0, p1, p2, v0}, Lbt1;->c(Landroid/content/Context;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 62
    move-result-object p3

    .line 63
    sget-object p0, Lqr1;->X:Lqr1;

    .line 65
    if-ne p3, p0, :cond_4

    .line 67
    return-object p0

    .line 68
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Integer;

    .line 70
    if-eqz p3, :cond_6

    .line 72
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 75
    move-result p0

    .line 76
    if-ne p0, v2, :cond_5

    .line 78
    sget p0, Lbt1;->d:I

    .line 80
    :cond_5
    int-to-long p0, p0

    .line 81
    const/16 p2, 0x20

    .line 83
    shl-long/2addr p0, p2

    .line 84
    new-instance p2, Lad1;

    .line 86
    invoke-direct {p2, p0, p1}, Lad1;-><init>(J)V

    .line 89
    return-object p2

    .line 90
    :cond_6
    :goto_2
    return-object v3
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lws1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lws1;

    .line 8
    iget v1, v0, Lws1;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lws1;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lws1;

    .line 22
    invoke-direct {v0, p0, p3}, Lws1;-><init>(Lbt1;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lws1;->i0:Ljava/lang/Object;

    .line 27
    iget p3, v0, Lws1;->k0:I

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p3, :cond_2

    .line 33
    if-ne p3, v1, :cond_1

    .line 35
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    :try_start_1
    new-instance p0, Lzv3;

    .line 50
    invoke-direct {p0, p1}, Lzv3;-><init>(Landroid/content/Context;)V

    .line 53
    iput-object p2, p0, Lzv3;->c:Ljava/lang/Object;

    .line 55
    const/16 p2, 0x30

    .line 57
    invoke-virtual {p0, p2}, Lzv3;->c(I)V

    .line 60
    invoke-static {p0}, Lfw3;->a(Lzv3;)V

    .line 63
    sget-object p2, Lhk0;->Z:Lhk0;

    .line 65
    iput-object p2, p0, Lzv3;->i:Lhk0;

    .line 67
    iput-object p2, p0, Lzv3;->j:Lhk0;

    .line 69
    iput-object p2, p0, Lzv3;->k:Lhk0;

    .line 71
    invoke-virtual {p0}, Lzv3;->a()Lcw3;

    .line 74
    move-result-object p0

    .line 75
    invoke-static {p1}, Len8;->a(Landroid/content/Context;)Lsp7;

    .line 78
    move-result-object p1

    .line 79
    iput v1, v0, Lws1;->k0:I

    .line 81
    invoke-virtual {p1, p0, v0}, Lsp7;->b(Lcw3;Lsp1;)Ljava/lang/Object;

    .line 84
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    sget-object p1, Lqr1;->X:Lqr1;

    .line 87
    if-ne p0, p1, :cond_3

    .line 89
    return-object p1

    .line 90
    :cond_3
    :goto_1
    :try_start_2
    instance-of p1, p0, Lpc9;

    .line 92
    if-eqz p1, :cond_4

    .line 94
    check-cast p0, Lpc9;

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move-object p0, v2

    .line 98
    :goto_2
    if-eqz p0, :cond_5

    .line 100
    iget-object p0, p0, Lpc9;->a:Lxt3;

    .line 102
    if-eqz p0, :cond_5

    .line 104
    invoke-static {p0}, Lqh2;->M(Lxt3;)Landroid/graphics/Bitmap;

    .line 107
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    return-object p0

    .line 109
    :catchall_0
    :cond_5
    return-object v2

    .line 110
    :catch_0
    move-exception p0

    .line 111
    throw p0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lxs1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxs1;

    .line 8
    iget v1, v0, Lxs1;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxs1;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxs1;

    .line 22
    invoke-direct {v0, p0, p3}, Lxs1;-><init>(Lbt1;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lxs1;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lxs1;->l0:I

    .line 29
    sget-object v2, Lbt1;->c:Landroid/util/LruCache;

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lqr1;->X:Lqr1;

    .line 36
    if-eqz v1, :cond_3

    .line 38
    if-eq v1, v4, :cond_2

    .line 40
    if-ne v1, v3, :cond_1

    .line 42
    iget-object p0, v0, Lxs1;->i0:Ljava/lang/String;

    .line 44
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object p2, v0, Lxs1;->i0:Ljava/lang/String;

    .line 56
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    invoke-virtual {v2, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p3

    .line 67
    check-cast p3, Ljava/lang/Integer;

    .line 69
    if-eqz p3, :cond_4

    .line 71
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 74
    move-result p0

    .line 75
    new-instance p1, Ljava/lang/Integer;

    .line 77
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 80
    return-object p1

    .line 81
    :cond_4
    iput-object p2, v0, Lxs1;->i0:Ljava/lang/String;

    .line 83
    iput v4, v0, Lxs1;->l0:I

    .line 85
    invoke-virtual {p0, p1, p2, v0}, Lbt1;->b(Landroid/content/Context;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v6, :cond_5

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    :goto_1
    check-cast p3, Landroid/graphics/Bitmap;

    .line 94
    if-nez p3, :cond_6

    .line 96
    return-object v5

    .line 97
    :cond_6
    sget-object p0, Llb2;->a:Ls52;

    .line 99
    new-instance p1, Lys1;

    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-direct {p1, p3, v5, v1}, Lys1;-><init>(Landroid/graphics/Bitmap;Lrp1;B)V

    .line 105
    iput-object p2, v0, Lxs1;->i0:Ljava/lang/String;

    .line 107
    iput v3, v0, Lxs1;->l0:I

    .line 109
    invoke-static {p0, p1, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 112
    move-result-object p3

    .line 113
    if-ne p3, v6, :cond_7

    .line 115
    :goto_2
    return-object v6

    .line 116
    :cond_7
    move-object p0, p2

    .line 117
    :goto_3
    check-cast p3, Ljava/lang/Number;

    .line 119
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 122
    move-result p1

    .line 123
    new-instance p2, Ljava/lang/Integer;

    .line 125
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 128
    invoke-virtual {v2, p0, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    new-instance p0, Ljava/lang/Integer;

    .line 133
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 136
    return-object p0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lzs1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzs1;

    .line 8
    iget v1, v0, Lzs1;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzs1;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzs1;

    .line 22
    invoke-direct {v0, p0, p3}, Lzs1;-><init>(Lbt1;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lzs1;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lzs1;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    if-eqz p2, :cond_6

    .line 50
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 53
    move-result p3

    .line 54
    if-nez p3, :cond_3

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    iput v2, v0, Lzs1;->k0:I

    .line 59
    invoke-virtual {p0, p1, p2, v0}, Lbt1;->c(Landroid/content/Context;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 62
    move-result-object p3

    .line 63
    sget-object p0, Lqr1;->X:Lqr1;

    .line 65
    if-ne p3, p0, :cond_4

    .line 67
    return-object p0

    .line 68
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Integer;

    .line 70
    if-eqz p3, :cond_6

    .line 72
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 75
    move-result p0

    .line 76
    if-ne p0, v2, :cond_5

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    int-to-long p0, p0

    .line 80
    const/16 p2, 0x20

    .line 82
    shl-long/2addr p0, p2

    .line 83
    new-instance p2, Lad1;

    .line 85
    invoke-direct {p2, p0, p1}, Lad1;-><init>(J)V

    .line 88
    return-object p2

    .line 89
    :cond_6
    :goto_2
    return-object v3
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;ILsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lat1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lat1;

    .line 8
    iget v1, v0, Lat1;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lat1;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lat1;

    .line 22
    invoke-direct {v0, p0, p4}, Lat1;-><init>(Lbt1;Lsp1;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lat1;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lat1;->m0:I

    .line 29
    const-string v2, "#"

    .line 31
    sget-object v3, Lbt1;->e:Landroid/util/LruCache;

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Lqr1;->X:Lqr1;

    .line 38
    if-eqz v1, :cond_3

    .line 40
    if-eq v1, v5, :cond_2

    .line 42
    if-ne v1, v4, :cond_1

    .line 44
    iget-byte p0, v0, Lat1;->j0:B

    .line 46
    iget-object p1, v0, Lat1;->i0:Ljava/lang/String;

    .line 48
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 51
    goto :goto_3

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 57
    return-object v6

    .line 58
    :cond_2
    iget-byte p3, v0, Lat1;->j0:B

    .line 60
    iget-object p2, v0, Lat1;->i0:Ljava/lang/String;

    .line 62
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    if-eqz p2, :cond_9

    .line 71
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 74
    move-result p4

    .line 75
    if-nez p4, :cond_4

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    new-instance p4, Ljava/lang/StringBuilder;

    .line 80
    invoke-direct {p4, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object p4

    .line 93
    invoke-virtual {v3, p4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p4

    .line 97
    check-cast p4, [I

    .line 99
    if-eqz p4, :cond_5

    .line 101
    invoke-static {p4}, Lzv;->i1([I)Ljava/util/List;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_5
    iput-object p2, v0, Lat1;->i0:Ljava/lang/String;

    .line 108
    iput-byte p3, v0, Lat1;->j0:B

    .line 110
    iput v5, v0, Lat1;->m0:I

    .line 112
    invoke-virtual {p0, p1, p2, v0}, Lbt1;->b(Landroid/content/Context;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 115
    move-result-object p4

    .line 116
    if-ne p4, v7, :cond_6

    .line 118
    goto :goto_2

    .line 119
    :cond_6
    :goto_1
    check-cast p4, Landroid/graphics/Bitmap;

    .line 121
    if-nez p4, :cond_7

    .line 123
    goto :goto_4

    .line 124
    :cond_7
    sget-object p0, Llb2;->a:Ls52;

    .line 126
    new-instance p1, Lv6;

    .line 128
    invoke-direct {p1, p4, p3, v6}, Lv6;-><init>(Landroid/graphics/Bitmap;ILrp1;)V

    .line 131
    iput-object p2, v0, Lat1;->i0:Ljava/lang/String;

    .line 133
    iput-byte p3, v0, Lat1;->j0:B

    .line 135
    iput v4, v0, Lat1;->m0:I

    .line 137
    invoke-static {p0, p1, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 140
    move-result-object p4

    .line 141
    if-ne p4, v7, :cond_8

    .line 143
    :goto_2
    return-object v7

    .line 144
    :cond_8
    move-object p1, p2

    .line 145
    move p0, p3

    .line 146
    :goto_3
    check-cast p4, Ljava/util/List;

    .line 148
    new-instance p2, Ljava/lang/StringBuilder;

    .line 150
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object p0

    .line 166
    invoke-static {p4}, Ltc1;->b2(Ljava/util/Collection;)[I

    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v3, p0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    return-object p4

    .line 174
    :cond_9
    :goto_4
    return-object v6
.end method

.class public abstract Lcp2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 6
    invoke-static {v0, v1}, Lil5;->M(D)D

    .line 9
    move-result-wide v0

    .line 10
    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    .line 12
    mul-double/2addr v0, v2

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 16
    move-result-wide v0

    .line 17
    double-to-int v0, v0

    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 20
    sput v0, Lcp2;->a:I

    .line 22
    return-void
.end method

.method public static a(Ljava/util/ArrayList;)D
    .locals 12

    .line 1
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v2

    .line 5
    :goto_0
    const-wide/16 v4, 0x0

    .line 7
    sget v6, Lcp2;->a:I

    .line 9
    if-ge v3, v6, :cond_2

    .line 11
    invoke-static {v3, v6}, Lcp2;->b(II)D

    .line 14
    move-result-wide v6

    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v8

    .line 19
    move v9, v2

    .line 20
    :goto_1
    if-ge v9, v8, :cond_1

    .line 22
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v10

    .line 26
    add-int/lit8 v9, v9, 0x1

    .line 28
    check-cast v10, Lro2;

    .line 30
    invoke-static {v10}, Lkz0;->A(Lro2;)Lvd0;

    .line 33
    move-result-object v10

    .line 34
    if-nez v10, :cond_0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {v10, v6, v7}, Lvd0;->a(D)D

    .line 40
    move-result-wide v10

    .line 41
    add-double/2addr v4, v10

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 46
    move-result-wide v0

    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-wide v2, 0x3e112e0be826d695L    # 1.0E-9

    .line 55
    cmpl-double p0, v0, v2

    .line 57
    if-gtz p0, :cond_3

    .line 59
    return-wide v4

    .line 60
    :cond_3
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 62
    div-double/2addr v0, v4

    .line 63
    sub-double/2addr v0, v2

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 67
    move-result-wide v0

    .line 68
    mul-double/2addr v0, v4

    .line 69
    const-wide/high16 v2, 0x4048000000000000L    # 48.0

    .line 71
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 74
    move-result-wide v0

    .line 75
    neg-double v0, v0

    .line 76
    return-wide v0
.end method

.method public static b(II)D
    .locals 2

    .line 1
    int-to-double v0, p0

    .line 2
    add-int/lit8 p1, p1, -0x1

    .line 4
    int-to-double p0, p1

    .line 5
    div-double/2addr v0, p0

    .line 6
    const-wide p0, 0x408f400000000000L    # 1000.0

    .line 11
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 14
    move-result-wide p0

    .line 15
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 17
    mul-double/2addr p0, v0

    .line 18
    return-wide p0
.end method

.method public static c(Ljava/util/List;Lgp2;)Luo2;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-static {p0}, Lcp2;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Luo2;

    .line 9
    invoke-static {p0}, Lcp2;->a(Ljava/util/ArrayList;)D

    .line 12
    move-result-wide v0

    .line 13
    invoke-direct {p1, v0, v1, p0}, Luo2;-><init>(DLjava/util/List;)V

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-wide v0, p1, Lgp2;->c:D

    .line 19
    iget-object p1, p1, Lgp2;->d:Ljava/util/List;

    .line 21
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_3

    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Number;

    .line 44
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 47
    move-result-wide v3

    .line 48
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 51
    move-result-wide v3

    .line 52
    const-wide v5, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 57
    cmpg-double v3, v3, v5

    .line 59
    if-gez v3, :cond_2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {p0}, Lcp2;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 65
    move-result-object p0

    .line 66
    invoke-static {p1, p0}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 69
    move-result-object p0

    .line 70
    new-instance p1, Luo2;

    .line 72
    invoke-static {p0}, Lcp2;->a(Ljava/util/ArrayList;)D

    .line 75
    move-result-wide v2

    .line 76
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 79
    move-result-wide v0

    .line 80
    invoke-direct {p1, v0, v1, p0}, Luo2;-><init>(DLjava/util/List;)V

    .line 83
    return-object p1

    .line 84
    :cond_3
    :goto_1
    new-instance p0, Luo2;

    .line 86
    invoke-direct {p0, v0, v1, p1}, Luo2;-><init>(DLjava/util/List;)V

    .line 89
    return-object p0
.end method

.method public static d(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 15

    .line 1
    sget-object v0, Ldp2;->b:[D

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    array-length v2, v0

    .line 6
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    array-length v2, v0

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    aget-wide v7, v0, v3

    .line 16
    add-int/lit8 v14, v4, 0x1

    .line 18
    sget-object v6, Lpx2;->Y:Lpx2;

    .line 20
    if-ltz v4, :cond_0

    .line 22
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 25
    move-result v5

    .line 26
    if-ge v4, v5, :cond_0

    .line 28
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const-wide/16 v4, 0x0

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    move-result-object v4

    .line 39
    :goto_1
    check-cast v4, Ljava/lang/Number;

    .line 41
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 44
    move-result-wide v9

    .line 45
    sget-wide v11, Ldp2;->a:D

    .line 47
    new-instance v5, Lro2;

    .line 49
    const/16 v13, 0x10

    .line 51
    invoke-direct/range {v5 .. v13}, Lro2;-><init>(Lpx2;DDDI)V

    .line 54
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 59
    move v4, v14

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-object v1
.end method

.method public static e(D)D
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 3
    div-double/2addr p0, v0

    .line 4
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 7
    move-result-wide p0

    .line 8
    long-to-double p0, p0

    .line 9
    mul-double/2addr p0, v0

    .line 10
    return-wide p0
.end method

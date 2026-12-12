.class public abstract Lqs4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:D

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/16 v1, 0xc

    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    int-to-double v3, v2

    .line 12
    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    .line 14
    mul-double/2addr v3, v5

    .line 15
    const-wide v5, 0x406ea00000000000L    # 245.0

    .line 20
    add-double/2addr v3, v5

    .line 21
    const-wide v5, 0x4076800000000000L    # 360.0

    .line 26
    rem-double/2addr v3, v5

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v2, v1

    .line 59
    check-cast v2, Ljava/lang/Number;

    .line 61
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 64
    move-result-wide v2

    .line 65
    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    .line 67
    sub-double/2addr v2, v4

    .line 68
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 71
    move-result-wide v2

    .line 72
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v6

    .line 76
    move-object v7, v6

    .line 77
    check-cast v7, Ljava/lang/Number;

    .line 79
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 82
    move-result-wide v7

    .line 83
    sub-double/2addr v7, v4

    .line 84
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 87
    move-result-wide v7

    .line 88
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Double;->compare(DD)I

    .line 91
    move-result v9

    .line 92
    if-lez v9, :cond_3

    .line 94
    move-object v1, v6

    .line 95
    move-wide v2, v7

    .line 96
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v6

    .line 100
    if-nez v6, :cond_2

    .line 102
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 104
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 107
    move-result-wide v0

    .line 108
    sput-wide v0, Lqs4;->a:D

    .line 110
    return-void

    .line 111
    :cond_4
    invoke-static {}, Lst4;->g()V

    .line 114
    return-void
.end method

.method public static a(Lps4;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x5

    .line 6
    if-eq p0, v0, :cond_2

    .line 8
    const/4 v0, 0x6

    .line 9
    if-eq p0, v0, :cond_1

    .line 11
    const/4 v0, 0x7

    .line 12
    if-eq p0, v0, :cond_0

    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-wide v0, 0x4067200000000000L    # 185.0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    const-wide v0, 0x4073100000000000L    # 305.0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static b(DDD)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Ln08;->f0(DDD)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lnra;->B(I)Lll0;

    .line 8
    invoke-static {p0}, Ln08;->T(I)D

    .line 11
    return p0
.end method

.method public static c(Lps4;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lps4;->X:Ljava/lang/Integer;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Lkk2;->A(I)I

    .line 15
    move-result p0

    .line 16
    const/high16 v0, -0x1000000

    .line 18
    or-int/2addr p0, v0

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-static {p0}, Lqs4;->a(Lps4;)Ljava/lang/Double;

    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 26
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 29
    move-result-wide v0

    .line 30
    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    .line 32
    const-wide v4, 0x4056800000000000L    # 90.0

    .line 37
    invoke-static/range {v0 .. v5}, Lqs4;->b(DDD)I

    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 p0, -0x1

    .line 43
    return p0
.end method

.method public static d(Lry0;I)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_3

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_2

    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_1

    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p0, v0, :cond_0

    .line 19
    invoke-static {p1}, Lnra;->B(I)Lll0;

    .line 22
    move-result-object p0

    .line 23
    iget-wide v0, p0, Lll0;->a:D

    .line 25
    iget-wide v2, p0, Lll0;->b:D

    .line 27
    invoke-static {p1}, Ln08;->T(I)D

    .line 30
    const-wide/high16 p0, 0x4048000000000000L    # 48.0

    .line 32
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(DD)D

    .line 35
    move-result-wide v2

    .line 36
    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    .line 38
    invoke-static/range {v0 .. v5}, Lqs4;->b(DDD)I

    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 46
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_1
    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    .line 50
    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    .line 52
    const-wide v0, 0x406ea00000000000L    # 245.0

    .line 57
    invoke-static/range {v0 .. v5}, Lqs4;->b(DDD)I

    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_2
    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    .line 64
    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    .line 66
    sget-wide v0, Lqs4;->a:D

    .line 68
    invoke-static/range {v0 .. v5}, Lqs4;->b(DDD)I

    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_3
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    .line 75
    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    .line 77
    const-wide v0, 0x406ea00000000000L    # 245.0

    .line 82
    invoke-static/range {v0 .. v5}, Lqs4;->b(DDD)I

    .line 85
    move-result p0

    .line 86
    return p0
.end method

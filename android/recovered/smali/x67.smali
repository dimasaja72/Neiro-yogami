.class public abstract Lx67;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xa

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0xc

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0xf

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v3

    .line 25
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lx67;->a:Ljava/util/List;

    .line 35
    return-void
.end method

.method public static a(ILjava/lang/Long;)I
    .locals 5

    .line 1
    invoke-static {p1}, Lx67;->b(Ljava/lang/Long;)Ljava/util/List;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/16 p0, 0xa

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 35
    const/4 p0, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_3

    .line 47
    :goto_0
    move-object p0, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move-object v2, v1

    .line 50
    check-cast v2, Ljava/lang/Number;

    .line 52
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 55
    move-result v2

    .line 56
    sub-int/2addr v2, p0

    .line 57
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 60
    move-result v2

    .line 61
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    move-object v4, v3

    .line 66
    check-cast v4, Ljava/lang/Number;

    .line 68
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 71
    move-result v4

    .line 72
    sub-int/2addr v4, p0

    .line 73
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 76
    move-result v4

    .line 77
    if-le v2, v4, :cond_5

    .line 79
    move-object v1, v3

    .line 80
    move v2, v4

    .line 81
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_4

    .line 87
    goto :goto_0

    .line 88
    :goto_1
    check-cast p0, Ljava/lang/Integer;

    .line 90
    if-eqz p0, :cond_6

    .line 92
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 95
    move-result p0

    .line 96
    return p0

    .line 97
    :cond_6
    invoke-static {p1}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/lang/Number;

    .line 103
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 106
    move-result p0

    .line 107
    return p0
.end method

.method public static b(Ljava/lang/Long;)Ljava/util/List;
    .locals 7

    .line 1
    sget-object v0, Lx67;->a:Ljava/util/List;

    .line 3
    if-eqz p0, :cond_5

    .line 5
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x0

    .line 11
    cmp-long v1, v1, v3

    .line 13
    if-gtz v1, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v2

    .line 29
    const-wide/16 v3, 0x3e8

    .line 31
    if-eqz v2, :cond_2

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    move-object v5, v2

    .line 38
    check-cast v5, Ljava/lang/Number;

    .line 40
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 43
    move-result v5

    .line 44
    int-to-long v5, v5

    .line 45
    mul-long/2addr v5, v3

    .line 46
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 49
    move-result-wide v3

    .line 50
    cmp-long v3, v5, v3

    .line 52
    if-gtz v3, :cond_1

    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 64
    return-object v1

    .line 65
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 68
    move-result-wide v0

    .line 69
    div-long/2addr v0, v3

    .line 70
    long-to-int p0, v0

    .line 71
    int-to-long v0, p0

    .line 72
    mul-long/2addr v0, v3

    .line 73
    const-wide/16 v2, 0x7d0

    .line 75
    cmp-long v0, v0, v2

    .line 77
    if-ltz v0, :cond_4

    .line 79
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_4
    sget-object p0, Lhm2;->X:Lhm2;

    .line 90
    return-object p0

    .line 91
    :cond_5
    :goto_1
    return-object v0
.end method

.method public static c(FIJJ)Llq6;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p4, v0

    .line 5
    if-lez v0, :cond_3

    .line 7
    if-gtz p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sub-long/2addr p2, p4

    .line 11
    long-to-float p2, p2

    .line 12
    cmpg-float p3, p0, p2

    .line 14
    if-gez p3, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sub-float/2addr p0, p2

    .line 18
    long-to-float p2, p4

    .line 19
    div-float p2, p0, p2

    .line 21
    const/high16 p3, 0x3f800000    # 1.0f

    .line 23
    const/4 p4, 0x0

    .line 24
    invoke-static {p2, p4, p3}, Lcf2;->p(FFF)F

    .line 27
    move-result p2

    .line 28
    mul-float p3, p2, p2

    .line 30
    const/high16 p5, 0x40400000    # 3.0f

    .line 32
    const/high16 v0, 0x40000000    # 2.0f

    .line 34
    invoke-static {v0, p2, p5, p3}, Lvea;->h(FFFF)F

    .line 37
    move-result p2

    .line 38
    cmpg-float p3, p2, p4

    .line 40
    if-gtz p3, :cond_2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/high16 p3, 0x41f00000    # 30.0f

    .line 45
    mul-float/2addr p0, p3

    .line 46
    const/high16 p3, 0x447a0000    # 1000.0f

    .line 48
    div-float/2addr p0, p3

    .line 49
    float-to-int p0, p0

    .line 50
    add-int/lit8 p1, p1, -0x1

    .line 52
    const/4 p3, 0x0

    .line 53
    invoke-static {p0, p3, p1}, Lcf2;->q(III)I

    .line 56
    move-result p0

    .line 57
    new-instance p1, Llq6;

    .line 59
    invoke-direct {p1, p2, p0}, Llq6;-><init>(FI)V

    .line 62
    return-object p1

    .line 63
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public static d(JJJJ)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p0, v0

    .line 5
    if-ltz v2, :cond_0

    .line 7
    :goto_0
    move-wide p2, p0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    cmp-long p0, p2, v0

    .line 11
    if-ltz p0, :cond_1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    cmp-long p0, p6, v0

    .line 16
    if-lez p0, :cond_2

    .line 18
    long-to-double p0, p6

    .line 19
    const-wide p2, 0x3fd3333333333333L    # 0.3

    .line 24
    mul-double/2addr p0, p2

    .line 25
    double-to-long p0, p0

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const-wide/16 p0, 0x7530

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    cmp-long p0, p6, v0

    .line 32
    if-lez p0, :cond_3

    .line 34
    sub-long/2addr p6, p4

    .line 35
    invoke-static {v0, v1, p6, p7}, Ljava/lang/Math;->max(JJ)J

    .line 38
    move-result-wide p6

    .line 39
    const-wide/16 p4, 0x0

    .line 41
    invoke-static/range {p2 .. p7}, Lcf2;->s(JJJ)J

    .line 44
    move-result-wide p0

    .line 45
    return-wide p0

    .line 46
    :cond_3
    cmp-long p0, p2, v0

    .line 48
    if-gez p0, :cond_4

    .line 50
    return-wide v0

    .line 51
    :cond_4
    return-wide p2
.end method

.method public static e(Ly97;ZZ)Ly97;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1, p2}, Lx67;->f(ZZ)Ljava/util/List;

    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Ly97;->Y:Ly97;

    .line 17
    return-object p0
.end method

.method public static f(ZZ)Ljava/util/List;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    if-eqz p1, :cond_0

    .line 5
    sget-object p0, Ly97;->Y:Ly97;

    .line 7
    sget-object p1, Ly97;->Z:Ly97;

    .line 9
    sget-object v0, Ly97;->i0:Ly97;

    .line 11
    filled-new-array {p0, p1, v0}, [Ly97;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Ly97;->Y:Ly97;

    .line 22
    sget-object p1, Ly97;->i0:Ly97;

    .line 24
    filled-new-array {p0, p1}, [Ly97;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

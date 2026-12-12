.class public final Lsw1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lsw1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsw1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lsw1;->a:Lsw1;

    .line 8
    return-void
.end method

.method public static final a(DLjava/util/LinkedHashMap;Ljava/util/ArrayList;JLjava/util/HashMap;D)J
    .locals 3

    .line 1
    neg-double p7, p7

    .line 2
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 4
    div-double/2addr p7, v0

    .line 5
    invoke-static {v0, v1, p7, p8}, Ljava/lang/Math;->pow(DD)D

    .line 8
    move-result-wide p7

    .line 9
    mul-double/2addr p7, p0

    .line 10
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Ljava/lang/Long;

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 47
    move-result-wide v1

    .line 48
    invoke-static {p2, p6, v1, v2}, Lsw1;->b(Ljava/util/LinkedHashMap;Ljava/util/HashMap;J)D

    .line 51
    move-result-wide v1

    .line 52
    cmpl-double v1, v1, p7

    .line 54
    if-lez v1, :cond_0

    .line 56
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {p1}, Ltc1;->D1(Ljava/util/List;)Ljava/lang/Comparable;

    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/Long;

    .line 66
    if-eqz p0, :cond_2

    .line 68
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 71
    move-result-wide p0

    .line 72
    const-wide/16 p2, 0x1

    .line 74
    add-long/2addr p0, p2

    .line 75
    const-wide/16 p2, 0x64

    .line 77
    mul-long/2addr p0, p2

    .line 78
    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 81
    move-result-wide p0

    .line 82
    return-wide p0

    .line 83
    :cond_2
    invoke-static {p3}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lko4;

    .line 89
    iget-wide p0, p0, Lko4;->a:J

    .line 91
    const-wide/16 p2, 0x3e8

    .line 93
    div-long/2addr p0, p2

    .line 94
    return-wide p0
.end method

.method public static final b(Ljava/util/LinkedHashMap;Ljava/util/HashMap;J)D
    .locals 2

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 14
    move-result-wide v0

    .line 15
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0, p1}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 28
    move-result-wide p0

    .line 29
    const-wide/16 p2, 0x1

    .line 31
    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 34
    move-result-wide p0

    .line 35
    long-to-double p0, p0

    .line 36
    div-double/2addr v0, p0

    .line 37
    return-wide v0
.end method

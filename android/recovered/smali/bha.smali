.class public abstract Lbha;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:D

.field public static final b:Lt24;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 3
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lbha;->a:D

    .line 11
    new-instance v0, Lt24;

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v3, v1, v2}, Lr24;-><init>(III)V

    .line 19
    sput-object v0, Lbha;->b:Lt24;

    .line 21
    return-void
.end method

.method public static a(IJJ)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lbha;->b(IJJ)D

    .line 4
    move-result-wide p0

    .line 5
    const-wide/high16 p2, 0x3fe0000000000000L    # 0.5

    .line 7
    cmpl-double p2, p0, p2

    .line 9
    if-ltz p2, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    sget-wide p2, Lbha;->a:D

    .line 15
    cmpl-double p0, p0, p2

    .line 17
    if-ltz p0, :cond_1

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x2

    .line 22
    return p0
.end method

.method public static b(IJJ)D
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p1, v0

    .line 5
    if-gtz v2, :cond_0

    .line 7
    const-wide/16 p0, 0x0

    .line 9
    return-wide p0

    .line 10
    :cond_0
    sub-long/2addr p3, p1

    .line 11
    cmp-long p1, p3, v0

    .line 13
    if-gez p1, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-wide v0, p3

    .line 17
    :goto_0
    long-to-double p1, v0

    .line 18
    const-wide p3, 0x4194997000000000L    # 8.64E7

    .line 23
    div-double/2addr p1, p3

    .line 24
    if-gez p0, :cond_2

    .line 26
    const/4 p0, 0x0

    .line 27
    :cond_2
    int-to-double p3, p0

    .line 28
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 30
    add-double/2addr p3, v0

    .line 31
    invoke-static {p3, p4}, Ljava/lang/Math;->log(D)D

    .line 34
    move-result-wide p3

    .line 35
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 40
    move-result-wide v2

    .line 41
    div-double/2addr p3, v2

    .line 42
    add-double/2addr p3, v0

    .line 43
    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    .line 45
    div-double/2addr p1, v0

    .line 46
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 48
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->pow(DD)D

    .line 51
    move-result-wide p0

    .line 52
    mul-double/2addr p0, p3

    .line 53
    return-wide p0
.end method

.method public static c(J)I
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p0, v0

    .line 5
    if-gez v2, :cond_0

    .line 7
    move-wide p0, v0

    .line 8
    :cond_0
    long-to-double p0, p0

    .line 9
    const-wide v0, 0x40ed4c0000000000L    # 60000.0

    .line 14
    div-double/2addr p0, v0

    .line 15
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17
    add-double/2addr p0, v0

    .line 18
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 21
    move-result-wide p0

    .line 22
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 27
    move-result-wide v0

    .line 28
    div-double/2addr p0, v0

    .line 29
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 32
    move-result-wide p0

    .line 33
    double-to-int p0, p0

    .line 34
    return p0
.end method

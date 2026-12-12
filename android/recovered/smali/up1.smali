.class public final Lup1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lai8;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lup1;->a:F

    .line 6
    return-void
.end method

.method public static final c(FLml;FFFFZZ)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xd

    .line 4
    if-ge v0, v1, :cond_5

    .line 6
    int-to-float v1, v0

    .line 7
    const/high16 v2, 0x41400000    # 12.0f

    .line 9
    div-float/2addr v1, v2

    .line 10
    const v2, 0x3fc90fdb

    .line 13
    mul-float/2addr v1, v2

    .line 14
    if-eqz p7, :cond_0

    .line 16
    move v3, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sub-float v3, v2, v1

    .line 20
    :goto_1
    float-to-double v3, v3

    .line 21
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 24
    move-result-wide v3

    .line 25
    double-to-float v3, v3

    .line 26
    const/4 v4, 0x0

    .line 27
    cmpg-float v5, v3, v4

    .line 29
    if-gez v5, :cond_1

    .line 31
    move v3, v4

    .line 32
    :cond_1
    float-to-double v5, v3

    .line 33
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 36
    move-result-wide v5

    .line 37
    double-to-float v3, v5

    .line 38
    if-eqz p7, :cond_2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    sub-float v1, v2, v1

    .line 43
    :goto_2
    float-to-double v1, v1

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 47
    move-result-wide v1

    .line 48
    double-to-float v1, v1

    .line 49
    cmpg-float v2, v1, v4

    .line 51
    if-gez v2, :cond_3

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v4, v1

    .line 55
    :goto_3
    float-to-double v1, v4

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 59
    move-result-wide v1

    .line 60
    double-to-float v1, v1

    .line 61
    invoke-static {p4, p0, v3, p2}, Lat0;->C(FFFF)F

    .line 64
    move-result v2

    .line 65
    invoke-static {p5, p0, v1, p3}, Lat0;->C(FFFF)F

    .line 68
    move-result v1

    .line 69
    if-eqz p6, :cond_4

    .line 71
    if-nez v0, :cond_4

    .line 73
    invoke-virtual {p1, v2, v1}, Lml;->h(FF)V

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {p1, v2, v1}, Lml;->g(FF)V

    .line 80
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_5
    return-void
.end method


# virtual methods
.method public final b(JLli4;Lr82;)Lcf2;
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget p0, p0, Lup1;->a:F

    .line 9
    invoke-interface {p4, p0}, Lr82;->C0(F)F

    .line 12
    move-result p0

    .line 13
    const p3, 0x3fcccccd    # 1.6f

    .line 16
    mul-float/2addr p0, p3

    .line 17
    invoke-static {p1, p2}, Lln8;->c(J)F

    .line 20
    move-result p3

    .line 21
    const/high16 p4, 0x40000000    # 2.0f

    .line 23
    div-float/2addr p3, p4

    .line 24
    cmpl-float p4, p0, p3

    .line 26
    if-lez p4, :cond_0

    .line 28
    move v0, p3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, p0

    .line 31
    :goto_0
    const/16 p0, 0x20

    .line 33
    shr-long p3, p1, p0

    .line 35
    long-to-int p0, p3

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    move-result p0

    .line 40
    const-wide p3, 0xffffffffL

    .line 45
    and-long/2addr p1, p3

    .line 46
    long-to-int p1, p1

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    move-result p1

    .line 51
    invoke-static {}, Lpl;->a()Lml;

    .line 54
    move-result-object v1

    .line 55
    sub-float v2, p0, v0

    .line 57
    const/4 v6, 0x1

    .line 58
    const/4 v7, 0x0

    .line 59
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    const/high16 v5, -0x40800000    # -1.0f

    .line 63
    move v3, v0

    .line 64
    invoke-static/range {v0 .. v7}, Lup1;->c(FLml;FFFFZZ)V

    .line 67
    sub-float v3, p1, v0

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x1

    .line 71
    const/high16 v5, 0x3f800000    # 1.0f

    .line 73
    invoke-static/range {v0 .. v7}, Lup1;->c(FLml;FFFFZZ)V

    .line 76
    const/4 v7, 0x0

    .line 77
    const/high16 v4, -0x40800000    # -1.0f

    .line 79
    move v2, v0

    .line 80
    invoke-static/range {v0 .. v7}, Lup1;->c(FLml;FFFFZZ)V

    .line 83
    const/4 v7, 0x1

    .line 84
    const/high16 v5, -0x40800000    # -1.0f

    .line 86
    move v3, v0

    .line 87
    invoke-static/range {v0 .. v7}, Lup1;->c(FLml;FFFFZZ)V

    .line 90
    invoke-virtual {v1}, Lml;->d()V

    .line 93
    new-instance p0, Lii6;

    .line 95
    invoke-direct {p0, v1}, Lii6;-><init>(Lml;)V

    .line 98
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lup1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lup1;

    .line 7
    iget p1, p1, Lup1;->a:F

    .line 9
    iget p0, p0, Lup1;->a:F

    .line 11
    invoke-static {p1, p0}, Loe2;->b(FF)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lup1;->a:F

    .line 3
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

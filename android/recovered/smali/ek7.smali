.class public abstract Lek7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lot3;->a:Llt3;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0, v0}, Lot3;->j(ZZ)Lnt3;

    .line 7
    move-result-object v1

    .line 8
    iget v1, v1, Lnt3;->r:F

    .line 10
    sput v1, Lek7;->a:F

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v1, v0}, Lot3;->j(ZZ)Lnt3;

    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Lnt3;->r:F

    .line 19
    sput v0, Lek7;->b:F

    .line 21
    return-void
.end method

.method public static a(FFFF)F
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    cmpg-float v1, p2, v0

    .line 5
    if-gez v1, :cond_0

    .line 7
    move p2, v0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    cmpl-float v2, p1, v1

    .line 11
    if-lez v2, :cond_2

    .line 13
    cmpl-float v3, p0, v0

    .line 15
    if-ltz v3, :cond_2

    .line 17
    sub-float v2, p0, v0

    .line 19
    mul-float/2addr v2, p2

    .line 20
    cmpg-float v3, p3, v0

    .line 22
    if-gez v3, :cond_1

    .line 24
    move v3, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v3, p3

    .line 27
    :goto_0
    div-float/2addr v2, v3

    .line 28
    sub-float v2, v0, v2

    .line 30
    invoke-static {v2, v1, v0}, Lcf2;->p(FFF)F

    .line 33
    move-result v2

    .line 34
    mul-float/2addr v2, v2

    .line 35
    const v3, 0x3f0ccccd    # 0.55f

    .line 38
    mul-float/2addr v2, v3

    .line 39
    mul-float/2addr p1, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    if-lez v2, :cond_3

    .line 43
    div-float v2, p1, p2

    .line 45
    add-float/2addr v2, p0

    .line 46
    cmpl-float v2, v2, v0

    .line 48
    if-lez v2, :cond_3

    .line 50
    sub-float p0, v0, p0

    .line 52
    mul-float/2addr p0, p2

    .line 53
    sub-float/2addr p1, p0

    .line 54
    invoke-static {v0, p1, p2, p3}, Lek7;->a(FFFF)F

    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_3
    :goto_1
    div-float/2addr p3, p2

    .line 60
    add-float/2addr p3, v0

    .line 61
    div-float/2addr p1, p2

    .line 62
    add-float/2addr p1, p0

    .line 63
    invoke-static {p1, v1, p3}, Lcf2;->p(FFF)F

    .line 66
    move-result p0

    .line 67
    return p0
.end method

.class public final Lr08;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lr08;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr08;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lr08;->a:Lr08;

    .line 8
    return-void
.end method

.method public static a(F)F
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    invoke-static {p0, v1, v0}, Lcf2;->p(FFF)F

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static b(F)D
    .locals 6

    .line 1
    invoke-static {p0}, Lr08;->a(F)F

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v0, v0, v1

    .line 8
    if-gtz v0, :cond_0

    .line 10
    const-wide/16 v0, 0x0

    .line 12
    return-wide v0

    .line 13
    :cond_0
    invoke-static {p0}, Lr08;->a(F)F

    .line 16
    move-result p0

    .line 17
    float-to-double v0, p0

    .line 18
    const-wide v2, 0x3fa99999a0000000L    # 0.05000000074505806

    .line 23
    cmpg-double p0, v0, v2

    .line 25
    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    .line 27
    if-gtz p0, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sub-double/2addr v0, v2

    .line 31
    const-wide v2, 0x3fee666666000000L    # 0.9499999992549419

    .line 36
    div-double/2addr v0, v2

    .line 37
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 39
    sub-double/2addr v2, v0

    .line 40
    mul-double/2addr v4, v2

    .line 41
    :goto_0
    neg-double v0, v4

    .line 42
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 44
    div-double/2addr v0, v2

    .line 45
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 48
    move-result-wide v0

    .line 49
    return-wide v0
.end method

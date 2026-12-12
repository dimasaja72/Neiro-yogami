.class public abstract Lri8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget-object v0, Lfy0;->i0:Lfy0;

    .line 3
    const/16 v1, 0x438

    .line 5
    invoke-virtual {v0, v1}, Lfy0;->b(I)Ljn6;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Ljn6;->X:Ljava/lang/Object;

    .line 11
    check-cast v1, Ljava/lang/Number;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    move-result v3

    .line 17
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result v4

    .line 25
    new-instance v2, Lkx0;

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-direct/range {v2 .. v7}, Lkx0;-><init>(IIZFF)V

    .line 33
    const/high16 v0, 0x3f900000    # 1.125f

    .line 35
    iget v1, v2, Lkx0;->o:F

    .line 37
    mul-float/2addr v0, v1

    .line 38
    const/high16 v3, 0x3e800000    # 0.25f

    .line 40
    mul-float/2addr v1, v3

    .line 41
    iget v3, v2, Lkx0;->l:F

    .line 43
    iget v2, v2, Lkx0;->k:F

    .line 45
    sub-float/2addr v3, v2

    .line 46
    add-float/2addr v3, v1

    .line 47
    const/high16 v2, 0x40000000    # 2.0f

    .line 49
    mul-float/2addr v2, v0

    .line 50
    add-float/2addr v2, v1

    .line 51
    div-float/2addr v3, v2

    .line 52
    float-to-double v0, v3

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 56
    move-result-wide v0

    .line 57
    double-to-float v0, v0

    .line 58
    float-to-int v0, v0

    .line 59
    const/4 v1, 0x1

    .line 60
    if-ge v0, v1, :cond_0

    .line 62
    move v0, v1

    .line 63
    :cond_0
    sput v0, Lri8;->a:I

    .line 65
    return-void
.end method

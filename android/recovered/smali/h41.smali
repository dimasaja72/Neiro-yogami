.class public abstract Lh41;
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
    const/4 v0, 0x2

    .line 4
    invoke-static {v0}, Lot3;->m(I)F

    .line 7
    move-result v0

    .line 8
    sput v0, Lh41;->a:F

    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    div-float/2addr v0, v1

    .line 13
    sput v0, Lh41;->b:F

    .line 15
    return-void
.end method

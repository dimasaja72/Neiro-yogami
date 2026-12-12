.class public final Luc9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:F

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/LinearGradient;

.field public final d:Lqh0;


# direct methods
.method public constructor <init>(JF)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p3, p0, Luc9;->a:F

    .line 6
    new-instance v0, Landroid/graphics/Matrix;

    .line 8
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 11
    iput-object v0, p0, Luc9;->b:Landroid/graphics/Matrix;

    .line 13
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    cmpg-float v2, p3, v0

    .line 19
    if-gez v2, :cond_0

    .line 21
    move v4, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v4, p3

    .line 24
    :goto_0
    invoke-static {p1, p2}, Lx34;->f0(J)I

    .line 27
    move-result v6

    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-static {p1, p2, p3}, Lad1;->c(JF)J

    .line 32
    move-result-wide p1

    .line 33
    invoke-static {p1, p2}, Lx34;->f0(J)I

    .line 36
    move-result v7

    .line 37
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 45
    iput-object v1, p0, Luc9;->c:Landroid/graphics/LinearGradient;

    .line 47
    new-instance p1, Lqh0;

    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-direct {p1, p0, p2}, Lqh0;-><init>(Ljava/lang/Object;B)V

    .line 53
    iput-object p1, p0, Luc9;->d:Lqh0;

    .line 55
    return-void
.end method

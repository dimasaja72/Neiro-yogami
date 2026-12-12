.class public final synthetic Lv52;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lkl5;


# virtual methods
.method public final c()Landroid/graphics/Matrix;
    .locals 2

    .line 1
    new-instance p0, Landroid/graphics/Matrix;

    .line 3
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    const/high16 v1, -0x40800000    # -1.0f

    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 13
    return-object p0
.end method

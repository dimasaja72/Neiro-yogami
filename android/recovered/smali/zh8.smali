.class public final Lzh8;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 4
    iput p4, p0, Lzh8;->a:I

    .line 6
    iput p1, p0, Lzh8;->b:F

    .line 8
    iput p2, p0, Lzh8;->c:F

    .line 10
    iput p3, p0, Lzh8;->d:F

    .line 12
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    .line 1
    iget v0, p0, Lzh8;->c:F

    .line 3
    iget v1, p0, Lzh8;->a:I

    .line 5
    iget v2, p0, Lzh8;->d:F

    .line 7
    iget p0, p0, Lzh8;->b:F

    .line 9
    invoke-virtual {p1, v2, p0, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 12
    return-void
.end method

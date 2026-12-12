.class public final synthetic Lrla;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Landroid/text/TextPaint;

.field public final synthetic Z:F

.field public final synthetic i0:Lkx0;

.field public final synthetic j0:F

.field public final synthetic k0:Ljava/util/ArrayList;

.field public final synthetic l0:Landroid/text/Layout$Alignment;

.field public final synthetic m0:F


# direct methods
.method public synthetic constructor <init>(FFFFLkx0;Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lrla;->X:F

    .line 6
    iput-object p7, p0, Lrla;->Y:Landroid/text/TextPaint;

    .line 8
    iput p2, p0, Lrla;->Z:F

    .line 10
    iput-object p5, p0, Lrla;->i0:Lkx0;

    .line 12
    iput p3, p0, Lrla;->j0:F

    .line 14
    iput-object p8, p0, Lrla;->k0:Ljava/util/ArrayList;

    .line 16
    iput-object p6, p0, Lrla;->l0:Landroid/text/Layout$Alignment;

    .line 18
    iput p4, p0, Lrla;->m0:F

    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 6
    move-result v3

    .line 7
    iget v0, p0, Lrla;->Z:F

    .line 9
    iget v1, p0, Lrla;->j0:F

    .line 11
    iget v2, p0, Lrla;->m0:F

    .line 13
    iget-object v4, p0, Lrla;->i0:Lkx0;

    .line 15
    iget-object v5, p0, Lrla;->l0:Landroid/text/Layout$Alignment;

    .line 17
    iget-object v6, p0, Lrla;->Y:Landroid/text/TextPaint;

    .line 19
    iget-object v7, p0, Lrla;->k0:Ljava/util/ArrayList;

    .line 21
    invoke-static/range {v0 .. v7}, Lv99;->o(FFFFLkx0;Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {v0, v2, p1, v3}, Lv99;->q(FFLjava/util/ArrayList;F)F

    .line 28
    move-result p1

    .line 29
    iget p0, p0, Lrla;->X:F

    .line 31
    cmpg-float p0, p1, p0

    .line 33
    if-gtz p0, :cond_0

    .line 35
    const/4 p0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

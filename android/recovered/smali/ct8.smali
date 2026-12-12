.class public final synthetic Lct8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:Lhn4;

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic i0:F


# direct methods
.method public synthetic constructor <init>(Lhn4;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lct8;->X:Lhn4;

    .line 6
    iput p2, p0, Lct8;->Y:F

    .line 8
    iput p3, p0, Lct8;->Z:F

    .line 10
    iput p4, p0, Lct8;->i0:F

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lct8;->X:Lhn4;

    .line 3
    invoke-virtual {v0}, Lhn4;->h()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lhn4;->i()I

    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    if-lez v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v1, p0, Lct8;->Y:F

    .line 19
    iget v3, p0, Lct8;->Z:F

    .line 21
    sub-float/2addr v1, v3

    .line 22
    iget p0, p0, Lct8;->i0:F

    .line 24
    sub-float v3, v1, p0

    .line 26
    const/4 v4, 0x0

    .line 27
    cmpg-float v1, v1, v4

    .line 29
    if-lez v1, :cond_2

    .line 31
    cmpg-float v1, p0, v4

    .line 33
    if-gtz v1, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sub-float/2addr v0, v3

    .line 37
    div-float/2addr v0, p0

    .line 38
    invoke-static {v0, v4, v2}, Lcf2;->p(FFF)F

    .line 41
    move-result v2

    .line 42
    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

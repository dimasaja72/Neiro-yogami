.class public final Lht4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lht4;->a:F

    .line 6
    return-void
.end method

.method public static a(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, v0, p0

    .line 4
    if-gtz v0, :cond_0

    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    cmpg-float v0, p0, v0

    .line 10
    if-gtz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 15
    cmpg-float p0, p0, v0

    .line 17
    if-nez p0, :cond_1

    .line 19
    :goto_0
    return-void

    .line 20
    :cond_1
    const-string p0, "topRatio should be in [0..1] range or -1"

    .line 22
    invoke-static {p0}, Lx04;->b(Ljava/lang/String;)V

    .line 25
    return-void
.end method

.method public static b(F)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lht4;->a(F)V

    .line 5
    cmpg-float v0, p0, v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string p0, "LineHeightStyle.Alignment.Top"

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 14
    invoke-static {v0}, Lht4;->a(F)V

    .line 17
    cmpg-float v0, p0, v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    const-string p0, "LineHeightStyle.Alignment.Center"

    .line 23
    return-object p0

    .line 24
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 26
    invoke-static {v0}, Lht4;->a(F)V

    .line 29
    cmpg-float v0, p0, v0

    .line 31
    if-nez v0, :cond_2

    .line 33
    const-string p0, "LineHeightStyle.Alignment.Proportional"

    .line 35
    return-object p0

    .line 36
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    invoke-static {v0}, Lht4;->a(F)V

    .line 41
    cmpg-float v0, p0, v0

    .line 43
    if-nez v0, :cond_3

    .line 45
    const-string p0, "LineHeightStyle.Alignment.Bottom"

    .line 47
    return-object p0

    .line 48
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    const-string v1, "LineHeightStyle.Alignment(topPercentage = "

    .line 52
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    const-string p0, ")"

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lht4;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lht4;

    .line 8
    iget p1, p1, Lht4;->a:F

    .line 10
    iget p0, p0, Lht4;->a:F

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lht4;->a:F

    .line 3
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lht4;->a:F

    .line 3
    invoke-static {p0}, Lht4;->b(F)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

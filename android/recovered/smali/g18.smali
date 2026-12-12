.class public final Lg18;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Li18;


# instance fields
.field public final a:F

.field public final b:Lf18;


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lg18;->a:F

    .line 6
    sget-object p1, Lf18;->Y:Lf18;

    .line 8
    iput-object p1, p0, Lg18;->b:Lf18;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(JLli4;Lxg2;)Lh18;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Lxg2;->b()F

    .line 7
    move-result p3

    .line 8
    iget p0, p0, Lg18;->a:F

    .line 10
    mul-float/2addr p3, p0

    .line 11
    invoke-static {p1, p2}, Lln8;->c(J)F

    .line 14
    move-result p0

    .line 15
    const/high16 p1, 0x3f000000    # 0.5f

    .line 17
    mul-float/2addr p0, p1

    .line 18
    const/4 p1, 0x0

    .line 19
    cmpg-float p2, p3, p1

    .line 21
    if-gez p2, :cond_0

    .line 23
    move p3, p1

    .line 24
    :cond_0
    cmpl-float p1, p3, p0

    .line 26
    if-lez p1, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move p0, p3

    .line 30
    :goto_0
    new-instance p1, Lh18;

    .line 32
    invoke-direct {p1, p0, p0, p0, p0}, Lh18;-><init>(FFFF)V

    .line 35
    return-object p1
.end method

.method public final b(JLli4;Lr82;)Lcf2;
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget p3, p0, Lg18;->a:F

    .line 9
    invoke-interface {p4, p3}, Lr82;->C0(F)F

    .line 12
    move-result p3

    .line 13
    invoke-static {p1, p2}, Lln8;->c(J)F

    .line 16
    move-result p4

    .line 17
    const/high16 v0, 0x3f000000    # 0.5f

    .line 19
    mul-float/2addr p4, v0

    .line 20
    const/4 v0, 0x0

    .line 21
    cmpg-float v1, p3, v0

    .line 23
    if-gez v1, :cond_0

    .line 25
    move p3, v0

    .line 26
    :cond_0
    cmpl-float v0, p3, p4

    .line 28
    if-lez v0, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move p4, p3

    .line 32
    :goto_0
    iget-object p0, p0, Lg18;->b:Lf18;

    .line 34
    invoke-static {p1, p2, p4, p0}, Lyd2;->Z(JFLf18;)Lcf2;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lg18;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lg18;

    .line 11
    iget v0, p1, Lg18;->a:F

    .line 13
    iget v1, p0, Lg18;->a:F

    .line 15
    invoke-static {v1, v0}, Loe2;->b(FF)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object p0, p0, Lg18;->b:Lf18;

    .line 24
    iget-object p1, p1, Lg18;->b:Lf18;

    .line 26
    if-eq p0, p1, :cond_3

    .line 28
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lg18;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object p0, p0, Lg18;->b:Lf18;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lg18;->a:F

    .line 3
    invoke-static {v0}, Loe2;->c(F)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    const-string v2, "RoundedRectangle(cornerRadius="

    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v0, ", style="

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-object p0, p0, Lg18;->b:Lf18;

    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string p0, ")"

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

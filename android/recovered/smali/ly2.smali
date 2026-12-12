.class public final Lly2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Llja;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lly2;->a:F

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lr82;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p0}, Lr82;->N0(F)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final b(Lr82;Lli4;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p0}, Lr82;->N0(F)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final c(Lr82;)I
    .locals 0

    .line 1
    iget p0, p0, Lly2;->a:F

    .line 3
    invoke-interface {p1, p0}, Lr82;->N0(F)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Lr82;Lli4;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p0}, Lr82;->N0(F)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lly2;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lly2;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0, v0}, Loe2;->b(FF)Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 18
    invoke-static {v0, v0}, Loe2;->b(FF)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 24
    invoke-static {v0, v0}, Loe2;->b(FF)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 30
    iget p0, p0, Lly2;->a:F

    .line 32
    iget p1, p1, Lly2;->a:F

    .line 34
    invoke-static {p0, p1}, Loe2;->b(FF)Z

    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 40
    :goto_0
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 5
    move-result v1

    .line 6
    const/16 v2, 0x1f

    .line 8
    mul-int/2addr v1, v2

    .line 9
    invoke-static {v0, v1, v2}, Lvea;->c(FII)I

    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1, v2}, Lvea;->c(FII)I

    .line 16
    move-result v0

    .line 17
    iget p0, p0, Lly2;->a:F

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 22
    move-result p0

    .line 23
    add-int/2addr p0, v0

    .line 24
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Loe2;->c(F)Ljava/lang/String;

    .line 5
    move-result-object v1

    .line 6
    invoke-static {v0}, Loe2;->c(F)Ljava/lang/String;

    .line 9
    move-result-object v2

    .line 10
    invoke-static {v0}, Loe2;->c(F)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    iget p0, p0, Lly2;->a:F

    .line 16
    invoke-static {p0}, Loe2;->c(F)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    const-string v3, ", top="

    .line 22
    const-string v4, ", right="

    .line 24
    const-string v5, "Insets(left="

    .line 26
    invoke-static {v5, v1, v3, v2, v4}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    move-result-object v1

    .line 30
    const-string v2, ", bottom="

    .line 32
    const-string v3, ")"

    .line 34
    invoke-static {v1, v0, v2, p0, v3}, Low2;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.class public final Lqi3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ltt7;

.field public final b:Ltt7;

.field public final c:Ltt7;


# direct methods
.method public constructor <init>(Ltt7;Ltt7;Ltt7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqi3;->a:Ltt7;

    .line 6
    iput-object p2, p0, Lqi3;->b:Ltt7;

    .line 8
    iput-object p3, p0, Lqi3;->c:Ltt7;

    .line 10
    return-void
.end method

.method public static a(Lqi3;Ltt7;Ltt7;Ltt7;I)Lqi3;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lqi3;->a:Ltt7;

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object p2, p0, Lqi3;->b:Ltt7;

    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 15
    if-eqz p4, :cond_2

    .line 17
    iget-object p3, p0, Lqi3;->c:Ltt7;

    .line 19
    :cond_2
    new-instance p0, Lqi3;

    .line 21
    invoke-direct {p0, p1, p2, p3}, Lqi3;-><init>(Ltt7;Ltt7;Ltt7;)V

    .line 24
    return-object p0
.end method

.method public static final b(Ltt7;FLtt7;)[F
    .locals 5

    .line 1
    iget v0, p2, Ltt7;->a:F

    .line 3
    iget v1, p0, Ltt7;->a:F

    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v2, p0, Ltt7;->c:F

    .line 8
    sub-float v3, v2, v1

    .line 10
    div-float/2addr v0, v3

    .line 11
    iget v3, p2, Ltt7;->b:F

    .line 13
    iget p0, p0, Ltt7;->b:F

    .line 15
    sub-float/2addr v3, p0

    .line 16
    div-float/2addr v3, p1

    .line 17
    iget v4, p2, Ltt7;->c:F

    .line 19
    sub-float/2addr v4, v1

    .line 20
    sub-float/2addr v2, v1

    .line 21
    div-float/2addr v4, v2

    .line 22
    iget p2, p2, Ltt7;->d:F

    .line 24
    sub-float/2addr p2, p0

    .line 25
    div-float/2addr p2, p1

    .line 26
    const/4 p0, 0x4

    .line 27
    new-array p0, p0, [F

    .line 29
    const/4 p1, 0x0

    .line 30
    aput v0, p0, p1

    .line 32
    const/4 p1, 0x1

    .line 33
    aput v3, p0, p1

    .line 35
    const/4 p1, 0x2

    .line 36
    aput v4, p0, p1

    .line 38
    const/4 p1, 0x3

    .line 39
    aput p2, p0, p1

    .line 41
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lqi3;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lqi3;

    .line 13
    iget-object v1, p0, Lqi3;->a:Ltt7;

    .line 15
    iget-object v3, p1, Lqi3;->a:Ltt7;

    .line 17
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lqi3;->b:Ltt7;

    .line 26
    iget-object v3, p1, Lqi3;->b:Ltt7;

    .line 28
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Lqi3;->c:Ltt7;

    .line 37
    iget-object p1, p1, Lqi3;->c:Ltt7;

    .line 39
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lqi3;->a:Ltt7;

    .line 4
    if-nez v1, :cond_0

    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ltt7;->hashCode()I

    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 14
    iget-object v2, p0, Lqi3;->b:Ltt7;

    .line 16
    if-nez v2, :cond_1

    .line 18
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ltt7;->hashCode()I

    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 27
    iget-object p0, p0, Lqi3;->c:Ltt7;

    .line 29
    if-nez p0, :cond_2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {p0}, Ltt7;->hashCode()I

    .line 35
    move-result v0

    .line 36
    :goto_2
    add-int/2addr v1, v0

    .line 37
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "HeaderPlace(box="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lqi3;->a:Ltt7;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", text="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lqi3;->b:Ltt7;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", keys="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object p0, p0, Lqi3;->c:Ltt7;

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string p0, ")"

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

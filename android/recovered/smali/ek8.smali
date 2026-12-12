.class public final Lek8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lai8;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lek8;->a:F

    .line 6
    iput p2, p0, Lek8;->b:F

    .line 8
    iput p3, p0, Lek8;->c:F

    .line 10
    iput p4, p0, Lek8;->d:F

    .line 12
    iput p5, p0, Lek8;->e:F

    .line 14
    return-void
.end method


# virtual methods
.method public final b(JLli4;Lr82;)Lcf2;
    .locals 14

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Lki6;

    .line 9
    new-instance v1, Lb18;

    .line 11
    iget v2, p0, Lek8;->d:F

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    move-result v3

    .line 17
    int-to-long v3, v3

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    move-result v5

    .line 22
    int-to-long v5, v5

    .line 23
    const/16 v7, 0x20

    .line 25
    shl-long/2addr v3, v7

    .line 26
    const-wide v8, 0xffffffffL

    .line 31
    and-long/2addr v5, v8

    .line 32
    or-long/2addr v3, v5

    .line 33
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    move-result v5

    .line 37
    int-to-long v5, v5

    .line 38
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    move-result v2

    .line 42
    int-to-long v10, v2

    .line 43
    shl-long/2addr v5, v7

    .line 44
    and-long/2addr v10, v8

    .line 45
    or-long/2addr v5, v10

    .line 46
    iget v2, p0, Lek8;->e:F

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    move-result v10

    .line 52
    int-to-long v10, v10

    .line 53
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    move-result v12

    .line 57
    int-to-long v12, v12

    .line 58
    shl-long/2addr v10, v7

    .line 59
    and-long/2addr v12, v8

    .line 60
    or-long/2addr v10, v12

    .line 61
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    move-result v12

    .line 65
    int-to-long v12, v12

    .line 66
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    move-result v2

    .line 70
    move p1, v7

    .line 71
    move-wide/from16 p2, v8

    .line 73
    int-to-long v7, v2

    .line 74
    shl-long/2addr v12, p1

    .line 75
    and-long v7, v7, p2

    .line 77
    or-long/2addr v12, v7

    .line 78
    iget v2, p0, Lek8;->a:F

    .line 80
    move-wide v8, v5

    .line 81
    move-wide v6, v3

    .line 82
    const/4 v3, 0x0

    .line 83
    iget v4, p0, Lek8;->b:F

    .line 85
    iget v5, p0, Lek8;->c:F

    .line 87
    invoke-direct/range {v1 .. v13}, Lb18;-><init>(FFFFJJJJ)V

    .line 90
    invoke-direct {v0, v1}, Lki6;-><init>(Lb18;)V

    .line 93
    return-object v0
.end method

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
    instance-of v1, p1, Lek8;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lek8;

    .line 13
    iget v1, p0, Lek8;->a:F

    .line 15
    iget v3, p1, Lek8;->a:F

    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lek8;->b:F

    .line 26
    iget v3, p1, Lek8;->b:F

    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lek8;->c:F

    .line 37
    iget v3, p1, Lek8;->c:F

    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lek8;->d:F

    .line 48
    iget v3, p1, Lek8;->d:F

    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget p0, p0, Lek8;->e:F

    .line 59
    iget p1, p1, Lek8;->e:F

    .line 61
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lek8;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lek8;->b:F

    .line 12
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lek8;->c:F

    .line 18
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lek8;->d:F

    .line 24
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 27
    move-result v0

    .line 28
    iget p0, p0, Lek8;->e:F

    .line 30
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", right="

    .line 3
    const-string v1, ", bottom="

    .line 5
    const-string v2, "SheetCardShape(left="

    .line 7
    iget v3, p0, Lek8;->a:F

    .line 9
    iget v4, p0, Lek8;->b:F

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldr1;->n(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", top="

    .line 17
    const-string v2, ", bottomR="

    .line 19
    iget v3, p0, Lek8;->c:F

    .line 21
    iget v4, p0, Lek8;->d:F

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 26
    iget p0, p0, Lek8;->e:F

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    const-string p0, ")"

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

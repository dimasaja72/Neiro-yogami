.class public final Ld14;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:F

.field public final b:J

.field public final c:J

.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld14;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1f

    .line 6
    invoke-direct {v0, v1, v1, v2}, Ld14;-><init>(FFI)V

    .line 9
    return-void
.end method

.method public constructor <init>(FFI)V
    .locals 6

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/high16 p1, 0x41c00000    # 24.0f

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 11
    move-result v0

    .line 12
    int-to-long v0, v0

    .line 13
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    move-result v2

    .line 17
    int-to-long v2, v2

    .line 18
    const/16 v4, 0x20

    .line 20
    shl-long/2addr v0, v4

    .line 21
    const-wide v4, 0xffffffffL

    .line 26
    and-long/2addr v2, v4

    .line 27
    or-long/2addr v0, v2

    .line 28
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    const v4, 0x3e19999a    # 0.15f

    .line 33
    invoke-static {v2, v3, v4}, Lad1;->c(JF)J

    .line 36
    move-result-wide v2

    .line 37
    and-int/lit8 p3, p3, 0x8

    .line 39
    if-eqz p3, :cond_1

    .line 41
    const/high16 p2, 0x3f800000    # 1.0f

    .line 43
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput p1, p0, Ld14;->a:F

    .line 48
    iput-wide v0, p0, Ld14;->b:J

    .line 50
    iput-wide v2, p0, Ld14;->c:J

    .line 52
    iput p2, p0, Ld14;->d:F

    .line 54
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ld14;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    check-cast p1, Ld14;

    .line 13
    iget v1, p0, Ld14;->a:F

    .line 15
    iget v3, p1, Ld14;->a:F

    .line 17
    invoke-static {v1, v3}, Loe2;->b(FF)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-wide v3, p0, Ld14;->b:J

    .line 26
    iget-wide v5, p1, Ld14;->b:J

    .line 28
    cmp-long v1, v3, v5

    .line 30
    if-nez v1, :cond_5

    .line 32
    iget-wide v3, p0, Ld14;->c:J

    .line 34
    iget-wide v5, p1, Ld14;->c:J

    .line 36
    invoke-static {v3, v4, v5, v6}, Lj2a;->a(JJ)Z

    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iget p0, p0, Ld14;->d:F

    .line 45
    iget p1, p1, Ld14;->d:F

    .line 47
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_4

    .line 53
    :goto_0
    return v2

    .line 54
    :cond_4
    return v0

    .line 55
    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Ld14;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Ld14;->b:J

    .line 12
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Ld14;->c:J

    .line 18
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 21
    move-result v0

    .line 22
    iget p0, p0, Ld14;->d:F

    .line 24
    invoke-static {p0, v0, v1}, Lvea;->c(FII)I

    .line 27
    move-result p0

    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 32
    move-result v0

    .line 33
    add-int/2addr v0, p0

    .line 34
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Ld14;->a:F

    .line 3
    invoke-static {v0}, Loe2;->c(F)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Ld14;->b:J

    .line 9
    invoke-static {v1, v2}, Lre2;->c(J)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Ld14;->c:J

    .line 15
    invoke-static {v2, v3}, Lad1;->j(J)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-static {v3}, Ln08;->i0(I)Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    const-string v4, ", offset="

    .line 26
    const-string v5, ", color="

    .line 28
    const-string v6, "InnerShadow(radius="

    .line 30
    invoke-static {v6, v0, v4, v1, v5}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, ", alpha="

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget p0, p0, Ld14;->d:F

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    const-string p0, ", blendMode="

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const-string p0, ")"

    .line 54
    invoke-static {v0, v3, p0}, Lgi6;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

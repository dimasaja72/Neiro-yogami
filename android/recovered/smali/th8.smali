.class public final Lth8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final e:Lth8;


# instance fields
.field public final a:F

.field public final b:J

.field public final c:J

.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lth8;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1f

    .line 6
    const-wide/16 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3, v4}, Lth8;-><init>(FIJ)V

    .line 11
    sput-object v0, Lth8;->e:Lth8;

    .line 13
    return-void
.end method

.method public constructor <init>(FIJ)V
    .locals 8

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/high16 v0, 0x41c00000    # 24.0f

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 v0, 0x40800000    # 4.0f

    .line 10
    :goto_0
    const/high16 v1, 0x40c00000    # 6.0f

    .line 12
    div-float v1, v0, v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    move-result v2

    .line 19
    int-to-long v2, v2

    .line 20
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    move-result v1

    .line 24
    int-to-long v4, v1

    .line 25
    const/16 v1, 0x20

    .line 27
    shl-long v1, v2, v1

    .line 29
    const-wide v6, 0xffffffffL

    .line 34
    and-long v3, v4, v6

    .line 36
    or-long/2addr v1, v3

    .line 37
    and-int/lit8 v3, p2, 0x4

    .line 39
    if-eqz v3, :cond_1

    .line 41
    const-wide/high16 p3, -0x100000000000000L

    .line 43
    const v3, 0x3dcccccd    # 0.1f

    .line 46
    invoke-static {p3, p4, v3}, Lad1;->c(JF)J

    .line 49
    move-result-wide p3

    .line 50
    :cond_1
    and-int/lit8 p2, p2, 0x8

    .line 52
    if-eqz p2, :cond_2

    .line 54
    const/high16 p1, 0x3f800000    # 1.0f

    .line 56
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput v0, p0, Lth8;->a:F

    .line 61
    iput-wide v1, p0, Lth8;->b:J

    .line 63
    iput-wide p3, p0, Lth8;->c:J

    .line 65
    iput p1, p0, Lth8;->d:F

    .line 67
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
    instance-of v1, p1, Lth8;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    check-cast p1, Lth8;

    .line 13
    iget v1, p0, Lth8;->a:F

    .line 15
    iget v3, p1, Lth8;->a:F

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
    iget-wide v3, p0, Lth8;->b:J

    .line 26
    iget-wide v5, p1, Lth8;->b:J

    .line 28
    cmp-long v1, v3, v5

    .line 30
    if-nez v1, :cond_5

    .line 32
    iget-wide v3, p0, Lth8;->c:J

    .line 34
    iget-wide v5, p1, Lth8;->c:J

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
    iget p0, p0, Lth8;->d:F

    .line 45
    iget p1, p1, Lth8;->d:F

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
    iget v0, p0, Lth8;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lth8;->b:J

    .line 12
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lth8;->c:J

    .line 18
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 21
    move-result v0

    .line 22
    iget p0, p0, Lth8;->d:F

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
    iget v0, p0, Lth8;->a:F

    .line 3
    invoke-static {v0}, Loe2;->c(F)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lth8;->b:J

    .line 9
    invoke-static {v1, v2}, Lre2;->c(J)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lth8;->c:J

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
    const-string v6, "Shadow(radius="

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
    iget p0, p0, Lth8;->d:F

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

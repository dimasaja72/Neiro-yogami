.class public final Lpf9;
.super Lph8;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lph8;-><init>()V

    .line 4
    iput-object p1, p0, Lpf9;->c:Ljava/util/ArrayList;

    .line 6
    return-void
.end method


# virtual methods
.method public final b(J)Landroid/graphics/Shader;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 5
    move-result v1

    .line 6
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 8
    cmpg-float v1, v1, v2

    .line 10
    const/16 v3, 0x20

    .line 12
    if-nez v1, :cond_0

    .line 14
    shr-long v4, p1, v3

    .line 16
    long-to-int v1, v4

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    move-result v1

    .line 26
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    move-result v4

    .line 30
    cmpg-float v2, v4, v2

    .line 32
    const-wide v4, 0xffffffffL

    .line 37
    if-nez v2, :cond_1

    .line 39
    and-long/2addr p1, v4

    .line 40
    long-to-int p1, p1

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    move-result p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    move-result p1

    .line 50
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    move-result p2

    .line 54
    int-to-long v0, p2

    .line 55
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    move-result p1

    .line 59
    int-to-long p1, p1

    .line 60
    shl-long/2addr v0, v3

    .line 61
    and-long/2addr p1, v4

    .line 62
    or-long/2addr p1, v0

    .line 63
    iget-object p0, p0, Lpf9;->c:Ljava/util/ArrayList;

    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {p0, v0}, Lkz0;->t0(Ljava/util/List;Ljava/util/List;)V

    .line 69
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    const/16 v2, 0x1d

    .line 73
    if-lt v1, v2, :cond_2

    .line 75
    sget-object v1, Lne3;->a:Lne3;

    .line 77
    invoke-static {p0}, Lkz0;->s0(Ljava/util/List;)[J

    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v1, p1, p2, p0, v0}, Lne3;->c(J[J[F)Landroid/graphics/SweepGradient;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_2
    new-instance v1, Landroid/graphics/SweepGradient;

    .line 88
    shr-long v2, p1, v3

    .line 90
    long-to-int v2, v2

    .line 91
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    move-result v2

    .line 95
    and-long/2addr p1, v4

    .line 96
    long-to-int p1, p1

    .line 97
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    move-result p1

    .line 101
    invoke-static {p0}, Lkz0;->b0(Ljava/util/List;)[I

    .line 104
    move-result-object p0

    .line 105
    invoke-direct {v1, v2, p1, p0, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 108
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lpf9;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lpf9;

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    invoke-static {v0, v1, v0, v1}, Lee6;->c(JJ)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget-object p0, p0, Lpf9;->c:Ljava/util/ArrayList;

    .line 22
    iget-object p1, p1, Lpf9;->c:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_3

    .line 30
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object p0, p0, Lpf9;->c:Ljava/util/ArrayList;

    .line 12
    invoke-static {p0, v0, v1}, Lat0;->g(Ljava/util/ArrayList;II)I

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    invoke-static {v0, v1}, Lee6;->h(J)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "center="

    .line 9
    const-string v2, ", "

    .line 11
    invoke-static {v1, v0, v2}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    const-string v2, "SweepGradient("

    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const-string v0, "colors="

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object p0, p0, Lpf9;->c:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const-string p0, ", stops=null)"

    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

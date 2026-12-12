.class public final Lzn3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:F

.field public final h:I

.field public final i:F

.field public final j:I

.field public final k:F


# direct methods
.method public constructor <init>(FFFFFIFIFIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lzn3;->a:F

    .line 6
    iput p2, p0, Lzn3;->b:F

    .line 8
    iput p3, p0, Lzn3;->c:F

    .line 10
    iput p4, p0, Lzn3;->d:F

    .line 12
    iput p5, p0, Lzn3;->e:F

    .line 14
    iput p6, p0, Lzn3;->f:I

    .line 16
    iput p7, p0, Lzn3;->g:F

    .line 18
    iput p8, p0, Lzn3;->h:I

    .line 20
    iput p9, p0, Lzn3;->i:F

    .line 22
    iput p10, p0, Lzn3;->j:I

    .line 24
    iput p11, p0, Lzn3;->k:F

    .line 26
    return-void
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
    instance-of v1, p1, Lzn3;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lzn3;

    .line 13
    iget v1, p0, Lzn3;->a:F

    .line 15
    iget v3, p1, Lzn3;->a:F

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
    iget v1, p0, Lzn3;->b:F

    .line 26
    iget v3, p1, Lzn3;->b:F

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
    iget v1, p0, Lzn3;->c:F

    .line 37
    iget v3, p1, Lzn3;->c:F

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
    iget v1, p0, Lzn3;->d:F

    .line 48
    iget v3, p1, Lzn3;->d:F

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
    iget v1, p0, Lzn3;->e:F

    .line 59
    iget v3, p1, Lzn3;->e:F

    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lzn3;->f:I

    .line 70
    iget v3, p1, Lzn3;->f:I

    .line 72
    if-eq v1, v3, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget v1, p0, Lzn3;->g:F

    .line 77
    iget v3, p1, Lzn3;->g:F

    .line 79
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    iget v1, p0, Lzn3;->h:I

    .line 88
    iget v3, p1, Lzn3;->h:I

    .line 90
    if-eq v1, v3, :cond_9

    .line 92
    return v2

    .line 93
    :cond_9
    iget v1, p0, Lzn3;->i:F

    .line 95
    iget v3, p1, Lzn3;->i:F

    .line 97
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_a

    .line 103
    return v2

    .line 104
    :cond_a
    iget v1, p0, Lzn3;->j:I

    .line 106
    iget v3, p1, Lzn3;->j:I

    .line 108
    if-eq v1, v3, :cond_b

    .line 110
    return v2

    .line 111
    :cond_b
    iget p0, p0, Lzn3;->k:F

    .line 113
    iget p1, p1, Lzn3;->k:F

    .line 115
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_c

    .line 121
    return v2

    .line 122
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lzn3;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lzn3;->b:F

    .line 12
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lzn3;->c:F

    .line 18
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lzn3;->d:F

    .line 24
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lzn3;->e:F

    .line 30
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lzn3;->f:I

    .line 36
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lzn3;->g:F

    .line 42
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lzn3;->h:I

    .line 48
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lzn3;->i:F

    .line 54
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lzn3;->j:I

    .line 60
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 63
    move-result v0

    .line 64
    iget p0, p0, Lzn3;->k:F

    .line 66
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v0

    .line 71
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", tile="

    .line 3
    const-string v1, ", wide="

    .line 5
    const-string v2, "HomeMetrics(width="

    .line 7
    iget v3, p0, Lzn3;->a:F

    .line 9
    iget v4, p0, Lzn3;->b:F

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldr1;->n(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", songColumn="

    .line 17
    const-string v2, ", page="

    .line 19
    iget v3, p0, Lzn3;->c:F

    .line 21
    iget v4, p0, Lzn3;->d:F

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 26
    iget v1, p0, Lzn3;->e:F

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", tilesPerPage="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget v1, p0, Lzn3;->f:I

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", pageTile="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget v1, p0, Lzn3;->g:F

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", artistsPerPage="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget v1, p0, Lzn3;->h:I

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, ", pageArtist="

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget v1, p0, Lzn3;->i:F

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    const-string v1, ", cardsPerPage="

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    iget v1, p0, Lzn3;->j:I

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    const-string v1, ", pageCard="

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    iget p0, p0, Lzn3;->k:F

    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 91
    const-string p0, ")"

    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

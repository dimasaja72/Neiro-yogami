.class public final Ln74;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(IIIIIIFIIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ln74;->a:I

    .line 6
    iput p2, p0, Ln74;->b:I

    .line 8
    iput p3, p0, Ln74;->c:I

    .line 10
    iput p4, p0, Ln74;->d:I

    .line 12
    iput p5, p0, Ln74;->e:I

    .line 14
    iput p6, p0, Ln74;->f:I

    .line 16
    iput p7, p0, Ln74;->g:F

    .line 18
    iput p8, p0, Ln74;->h:I

    .line 20
    iput p9, p0, Ln74;->i:I

    .line 22
    iput-boolean p10, p0, Ln74;->j:Z

    .line 24
    iput-boolean p11, p0, Ln74;->k:Z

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
    instance-of v1, p1, Ln74;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ln74;

    .line 13
    iget v1, p0, Ln74;->a:I

    .line 15
    iget v3, p1, Ln74;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Ln74;->b:I

    .line 22
    iget v3, p1, Ln74;->b:I

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Ln74;->c:I

    .line 29
    iget v3, p1, Ln74;->c:I

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Ln74;->d:I

    .line 36
    iget v3, p1, Ln74;->d:I

    .line 38
    if-eq v1, v3, :cond_5

    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Ln74;->e:I

    .line 43
    iget v3, p1, Ln74;->e:I

    .line 45
    if-eq v1, v3, :cond_6

    .line 47
    return v2

    .line 48
    :cond_6
    iget v1, p0, Ln74;->f:I

    .line 50
    iget v3, p1, Ln74;->f:I

    .line 52
    if-eq v1, v3, :cond_7

    .line 54
    return v2

    .line 55
    :cond_7
    iget v1, p0, Ln74;->g:F

    .line 57
    iget v3, p1, Ln74;->g:F

    .line 59
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_8

    .line 65
    return v2

    .line 66
    :cond_8
    iget v1, p0, Ln74;->h:I

    .line 68
    iget v3, p1, Ln74;->h:I

    .line 70
    if-eq v1, v3, :cond_9

    .line 72
    return v2

    .line 73
    :cond_9
    iget v1, p0, Ln74;->i:I

    .line 75
    iget v3, p1, Ln74;->i:I

    .line 77
    if-eq v1, v3, :cond_a

    .line 79
    return v2

    .line 80
    :cond_a
    iget-boolean v1, p0, Ln74;->j:Z

    .line 82
    iget-boolean v3, p1, Ln74;->j:Z

    .line 84
    if-eq v1, v3, :cond_b

    .line 86
    return v2

    .line 87
    :cond_b
    iget-boolean p0, p0, Ln74;->k:Z

    .line 89
    iget-boolean p1, p1, Ln74;->k:Z

    .line 91
    if-eq p0, p1, :cond_c

    .line 93
    return v2

    .line 94
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Ln74;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Ln74;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ln74;->c:I

    .line 18
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ln74;->d:I

    .line 24
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Ln74;->e:I

    .line 30
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Ln74;->f:I

    .line 36
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 39
    move-result v0

    .line 40
    iget v2, p0, Ln74;->g:F

    .line 42
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 45
    move-result v0

    .line 46
    iget v2, p0, Ln74;->h:I

    .line 48
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 51
    move-result v0

    .line 52
    iget v2, p0, Ln74;->i:I

    .line 54
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Ln74;->j:Z

    .line 60
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 63
    move-result v0

    .line 64
    iget-boolean p0, p0, Ln74;->k:Z

    .line 66
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    const-string v0, ", middle="

    .line 3
    const-string v1, ", bottom="

    .line 5
    const-string v2, "IslandColors(top="

    .line 7
    iget v3, p0, Ln74;->a:I

    .line 9
    iget v4, p0, Ln74;->b:I

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lgi6;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", text="

    .line 17
    const-string v2, ", accent="

    .line 19
    iget v3, p0, Ln74;->c:I

    .line 21
    iget v4, p0, Ln74;->d:I

    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lgi6;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 26
    const-string v1, ", border="

    .line 28
    const-string v2, ", borderDp="

    .line 30
    iget v3, p0, Ln74;->e:I

    .line 32
    iget v4, p0, Ln74;->f:I

    .line 34
    invoke-static {v3, v4, v1, v2, v0}, Lgi6;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    iget v1, p0, Ln74;->g:F

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, ", glow="

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget v1, p0, Ln74;->h:I

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    const-string v1, ", eq="

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    iget v1, p0, Ln74;->i:I

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    const-string v1, ", sheen="

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget-boolean v1, p0, Ln74;->j:Z

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    const-string v1, ", light="

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    const-string v1, ")"

    .line 79
    iget-boolean p0, p0, Ln74;->k:Z

    .line 81
    invoke-static {v0, p0, v1}, Low2;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

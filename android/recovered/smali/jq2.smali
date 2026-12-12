.class public final Ljq2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lry2;

.field public final b:Ljava/util/Set;

.field public final c:Z

.field public final d:J

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Lry2;Ljava/util/Set;JI)V
    .locals 6

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 v3, p5, 0x8

    .line 12
    if-eqz v3, :cond_1

    .line 14
    const-wide/16 p3, 0x0

    .line 16
    :cond_1
    and-int/lit8 v3, p5, 0x10

    .line 18
    if-eqz v3, :cond_2

    .line 20
    move v3, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move v3, v2

    .line 23
    :goto_1
    and-int/lit8 v4, p5, 0x20

    .line 25
    if-eqz v4, :cond_3

    .line 27
    move v4, v1

    .line 28
    goto :goto_2

    .line 29
    :cond_3
    move v4, v2

    .line 30
    :goto_2
    and-int/lit8 v5, p5, 0x40

    .line 32
    if-eqz v5, :cond_4

    .line 34
    move v5, v1

    .line 35
    goto :goto_3

    .line 36
    :cond_4
    move v5, v2

    .line 37
    :goto_3
    and-int/lit16 p5, p5, 0x80

    .line 39
    if-eqz p5, :cond_5

    .line 41
    goto :goto_4

    .line 42
    :cond_5
    move v1, v2

    .line 43
    :goto_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Ljq2;->a:Lry2;

    .line 48
    iput-object p2, p0, Ljq2;->b:Ljava/util/Set;

    .line 50
    iput-boolean v0, p0, Ljq2;->c:Z

    .line 52
    iput-wide p3, p0, Ljq2;->d:J

    .line 54
    iput-boolean v3, p0, Ljq2;->e:Z

    .line 56
    iput-boolean v4, p0, Ljq2;->f:Z

    .line 58
    iput-boolean v5, p0, Ljq2;->g:Z

    .line 60
    iput-boolean v1, p0, Ljq2;->h:Z

    .line 62
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ljq2;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ljq2;

    .line 11
    iget-object v0, p0, Ljq2;->a:Lry2;

    .line 13
    iget-object v1, p1, Ljq2;->a:Lry2;

    .line 15
    if-eq v0, v1, :cond_2

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Ljq2;->b:Ljava/util/Set;

    .line 20
    iget-object v1, p1, Ljq2;->b:Ljava/util/Set;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-boolean v0, p0, Ljq2;->c:Z

    .line 31
    iget-boolean v1, p1, Ljq2;->c:Z

    .line 33
    if-eq v0, v1, :cond_4

    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-wide v0, p0, Ljq2;->d:J

    .line 38
    iget-wide v2, p1, Ljq2;->d:J

    .line 40
    cmp-long v0, v0, v2

    .line 42
    if-eqz v0, :cond_5

    .line 44
    goto :goto_0

    .line 45
    :cond_5
    iget-boolean v0, p0, Ljq2;->e:Z

    .line 47
    iget-boolean v1, p1, Ljq2;->e:Z

    .line 49
    if-eq v0, v1, :cond_6

    .line 51
    goto :goto_0

    .line 52
    :cond_6
    iget-boolean v0, p0, Ljq2;->f:Z

    .line 54
    iget-boolean v1, p1, Ljq2;->f:Z

    .line 56
    if-eq v0, v1, :cond_7

    .line 58
    goto :goto_0

    .line 59
    :cond_7
    iget-boolean v0, p0, Ljq2;->g:Z

    .line 61
    iget-boolean v1, p1, Ljq2;->g:Z

    .line 63
    if-eq v0, v1, :cond_8

    .line 65
    goto :goto_0

    .line 66
    :cond_8
    iget-boolean p0, p0, Ljq2;->h:Z

    .line 68
    iget-boolean p1, p1, Ljq2;->h:Z

    .line 70
    if-eq p0, p1, :cond_9

    .line 72
    :goto_0
    const/4 p0, 0x0

    .line 73
    return p0

    .line 74
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 75
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ljq2;->a:Lry2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ljq2;->b:Ljava/util/Set;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Ljq2;->c:Z

    .line 20
    invoke-static {v2, v1, v0}, Lgi6;->d(IIZ)I

    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Ljq2;->d:J

    .line 26
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Ljq2;->e:Z

    .line 32
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 35
    move-result v0

    .line 36
    iget-boolean v2, p0, Ljq2;->f:Z

    .line 38
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 41
    move-result v0

    .line 42
    iget-boolean v2, p0, Ljq2;->g:Z

    .line 44
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 47
    move-result v0

    .line 48
    iget-boolean p0, p0, Ljq2;->h:Z

    .line 50
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 53
    move-result p0

    .line 54
    add-int/2addr p0, v0

    .line 55
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Evidence(fixer="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ljq2;->a:Lry2;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", first="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Ljq2;->b:Ljava/util/Set;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", fixable="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-boolean v1, p0, Ljq2;->c:Z

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", waitMs="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-wide v1, p0, Ljq2;->d:J

    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", needsNetwork="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-boolean v1, p0, Ljq2;->e:Z

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", refused="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-boolean v1, p0, Ljq2;->f:Z

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", ageLocked="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-boolean v1, p0, Ljq2;->g:Z

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", output="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-boolean p0, p0, Ljq2;->h:Z

    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    const-string p0, ")"

    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

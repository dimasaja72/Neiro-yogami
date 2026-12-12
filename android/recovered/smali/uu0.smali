.class public final Luu0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lbw8;

.field public final b:Lce5;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Long;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Li3a;


# direct methods
.method public constructor <init>(Lbw8;Lce5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Li3a;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p9, 0x4

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object p3, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p9, 0x8

    .line 9
    if-eqz v0, :cond_1

    .line 11
    move-object p4, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p9, 0x10

    .line 14
    if-eqz v0, :cond_2

    .line 16
    move-object p5, v1

    .line 17
    :cond_2
    and-int/lit8 v0, p9, 0x20

    .line 19
    if-eqz v0, :cond_4

    .line 21
    if-eqz p3, :cond_3

    .line 23
    const/4 p6, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_3
    const/4 p6, 0x0

    .line 26
    :cond_4
    :goto_0
    and-int/lit8 v0, p9, 0x40

    .line 28
    if-eqz v0, :cond_5

    .line 30
    move-object p7, v1

    .line 31
    :cond_5
    and-int/lit16 p9, p9, 0x80

    .line 33
    if-eqz p9, :cond_6

    .line 35
    move-object p8, v1

    .line 36
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Luu0;->a:Lbw8;

    .line 47
    iput-object p2, p0, Luu0;->b:Lce5;

    .line 49
    iput-object p3, p0, Luu0;->c:Ljava/lang/String;

    .line 51
    iput-object p4, p0, Luu0;->d:Ljava/lang/String;

    .line 53
    iput-object p5, p0, Luu0;->e:Ljava/lang/Long;

    .line 55
    iput-boolean p6, p0, Luu0;->f:Z

    .line 57
    iput-object p7, p0, Luu0;->g:Ljava/lang/String;

    .line 59
    iput-object p8, p0, Luu0;->h:Li3a;

    .line 61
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
    instance-of v1, p1, Luu0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Luu0;

    .line 13
    iget-object v1, p0, Luu0;->a:Lbw8;

    .line 15
    iget-object v3, p1, Luu0;->a:Lbw8;

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Luu0;->b:Lce5;

    .line 22
    iget-object v3, p1, Luu0;->b:Lce5;

    .line 24
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Luu0;->c:Ljava/lang/String;

    .line 33
    iget-object v3, p1, Luu0;->c:Ljava/lang/String;

    .line 35
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Luu0;->d:Ljava/lang/String;

    .line 44
    iget-object v3, p1, Luu0;->d:Ljava/lang/String;

    .line 46
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Luu0;->e:Ljava/lang/Long;

    .line 55
    iget-object v3, p1, Luu0;->e:Ljava/lang/Long;

    .line 57
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget-boolean v1, p0, Luu0;->f:Z

    .line 66
    iget-boolean v3, p1, Luu0;->f:Z

    .line 68
    if-eq v1, v3, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Luu0;->g:Ljava/lang/String;

    .line 73
    iget-object v3, p1, Luu0;->g:Ljava/lang/String;

    .line 75
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 81
    return v2

    .line 82
    :cond_8
    iget-object p0, p0, Luu0;->h:Li3a;

    .line 84
    iget-object p1, p1, Luu0;->h:Li3a;

    .line 86
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_9

    .line 92
    return v2

    .line 93
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Luu0;->a:Lbw8;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Luu0;->b:Lce5;

    .line 12
    iget-object v2, v2, Lce5;->a:Ljava/util/List;

    .line 14
    invoke-static {v0, v1, v2}, Ldr1;->c(IILjava/util/List;)I

    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    iget-object v3, p0, Luu0;->c:Ljava/lang/String;

    .line 21
    if-nez v3, :cond_0

    .line 23
    move v3, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 28
    move-result v3

    .line 29
    :goto_0
    add-int/2addr v0, v3

    .line 30
    mul-int/2addr v0, v1

    .line 31
    iget-object v3, p0, Luu0;->d:Ljava/lang/String;

    .line 33
    if-nez v3, :cond_1

    .line 35
    move v3, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 40
    move-result v3

    .line 41
    :goto_1
    add-int/2addr v0, v3

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-object v3, p0, Luu0;->e:Ljava/lang/Long;

    .line 45
    if-nez v3, :cond_2

    .line 47
    move v3, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 52
    move-result v3

    .line 53
    :goto_2
    add-int/2addr v0, v3

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-boolean v3, p0, Luu0;->f:Z

    .line 57
    invoke-static {v0, v1, v3}, Lgi6;->d(IIZ)I

    .line 60
    move-result v0

    .line 61
    iget-object v3, p0, Luu0;->g:Ljava/lang/String;

    .line 63
    if-nez v3, :cond_3

    .line 65
    move v3, v2

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 70
    move-result v3

    .line 71
    :goto_3
    add-int/2addr v0, v3

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-object p0, p0, Luu0;->h:Li3a;

    .line 75
    if-nez p0, :cond_4

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    invoke-virtual {p0}, Li3a;->hashCode()I

    .line 81
    move-result v2

    .line 82
    :goto_4
    add-int/2addr v0, v2

    .line 83
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Candidate(source="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Luu0;->a:Lbw8;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", doc="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Luu0;->b:Lce5;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", title="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", artist="

    .line 30
    const-string v2, ", durationMs="

    .line 32
    iget-object v3, p0, Luu0;->c:Ljava/lang/String;

    .line 34
    iget-object v4, p0, Luu0;->d:Ljava/lang/String;

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object v1, p0, Luu0;->e:Ljava/lang/Long;

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", reportsMatch="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-boolean v1, p0, Luu0;->f:Z

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, ", note="

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget-object v1, p0, Luu0;->g:Ljava/lang/String;

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    const-string v1, ", credit="

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-object p0, p0, Luu0;->h:Li3a;

    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    const-string p0, ")"

    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

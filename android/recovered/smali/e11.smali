.class public final Le11;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Li25;

.field public final b:Z

.field public final c:Ld11;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lf11;

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Z


# direct methods
.method public constructor <init>(Li25;ZLd11;ZZZZLf11;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Le11;->a:Li25;

    .line 9
    iput-boolean p2, p0, Le11;->b:Z

    .line 11
    iput-object p3, p0, Le11;->c:Ld11;

    .line 13
    iput-boolean p4, p0, Le11;->d:Z

    .line 15
    iput-boolean p5, p0, Le11;->e:Z

    .line 17
    iput-boolean p6, p0, Le11;->f:Z

    .line 19
    iput-boolean p7, p0, Le11;->g:Z

    .line 21
    iput-object p8, p0, Le11;->h:Lf11;

    .line 23
    iput p9, p0, Le11;->i:I

    .line 25
    iput-object p10, p0, Le11;->j:Ljava/lang/String;

    .line 27
    iput-boolean p11, p0, Le11;->k:Z

    .line 29
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    instance-of v0, p1, Le11;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Le11;

    .line 12
    iget-object v0, p0, Le11;->a:Li25;

    .line 14
    iget-object v1, p1, Le11;->a:Li25;

    .line 16
    invoke-virtual {v0, v1}, Li25;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-boolean v0, p0, Le11;->b:Z

    .line 25
    iget-boolean v1, p1, Le11;->b:Z

    .line 27
    if-eq v0, v1, :cond_3

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p0, Le11;->c:Ld11;

    .line 32
    iget-object v1, p1, Le11;->c:Ld11;

    .line 34
    if-eq v0, v1, :cond_4

    .line 36
    goto :goto_0

    .line 37
    :cond_4
    iget-boolean v0, p0, Le11;->d:Z

    .line 39
    iget-boolean v1, p1, Le11;->d:Z

    .line 41
    if-eq v0, v1, :cond_5

    .line 43
    goto :goto_0

    .line 44
    :cond_5
    iget-boolean v0, p0, Le11;->e:Z

    .line 46
    iget-boolean v1, p1, Le11;->e:Z

    .line 48
    if-eq v0, v1, :cond_6

    .line 50
    goto :goto_0

    .line 51
    :cond_6
    iget-boolean v0, p0, Le11;->f:Z

    .line 53
    iget-boolean v1, p1, Le11;->f:Z

    .line 55
    if-eq v0, v1, :cond_7

    .line 57
    goto :goto_0

    .line 58
    :cond_7
    iget-boolean v0, p0, Le11;->g:Z

    .line 60
    iget-boolean v1, p1, Le11;->g:Z

    .line 62
    if-eq v0, v1, :cond_8

    .line 64
    goto :goto_0

    .line 65
    :cond_8
    iget-object v0, p0, Le11;->h:Lf11;

    .line 67
    iget-object v1, p1, Le11;->h:Lf11;

    .line 69
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_9

    .line 75
    goto :goto_0

    .line 76
    :cond_9
    iget v0, p0, Le11;->i:I

    .line 78
    iget v1, p1, Le11;->i:I

    .line 80
    if-eq v0, v1, :cond_a

    .line 82
    goto :goto_0

    .line 83
    :cond_a
    iget-object v0, p0, Le11;->j:Ljava/lang/String;

    .line 85
    iget-object v1, p1, Le11;->j:Ljava/lang/String;

    .line 87
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_b

    .line 93
    goto :goto_0

    .line 94
    :cond_b
    iget-boolean p0, p0, Le11;->k:Z

    .line 96
    iget-boolean p1, p1, Le11;->k:Z

    .line 98
    if-eq p0, p1, :cond_c

    .line 100
    :goto_0
    const/4 p0, 0x0

    .line 101
    return p0

    .line 102
    :cond_c
    :goto_1
    const/4 p0, 0x1

    .line 103
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Le11;->a:Li25;

    .line 3
    invoke-virtual {v0}, Li25;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Le11;->b:Z

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Le11;->c:Ld11;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-boolean v0, p0, Le11;->d:Z

    .line 26
    invoke-static {v2, v1, v0}, Lgi6;->d(IIZ)I

    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Le11;->e:Z

    .line 32
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 35
    move-result v0

    .line 36
    iget-boolean v2, p0, Le11;->f:Z

    .line 38
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 41
    move-result v0

    .line 42
    iget-boolean v2, p0, Le11;->g:Z

    .line 44
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x0

    .line 49
    iget-object v3, p0, Le11;->h:Lf11;

    .line 51
    if-nez v3, :cond_0

    .line 53
    move v3, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v3}, Lf11;->hashCode()I

    .line 58
    move-result v3

    .line 59
    :goto_0
    add-int/2addr v0, v3

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget v3, p0, Le11;->i:I

    .line 63
    invoke-static {v3, v0, v1}, Lat0;->e(III)I

    .line 66
    move-result v0

    .line 67
    iget-object v3, p0, Le11;->j:Ljava/lang/String;

    .line 69
    if-nez v3, :cond_1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 75
    move-result v2

    .line 76
    :goto_1
    add-int/2addr v0, v2

    .line 77
    mul-int/2addr v0, v1

    .line 78
    iget-boolean p0, p0, Le11;->k:Z

    .line 80
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 83
    move-result p0

    .line 84
    add-int/2addr p0, v0

    .line 85
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Row(msg="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Le11;->a:Li25;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", mine="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean v1, p0, Le11;->b:Z

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", kind="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Le11;->c:Ld11;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", groupStart="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-boolean v1, p0, Le11;->d:Z

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", groupEnd="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v1, ", joinAbove="

    .line 50
    const-string v2, ", joinBelow="

    .line 52
    iget-boolean v3, p0, Le11;->e:Z

    .line 54
    iget-boolean v4, p0, Le11;->f:Z

    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 59
    iget-boolean v1, p0, Le11;->g:Z

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    const-string v1, ", stamp="

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-object v1, p0, Le11;->h:Lf11;

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    const-string v1, ", emoji="

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    iget v1, p0, Le11;->i:I

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    const-string v1, ", quoteName="

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    iget-object v1, p0, Le11;->j:Ljava/lang/String;

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    const-string v1, ", quoteMine="

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    const-string v1, ")"

    .line 101
    iget-boolean p0, p0, Le11;->k:Z

    .line 103
    invoke-static {v0, p0, v1}, Low2;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

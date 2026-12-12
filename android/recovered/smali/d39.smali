.class public final Ld39;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lwb;

.field public final b:Lxb;

.field public final c:Lc90;

.field public final d:Luz2;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/lang/Boolean;

.field public final i:Ljava/lang/Boolean;

.field public final j:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lwb;Lxb;Lc90;Lnra;Luz2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld39;->a:Lwb;

    .line 6
    iput-object p2, p0, Ld39;->b:Lxb;

    .line 8
    iput-object p3, p0, Ld39;->c:Lc90;

    .line 10
    iput-object p5, p0, Ld39;->d:Luz2;

    .line 12
    iput-object p6, p0, Ld39;->e:Ljava/util/List;

    .line 14
    iput-object p7, p0, Ld39;->f:Ljava/util/List;

    .line 16
    iput-object p8, p0, Ld39;->g:Ljava/util/List;

    .line 18
    iput-object p9, p0, Ld39;->h:Ljava/lang/Boolean;

    .line 20
    iput-object p10, p0, Ld39;->i:Ljava/lang/Boolean;

    .line 22
    iput-object p11, p0, Ld39;->j:Ljava/lang/Boolean;

    .line 24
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
    instance-of v1, p1, Ld39;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ld39;

    .line 13
    iget-object v1, p0, Ld39;->a:Lwb;

    .line 15
    iget-object v3, p1, Ld39;->a:Lwb;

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
    iget-object v1, p0, Ld39;->b:Lxb;

    .line 26
    iget-object v3, p1, Ld39;->b:Lxb;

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
    iget-object v1, p0, Ld39;->c:Lc90;

    .line 37
    iget-object v3, p1, Ld39;->c:Lc90;

    .line 39
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    const/4 v1, 0x0

    .line 47
    invoke-static {v1, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_5

    .line 53
    return v2

    .line 54
    :cond_5
    iget-object v1, p0, Ld39;->d:Luz2;

    .line 56
    iget-object v3, p1, Ld39;->d:Luz2;

    .line 58
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_6

    .line 64
    return v2

    .line 65
    :cond_6
    iget-object v1, p0, Ld39;->e:Ljava/util/List;

    .line 67
    iget-object v3, p1, Ld39;->e:Ljava/util/List;

    .line 69
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_7

    .line 75
    return v2

    .line 76
    :cond_7
    iget-object v1, p0, Ld39;->f:Ljava/util/List;

    .line 78
    iget-object v3, p1, Ld39;->f:Ljava/util/List;

    .line 80
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_8

    .line 86
    return v2

    .line 87
    :cond_8
    iget-object v1, p0, Ld39;->g:Ljava/util/List;

    .line 89
    iget-object v3, p1, Ld39;->g:Ljava/util/List;

    .line 91
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_9

    .line 97
    return v2

    .line 98
    :cond_9
    iget-object v1, p0, Ld39;->h:Ljava/lang/Boolean;

    .line 100
    iget-object v3, p1, Ld39;->h:Ljava/lang/Boolean;

    .line 102
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_a

    .line 108
    return v2

    .line 109
    :cond_a
    iget-object v1, p0, Ld39;->i:Ljava/lang/Boolean;

    .line 111
    iget-object v3, p1, Ld39;->i:Ljava/lang/Boolean;

    .line 113
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_b

    .line 119
    return v2

    .line 120
    :cond_b
    iget-object p0, p0, Ld39;->j:Ljava/lang/Boolean;

    .line 122
    iget-object p1, p1, Ld39;->j:Ljava/lang/Boolean;

    .line 124
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_c

    .line 130
    return v2

    .line 131
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ld39;->a:Lwb;

    .line 4
    if-nez v1, :cond_0

    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v1, v1, Lwb;->a:I

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 13
    move-result v1

    .line 14
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 16
    iget-object v2, p0, Ld39;->b:Lxb;

    .line 18
    if-nez v2, :cond_1

    .line 20
    move v2, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-byte v2, v2, Lxb;->a:B

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 27
    move-result v2

    .line 28
    :goto_1
    add-int/2addr v1, v2

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    iget-object v2, p0, Ld39;->c:Lc90;

    .line 33
    if-nez v2, :cond_2

    .line 35
    move v2, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iget-byte v2, v2, Lc90;->a:B

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 42
    move-result v2

    .line 43
    :goto_2
    add-int/2addr v1, v2

    .line 44
    mul-int/lit8 v1, v1, 0x1f

    .line 46
    add-int/2addr v1, v0

    .line 47
    mul-int/lit8 v1, v1, 0x1f

    .line 49
    iget-object v2, p0, Ld39;->d:Luz2;

    .line 51
    if-nez v2, :cond_3

    .line 53
    move v2, v0

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    iget-byte v2, v2, Luz2;->a:B

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 60
    move-result v2

    .line 61
    :goto_3
    add-int/2addr v1, v2

    .line 62
    mul-int/lit8 v1, v1, 0x1f

    .line 64
    iget-object v2, p0, Ld39;->e:Ljava/util/List;

    .line 66
    if-nez v2, :cond_4

    .line 68
    move v2, v0

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 73
    move-result v2

    .line 74
    :goto_4
    add-int/2addr v1, v2

    .line 75
    mul-int/lit8 v1, v1, 0x1f

    .line 77
    iget-object v2, p0, Ld39;->f:Ljava/util/List;

    .line 79
    if-nez v2, :cond_5

    .line 81
    move v2, v0

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 86
    move-result v2

    .line 87
    :goto_5
    add-int/2addr v1, v2

    .line 88
    mul-int/lit8 v1, v1, 0x1f

    .line 90
    iget-object v2, p0, Ld39;->g:Ljava/util/List;

    .line 92
    if-nez v2, :cond_6

    .line 94
    move v2, v0

    .line 95
    goto :goto_6

    .line 96
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 99
    move-result v2

    .line 100
    :goto_6
    add-int/2addr v1, v2

    .line 101
    mul-int/lit8 v1, v1, 0x1f

    .line 103
    iget-object v2, p0, Ld39;->h:Ljava/lang/Boolean;

    .line 105
    if-nez v2, :cond_7

    .line 107
    move v2, v0

    .line 108
    goto :goto_7

    .line 109
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 112
    move-result v2

    .line 113
    :goto_7
    add-int/2addr v1, v2

    .line 114
    mul-int/lit8 v1, v1, 0x1f

    .line 116
    iget-object v2, p0, Ld39;->i:Ljava/lang/Boolean;

    .line 118
    if-nez v2, :cond_8

    .line 120
    move v2, v0

    .line 121
    goto :goto_8

    .line 122
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 125
    move-result v2

    .line 126
    :goto_8
    add-int/2addr v1, v2

    .line 127
    mul-int/lit8 v1, v1, 0x1f

    .line 129
    iget-object p0, p0, Ld39;->j:Ljava/lang/Boolean;

    .line 131
    if-nez p0, :cond_9

    .line 133
    goto :goto_9

    .line 134
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 137
    move-result v0

    .line 138
    :goto_9
    add-int/2addr v1, v0

    .line 139
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "State3A(aeMode="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ld39;->a:Lwb;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", afMode="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Ld39;->b:Lxb;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", awbMode="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Ld39;->c:Lc90;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", controlMode="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, ", flashMode="

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-object v1, p0, Ld39;->d:Luz2;

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    const-string v1, ", aeRegions="

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    iget-object v1, p0, Ld39;->e:Ljava/util/List;

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    const-string v1, ", afRegions="

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget-object v1, p0, Ld39;->f:Ljava/util/List;

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    const-string v1, ", awbRegions="

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    iget-object v1, p0, Ld39;->g:Ljava/util/List;

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    const-string v1, ", aeLock="

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    iget-object v1, p0, Ld39;->h:Ljava/lang/Boolean;

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    const-string v1, ", afLock="

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    iget-object v1, p0, Ld39;->i:Ljava/lang/Boolean;

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    const-string v1, ", awbLock="

    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    iget-object p0, p0, Ld39;->j:Ljava/lang/Boolean;

    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    const-string p0, ")"

    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method

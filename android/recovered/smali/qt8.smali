.class public final Lqt8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lce5;

.field public final c:Lsh5;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/util/List;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Li3a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lce5;Lsh5;Ljava/lang/String;JZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li3a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lqt8;->a:Ljava/lang/String;

    .line 18
    iput-object p2, p0, Lqt8;->b:Lce5;

    .line 20
    iput-object p3, p0, Lqt8;->c:Lsh5;

    .line 22
    iput-object p4, p0, Lqt8;->d:Ljava/lang/String;

    .line 24
    iput-wide p5, p0, Lqt8;->e:J

    .line 26
    iput-boolean p7, p0, Lqt8;->f:Z

    .line 28
    iput-boolean p8, p0, Lqt8;->g:Z

    .line 30
    iput-object p9, p0, Lqt8;->h:Ljava/util/List;

    .line 32
    iput-object p10, p0, Lqt8;->i:Ljava/lang/String;

    .line 34
    iput-object p11, p0, Lqt8;->j:Ljava/lang/String;

    .line 36
    iput-object p12, p0, Lqt8;->k:Ljava/lang/String;

    .line 38
    iput-object p13, p0, Lqt8;->l:Li3a;

    .line 40
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    instance-of v0, p1, Lqt8;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_1
    check-cast p1, Lqt8;

    .line 13
    iget-object v0, p0, Lqt8;->a:Ljava/lang/String;

    .line 15
    iget-object v1, p1, Lqt8;->a:Ljava/lang/String;

    .line 17
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 23
    goto/16 :goto_0

    .line 25
    :cond_2
    iget-object v0, p0, Lqt8;->b:Lce5;

    .line 27
    iget-object v1, p1, Lqt8;->b:Lce5;

    .line 29
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 35
    goto/16 :goto_0

    .line 37
    :cond_3
    iget-object v0, p0, Lqt8;->c:Lsh5;

    .line 39
    iget-object v1, p1, Lqt8;->c:Lsh5;

    .line 41
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget-object v0, p0, Lqt8;->d:Ljava/lang/String;

    .line 50
    iget-object v1, p1, Lqt8;->d:Ljava/lang/String;

    .line 52
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_5

    .line 58
    goto :goto_0

    .line 59
    :cond_5
    iget-wide v0, p0, Lqt8;->e:J

    .line 61
    iget-wide v2, p1, Lqt8;->e:J

    .line 63
    cmp-long v0, v0, v2

    .line 65
    if-eqz v0, :cond_6

    .line 67
    goto :goto_0

    .line 68
    :cond_6
    iget-boolean v0, p0, Lqt8;->f:Z

    .line 70
    iget-boolean v1, p1, Lqt8;->f:Z

    .line 72
    if-eq v0, v1, :cond_7

    .line 74
    goto :goto_0

    .line 75
    :cond_7
    iget-boolean v0, p0, Lqt8;->g:Z

    .line 77
    iget-boolean v1, p1, Lqt8;->g:Z

    .line 79
    if-eq v0, v1, :cond_8

    .line 81
    goto :goto_0

    .line 82
    :cond_8
    iget-object v0, p0, Lqt8;->h:Ljava/util/List;

    .line 84
    iget-object v1, p1, Lqt8;->h:Ljava/util/List;

    .line 86
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_9

    .line 92
    goto :goto_0

    .line 93
    :cond_9
    iget-object v0, p0, Lqt8;->i:Ljava/lang/String;

    .line 95
    iget-object v1, p1, Lqt8;->i:Ljava/lang/String;

    .line 97
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_a

    .line 103
    goto :goto_0

    .line 104
    :cond_a
    iget-object v0, p0, Lqt8;->j:Ljava/lang/String;

    .line 106
    iget-object v1, p1, Lqt8;->j:Ljava/lang/String;

    .line 108
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_b

    .line 114
    goto :goto_0

    .line 115
    :cond_b
    iget-object v0, p0, Lqt8;->k:Ljava/lang/String;

    .line 117
    iget-object v1, p1, Lqt8;->k:Ljava/lang/String;

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_c

    .line 125
    goto :goto_0

    .line 126
    :cond_c
    iget-object p0, p0, Lqt8;->l:Li3a;

    .line 128
    iget-object p1, p1, Lqt8;->l:Li3a;

    .line 130
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_d

    .line 136
    :goto_0
    const/4 p0, 0x0

    .line 137
    return p0

    .line 138
    :cond_d
    :goto_1
    const/4 p0, 0x1

    .line 139
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lqt8;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lqt8;->b:Lce5;

    .line 12
    iget-object v2, v2, Lce5;->a:Ljava/util/List;

    .line 14
    invoke-static {v0, v1, v2}, Ldr1;->c(IILjava/util/List;)I

    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lqt8;->c:Lsh5;

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v2

    .line 24
    add-int/2addr v2, v0

    .line 25
    mul-int/2addr v2, v1

    .line 26
    iget-object v0, p0, Lqt8;->d:Ljava/lang/String;

    .line 28
    invoke-static {v2, v1, v0}, Lgi6;->c(IILjava/lang/String;)I

    .line 31
    move-result v0

    .line 32
    iget-wide v2, p0, Lqt8;->e:J

    .line 34
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 37
    move-result v0

    .line 38
    iget-boolean v2, p0, Lqt8;->f:Z

    .line 40
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 43
    move-result v0

    .line 44
    iget-boolean v2, p0, Lqt8;->g:Z

    .line 46
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x0

    .line 51
    iget-object v3, p0, Lqt8;->h:Ljava/util/List;

    .line 53
    if-nez v3, :cond_0

    .line 55
    move v3, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 60
    move-result v3

    .line 61
    :goto_0
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-object v3, p0, Lqt8;->i:Ljava/lang/String;

    .line 65
    if-nez v3, :cond_1

    .line 67
    move v3, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 72
    move-result v3

    .line 73
    :goto_1
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v1

    .line 75
    iget-object v3, p0, Lqt8;->j:Ljava/lang/String;

    .line 77
    if-nez v3, :cond_2

    .line 79
    move v3, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 84
    move-result v3

    .line 85
    :goto_2
    add-int/2addr v0, v3

    .line 86
    mul-int/2addr v0, v1

    .line 87
    iget-object v3, p0, Lqt8;->k:Ljava/lang/String;

    .line 89
    invoke-static {v0, v1, v3}, Lgi6;->c(IILjava/lang/String;)I

    .line 92
    move-result v0

    .line 93
    iget-object p0, p0, Lqt8;->l:Li3a;

    .line 95
    if-nez p0, :cond_3

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-virtual {p0}, Li3a;->hashCode()I

    .line 101
    move-result v2

    .line 102
    :goto_3
    add-int/2addr v0, v2

    .line 103
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "SongLyrics(songId="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lqt8;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", doc="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lqt8;->b:Lce5;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", timeline="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lqt8;->c:Lsh5;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", source="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lqt8;->d:Ljava/lang/String;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", shiftMs="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-wide v1, p0, Lqt8;->e:J

    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", handMade="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-boolean v1, p0, Lqt8;->f:Z

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", romanize="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-boolean v1, p0, Lqt8;->g:Z

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", translation="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, Lqt8;->h:Ljava/util/List;

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", translationLang="

    .line 85
    const-string v2, ", translationKind="

    .line 87
    iget-object v3, p0, Lqt8;->i:Ljava/lang/String;

    .line 89
    iget-object v4, p0, Lqt8;->j:Ljava/lang/String;

    .line 91
    invoke-static {v0, v1, v3, v2, v4}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    const-string v1, ", text="

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    iget-object v1, p0, Lqt8;->k:Ljava/lang/String;

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    const-string v1, ", credit="

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    iget-object p0, p0, Lqt8;->l:Li3a;

    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    const-string p0, ")"

    .line 116
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method

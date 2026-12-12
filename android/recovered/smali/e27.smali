.class public final Le27;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:J

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p13, 0x4

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object p3, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p13, 0x8

    .line 9
    if-eqz v0, :cond_1

    .line 11
    move-object p4, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p13, 0x10

    .line 14
    if-eqz v0, :cond_2

    .line 16
    move-object p5, v1

    .line 17
    :cond_2
    and-int/lit8 v0, p13, 0x20

    .line 19
    if-eqz v0, :cond_3

    .line 21
    const/4 p6, 0x1

    .line 22
    :cond_3
    and-int/lit8 v0, p13, 0x40

    .line 24
    if-eqz v0, :cond_4

    .line 26
    const/4 p7, 0x0

    .line 27
    :cond_4
    and-int/lit16 v0, p13, 0x100

    .line 29
    if-eqz v0, :cond_5

    .line 31
    const-wide/16 p10, 0x0

    .line 33
    :cond_5
    and-int/lit16 p13, p13, 0x200

    .line 35
    if-eqz p13, :cond_6

    .line 37
    move-object p12, v1

    .line 38
    :cond_6
    const/4 p13, 0x0

    .line 39
    invoke-direct/range {p0 .. p13}, Le27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;)V

    .line 42
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Le27;->a:Ljava/lang/String;

    .line 45
    iput-object p2, p0, Le27;->b:Ljava/lang/String;

    .line 46
    iput-object p3, p0, Le27;->c:Ljava/lang/String;

    .line 47
    iput-object p4, p0, Le27;->d:Ljava/lang/String;

    .line 48
    iput-object p5, p0, Le27;->e:Ljava/lang/String;

    .line 49
    iput-boolean p6, p0, Le27;->f:Z

    .line 50
    iput-boolean p7, p0, Le27;->g:Z

    .line 51
    iput-wide p8, p0, Le27;->h:J

    .line 52
    iput-wide p10, p0, Le27;->i:J

    .line 53
    iput-object p12, p0, Le27;->j:Ljava/lang/String;

    .line 54
    iput-object p13, p0, Le27;->k:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Le27;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Integer;I)Le27;
    .locals 14

    .line 1
    move/from16 v0, p9

    .line 3
    iget-object v1, p0, Le27;->a:Ljava/lang/String;

    .line 5
    and-int/lit8 v2, v0, 0x4

    .line 7
    if-eqz v2, :cond_0

    .line 9
    iget-object v2, p0, Le27;->c:Ljava/lang/String;

    .line 11
    move-object v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v3, p2

    .line 15
    :goto_0
    and-int/lit8 v2, v0, 0x10

    .line 17
    if-eqz v2, :cond_1

    .line 19
    iget-object v2, p0, Le27;->e:Ljava/lang/String;

    .line 21
    move-object v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v5, p4

    .line 25
    :goto_1
    and-int/lit8 v2, v0, 0x20

    .line 27
    if-eqz v2, :cond_2

    .line 29
    iget-boolean v2, p0, Le27;->f:Z

    .line 31
    move v6, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move/from16 v6, p5

    .line 35
    :goto_2
    iget-boolean v7, p0, Le27;->g:Z

    .line 37
    iget-wide v8, p0, Le27;->h:J

    .line 39
    and-int/lit16 v2, v0, 0x100

    .line 41
    if-eqz v2, :cond_3

    .line 43
    iget-wide v10, p0, Le27;->i:J

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    move-wide/from16 v10, p6

    .line 48
    :goto_3
    iget-object v12, p0, Le27;->j:Ljava/lang/String;

    .line 50
    and-int/lit16 v0, v0, 0x400

    .line 52
    if-eqz v0, :cond_4

    .line 54
    iget-object p0, p0, Le27;->k:Ljava/lang/Integer;

    .line 56
    move-object v13, p0

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    move-object/from16 v13, p8

    .line 60
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    new-instance v0, Le27;

    .line 68
    move-object v2, p1

    .line 69
    move-object/from16 v4, p3

    .line 71
    invoke-direct/range {v0 .. v13}, Le27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;)V

    .line 74
    return-object v0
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
    instance-of v1, p1, Le27;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Le27;

    .line 13
    iget-object v1, p0, Le27;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Le27;->a:Ljava/lang/String;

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
    iget-object v1, p0, Le27;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Le27;->b:Ljava/lang/String;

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
    iget-object v1, p0, Le27;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Le27;->c:Ljava/lang/String;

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
    iget-object v1, p0, Le27;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Le27;->d:Ljava/lang/String;

    .line 50
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Le27;->e:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Le27;->e:Ljava/lang/String;

    .line 61
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget-boolean v1, p0, Le27;->f:Z

    .line 70
    iget-boolean v3, p1, Le27;->f:Z

    .line 72
    if-eq v1, v3, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-boolean v1, p0, Le27;->g:Z

    .line 77
    iget-boolean v3, p1, Le27;->g:Z

    .line 79
    if-eq v1, v3, :cond_8

    .line 81
    return v2

    .line 82
    :cond_8
    iget-wide v3, p0, Le27;->h:J

    .line 84
    iget-wide v5, p1, Le27;->h:J

    .line 86
    cmp-long v1, v3, v5

    .line 88
    if-eqz v1, :cond_9

    .line 90
    return v2

    .line 91
    :cond_9
    iget-wide v3, p0, Le27;->i:J

    .line 93
    iget-wide v5, p1, Le27;->i:J

    .line 95
    cmp-long v1, v3, v5

    .line 97
    if-eqz v1, :cond_a

    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Le27;->j:Ljava/lang/String;

    .line 102
    iget-object v3, p1, Le27;->j:Ljava/lang/String;

    .line 104
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 110
    return v2

    .line 111
    :cond_b
    iget-object p0, p0, Le27;->k:Ljava/lang/Integer;

    .line 113
    iget-object p1, p1, Le27;->k:Ljava/lang/Integer;

    .line 115
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_c

    .line 121
    return v2

    .line 122
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Le27;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Le27;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Le27;->c:Ljava/lang/String;

    .line 19
    if-nez v3, :cond_0

    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Le27;->d:Ljava/lang/String;

    .line 31
    if-nez v3, :cond_1

    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Le27;->e:Ljava/lang/String;

    .line 43
    if-nez v3, :cond_2

    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-boolean v3, p0, Le27;->f:Z

    .line 55
    invoke-static {v0, v1, v3}, Lgi6;->d(IIZ)I

    .line 58
    move-result v0

    .line 59
    iget-boolean v3, p0, Le27;->g:Z

    .line 61
    invoke-static {v0, v1, v3}, Lgi6;->d(IIZ)I

    .line 64
    move-result v0

    .line 65
    iget-wide v3, p0, Le27;->h:J

    .line 67
    invoke-static {v3, v4, v0, v1}, Ldr1;->d(JII)I

    .line 70
    move-result v0

    .line 71
    iget-wide v3, p0, Le27;->i:J

    .line 73
    invoke-static {v3, v4, v0, v1}, Ldr1;->d(JII)I

    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, Le27;->j:Ljava/lang/String;

    .line 79
    if-nez v3, :cond_3

    .line 81
    move v3, v2

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 86
    move-result v3

    .line 87
    :goto_3
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object p0, p0, Le27;->k:Ljava/lang/Integer;

    .line 91
    if-nez p0, :cond_4

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 97
    move-result v2

    .line 98
    :goto_4
    add-int/2addr v0, v2

    .line 99
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 3
    const-string v1, ", author="

    .line 5
    const-string v2, "PlaylistEntity(id="

    .line 7
    iget-object v3, p0, Le27;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Le27;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", thumbnailUrl="

    .line 17
    const-string v2, ", remoteId="

    .line 19
    iget-object v3, p0, Le27;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Le27;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, Le27;->e:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", editable="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-boolean v1, p0, Le27;->f:Z

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", pinned="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-boolean v1, p0, Le27;->g:Z

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", createdAt="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-wide v1, p0, Le27;->h:J

    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, ", updatedAt="

    .line 63
    const-string v2, ", importedFrom="

    .line 65
    iget-wide v3, p0, Le27;->i:J

    .line 67
    invoke-static {v0, v1, v3, v4, v2}, Lgi6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 70
    iget-object v1, p0, Le27;->j:Ljava/lang/String;

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    const-string v1, ", listedSongCount="

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    iget-object p0, p0, Le27;->k:Ljava/lang/Integer;

    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    const-string p0, ")"

    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

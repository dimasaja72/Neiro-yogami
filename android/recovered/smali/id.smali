.class public final Lid;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Long;

.field public final j:J

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lid;->a:Ljava/lang/String;

    .line 56
    iput-object p2, p0, Lid;->b:Ljava/lang/String;

    .line 57
    iput-object p3, p0, Lid;->c:Ljava/lang/String;

    .line 58
    iput-object p4, p0, Lid;->d:Ljava/lang/String;

    .line 59
    iput-object p5, p0, Lid;->e:Ljava/lang/Integer;

    .line 60
    iput-object p6, p0, Lid;->f:Ljava/lang/String;

    .line 61
    iput-object p7, p0, Lid;->g:Ljava/lang/String;

    .line 62
    iput-object p8, p0, Lid;->h:Ljava/lang/Integer;

    .line 63
    iput-object p9, p0, Lid;->i:Ljava/lang/Long;

    .line 64
    iput-wide p10, p0, Lid;->j:J

    .line 65
    iput-boolean p12, p0, Lid;->k:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZI)V
    .locals 2

    .line 1
    and-int/lit8 v0, p13, 0x4

    .line 3
    const-string v1, ""

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move-object p3, v1

    .line 8
    :cond_0
    and-int/lit8 v0, p13, 0x8

    .line 10
    if-eqz v0, :cond_1

    .line 12
    move-object p4, v1

    .line 13
    :cond_1
    and-int/lit8 v0, p13, 0x10

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 18
    move-object p5, v1

    .line 19
    :cond_2
    and-int/lit8 v0, p13, 0x20

    .line 21
    if-eqz v0, :cond_3

    .line 23
    move-object p6, v1

    .line 24
    :cond_3
    and-int/lit8 v0, p13, 0x40

    .line 26
    if-eqz v0, :cond_4

    .line 28
    move-object p7, v1

    .line 29
    :cond_4
    and-int/lit16 v0, p13, 0x80

    .line 31
    if-eqz v0, :cond_5

    .line 33
    move-object p8, v1

    .line 34
    :cond_5
    and-int/lit16 v0, p13, 0x100

    .line 36
    if-eqz v0, :cond_6

    .line 38
    move-object p9, v1

    .line 39
    :cond_6
    and-int/lit16 v0, p13, 0x200

    .line 41
    if-eqz v0, :cond_7

    .line 43
    const-wide/16 p10, 0x0

    .line 45
    :cond_7
    and-int/lit16 p13, p13, 0x400

    .line 47
    if-eqz p13, :cond_8

    .line 49
    const/4 p12, 0x0

    .line 50
    :cond_8
    invoke-direct/range {p0 .. p12}, Lid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZ)V

    .line 53
    return-void
.end method

.method public static a(Lid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JI)Lid;
    .locals 13

    .line 1
    move/from16 v0, p11

    .line 3
    iget-object v1, p0, Lid;->a:Ljava/lang/String;

    .line 5
    and-int/lit8 v2, v0, 0x2

    .line 7
    if-eqz v2, :cond_0

    .line 9
    iget-object p1, p0, Lid;->b:Ljava/lang/String;

    .line 11
    :cond_0
    move-object v2, p1

    .line 12
    and-int/lit8 p1, v0, 0x4

    .line 14
    if-eqz p1, :cond_1

    .line 16
    iget-object p2, p0, Lid;->c:Ljava/lang/String;

    .line 18
    :cond_1
    move-object v3, p2

    .line 19
    and-int/lit8 p1, v0, 0x8

    .line 21
    if-eqz p1, :cond_2

    .line 23
    iget-object p1, p0, Lid;->d:Ljava/lang/String;

    .line 25
    move-object v4, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move-object/from16 v4, p3

    .line 29
    :goto_0
    and-int/lit8 p1, v0, 0x10

    .line 31
    if-eqz p1, :cond_3

    .line 33
    iget-object p1, p0, Lid;->e:Ljava/lang/Integer;

    .line 35
    move-object v5, p1

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    move-object/from16 v5, p4

    .line 39
    :goto_1
    and-int/lit8 p1, v0, 0x20

    .line 41
    if-eqz p1, :cond_4

    .line 43
    iget-object p1, p0, Lid;->f:Ljava/lang/String;

    .line 45
    move-object v6, p1

    .line 46
    goto :goto_2

    .line 47
    :cond_4
    move-object/from16 v6, p5

    .line 49
    :goto_2
    and-int/lit8 p1, v0, 0x40

    .line 51
    if-eqz p1, :cond_5

    .line 53
    iget-object p1, p0, Lid;->g:Ljava/lang/String;

    .line 55
    move-object v7, p1

    .line 56
    goto :goto_3

    .line 57
    :cond_5
    move-object/from16 v7, p6

    .line 59
    :goto_3
    and-int/lit16 p1, v0, 0x80

    .line 61
    if-eqz p1, :cond_6

    .line 63
    iget-object p1, p0, Lid;->h:Ljava/lang/Integer;

    .line 65
    move-object v8, p1

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    move-object/from16 v8, p7

    .line 69
    :goto_4
    and-int/lit16 p1, v0, 0x100

    .line 71
    if-eqz p1, :cond_7

    .line 73
    iget-object p1, p0, Lid;->i:Ljava/lang/Long;

    .line 75
    move-object v9, p1

    .line 76
    goto :goto_5

    .line 77
    :cond_7
    move-object/from16 v9, p8

    .line 79
    :goto_5
    and-int/lit16 p1, v0, 0x200

    .line 81
    if-eqz p1, :cond_8

    .line 83
    iget-wide p1, p0, Lid;->j:J

    .line 85
    move-wide v10, p1

    .line 86
    goto :goto_6

    .line 87
    :cond_8
    move-wide/from16 v10, p9

    .line 89
    :goto_6
    iget-boolean v12, p0, Lid;->k:Z

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    new-instance v0, Lid;

    .line 105
    invoke-direct/range {v0 .. v12}, Lid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZ)V

    .line 108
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
    instance-of v1, p1, Lid;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lid;

    .line 13
    iget-object v1, p0, Lid;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lid;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lid;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lid;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lid;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lid;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lid;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lid;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lid;->e:Ljava/lang/Integer;

    .line 59
    iget-object v3, p1, Lid;->e:Ljava/lang/Integer;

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
    iget-object v1, p0, Lid;->f:Ljava/lang/String;

    .line 70
    iget-object v3, p1, Lid;->f:Ljava/lang/String;

    .line 72
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lid;->g:Ljava/lang/String;

    .line 81
    iget-object v3, p1, Lid;->g:Ljava/lang/String;

    .line 83
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lid;->h:Ljava/lang/Integer;

    .line 92
    iget-object v3, p1, Lid;->h:Ljava/lang/Integer;

    .line 94
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lid;->i:Ljava/lang/Long;

    .line 103
    iget-object v3, p1, Lid;->i:Ljava/lang/Long;

    .line 105
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 111
    return v2

    .line 112
    :cond_a
    iget-wide v3, p0, Lid;->j:J

    .line 114
    iget-wide v5, p1, Lid;->j:J

    .line 116
    cmp-long v1, v3, v5

    .line 118
    if-eqz v1, :cond_b

    .line 120
    return v2

    .line 121
    :cond_b
    iget-boolean p0, p0, Lid;->k:Z

    .line 123
    iget-boolean p1, p1, Lid;->k:Z

    .line 125
    if-eq p0, p1, :cond_c

    .line 127
    return v2

    .line 128
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lid;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lid;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lid;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lid;->d:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lid;->e:Ljava/lang/Integer;

    .line 31
    if-nez v3, :cond_0

    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lid;->f:Ljava/lang/String;

    .line 43
    if-nez v3, :cond_1

    .line 45
    move v3, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 50
    move-result v3

    .line 51
    :goto_1
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lid;->g:Ljava/lang/String;

    .line 55
    if-nez v3, :cond_2

    .line 57
    move v3, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 62
    move-result v3

    .line 63
    :goto_2
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lid;->h:Ljava/lang/Integer;

    .line 67
    if-nez v3, :cond_3

    .line 69
    move v3, v2

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 74
    move-result v3

    .line 75
    :goto_3
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lid;->i:Ljava/lang/Long;

    .line 79
    if-nez v3, :cond_4

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 85
    move-result v2

    .line 86
    :goto_4
    add-int/2addr v0, v2

    .line 87
    mul-int/2addr v0, v1

    .line 88
    iget-wide v2, p0, Lid;->j:J

    .line 90
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 93
    move-result v0

    .line 94
    iget-boolean p0, p0, Lid;->k:Z

    .line 96
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 99
    move-result p0

    .line 100
    add-int/2addr p0, v0

    .line 101
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 3
    const-string v1, ", artistNames="

    .line 5
    const-string v2, "AlbumEntity(id="

    .line 7
    iget-object v3, p0, Lid;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lid;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", artistIds="

    .line 17
    const-string v2, ", year="

    .line 19
    iget-object v3, p0, Lid;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lid;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, Lid;->e:Ljava/lang/Integer;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", thumbnailUrl="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object v1, p0, Lid;->f:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", playlistId="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object v1, p0, Lid;->g:Ljava/lang/String;

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", songCount="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-object v1, p0, Lid;->h:Ljava/lang/Integer;

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, ", savedAt="

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget-object v1, p0, Lid;->i:Ljava/lang/Long;

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    const-string v1, ", updatedAt="

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    iget-wide v1, p0, Lid;->j:J

    .line 78
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    const-string v1, ", uploaded="

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    iget-boolean p0, p0, Lid;->k:Z

    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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

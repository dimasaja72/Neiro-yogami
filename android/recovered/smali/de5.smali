.class public final Lde5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Z

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lde5;->a:Ljava/lang/String;

    .line 71
    iput-object p2, p0, Lde5;->b:Ljava/lang/String;

    .line 72
    iput-object p3, p0, Lde5;->c:Ljava/lang/String;

    .line 73
    iput-object p4, p0, Lde5;->d:Ljava/lang/String;

    .line 74
    iput p5, p0, Lde5;->e:I

    .line 75
    iput-boolean p6, p0, Lde5;->f:Z

    .line 76
    iput-wide p7, p0, Lde5;->g:J

    .line 77
    iput-object p9, p0, Lde5;->h:Ljava/lang/String;

    .line 78
    iput-object p10, p0, Lde5;->i:Ljava/lang/String;

    .line 79
    iput-object p11, p0, Lde5;->j:Ljava/lang/String;

    .line 80
    iput-boolean p12, p0, Lde5;->k:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJZI)V
    .locals 16

    .line 1
    move/from16 v0, p10

    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    move-object v6, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v6, p3

    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 14
    if-eqz v1, :cond_1

    .line 16
    move-object v7, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v7, p4

    .line 20
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 25
    move v8, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v8, p5

    .line 29
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 31
    if-eqz v1, :cond_3

    .line 33
    move v9, v2

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move/from16 v9, p6

    .line 37
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 39
    if-eqz v1, :cond_4

    .line 41
    const-wide/16 v1, 0x0

    .line 43
    move-wide v10, v1

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-wide/from16 v10, p7

    .line 47
    :goto_4
    and-int/lit16 v0, v0, 0x400

    .line 49
    if-eqz v0, :cond_5

    .line 51
    const/4 v0, 0x1

    .line 52
    move v15, v0

    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move/from16 v15, p9

    .line 56
    :goto_5
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    move-object/from16 v3, p0

    .line 61
    move-object/from16 v4, p1

    .line 63
    move-object/from16 v5, p2

    .line 65
    invoke-direct/range {v3 .. v15}, Lde5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68
    return-void
.end method

.method public static a(Lde5;IJZI)Lde5;
    .locals 13

    .line 1
    move/from16 v0, p5

    .line 3
    iget-object v1, p0, Lde5;->a:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lde5;->b:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lde5;->c:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lde5;->d:Ljava/lang/String;

    .line 11
    and-int/lit8 v5, v0, 0x10

    .line 13
    if-eqz v5, :cond_0

    .line 15
    iget p1, p0, Lde5;->e:I

    .line 17
    :cond_0
    move v5, p1

    .line 18
    and-int/lit8 p1, v0, 0x20

    .line 20
    if-eqz p1, :cond_1

    .line 22
    iget-boolean p1, p0, Lde5;->f:Z

    .line 24
    :goto_0
    move v6, p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    and-int/lit8 p1, v0, 0x40

    .line 30
    if-eqz p1, :cond_2

    .line 32
    iget-wide v7, p0, Lde5;->g:J

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-wide v7, p2

    .line 36
    :goto_2
    iget-object v9, p0, Lde5;->h:Ljava/lang/String;

    .line 38
    iget-object v10, p0, Lde5;->i:Ljava/lang/String;

    .line 40
    iget-object v11, p0, Lde5;->j:Ljava/lang/String;

    .line 42
    and-int/lit16 p1, v0, 0x400

    .line 44
    if-eqz p1, :cond_3

    .line 46
    iget-boolean p1, p0, Lde5;->k:Z

    .line 48
    move v12, p1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move/from16 v12, p4

    .line 52
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    new-instance v0, Lde5;

    .line 63
    invoke-direct/range {v0 .. v12}, Lde5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 66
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
    instance-of v1, p1, Lde5;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lde5;

    .line 13
    iget-object v1, p0, Lde5;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lde5;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lde5;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lde5;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lde5;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lde5;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lde5;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lde5;->d:Ljava/lang/String;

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
    iget v1, p0, Lde5;->e:I

    .line 59
    iget v3, p1, Lde5;->e:I

    .line 61
    if-eq v1, v3, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget-boolean v1, p0, Lde5;->f:Z

    .line 66
    iget-boolean v3, p1, Lde5;->f:Z

    .line 68
    if-eq v1, v3, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    iget-wide v3, p0, Lde5;->g:J

    .line 73
    iget-wide v5, p1, Lde5;->g:J

    .line 75
    cmp-long v1, v3, v5

    .line 77
    if-eqz v1, :cond_8

    .line 79
    return v2

    .line 80
    :cond_8
    iget-object v1, p0, Lde5;->h:Ljava/lang/String;

    .line 82
    iget-object v3, p1, Lde5;->h:Ljava/lang/String;

    .line 84
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_9

    .line 90
    return v2

    .line 91
    :cond_9
    iget-object v1, p0, Lde5;->i:Ljava/lang/String;

    .line 93
    iget-object v3, p1, Lde5;->i:Ljava/lang/String;

    .line 95
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_a

    .line 101
    return v2

    .line 102
    :cond_a
    iget-object v1, p0, Lde5;->j:Ljava/lang/String;

    .line 104
    iget-object v3, p1, Lde5;->j:Ljava/lang/String;

    .line 106
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_b

    .line 112
    return v2

    .line 113
    :cond_b
    iget-boolean p0, p0, Lde5;->k:Z

    .line 115
    iget-boolean p1, p1, Lde5;->k:Z

    .line 117
    if-eq p0, p1, :cond_c

    .line 119
    return v2

    .line 120
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lde5;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lde5;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lde5;->c:Ljava/lang/String;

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
    iget-object v3, p0, Lde5;->d:Ljava/lang/String;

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
    iget v3, p0, Lde5;->e:I

    .line 43
    invoke-static {v3, v0, v1}, Lat0;->e(III)I

    .line 46
    move-result v0

    .line 47
    iget-boolean v3, p0, Lde5;->f:Z

    .line 49
    invoke-static {v0, v1, v3}, Lgi6;->d(IIZ)I

    .line 52
    move-result v0

    .line 53
    iget-wide v3, p0, Lde5;->g:J

    .line 55
    invoke-static {v3, v4, v0, v1}, Ldr1;->d(JII)I

    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, Lde5;->h:Ljava/lang/String;

    .line 61
    if-nez v3, :cond_2

    .line 63
    move v3, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 68
    move-result v3

    .line 69
    :goto_2
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lde5;->i:Ljava/lang/String;

    .line 73
    if-nez v3, :cond_3

    .line 75
    move v3, v2

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 80
    move-result v3

    .line 81
    :goto_3
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v3, p0, Lde5;->j:Ljava/lang/String;

    .line 85
    if-nez v3, :cond_4

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 91
    move-result v2

    .line 92
    :goto_4
    add-int/2addr v0, v2

    .line 93
    mul-int/2addr v0, v1

    .line 94
    iget-boolean p0, p0, Lde5;->k:Z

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
    const-string v0, ", source="

    .line 3
    const-string v1, ", synced="

    .line 5
    const-string v2, "LyricsEntity(songId="

    .line 7
    iget-object v3, p0, Lde5;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lde5;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", plain="

    .line 17
    const-string v2, ", timingShiftMs="

    .line 19
    iget-object v3, p0, Lde5;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lde5;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget v1, p0, Lde5;->e:I

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", pinned="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-boolean v1, p0, Lde5;->f:Z

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", fetchedAt="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-wide v1, p0, Lde5;->g:J

    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", translation="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-object v1, p0, Lde5;->h:Ljava/lang/String;

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, ", translationLang="

    .line 63
    const-string v2, ", translationKind="

    .line 65
    iget-object v3, p0, Lde5;->i:Ljava/lang/String;

    .line 67
    iget-object v4, p0, Lde5;->j:Ljava/lang/String;

    .line 69
    invoke-static {v0, v1, v3, v2, v4}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    const-string v1, ", romanize="

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    iget-boolean p0, p0, Lde5;->k:Z

    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    const-string p0, ")"

    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

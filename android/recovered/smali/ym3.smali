.class public final Lym3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lf49;

.field public final b:Lbd6;

.field public final c:Ljava/util/List;

.field public final d:Lq61;

.field public final e:Ljava/util/List;

.field public final f:J

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lf49;Lbd6;Ljava/util/List;Lq61;Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lym3;->a:Lf49;

    .line 24
    iput-object p2, p0, Lym3;->b:Lbd6;

    .line 26
    iput-object p3, p0, Lym3;->c:Ljava/util/List;

    .line 28
    iput-object p4, p0, Lym3;->d:Lq61;

    .line 30
    iput-object p5, p0, Lym3;->e:Ljava/util/List;

    .line 32
    iput-wide p6, p0, Lym3;->f:J

    .line 34
    iput-object p8, p0, Lym3;->g:Ljava/util/List;

    .line 36
    iput-object p9, p0, Lym3;->h:Ljava/util/List;

    .line 38
    iput-object p10, p0, Lym3;->i:Ljava/util/List;

    .line 40
    iput-object p11, p0, Lym3;->j:Ljava/lang/String;

    .line 42
    return-void
.end method

.method public static a(Lym3;Lf49;Lbd6;Ljava/util/List;Lq61;Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;I)Lym3;
    .locals 12

    .line 1
    move/from16 v0, p12

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object p1, p0, Lym3;->a:Lf49;

    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget-object p2, p0, Lym3;->b:Lbd6;

    .line 16
    :cond_1
    move-object v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 19
    if-eqz p1, :cond_2

    .line 21
    iget-object p3, p0, Lym3;->c:Ljava/util/List;

    .line 23
    :cond_2
    move-object v3, p3

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 26
    if-eqz p1, :cond_3

    .line 28
    iget-object p1, p0, Lym3;->d:Lq61;

    .line 30
    move-object v4, p1

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    move-object/from16 v4, p4

    .line 34
    :goto_0
    and-int/lit8 p1, v0, 0x10

    .line 36
    if-eqz p1, :cond_4

    .line 38
    iget-object p1, p0, Lym3;->e:Ljava/util/List;

    .line 40
    move-object v5, p1

    .line 41
    goto :goto_1

    .line 42
    :cond_4
    move-object/from16 v5, p5

    .line 44
    :goto_1
    and-int/lit8 p1, v0, 0x20

    .line 46
    if-eqz p1, :cond_5

    .line 48
    iget-wide p1, p0, Lym3;->f:J

    .line 50
    move-wide v6, p1

    .line 51
    goto :goto_2

    .line 52
    :cond_5
    move-wide/from16 v6, p6

    .line 54
    :goto_2
    and-int/lit8 p1, v0, 0x40

    .line 56
    if-eqz p1, :cond_6

    .line 58
    iget-object p1, p0, Lym3;->g:Ljava/util/List;

    .line 60
    move-object v8, p1

    .line 61
    goto :goto_3

    .line 62
    :cond_6
    move-object/from16 v8, p8

    .line 64
    :goto_3
    and-int/lit16 p1, v0, 0x80

    .line 66
    if-eqz p1, :cond_7

    .line 68
    iget-object p1, p0, Lym3;->h:Ljava/util/List;

    .line 70
    move-object v9, p1

    .line 71
    goto :goto_4

    .line 72
    :cond_7
    move-object/from16 v9, p9

    .line 74
    :goto_4
    and-int/lit16 p1, v0, 0x100

    .line 76
    if-eqz p1, :cond_8

    .line 78
    iget-object p1, p0, Lym3;->i:Ljava/util/List;

    .line 80
    move-object v10, p1

    .line 81
    goto :goto_5

    .line 82
    :cond_8
    move-object/from16 v10, p10

    .line 84
    :goto_5
    and-int/lit16 p1, v0, 0x200

    .line 86
    if-eqz p1, :cond_9

    .line 88
    iget-object p1, p0, Lym3;->j:Ljava/lang/String;

    .line 90
    move-object v11, p1

    .line 91
    goto :goto_6

    .line 92
    :cond_9
    move-object/from16 v11, p11

    .line 94
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    new-instance v0, Lym3;

    .line 117
    invoke-direct/range {v0 .. v11}, Lym3;-><init>(Lf49;Lbd6;Ljava/util/List;Lq61;Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 120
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
    instance-of v1, p1, Lym3;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lym3;

    .line 13
    iget-object v1, p0, Lym3;->a:Lf49;

    .line 15
    iget-object v3, p1, Lym3;->a:Lf49;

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
    iget-object v1, p0, Lym3;->b:Lbd6;

    .line 26
    iget-object v3, p1, Lym3;->b:Lbd6;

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
    iget-object v1, p0, Lym3;->c:Ljava/util/List;

    .line 37
    iget-object v3, p1, Lym3;->c:Ljava/util/List;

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
    iget-object v1, p0, Lym3;->d:Lq61;

    .line 48
    iget-object v3, p1, Lym3;->d:Lq61;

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
    iget-object v1, p0, Lym3;->e:Ljava/util/List;

    .line 59
    iget-object v3, p1, Lym3;->e:Ljava/util/List;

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
    iget-wide v3, p0, Lym3;->f:J

    .line 70
    iget-wide v5, p1, Lym3;->f:J

    .line 72
    cmp-long v1, v3, v5

    .line 74
    if-eqz v1, :cond_7

    .line 76
    return v2

    .line 77
    :cond_7
    iget-object v1, p0, Lym3;->g:Ljava/util/List;

    .line 79
    iget-object v3, p1, Lym3;->g:Ljava/util/List;

    .line 81
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_8

    .line 87
    return v2

    .line 88
    :cond_8
    iget-object v1, p0, Lym3;->h:Ljava/util/List;

    .line 90
    iget-object v3, p1, Lym3;->h:Ljava/util/List;

    .line 92
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_9

    .line 98
    return v2

    .line 99
    :cond_9
    iget-object v1, p0, Lym3;->i:Ljava/util/List;

    .line 101
    iget-object v3, p1, Lym3;->i:Ljava/util/List;

    .line 103
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_a

    .line 109
    return v2

    .line 110
    :cond_a
    iget-object p0, p0, Lym3;->j:Ljava/lang/String;

    .line 112
    iget-object p1, p1, Lym3;->j:Ljava/lang/String;

    .line 114
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_b

    .line 120
    return v2

    .line 121
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lym3;->a:Lf49;

    .line 3
    invoke-virtual {v0}, Lf49;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lym3;->b:Lbd6;

    .line 13
    if-nez v3, :cond_0

    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Lbd6;->hashCode()I

    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lym3;->c:Ljava/util/List;

    .line 25
    invoke-static {v0, v1, v3}, Ldr1;->c(IILjava/util/List;)I

    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lym3;->d:Lq61;

    .line 31
    if-nez v3, :cond_1

    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Lq61;->hashCode()I

    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lym3;->e:Ljava/util/List;

    .line 43
    invoke-static {v0, v1, v3}, Ldr1;->c(IILjava/util/List;)I

    .line 46
    move-result v0

    .line 47
    iget-wide v3, p0, Lym3;->f:J

    .line 49
    invoke-static {v3, v4, v0, v1}, Ldr1;->d(JII)I

    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lym3;->g:Ljava/util/List;

    .line 55
    invoke-static {v0, v1, v3}, Ldr1;->c(IILjava/util/List;)I

    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, Lym3;->h:Ljava/util/List;

    .line 61
    invoke-static {v0, v1, v3}, Ldr1;->c(IILjava/util/List;)I

    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lym3;->i:Ljava/util/List;

    .line 67
    invoke-static {v0, v1, v3}, Ldr1;->c(IILjava/util/List;)I

    .line 70
    move-result v0

    .line 71
    iget-object p0, p0, Lym3;->j:Ljava/lang/String;

    .line 73
    if-nez p0, :cond_2

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 79
    move-result v2

    .line 80
    :goto_2
    add-int/2addr v0, v2

    .line 81
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "HomeContent(stations="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lym3;->a:Lf49;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", now="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lym3;->b:Lbd6;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", resume="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lym3;->c:Ljava/util/List;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", circle="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lym3;->d:Lq61;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", faces="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lym3;->e:Ljava/util/List;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", facesDay="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-wide v1, p0, Lym3;->f:J

    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", accountLists="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, Lym3;->g:Ljava/util/List;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", crowd="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, Lym3;->h:Ljava/util/List;

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", youtube="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v1, p0, Lym3;->i:Ljava/util/List;

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", continuation="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object p0, p0, Lym3;->j:Ljava/lang/String;

    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    const-string p0, ")"

    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

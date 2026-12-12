.class public final Lre5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lbt4;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:F

.field public final h:F

.field public final i:J

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Lt33;

.field public final n:J

.field public final o:F

.field public final p:Z


# direct methods
.method public constructor <init>(Lbt4;ZZZZZFFJZZZLt33;JFZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    iput-object p1, p0, Lre5;->a:Lbt4;

    .line 124
    iput-boolean p2, p0, Lre5;->b:Z

    .line 125
    iput-boolean p3, p0, Lre5;->c:Z

    .line 126
    iput-boolean p4, p0, Lre5;->d:Z

    .line 127
    iput-boolean p5, p0, Lre5;->e:Z

    .line 128
    iput-boolean p6, p0, Lre5;->f:Z

    .line 129
    iput p7, p0, Lre5;->g:F

    .line 130
    iput p8, p0, Lre5;->h:F

    .line 131
    iput-wide p9, p0, Lre5;->i:J

    .line 132
    iput-boolean p11, p0, Lre5;->j:Z

    .line 133
    iput-boolean p12, p0, Lre5;->k:Z

    .line 134
    iput-boolean p13, p0, Lre5;->l:Z

    .line 135
    iput-object p14, p0, Lre5;->m:Lt33;

    move-wide p1, p15

    .line 136
    iput-wide p1, p0, Lre5;->n:J

    move/from16 p1, p17

    .line 137
    iput p1, p0, Lre5;->o:F

    move/from16 p1, p18

    .line 138
    iput-boolean p1, p0, Lre5;->p:Z

    return-void
.end method

.method public synthetic constructor <init>(Lbt4;ZZZZZFFJZZZLt33;JI)V
    .locals 21

    .line 1
    move/from16 v0, p17

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    sget-object v1, Lbt4;->Y:Lbt4;

    .line 9
    move-object v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v3, p1

    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x4

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    move v5, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move/from16 v5, p3

    .line 22
    :goto_1
    and-int/lit8 v1, v0, 0x8

    .line 24
    if-eqz v1, :cond_2

    .line 26
    move v6, v2

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move/from16 v6, p4

    .line 30
    :goto_2
    and-int/lit8 v1, v0, 0x10

    .line 32
    if-eqz v1, :cond_3

    .line 34
    move v7, v2

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move/from16 v7, p5

    .line 38
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 40
    if-eqz v1, :cond_4

    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 44
    move v9, v1

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move/from16 v9, p7

    .line 48
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 50
    if-eqz v1, :cond_5

    .line 52
    const v1, 0x3f99999a    # 1.2f

    .line 55
    move v10, v1

    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move/from16 v10, p8

    .line 59
    :goto_5
    and-int/lit16 v1, v0, 0x100

    .line 61
    if-eqz v1, :cond_6

    .line 63
    const-wide v11, -0x100000000L

    .line 68
    goto :goto_6

    .line 69
    :cond_6
    move-wide/from16 v11, p9

    .line 71
    :goto_6
    and-int/lit16 v1, v0, 0x200

    .line 73
    if-eqz v1, :cond_7

    .line 75
    move v13, v2

    .line 76
    goto :goto_7

    .line 77
    :cond_7
    move/from16 v13, p11

    .line 79
    :goto_7
    and-int/lit16 v1, v0, 0x400

    .line 81
    if-eqz v1, :cond_8

    .line 83
    move v14, v13

    .line 84
    goto :goto_8

    .line 85
    :cond_8
    move/from16 v14, p12

    .line 87
    :goto_8
    and-int/lit16 v1, v0, 0x800

    .line 89
    if-eqz v1, :cond_9

    .line 91
    const/4 v1, 0x0

    .line 92
    move v15, v1

    .line 93
    goto :goto_9

    .line 94
    :cond_9
    move/from16 v15, p13

    .line 96
    :goto_9
    and-int/lit16 v0, v0, 0x1000

    .line 98
    if-eqz v0, :cond_a

    .line 100
    const/4 v0, 0x0

    .line 101
    move-object/from16 v16, v0

    .line 103
    goto :goto_a

    .line 104
    :cond_a
    move-object/from16 v16, p14

    .line 106
    :goto_a
    const/16 v19, 0x0

    .line 108
    const/16 v20, 0x0

    .line 110
    move-object/from16 v2, p0

    .line 112
    move/from16 v4, p2

    .line 114
    move/from16 v8, p6

    .line 116
    move-wide/from16 v17, p15

    .line 118
    invoke-direct/range {v2 .. v20}, Lre5;-><init>(Lbt4;ZZZZZFFJZZZLt33;JFZ)V

    .line 121
    return-void
.end method

.method public static a(Lre5;I)Lre5;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Lre5;->a:Lbt4;

    .line 7
    move-object v3, v2

    .line 8
    iget-boolean v2, v0, Lre5;->b:Z

    .line 10
    move-object v4, v3

    .line 11
    iget-boolean v3, v0, Lre5;->c:Z

    .line 13
    move-object v5, v4

    .line 14
    iget-boolean v4, v0, Lre5;->d:Z

    .line 16
    move-object v6, v5

    .line 17
    iget-boolean v5, v0, Lre5;->e:Z

    .line 19
    move-object v7, v6

    .line 20
    iget-boolean v6, v0, Lre5;->f:Z

    .line 22
    move-object v8, v7

    .line 23
    iget v7, v0, Lre5;->g:F

    .line 25
    move-object v9, v8

    .line 26
    iget v8, v0, Lre5;->h:F

    .line 28
    move-object v11, v9

    .line 29
    iget-wide v9, v0, Lre5;->i:J

    .line 31
    move-object v12, v11

    .line 32
    iget-boolean v11, v0, Lre5;->j:Z

    .line 34
    move-object v13, v12

    .line 35
    iget-boolean v12, v0, Lre5;->k:Z

    .line 37
    and-int/lit16 v14, v1, 0x800

    .line 39
    if-eqz v14, :cond_0

    .line 41
    iget-boolean v14, v0, Lre5;->l:Z

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v14, 0x0

    .line 45
    :goto_0
    iget-object v15, v0, Lre5;->m:Lt33;

    .line 47
    move/from16 v16, v2

    .line 49
    move/from16 v17, v3

    .line 51
    iget-wide v2, v0, Lre5;->n:J

    .line 53
    move-wide/from16 v18, v2

    .line 55
    and-int/lit16 v2, v1, 0x4000

    .line 57
    if-eqz v2, :cond_1

    .line 59
    iget v2, v0, Lre5;->o:F

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/high16 v2, 0x41c00000    # 24.0f

    .line 64
    :goto_1
    const v3, 0x8000

    .line 67
    and-int/2addr v1, v3

    .line 68
    if-eqz v1, :cond_2

    .line 70
    iget-boolean v1, v0, Lre5;->p:Z

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/4 v1, 0x1

    .line 74
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    new-instance v0, Lre5;

    .line 82
    move/from16 v3, v17

    .line 84
    move/from16 v17, v2

    .line 86
    move/from16 v2, v16

    .line 88
    move-wide/from16 v20, v18

    .line 90
    move/from16 v18, v1

    .line 92
    move-object v1, v13

    .line 93
    move v13, v14

    .line 94
    move-object v14, v15

    .line 95
    move-wide/from16 v15, v20

    .line 97
    invoke-direct/range {v0 .. v18}, Lre5;-><init>(Lbt4;ZZZZZFFJZZZLt33;JFZ)V

    .line 100
    return-object v0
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
    instance-of v0, p1, Lre5;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_1
    check-cast p1, Lre5;

    .line 13
    iget-object v0, p0, Lre5;->a:Lbt4;

    .line 15
    iget-object v1, p1, Lre5;->a:Lbt4;

    .line 17
    if-eq v0, v1, :cond_2

    .line 19
    goto/16 :goto_0

    .line 21
    :cond_2
    iget-boolean v0, p0, Lre5;->b:Z

    .line 23
    iget-boolean v1, p1, Lre5;->b:Z

    .line 25
    if-eq v0, v1, :cond_3

    .line 27
    goto/16 :goto_0

    .line 29
    :cond_3
    iget-boolean v0, p0, Lre5;->c:Z

    .line 31
    iget-boolean v1, p1, Lre5;->c:Z

    .line 33
    if-eq v0, v1, :cond_4

    .line 35
    goto/16 :goto_0

    .line 37
    :cond_4
    iget-boolean v0, p0, Lre5;->d:Z

    .line 39
    iget-boolean v1, p1, Lre5;->d:Z

    .line 41
    if-eq v0, v1, :cond_5

    .line 43
    goto/16 :goto_0

    .line 45
    :cond_5
    iget-boolean v0, p0, Lre5;->e:Z

    .line 47
    iget-boolean v1, p1, Lre5;->e:Z

    .line 49
    if-eq v0, v1, :cond_6

    .line 51
    goto/16 :goto_0

    .line 53
    :cond_6
    iget-boolean v0, p0, Lre5;->f:Z

    .line 55
    iget-boolean v1, p1, Lre5;->f:Z

    .line 57
    if-eq v0, v1, :cond_7

    .line 59
    goto :goto_0

    .line 60
    :cond_7
    iget v0, p0, Lre5;->g:F

    .line 62
    iget v1, p1, Lre5;->g:F

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_8

    .line 70
    goto :goto_0

    .line 71
    :cond_8
    iget v0, p0, Lre5;->h:F

    .line 73
    iget v1, p1, Lre5;->h:F

    .line 75
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_9

    .line 81
    goto :goto_0

    .line 82
    :cond_9
    iget-wide v0, p0, Lre5;->i:J

    .line 84
    iget-wide v2, p1, Lre5;->i:J

    .line 86
    invoke-static {v0, v1, v2, v3}, Lj2a;->a(JJ)Z

    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_a

    .line 92
    goto :goto_0

    .line 93
    :cond_a
    iget-boolean v0, p0, Lre5;->j:Z

    .line 95
    iget-boolean v1, p1, Lre5;->j:Z

    .line 97
    if-eq v0, v1, :cond_b

    .line 99
    goto :goto_0

    .line 100
    :cond_b
    iget-boolean v0, p0, Lre5;->k:Z

    .line 102
    iget-boolean v1, p1, Lre5;->k:Z

    .line 104
    if-eq v0, v1, :cond_c

    .line 106
    goto :goto_0

    .line 107
    :cond_c
    iget-boolean v0, p0, Lre5;->l:Z

    .line 109
    iget-boolean v1, p1, Lre5;->l:Z

    .line 111
    if-eq v0, v1, :cond_d

    .line 113
    goto :goto_0

    .line 114
    :cond_d
    iget-object v0, p0, Lre5;->m:Lt33;

    .line 116
    iget-object v1, p1, Lre5;->m:Lt33;

    .line 118
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_e

    .line 124
    goto :goto_0

    .line 125
    :cond_e
    iget-wide v0, p0, Lre5;->n:J

    .line 127
    iget-wide v2, p1, Lre5;->n:J

    .line 129
    invoke-static {v0, v1, v2, v3}, Lj2a;->a(JJ)Z

    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_f

    .line 135
    goto :goto_0

    .line 136
    :cond_f
    iget v0, p0, Lre5;->o:F

    .line 138
    iget v1, p1, Lre5;->o:F

    .line 140
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_10

    .line 146
    goto :goto_0

    .line 147
    :cond_10
    iget-boolean p0, p0, Lre5;->p:Z

    .line 149
    iget-boolean p1, p1, Lre5;->p:Z

    .line 151
    if-eq p0, p1, :cond_11

    .line 153
    :goto_0
    const/4 p0, 0x0

    .line 154
    return p0

    .line 155
    :cond_11
    :goto_1
    const/4 p0, 0x1

    .line 156
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lre5;->a:Lbt4;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lre5;->b:Z

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lre5;->c:Z

    .line 18
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lre5;->d:Z

    .line 24
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lre5;->e:Z

    .line 30
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lre5;->f:Z

    .line 36
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lre5;->g:F

    .line 42
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lre5;->h:F

    .line 48
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lre5;->i:J

    .line 54
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Lre5;->j:Z

    .line 60
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lre5;->k:Z

    .line 66
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Lre5;->l:Z

    .line 72
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lre5;->m:Lt33;

    .line 78
    if-nez v2, :cond_0

    .line 80
    const/4 v2, 0x0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 85
    move-result v2

    .line 86
    :goto_0
    add-int/2addr v0, v2

    .line 87
    mul-int/2addr v0, v1

    .line 88
    iget-wide v2, p0, Lre5;->n:J

    .line 90
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 93
    move-result v0

    .line 94
    iget v2, p0, Lre5;->o:F

    .line 96
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 99
    move-result v0

    .line 100
    iget-boolean p0, p0, Lre5;->p:Z

    .line 102
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 105
    move-result p0

    .line 106
    add-int/2addr p0, v0

    .line 107
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-wide v0, p0, Lre5;->i:J

    .line 3
    invoke-static {v0, v1}, Lad1;->j(J)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lre5;->n:J

    .line 9
    invoke-static {v1, v2}, Lad1;->j(J)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    const-string v3, "LyricsLook(position="

    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    iget-object v3, p0, Lre5;->a:Lbt4;

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v3, ", singerSides="

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-boolean v3, p0, Lre5;->b:Z

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    const-string v3, ", softOthers="

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v3, ", tapJumps="

    .line 42
    const-string v4, ", followSung="

    .line 44
    iget-boolean v5, p0, Lre5;->c:Z

    .line 46
    iget-boolean v6, p0, Lre5;->d:Z

    .line 48
    invoke-static {v2, v5, v3, v6, v4}, Lgi6;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 51
    const-string v3, ", intervalDots="

    .line 53
    const-string v4, ", sizeScale="

    .line 55
    iget-boolean v5, p0, Lre5;->e:Z

    .line 57
    iget-boolean v6, p0, Lre5;->f:Z

    .line 59
    invoke-static {v2, v5, v3, v6, v4}, Lgi6;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 62
    const-string v3, ", lineHeight="

    .line 64
    const-string v4, ", ink="

    .line 66
    iget v5, p0, Lre5;->g:F

    .line 68
    iget v6, p0, Lre5;->h:F

    .line 70
    invoke-static {v2, v5, v3, v6, v4}, Lgi6;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    const-string v0, ", animations="

    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    iget-boolean v0, p0, Lre5;->j:Z

    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    const-string v0, ", breathe="

    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    const-string v0, ", romanInstead="

    .line 93
    const-string v3, ", fontFamily="

    .line 95
    iget-boolean v4, p0, Lre5;->k:Z

    .line 97
    iget-boolean v5, p0, Lre5;->l:Z

    .line 99
    invoke-static {v2, v4, v0, v5, v3}, Lgi6;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 102
    iget-object v0, p0, Lre5;->m:Lt33;

    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    const-string v0, ", selectionColor="

    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    const-string v0, ", markSpace="

    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    iget v0, p0, Lre5;->o:F

    .line 122
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 125
    const-string v0, ", chordRows="

    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    iget-boolean p0, p0, Lre5;->p:Z

    .line 132
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    const-string p0, ")"

    .line 137
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method

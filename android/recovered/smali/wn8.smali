.class public final Lwn8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ley2;

.field public final b:Ls3;

.field public final c:I

.field public final d:I

.field public final e:Ldz7;

.field public final f:I

.field public final g:F

.field public final h:Lqh3;

.field public final i:Lfb0;

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:I

.field public final n:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 17

    .line 1
    move/from16 v0, p4

    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 5
    if-eqz v1, :cond_0

    .line 7
    sget v1, Lj84;->d:I

    .line 9
    move v5, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v5, p1

    .line 13
    :goto_0
    and-int/lit16 v1, v0, 0x1000

    .line 15
    if-eqz v1, :cond_1

    .line 17
    sget v1, Lj84;->b:I

    .line 19
    move v15, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v15, p2

    .line 23
    :goto_1
    and-int/lit16 v0, v0, 0x2000

    .line 25
    if-eqz v0, :cond_2

    .line 27
    sget v0, Lj84;->c:I

    .line 29
    move/from16 v16, v0

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move/from16 v16, p3

    .line 34
    :goto_2
    sget-object v3, Ley2;->Y:Ley2;

    .line 36
    sget-object v4, Ls3;->X:Ls3;

    .line 38
    const/4 v6, 0x0

    .line 39
    sget-object v7, Ldz7;->X:Ldz7;

    .line 41
    const/4 v8, 0x0

    .line 42
    const/high16 v9, 0x3f000000    # 0.5f

    .line 44
    sget-object v10, Lqh3;->X:Lqh3;

    .line 46
    sget-object v11, Lfb0;->X:Lfb0;

    .line 48
    const/4 v12, 0x0

    .line 49
    const/high16 v13, 0x3f800000    # 1.0f

    .line 51
    const/high16 v14, 0x3f000000    # 0.5f

    .line 53
    move-object/from16 v2, p0

    .line 55
    invoke-direct/range {v2 .. v16}, Lwn8;-><init>(Ley2;Ls3;IILdz7;IFLqh3;Lfb0;FFFII)V

    .line 58
    return-void
.end method

.method public constructor <init>(Ley2;Ls3;IILdz7;IFLqh3;Lfb0;FFFII)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lwn8;->a:Ley2;

    .line 61
    iput-object p2, p0, Lwn8;->b:Ls3;

    .line 62
    iput p3, p0, Lwn8;->c:I

    .line 63
    iput p4, p0, Lwn8;->d:I

    .line 64
    iput-object p5, p0, Lwn8;->e:Ldz7;

    .line 65
    iput p6, p0, Lwn8;->f:I

    .line 66
    iput p7, p0, Lwn8;->g:F

    .line 67
    iput-object p8, p0, Lwn8;->h:Lqh3;

    .line 68
    iput-object p9, p0, Lwn8;->i:Lfb0;

    .line 69
    iput p10, p0, Lwn8;->j:F

    .line 70
    iput p11, p0, Lwn8;->k:F

    .line 71
    iput p12, p0, Lwn8;->l:F

    .line 72
    iput p13, p0, Lwn8;->m:I

    .line 73
    iput p14, p0, Lwn8;->n:I

    return-void
.end method

.method public static a(Lwn8;Ley2;Ls3;IILdz7;IFLqh3;Lfb0;FFFIII)Lwn8;
    .locals 14

    .line 1
    move/from16 v0, p15

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lwn8;->a:Ley2;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, p1

    .line 11
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 13
    if-eqz v2, :cond_1

    .line 15
    iget-object v2, p0, Lwn8;->b:Ls3;

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v2, p2

    .line 20
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 22
    if-eqz v3, :cond_2

    .line 24
    iget v3, p0, Lwn8;->c:I

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v3, p3

    .line 29
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 31
    if-eqz v4, :cond_3

    .line 33
    iget v4, p0, Lwn8;->d:I

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move/from16 v4, p4

    .line 38
    :goto_3
    and-int/lit8 v5, v0, 0x10

    .line 40
    if-eqz v5, :cond_4

    .line 42
    iget-object v5, p0, Lwn8;->e:Ldz7;

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-object/from16 v5, p5

    .line 47
    :goto_4
    and-int/lit8 v6, v0, 0x20

    .line 49
    if-eqz v6, :cond_5

    .line 51
    iget v6, p0, Lwn8;->f:I

    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move/from16 v6, p6

    .line 56
    :goto_5
    and-int/lit8 v7, v0, 0x40

    .line 58
    if-eqz v7, :cond_6

    .line 60
    iget v7, p0, Lwn8;->g:F

    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move/from16 v7, p7

    .line 65
    :goto_6
    and-int/lit16 v8, v0, 0x80

    .line 67
    if-eqz v8, :cond_7

    .line 69
    iget-object v8, p0, Lwn8;->h:Lqh3;

    .line 71
    goto :goto_7

    .line 72
    :cond_7
    move-object/from16 v8, p8

    .line 74
    :goto_7
    and-int/lit16 v9, v0, 0x100

    .line 76
    if-eqz v9, :cond_8

    .line 78
    iget-object v9, p0, Lwn8;->i:Lfb0;

    .line 80
    goto :goto_8

    .line 81
    :cond_8
    move-object/from16 v9, p9

    .line 83
    :goto_8
    and-int/lit16 v10, v0, 0x200

    .line 85
    if-eqz v10, :cond_9

    .line 87
    iget v10, p0, Lwn8;->j:F

    .line 89
    goto :goto_9

    .line 90
    :cond_9
    move/from16 v10, p10

    .line 92
    :goto_9
    and-int/lit16 v11, v0, 0x400

    .line 94
    if-eqz v11, :cond_a

    .line 96
    iget v11, p0, Lwn8;->k:F

    .line 98
    goto :goto_a

    .line 99
    :cond_a
    move/from16 v11, p11

    .line 101
    :goto_a
    and-int/lit16 v12, v0, 0x800

    .line 103
    if-eqz v12, :cond_b

    .line 105
    iget v12, p0, Lwn8;->l:F

    .line 107
    goto :goto_b

    .line 108
    :cond_b
    move/from16 v12, p12

    .line 110
    :goto_b
    and-int/lit16 v13, v0, 0x1000

    .line 112
    if-eqz v13, :cond_c

    .line 114
    iget v13, p0, Lwn8;->m:I

    .line 116
    goto :goto_c

    .line 117
    :cond_c
    move/from16 v13, p13

    .line 119
    :goto_c
    and-int/lit16 v0, v0, 0x2000

    .line 121
    if-eqz v0, :cond_d

    .line 123
    iget v0, p0, Lwn8;->n:I

    .line 125
    goto :goto_d

    .line 126
    :cond_d
    move/from16 v0, p14

    .line 128
    :goto_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    new-instance p0, Lwn8;

    .line 148
    move/from16 p14, v0

    .line 150
    move-object p1, v1

    .line 151
    move-object/from16 p2, v2

    .line 153
    move/from16 p3, v3

    .line 155
    move/from16 p4, v4

    .line 157
    move-object/from16 p5, v5

    .line 159
    move/from16 p6, v6

    .line 161
    move/from16 p7, v7

    .line 163
    move-object/from16 p8, v8

    .line 165
    move-object/from16 p9, v9

    .line 167
    move/from16 p10, v10

    .line 169
    move/from16 p11, v11

    .line 171
    move/from16 p12, v12

    .line 173
    move/from16 p13, v13

    .line 175
    invoke-direct/range {p0 .. p14}, Lwn8;-><init>(Ley2;Ls3;IILdz7;IFLqh3;Lfb0;FFFII)V

    .line 178
    return-object p0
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
    instance-of v1, p1, Lwn8;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lwn8;

    .line 13
    iget-object v1, p0, Lwn8;->a:Ley2;

    .line 15
    iget-object v3, p1, Lwn8;->a:Ley2;

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lwn8;->b:Ls3;

    .line 22
    iget-object v3, p1, Lwn8;->b:Ls3;

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lwn8;->c:I

    .line 29
    iget v3, p1, Lwn8;->c:I

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lwn8;->d:I

    .line 36
    iget v3, p1, Lwn8;->d:I

    .line 38
    if-eq v1, v3, :cond_5

    .line 40
    return v2

    .line 41
    :cond_5
    iget-object v1, p0, Lwn8;->e:Ldz7;

    .line 43
    iget-object v3, p1, Lwn8;->e:Ldz7;

    .line 45
    if-eq v1, v3, :cond_6

    .line 47
    return v2

    .line 48
    :cond_6
    iget v1, p0, Lwn8;->f:I

    .line 50
    iget v3, p1, Lwn8;->f:I

    .line 52
    if-eq v1, v3, :cond_7

    .line 54
    return v2

    .line 55
    :cond_7
    iget v1, p0, Lwn8;->g:F

    .line 57
    iget v3, p1, Lwn8;->g:F

    .line 59
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_8

    .line 65
    return v2

    .line 66
    :cond_8
    iget-object v1, p0, Lwn8;->h:Lqh3;

    .line 68
    iget-object v3, p1, Lwn8;->h:Lqh3;

    .line 70
    if-eq v1, v3, :cond_9

    .line 72
    return v2

    .line 73
    :cond_9
    iget-object v1, p0, Lwn8;->i:Lfb0;

    .line 75
    iget-object v3, p1, Lwn8;->i:Lfb0;

    .line 77
    if-eq v1, v3, :cond_a

    .line 79
    return v2

    .line 80
    :cond_a
    iget v1, p0, Lwn8;->j:F

    .line 82
    iget v3, p1, Lwn8;->j:F

    .line 84
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_b

    .line 90
    return v2

    .line 91
    :cond_b
    iget v1, p0, Lwn8;->k:F

    .line 93
    iget v3, p1, Lwn8;->k:F

    .line 95
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_c

    .line 101
    return v2

    .line 102
    :cond_c
    iget v1, p0, Lwn8;->l:F

    .line 104
    iget v3, p1, Lwn8;->l:F

    .line 106
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_d

    .line 112
    return v2

    .line 113
    :cond_d
    iget v1, p0, Lwn8;->m:I

    .line 115
    iget v3, p1, Lwn8;->m:I

    .line 117
    if-eq v1, v3, :cond_e

    .line 119
    return v2

    .line 120
    :cond_e
    iget p0, p0, Lwn8;->n:I

    .line 122
    iget p1, p1, Lwn8;->n:I

    .line 124
    if-eq p0, p1, :cond_f

    .line 126
    return v2

    .line 127
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lwn8;->a:Ley2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lwn8;->b:Ls3;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lwn8;->c:I

    .line 20
    invoke-static {v0, v2, v1}, Lat0;->e(III)I

    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lwn8;->d:I

    .line 26
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lwn8;->e:Ldz7;

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/2addr v2, v1

    .line 38
    iget v0, p0, Lwn8;->f:I

    .line 40
    invoke-static {v0, v2, v1}, Lat0;->e(III)I

    .line 43
    move-result v0

    .line 44
    iget v2, p0, Lwn8;->g:F

    .line 46
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lwn8;->h:Lqh3;

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 55
    move-result v2

    .line 56
    add-int/2addr v2, v0

    .line 57
    mul-int/2addr v2, v1

    .line 58
    iget-object v0, p0, Lwn8;->i:Lfb0;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 63
    move-result v0

    .line 64
    add-int/2addr v0, v2

    .line 65
    mul-int/2addr v0, v1

    .line 66
    iget v2, p0, Lwn8;->j:F

    .line 68
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 71
    move-result v0

    .line 72
    iget v2, p0, Lwn8;->k:F

    .line 74
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 77
    move-result v0

    .line 78
    iget v2, p0, Lwn8;->l:F

    .line 80
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 83
    move-result v0

    .line 84
    iget v2, p0, Lwn8;->m:I

    .line 86
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 89
    move-result v0

    .line 90
    iget p0, p0, Lwn8;->n:I

    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 95
    move-result p0

    .line 96
    add-int/2addr p0, v0

    .line 97
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Skin(finish="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lwn8;->a:Ley2;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", accentFrom="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lwn8;->b:Ls3;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", accent="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", ink="

    .line 30
    const-string v2, ", rim="

    .line 32
    iget v3, p0, Lwn8;->c:I

    .line 34
    iget v4, p0, Lwn8;->d:I

    .line 36
    invoke-static {v3, v4, v1, v2, v0}, Lgi6;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 39
    iget-object v1, p0, Lwn8;->e:Ldz7;

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", rimInk="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget v1, p0, Lwn8;->f:I

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, ", halo="

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget v1, p0, Lwn8;->g:F

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    const-string v1, ", haloInk="

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-object v1, p0, Lwn8;->h:Lqh3;

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    const-string v1, ", barsInk="

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    iget-object v1, p0, Lwn8;->i:Lfb0;

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    const-string v1, ", seeThrough="

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    iget v1, p0, Lwn8;->j:F

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    const-string v1, ", sheen="

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    const-string v1, ", clearBlur="

    .line 101
    const-string v2, ", gradientTop="

    .line 103
    iget v3, p0, Lwn8;->k:F

    .line 105
    iget v4, p0, Lwn8;->l:F

    .line 107
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 110
    iget v1, p0, Lwn8;->m:I

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    const-string v1, ", gradientBottom="

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    iget p0, p0, Lwn8;->n:I

    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    const-string p0, ")"

    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method

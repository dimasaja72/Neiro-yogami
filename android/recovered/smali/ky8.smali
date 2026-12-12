.class public abstract Lky8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public static final a(Lq9a;Ln57;J)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p0

    .line 5
    move-wide/from16 v2, p2

    .line 7
    iget-object v1, v1, Lq9a;->a:Lwr;

    .line 9
    iget-object v4, v1, Lwr;->c:Ljava/lang/Object;

    .line 11
    check-cast v4, Lp9a;

    .line 13
    iget-object v5, v1, Lwr;->b:Ljava/lang/Object;

    .line 15
    check-cast v5, Lp9a;

    .line 17
    invoke-static {v0}, Ltj2;->t(Ln57;)Z

    .line 20
    move-result v6

    .line 21
    iget-wide v7, v0, Ln57;->b:J

    .line 23
    const-wide/16 v9, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    if-eqz v6, :cond_0

    .line 29
    iget-object v6, v5, Lp9a;->d:[Ljz1;

    .line 31
    invoke-static {v6, v11}, Lzv;->G0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    iput v12, v5, Lp9a;->e:I

    .line 36
    iget-object v6, v4, Lp9a;->d:[Ljz1;

    .line 38
    invoke-static {v6, v11}, Lzv;->G0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    iput v12, v4, Lp9a;->e:I

    .line 43
    iput-wide v9, v1, Lwr;->a:J

    .line 45
    :cond_0
    invoke-static {v0}, Ltj2;->v(Ln57;)Z

    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_2

    .line 51
    invoke-virtual {v0}, Ln57;->b()Ljava/util/List;

    .line 54
    move-result-object v6

    .line 55
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 58
    move-result v13

    .line 59
    move v14, v12

    .line 60
    :goto_0
    if-ge v14, v13, :cond_1

    .line 62
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v15

    .line 66
    check-cast v15, Lwk3;

    .line 68
    iget-wide v9, v15, Lwk3;->a:J

    .line 70
    move/from16 v16, v13

    .line 72
    iget-wide v12, v15, Lwk3;->e:J

    .line 74
    invoke-static {v12, v13, v2, v3}, Lee6;->f(JJ)J

    .line 77
    move-result-wide v12

    .line 78
    invoke-virtual {v1, v9, v10, v12, v13}, Lwr;->a(JJ)V

    .line 81
    add-int/lit8 v14, v14, 0x1

    .line 83
    move/from16 v13, v16

    .line 85
    const-wide/16 v9, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-wide v9, v0, Ln57;->n:J

    .line 91
    invoke-static {v9, v10, v2, v3}, Lee6;->f(JJ)J

    .line 94
    move-result-wide v2

    .line 95
    invoke-virtual {v1, v7, v8, v2, v3}, Lwr;->a(JJ)V

    .line 98
    :cond_2
    invoke-static {v0}, Ltj2;->v(Ln57;)Z

    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 104
    iget-wide v2, v1, Lwr;->a:J

    .line 106
    sub-long v2, v7, v2

    .line 108
    const-wide/16 v9, 0x28

    .line 110
    cmp-long v0, v2, v9

    .line 112
    if-lez v0, :cond_3

    .line 114
    iget-object v0, v5, Lp9a;->d:[Ljz1;

    .line 116
    invoke-static {v0, v11}, Lzv;->G0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    const/4 v0, 0x0

    .line 120
    iput v0, v5, Lp9a;->e:I

    .line 122
    iget-object v2, v4, Lp9a;->d:[Ljz1;

    .line 124
    invoke-static {v2, v11}, Lzv;->G0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    iput v0, v4, Lp9a;->e:I

    .line 129
    const-wide/16 v2, 0x0

    .line 131
    iput-wide v2, v1, Lwr;->a:J

    .line 133
    :cond_3
    iput-wide v7, v1, Lwr;->a:J

    .line 135
    return-void
.end method

.method public static final b(ILjava/lang/StringBuilder;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p0, :cond_1

    .line 4
    const-string v1, "?"

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    add-int/lit8 v1, p0, -0x1

    .line 11
    if-ge v0, v1, :cond_0

    .line 13
    const-string v1, ","

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method

.method public static c(I)J
    .locals 4

    .line 1
    if-gtz p0, :cond_0

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    return-wide v0

    .line 6
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 8
    const/16 v0, 0x14

    .line 10
    if-le p0, v0, :cond_1

    .line 12
    move p0, v0

    .line 13
    :cond_1
    const-wide/16 v0, 0x7530

    .line 15
    shl-long/2addr v0, p0

    .line 16
    const-wide/32 v2, 0x36ee80

    .line 19
    cmp-long p0, v0, v2

    .line 21
    if-lez p0, :cond_2

    .line 23
    return-wide v2

    .line 24
    :cond_2
    return-wide v0
.end method

.method public static d(Ljava/lang/String;)Li3a;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_9

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto/16 :goto_5

    .line 12
    :cond_0
    :try_start_0
    sget-object v1, Lwd4;->d:Lvd4;

    .line 14
    invoke-virtual {v1, p0}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 17
    move-result-object p0

    .line 18
    instance-of v1, p0, Lyd4;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    check-cast p0, Lyd4;

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object p0, v0

    .line 26
    :goto_0
    if-eqz p0, :cond_5

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    const/16 v2, 0xa

    .line 32
    invoke-static {p0, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 35
    move-result v2

    .line 36
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    iget-object p0, p0, Lyd4;->X:Ljava/util/List;

    .line 41
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object p0

    .line 45
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_6

    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lje4;

    .line 57
    instance-of v3, v2, Lef4;

    .line 59
    if-eqz v3, :cond_2

    .line 61
    check-cast v2, Lef4;

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v2, v0

    .line 65
    :goto_2
    if-eqz v2, :cond_4

    .line 67
    invoke-virtual {v2}, Lef4;->b()Z

    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move-object v2, v0

    .line 75
    :goto_3
    if-eqz v2, :cond_4

    .line 77
    invoke-virtual {v2}, Lef4;->a()Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move-object v2, v0

    .line 83
    :goto_4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    goto :goto_1

    .line 87
    :catch_0
    :cond_5
    move-object v1, v0

    .line 88
    :cond_6
    if-nez v1, :cond_7

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 94
    move-result p0

    .line 95
    const/4 v2, 0x4

    .line 96
    if-ne p0, v2, :cond_9

    .line 98
    const/4 p0, 0x0

    .line 99
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    const-string v2, "u1"

    .line 105
    invoke-static {p0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_8

    .line 111
    goto :goto_5

    .line 112
    :cond_8
    const/4 p0, 0x1

    .line 113
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Ljava/lang/String;

    .line 119
    const/4 v0, 0x3

    .line 120
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/String;

    .line 126
    const/4 v2, 0x2

    .line 127
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/lang/String;

    .line 133
    invoke-static {p0, v0, v1}, Lky8;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li3a;

    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_9
    :goto_5
    return-object v0
.end method

.method public static final e([F[F)F
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    aget v3, p0, v2

    .line 8
    aget v4, p1, v2

    .line 10
    mul-float/2addr v3, v4

    .line 11
    add-float/2addr v1, v3

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1
.end method

.method public static final f(Lgk9;)Ljava/lang/Double;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lgk9;->i:Ljava/lang/Integer;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/16 v1, 0x64

    .line 15
    invoke-static {p0, v0, v1}, Lcf2;->q(III)I

    .line 18
    move-result p0

    .line 19
    int-to-double v0, p0

    .line 20
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 22
    div-double/2addr v0, v2

    .line 23
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object v0, Lub1;->a:Ljava/util/ArrayList;

    .line 30
    iget-object p0, p0, Lgk9;->h:Ljava/lang/String;

    .line 32
    invoke-static {p0}, Lub1;->a(Ljava/lang/String;)Lb16;

    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_1

    .line 38
    iget p0, p0, Lb16;->X:F

    .line 40
    float-to-double v0, p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static final g(Lgr9;IZZ)J
    .locals 5

    .line 1
    iget-object v0, p0, Lgr9;->b:Lt36;

    .line 3
    iget-wide v1, p0, Lgr9;->c:J

    .line 5
    invoke-virtual {v0, p1}, Lt36;->d(I)I

    .line 8
    move-result v3

    .line 9
    iget v4, v0, Lt36;->f:I

    .line 11
    if-lt v3, v4, :cond_0

    .line 13
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 18
    return-wide p0

    .line 19
    :cond_0
    const/4 v4, 0x0

    .line 20
    if-eqz p2, :cond_1

    .line 22
    if-eqz p3, :cond_2

    .line 24
    :cond_1
    if-nez p2, :cond_3

    .line 26
    if-eqz p3, :cond_3

    .line 28
    :cond_2
    move p2, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    add-int/lit8 p2, p1, -0x1

    .line 32
    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    .line 35
    move-result p2

    .line 36
    :goto_0
    invoke-virtual {p0, p2}, Lgr9;->a(I)Lyw7;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p0, p1}, Lgr9;->k(I)Lyw7;

    .line 43
    move-result-object p3

    .line 44
    if-ne p2, p3, :cond_4

    .line 46
    const/4 v4, 0x1

    .line 47
    :cond_4
    invoke-virtual {p0, p1, v4}, Lgr9;->g(IZ)F

    .line 50
    move-result p0

    .line 51
    const/16 p1, 0x20

    .line 53
    shr-long p2, v1, p1

    .line 55
    long-to-int p2, p2

    .line 56
    int-to-float p2, p2

    .line 57
    const/4 p3, 0x0

    .line 58
    invoke-static {p0, p3, p2}, Lcf2;->p(FFF)F

    .line 61
    move-result p0

    .line 62
    invoke-virtual {v0, v3}, Lt36;->b(I)F

    .line 65
    move-result p2

    .line 66
    const-wide v3, 0xffffffffL

    .line 71
    and-long v0, v1, v3

    .line 73
    long-to-int v0, v0

    .line 74
    int-to-float v0, v0

    .line 75
    invoke-static {p2, p3, v0}, Lcf2;->p(FFF)F

    .line 78
    move-result p2

    .line 79
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    move-result p0

    .line 83
    int-to-long v0, p0

    .line 84
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    move-result p0

    .line 88
    int-to-long p2, p0

    .line 89
    shl-long p0, v0, p1

    .line 91
    and-long/2addr p2, v3

    .line 92
    or-long/2addr p0, p2

    .line 93
    return-wide p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li3a;
    .locals 7

    .line 1
    new-instance v0, Li3a;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 6
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    sget-object v2, Li3a;->d:Lju7;

    .line 18
    invoke-virtual {v2, p0}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, v1

    .line 26
    :goto_0
    if-nez p1, :cond_1

    .line 28
    :goto_1
    move-object p1, v1

    .line 29
    goto :goto_4

    .line 30
    :cond_1
    sget-object v2, Li3a;->e:Lju7;

    .line 32
    const-string v3, " "

    .line 34
    invoke-virtual {v2, p1, v3}, Lju7;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    const/4 v4, 0x0

    .line 44
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 47
    move-result v5

    .line 48
    if-ge v4, v5, :cond_4

    .line 50
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 53
    move-result v5

    .line 54
    invoke-static {v5}, Ljava/lang/Character;->isISOControl(C)Z

    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_3

    .line 60
    sget-object v6, Li3a;->f:[I

    .line 62
    invoke-static {v5, v6}, Lzv;->n0(I[I)Z

    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 72
    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    sget-object v2, Li3a;->e:Lju7;

    .line 81
    invoke-virtual {v2, p1, v3}, Lju7;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 96
    move-result v2

    .line 97
    const/16 v3, 0x40

    .line 99
    if-le v2, v3, :cond_6

    .line 101
    invoke-static {v3, p1}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lva9;->X(Ljava/lang/CharSequence;)C

    .line 108
    move-result v2

    .line 109
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_5

    .line 115
    const/4 v2, 0x1

    .line 116
    invoke-static {v2, p1}, Lva9;->M(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    :cond_5
    invoke-static {p1}, Lva9;->w0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    move-result-object p1

    .line 128
    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_7

    .line 134
    goto :goto_1

    .line 135
    :cond_7
    :goto_4
    if-eqz p2, :cond_8

    .line 137
    invoke-static {p2}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    move-result-object p2

    .line 145
    if-eqz p2, :cond_8

    .line 147
    sget-object v2, Li3a;->d:Lju7;

    .line 149
    invoke-virtual {v2, p2}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_8

    .line 155
    move-object v1, p2

    .line 156
    :cond_8
    invoke-direct {v0, p0, p1, v1}, Li3a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    return-object v0
.end method

.method public static i(Ljava/util/List;)Lqx5;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_2

    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/String;

    .line 20
    sget-object v4, Ll8a;->a:Ljava/lang/String;

    .line 22
    const-string v4, "="

    .line 24
    const/4 v5, 0x2

    .line 25
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 28
    move-result-object v4

    .line 29
    array-length v6, v4

    .line 30
    const-string v7, "VorbisUtil"

    .line 32
    if-eq v6, v5, :cond_0

    .line 34
    const-string v4, "Failed to parse Vorbis comment: "

    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    invoke-static {v7, v3}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    aget-object v3, v4, v1

    .line 46
    const-string v5, "METADATA_BLOCK_PICTURE"

    .line 48
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v3

    .line 52
    const/4 v5, 0x1

    .line 53
    if-eqz v3, :cond_1

    .line 55
    :try_start_0
    aget-object v3, v4, v5

    .line 57
    invoke-static {v3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 60
    move-result-object v3

    .line 61
    new-instance v4, Lxo6;

    .line 63
    invoke-direct {v4, v3}, Lxo6;-><init>([B)V

    .line 66
    invoke-static {v4}, Lxt6;->d(Lxo6;)Lxt6;

    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception v3

    .line 75
    const-string v4, "Failed to parse vorbis picture"

    .line 77
    invoke-static {v7, v4, v3}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    new-instance v3, Lpga;

    .line 83
    aget-object v6, v4, v1

    .line 85
    aget-object v4, v4, v5

    .line 87
    invoke-direct {v3, v6, v4}, Lpga;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_3

    .line 102
    const/4 p0, 0x0

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    new-instance p0, Lqx5;

    .line 106
    invoke-direct {p0, v0}, Lqx5;-><init>(Ljava/util/List;)V

    .line 109
    :goto_2
    return-object p0
.end method

.method public static final j([F[FI[F)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v1, "At least one point must be provided"

    .line 7
    invoke-static {v1}, Lw04;->a(Ljava/lang/String;)V

    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    if-lt v1, v0, :cond_1

    .line 13
    add-int/lit8 v1, v0, -0x1

    .line 15
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 17
    new-array v3, v2, [[F

    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v5, v2, :cond_2

    .line 23
    new-array v6, v0, [F

    .line 25
    aput-object v6, v3, v5

    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v5, v4

    .line 31
    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 33
    if-ge v5, v0, :cond_4

    .line 35
    aget-object v7, v3, v4

    .line 37
    aput v6, v7, v5

    .line 39
    const/4 v6, 0x1

    .line 40
    :goto_2
    if-ge v6, v2, :cond_3

    .line 42
    add-int/lit8 v7, v6, -0x1

    .line 44
    aget-object v7, v3, v7

    .line 46
    aget v7, v7, v5

    .line 48
    aget v8, p0, v5

    .line 50
    mul-float/2addr v7, v8

    .line 51
    aget-object v8, v3, v6

    .line 53
    aput v7, v8, v5

    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    new-array v5, v2, [[F

    .line 63
    move v7, v4

    .line 64
    :goto_3
    if-ge v7, v2, :cond_5

    .line 66
    new-array v8, v0, [F

    .line 68
    aput-object v8, v5, v7

    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    new-array v7, v2, [[F

    .line 75
    move v8, v4

    .line 76
    :goto_4
    if-ge v8, v2, :cond_6

    .line 78
    new-array v9, v2, [F

    .line 80
    aput-object v9, v7, v8

    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v8, v4

    .line 86
    :goto_5
    if-ge v8, v2, :cond_d

    .line 88
    aget-object v9, v5, v8

    .line 90
    aget-object v10, v3, v8

    .line 92
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-static {v10, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    move v10, v4

    .line 102
    :goto_6
    if-ge v10, v8, :cond_8

    .line 104
    aget-object v11, v5, v10

    .line 106
    invoke-static {v9, v11}, Lky8;->e([F[F)F

    .line 109
    move-result v12

    .line 110
    move v13, v4

    .line 111
    :goto_7
    if-ge v13, v0, :cond_7

    .line 113
    aget v14, v9, v13

    .line 115
    aget v15, v11, v13

    .line 117
    mul-float/2addr v15, v12

    .line 118
    sub-float/2addr v14, v15

    .line 119
    aput v14, v9, v13

    .line 121
    add-int/lit8 v13, v13, 0x1

    .line 123
    goto :goto_7

    .line 124
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 126
    goto :goto_6

    .line 127
    :cond_8
    invoke-static {v9, v9}, Lky8;->e([F[F)F

    .line 130
    move-result v10

    .line 131
    float-to-double v10, v10

    .line 132
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 135
    move-result-wide v10

    .line 136
    double-to-float v10, v10

    .line 137
    const v11, 0x358637bd    # 1.0E-6f

    .line 140
    cmpg-float v12, v10, v11

    .line 142
    if-gez v12, :cond_9

    .line 144
    move v10, v11

    .line 145
    :cond_9
    div-float v10, v6, v10

    .line 147
    move v11, v4

    .line 148
    :goto_8
    if-ge v11, v0, :cond_a

    .line 150
    aget v12, v9, v11

    .line 152
    mul-float/2addr v12, v10

    .line 153
    aput v12, v9, v11

    .line 155
    add-int/lit8 v11, v11, 0x1

    .line 157
    goto :goto_8

    .line 158
    :cond_a
    aget-object v10, v7, v8

    .line 160
    move v11, v4

    .line 161
    :goto_9
    if-ge v11, v2, :cond_c

    .line 163
    if-ge v11, v8, :cond_b

    .line 165
    const/4 v12, 0x0

    .line 166
    goto :goto_a

    .line 167
    :cond_b
    aget-object v12, v3, v11

    .line 169
    invoke-static {v9, v12}, Lky8;->e([F[F)F

    .line 172
    move-result v12

    .line 173
    :goto_a
    aput v12, v10, v11

    .line 175
    add-int/lit8 v11, v11, 0x1

    .line 177
    goto :goto_9

    .line 178
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 180
    goto :goto_5

    .line 181
    :cond_d
    move v0, v1

    .line 182
    :goto_b
    const/4 v2, -0x1

    .line 183
    if-ge v2, v0, :cond_f

    .line 185
    aget-object v2, v5, v0

    .line 187
    move-object/from16 v3, p1

    .line 189
    invoke-static {v2, v3}, Lky8;->e([F[F)F

    .line 192
    move-result v2

    .line 193
    aget-object v4, v7, v0

    .line 195
    add-int/lit8 v6, v0, 0x1

    .line 197
    if-gt v6, v1, :cond_e

    .line 199
    move v8, v1

    .line 200
    :goto_c
    aget v9, v4, v8

    .line 202
    aget v10, p3, v8

    .line 204
    mul-float/2addr v9, v10

    .line 205
    sub-float/2addr v2, v9

    .line 206
    if-eq v8, v6, :cond_e

    .line 208
    add-int/lit8 v8, v8, -0x1

    .line 210
    goto :goto_c

    .line 211
    :cond_e
    aget v4, v4, v0

    .line 213
    div-float/2addr v2, v4

    .line 214
    aput v2, p3, v0

    .line 216
    add-int/lit8 v0, v0, -0x1

    .line 218
    goto :goto_b

    .line 219
    :cond_f
    return-void
.end method

.method public static final k(Lo78;Lhw9;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Lo78;->b:Lox6;

    .line 9
    invoke-virtual {p0}, Lox6;->c()Lgq5;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, v0, Lgq5;->a:Ljava/lang/String;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p1, Lhw9;->a:Ljava/lang/String;

    .line 21
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {p0}, Lox6;->y()V

    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lox6;->o(Lhw9;)V

    .line 34
    return-void
.end method

.method public static l(Lxo6;ZZ)Lwaa;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    const/4 p1, 0x3

    .line 5
    invoke-static {p1, p0, v0}, Lky8;->n(ILxo6;Z)Z

    .line 8
    :cond_0
    invoke-virtual {p0}, Lxo6;->r()J

    .line 11
    move-result-wide v1

    .line 12
    long-to-int p1, v1

    .line 13
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 15
    invoke-virtual {p0, p1, v1}, Lxo6;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 18
    invoke-virtual {p0}, Lxo6;->r()J

    .line 21
    move-result-wide v1

    .line 22
    long-to-int p1, v1

    .line 23
    new-array p1, p1, [Ljava/lang/String;

    .line 25
    :goto_0
    int-to-long v3, v0

    .line 26
    cmp-long v3, v3, v1

    .line 28
    if-gez v3, :cond_1

    .line 30
    invoke-virtual {p0}, Lxo6;->r()J

    .line 33
    move-result-wide v3

    .line 34
    long-to-int v3, v3

    .line 35
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 37
    invoke-virtual {p0, v3, v4}, Lxo6;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    aput-object v3, p1, v0

    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-eqz p2, :cond_3

    .line 48
    invoke-virtual {p0}, Lxo6;->A()I

    .line 51
    move-result p0

    .line 52
    and-int/lit8 p0, p0, 0x1

    .line 54
    if-eqz p0, :cond_2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string p0, "framing bit expected to be set"

    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-static {p1, p0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 63
    move-result-object p0

    .line 64
    throw p0

    .line 65
    :cond_3
    :goto_1
    new-instance p0, Lwaa;

    .line 67
    invoke-direct {p0, p1}, Lwaa;-><init>(Ljava/lang/Object;)V

    .line 70
    return-object p0
.end method

.method public static m(Landroid/media/MediaFormat;Landroid/media/metrics/LogSessionId;)V
    .locals 1

    .line 1
    invoke-static {}, Lzq5;->f()Landroid/media/metrics/LogSessionId;

    .line 4
    invoke-static {p1}, Lzq5;->s(Landroid/media/metrics/LogSessionId;)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    const-string v0, "log-session-id"

    .line 12
    invoke-static {p1}, Ljv7;->o(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_0
    return-void
.end method

.method public static n(ILxo6;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lxo6;->a()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ge v0, v1, :cond_1

    .line 9
    if-eqz p2, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    const-string p2, "too short header: "

    .line 16
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lxo6;->a()I

    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    invoke-static {v2, p0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 33
    move-result-object p0

    .line 34
    throw p0

    .line 35
    :cond_1
    invoke-virtual {p1}, Lxo6;->A()I

    .line 38
    move-result v0

    .line 39
    if-eq v0, p0, :cond_3

    .line 41
    if-eqz p2, :cond_2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    const-string p2, "expected header type "

    .line 48
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    invoke-static {v2, p0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 65
    move-result-object p0

    .line 66
    throw p0

    .line 67
    :cond_3
    invoke-virtual {p1}, Lxo6;->A()I

    .line 70
    move-result p0

    .line 71
    const/16 v0, 0x76

    .line 73
    if-ne p0, v0, :cond_5

    .line 75
    invoke-virtual {p1}, Lxo6;->A()I

    .line 78
    move-result p0

    .line 79
    const/16 v0, 0x6f

    .line 81
    if-ne p0, v0, :cond_5

    .line 83
    invoke-virtual {p1}, Lxo6;->A()I

    .line 86
    move-result p0

    .line 87
    const/16 v0, 0x72

    .line 89
    if-ne p0, v0, :cond_5

    .line 91
    invoke-virtual {p1}, Lxo6;->A()I

    .line 94
    move-result p0

    .line 95
    const/16 v0, 0x62

    .line 97
    if-ne p0, v0, :cond_5

    .line 99
    invoke-virtual {p1}, Lxo6;->A()I

    .line 102
    move-result p0

    .line 103
    const/16 v0, 0x69

    .line 105
    if-ne p0, v0, :cond_5

    .line 107
    invoke-virtual {p1}, Lxo6;->A()I

    .line 110
    move-result p0

    .line 111
    const/16 p1, 0x73

    .line 113
    if-eq p0, p1, :cond_4

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    const/4 p0, 0x1

    .line 117
    return p0

    .line 118
    :cond_5
    :goto_0
    if-eqz p2, :cond_6

    .line 120
    :goto_1
    const/4 p0, 0x0

    .line 121
    return p0

    .line 122
    :cond_6
    const-string p0, "expected characters \'vorbis\'"

    .line 124
    invoke-static {v2, p0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 127
    move-result-object p0

    .line 128
    throw p0
.end method

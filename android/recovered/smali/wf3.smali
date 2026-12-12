.class final Lwf3;
.super Le06;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le06;"
    }
.end annotation


# instance fields
.field public final b:F

.field public final c:F

.field public final d:J

.field public final e:Lai8;

.field public final f:Z

.field public final g:I

.field public final h:Lbi4;


# direct methods
.method public constructor <init>(FFJLai8;ZILbi4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lwf3;->b:F

    .line 6
    iput p2, p0, Lwf3;->c:F

    .line 8
    iput-wide p3, p0, Lwf3;->d:J

    .line 10
    iput-object p5, p0, Lwf3;->e:Lai8;

    .line 12
    iput-boolean p6, p0, Lwf3;->f:Z

    .line 14
    iput p7, p0, Lwf3;->g:I

    .line 16
    iput-object p8, p0, Lwf3;->h:Lbi4;

    .line 18
    return-void
.end method


# virtual methods
.method public final e()Lzz5;
    .locals 3

    .line 1
    new-instance v0, Llm8;

    .line 3
    invoke-direct {v0}, Lzz5;-><init>()V

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    iput v1, v0, Llm8;->t0:F

    .line 10
    iput v1, v0, Llm8;->u0:F

    .line 12
    iget v1, p0, Lwf3;->b:F

    .line 14
    iput v1, v0, Llm8;->v0:F

    .line 16
    iget v1, p0, Lwf3;->c:F

    .line 18
    iput v1, v0, Llm8;->w0:F

    .line 20
    const/high16 v1, 0x41000000    # 8.0f

    .line 22
    iput v1, v0, Llm8;->x0:F

    .line 24
    iget-wide v1, p0, Lwf3;->d:J

    .line 26
    iput-wide v1, v0, Llm8;->y0:J

    .line 28
    iget-object v1, p0, Lwf3;->e:Lai8;

    .line 30
    iput-object v1, v0, Llm8;->z0:Lai8;

    .line 32
    iget-boolean v1, p0, Lwf3;->f:Z

    .line 34
    iput-boolean v1, v0, Llm8;->A0:Z

    .line 36
    const-wide/high16 v1, -0x100000000000000L

    .line 38
    iput-wide v1, v0, Llm8;->B0:J

    .line 40
    iput-wide v1, v0, Llm8;->C0:J

    .line 42
    iget v1, p0, Lwf3;->g:I

    .line 44
    iput v1, v0, Llm8;->D0:I

    .line 46
    const/4 v1, 0x3

    .line 47
    iput-byte v1, v0, Llm8;->E0:B

    .line 49
    iget-object p0, p0, Lwf3;->h:Lbi4;

    .line 51
    iput-object p0, v0, Llm8;->F0:Lbi4;

    .line 53
    new-instance p0, Lnr7;

    .line 55
    const/16 v1, 0x1b

    .line 57
    invoke-direct {p0, v0, v1}, Lnr7;-><init>(Ljava/lang/Object;B)V

    .line 60
    iput-object p0, v0, Llm8;->G0:Lnr7;

    .line 62
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const-wide/high16 v0, -0x100000000000000L

    .line 3
    invoke-static {v0, v1, v0, v1}, Lj2a;->a(JJ)Z

    .line 6
    move-result v0

    .line 7
    if-ne p0, p1, :cond_0

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_0
    instance-of v1, p1, Lwf3;

    .line 13
    if-nez v1, :cond_1

    .line 15
    goto/16 :goto_1

    .line 17
    :cond_1
    check-cast p1, Lwf3;

    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 27
    goto/16 :goto_1

    .line 29
    :cond_2
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 35
    goto/16 :goto_1

    .line 37
    :cond_3
    iget v1, p0, Lwf3;->b:F

    .line 39
    iget v2, p1, Lwf3;->b:F

    .line 41
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 47
    goto/16 :goto_1

    .line 49
    :cond_4
    const/4 v1, 0x0

    .line 50
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_5

    .line 56
    goto/16 :goto_1

    .line 58
    :cond_5
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_6

    .line 64
    goto/16 :goto_1

    .line 66
    :cond_6
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_7

    .line 72
    goto :goto_1

    .line 73
    :cond_7
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_8

    .line 79
    goto :goto_1

    .line 80
    :cond_8
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_9

    .line 86
    goto :goto_1

    .line 87
    :cond_9
    iget v1, p0, Lwf3;->c:F

    .line 89
    iget v2, p1, Lwf3;->c:F

    .line 91
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_a

    .line 97
    goto :goto_1

    .line 98
    :cond_a
    const/high16 v1, 0x41000000    # 8.0f

    .line 100
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_b

    .line 106
    goto :goto_1

    .line 107
    :cond_b
    iget-wide v1, p0, Lwf3;->d:J

    .line 109
    iget-wide v3, p1, Lwf3;->d:J

    .line 111
    invoke-static {v1, v2, v3, v4}, Lqx9;->a(JJ)Z

    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_c

    .line 117
    goto :goto_1

    .line 118
    :cond_c
    iget-object v1, p0, Lwf3;->e:Lai8;

    .line 120
    iget-object v2, p1, Lwf3;->e:Lai8;

    .line 122
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_d

    .line 128
    goto :goto_1

    .line 129
    :cond_d
    iget-boolean v1, p0, Lwf3;->f:Z

    .line 131
    iget-boolean v2, p1, Lwf3;->f:Z

    .line 133
    if-eq v1, v2, :cond_e

    .line 135
    goto :goto_1

    .line 136
    :cond_e
    if-nez v0, :cond_f

    .line 138
    goto :goto_1

    .line 139
    :cond_f
    if-nez v0, :cond_10

    .line 141
    goto :goto_1

    .line 142
    :cond_10
    iget v0, p0, Lwf3;->g:I

    .line 144
    iget v1, p1, Lwf3;->g:I

    .line 146
    if-ne v0, v1, :cond_12

    .line 148
    iget-object p0, p0, Lwf3;->h:Lbi4;

    .line 150
    iget-object p1, p1, Lwf3;->h:Lbi4;

    .line 152
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    move-result p0

    .line 156
    if-nez p0, :cond_11

    .line 158
    goto :goto_1

    .line 159
    :cond_11
    :goto_0
    const/4 p0, 0x1

    .line 160
    return p0

    .line 161
    :cond_12
    :goto_1
    const/4 p0, 0x0

    .line 162
    return p0
.end method

.method public final g(Lzz5;)V
    .locals 2

    .line 1
    check-cast p1, Llm8;

    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    iput v0, p1, Llm8;->t0:F

    .line 7
    iput v0, p1, Llm8;->u0:F

    .line 9
    iget v0, p0, Lwf3;->b:F

    .line 11
    iput v0, p1, Llm8;->v0:F

    .line 13
    iget v0, p0, Lwf3;->c:F

    .line 15
    iput v0, p1, Llm8;->w0:F

    .line 17
    const/high16 v0, 0x41000000    # 8.0f

    .line 19
    iput v0, p1, Llm8;->x0:F

    .line 21
    iget-wide v0, p0, Lwf3;->d:J

    .line 23
    iput-wide v0, p1, Llm8;->y0:J

    .line 25
    iget-object v0, p0, Lwf3;->e:Lai8;

    .line 27
    iput-object v0, p1, Llm8;->z0:Lai8;

    .line 29
    iget-boolean v0, p0, Lwf3;->f:Z

    .line 31
    iput-boolean v0, p1, Llm8;->A0:Z

    .line 33
    const-wide/high16 v0, -0x100000000000000L

    .line 35
    iput-wide v0, p1, Llm8;->B0:J

    .line 37
    iput-wide v0, p1, Llm8;->C0:J

    .line 39
    iget v0, p0, Lwf3;->g:I

    .line 41
    iput v0, p1, Llm8;->D0:I

    .line 43
    const/4 v0, 0x3

    .line 44
    iput-byte v0, p1, Llm8;->E0:B

    .line 46
    iget-object p0, p0, Lwf3;->h:Lbi4;

    .line 48
    iput-object p0, p1, Llm8;->F0:Lbi4;

    .line 50
    iget-object p0, p1, Llm8;->G0:Lnr7;

    .line 52
    iget-object v0, p1, Lzz5;->X:Lzz5;

    .line 54
    iget-boolean v0, v0, Lzz5;->s0:Z

    .line 56
    if-nez v0, :cond_0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x2

    .line 60
    invoke-static {p1, v0}, Lmz;->X(Lc82;I)Lqb6;

    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, Lqb6;->A0:Lqb6;

    .line 66
    if-eqz p1, :cond_1

    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-virtual {p1, p0, v0}, Lqb6;->c2(Le93;Z)V

    .line 72
    :cond_1
    :goto_0
    return-void
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x1f

    .line 9
    mul-int/2addr v1, v2

    .line 10
    invoke-static {v0, v1, v2}, Lvea;->c(FII)I

    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lwf3;->b:F

    .line 16
    invoke-static {v1, v0, v2}, Lvea;->c(FII)I

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v1, v0, v2}, Lvea;->c(FII)I

    .line 24
    move-result v0

    .line 25
    invoke-static {v1, v0, v2}, Lvea;->c(FII)I

    .line 28
    move-result v0

    .line 29
    invoke-static {v1, v0, v2}, Lvea;->c(FII)I

    .line 32
    move-result v0

    .line 33
    invoke-static {v1, v0, v2}, Lvea;->c(FII)I

    .line 36
    move-result v0

    .line 37
    invoke-static {v1, v0, v2}, Lvea;->c(FII)I

    .line 40
    move-result v0

    .line 41
    iget v1, p0, Lwf3;->c:F

    .line 43
    invoke-static {v1, v0, v2}, Lvea;->c(FII)I

    .line 46
    move-result v0

    .line 47
    const/high16 v1, 0x41000000    # 8.0f

    .line 49
    invoke-static {v1, v0, v2}, Lvea;->c(FII)I

    .line 52
    move-result v0

    .line 53
    iget-wide v3, p0, Lwf3;->d:J

    .line 55
    invoke-static {v3, v4, v0, v2}, Ldr1;->d(JII)I

    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, Lwf3;->e:Lai8;

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 64
    move-result v1

    .line 65
    add-int/2addr v1, v0

    .line 66
    mul-int/2addr v1, v2

    .line 67
    const/16 v0, 0x3c1

    .line 69
    iget-boolean v3, p0, Lwf3;->f:Z

    .line 71
    invoke-static {v1, v0, v3}, Lgi6;->d(IIZ)I

    .line 74
    move-result v1

    .line 75
    const-wide/high16 v3, -0x100000000000000L

    .line 77
    invoke-static {v3, v4, v1, v2}, Ldr1;->d(JII)I

    .line 80
    move-result v1

    .line 81
    invoke-static {v3, v4, v1, v2}, Ldr1;->d(JII)I

    .line 84
    move-result v1

    .line 85
    iget v3, p0, Lwf3;->g:I

    .line 87
    invoke-static {v3, v1, v2}, Lat0;->e(III)I

    .line 90
    move-result v1

    .line 91
    const/4 v2, 0x3

    .line 92
    invoke-static {v2, v1, v0}, Lat0;->e(III)I

    .line 95
    move-result v0

    .line 96
    iget-object p0, p0, Lwf3;->h:Lbi4;

    .line 98
    invoke-virtual {p0}, Lbi4;->hashCode()I

    .line 101
    move-result p0

    .line 102
    add-int/2addr p0, v0

    .line 103
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-wide v0, p0, Lwf3;->d:J

    .line 3
    invoke-static {v0, v1}, Lqx9;->b(J)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-wide/high16 v1, -0x100000000000000L

    .line 9
    invoke-static {v1, v2}, Lad1;->j(J)Ljava/lang/String;

    .line 12
    move-result-object v3

    .line 13
    invoke-static {v1, v2}, Lad1;->j(J)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    const-string v2, "CompositingStrategy(value="

    .line 19
    iget v4, p0, Lwf3;->g:I

    .line 21
    const-string v5, ")"

    .line 23
    invoke-static {v2, v4, v5}, Lgi6;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-static {v4}, Ln08;->i0(I)Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    const-string v6, ", translationX=0.0, translationY=0.0, shadowElevation=0.0, rotationX=0.0, rotationY=0.0, rotationZ="

    .line 34
    const-string v7, ", cameraDistance=8.0, transformOrigin="

    .line 36
    const-string v8, "GraphicsLayerElement(scaleX=1.0, scaleY=1.0, alpha="

    .line 38
    iget v9, p0, Lwf3;->b:F

    .line 40
    iget v10, p0, Lwf3;->c:F

    .line 42
    invoke-static {v8, v9, v6, v10, v7}, Ldr1;->n(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string v0, ", shape="

    .line 51
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    iget-object v0, p0, Lwf3;->e:Lai8;

    .line 56
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    const-string v0, ", clip="

    .line 61
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    iget-boolean v0, p0, Lwf3;->f:Z

    .line 66
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    const-string v0, ", renderEffect=null, ambientShadowColor="

    .line 71
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    const-string v0, ", spotShadowColor="

    .line 79
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    const-string v0, ", compositingStrategy="

    .line 84
    const-string v3, ", blendMode="

    .line 86
    invoke-static {v6, v1, v0, v2, v3}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    const-string v0, ", colorFilter=null, outsets="

    .line 94
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    iget-object p0, p0, Lwf3;->h:Lbi4;

    .line 99
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

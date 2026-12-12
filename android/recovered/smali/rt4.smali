.class public final Lrt4;
.super Lph8;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lph8;-><init>()V

    .line 4
    iput-object p1, p0, Lrt4;->c:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lrt4;->d:Ljava/util/List;

    .line 8
    iput-wide p3, p0, Lrt4;->e:J

    .line 10
    iput-wide p5, p0, Lrt4;->f:J

    .line 12
    return-void
.end method


# virtual methods
.method public final b(J)Landroid/graphics/Shader;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-wide v1, v0, Lrt4;->e:J

    .line 5
    const/16 v3, 0x20

    .line 7
    shr-long v4, v1, v3

    .line 9
    long-to-int v4, v4

    .line 10
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    move-result v5

    .line 14
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    cmpg-float v5, v5, v6

    .line 18
    if-nez v5, :cond_0

    .line 20
    shr-long v4, p1, v3

    .line 22
    long-to-int v4, v4

    .line 23
    :cond_0
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    move-result v4

    .line 27
    const-wide v7, 0xffffffffL

    .line 32
    and-long/2addr v1, v7

    .line 33
    long-to-int v1, v1

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    move-result v2

    .line 38
    cmpg-float v2, v2, v6

    .line 40
    if-nez v2, :cond_1

    .line 42
    and-long v1, p1, v7

    .line 44
    long-to-int v1, v1

    .line 45
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    move-result v1

    .line 49
    iget-wide v9, v0, Lrt4;->f:J

    .line 51
    shr-long v11, v9, v3

    .line 53
    long-to-int v2, v11

    .line 54
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    move-result v5

    .line 58
    cmpg-float v5, v5, v6

    .line 60
    if-nez v5, :cond_2

    .line 62
    shr-long v11, p1, v3

    .line 64
    long-to-int v2, v11

    .line 65
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    move-result v2

    .line 69
    and-long/2addr v9, v7

    .line 70
    long-to-int v5, v9

    .line 71
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    move-result v9

    .line 75
    cmpg-float v6, v9, v6

    .line 77
    if-nez v6, :cond_3

    .line 79
    and-long v5, p1, v7

    .line 81
    long-to-int v5, v5

    .line 82
    :cond_3
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    move-result v5

    .line 86
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    move-result v4

    .line 90
    int-to-long v9, v4

    .line 91
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    move-result v1

    .line 95
    int-to-long v11, v1

    .line 96
    shl-long/2addr v9, v3

    .line 97
    and-long/2addr v11, v7

    .line 98
    or-long v14, v9, v11

    .line 100
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    move-result v1

    .line 104
    int-to-long v1, v1

    .line 105
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    move-result v4

    .line 109
    int-to-long v4, v4

    .line 110
    shl-long/2addr v1, v3

    .line 111
    and-long/2addr v4, v7

    .line 112
    or-long v16, v1, v4

    .line 114
    iget-object v1, v0, Lrt4;->c:Ljava/util/List;

    .line 116
    iget-object v0, v0, Lrt4;->d:Ljava/util/List;

    .line 118
    invoke-static {v1, v0}, Lkz0;->t0(Ljava/util/List;Ljava/util/List;)V

    .line 121
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123
    const/16 v4, 0x1d

    .line 125
    const/16 v20, 0x0

    .line 127
    if-lt v2, v4, :cond_5

    .line 129
    invoke-static {v1}, Lkz0;->s0(Ljava/util/List;)[J

    .line 132
    move-result-object v18

    .line 133
    if-eqz v0, :cond_4

    .line 135
    invoke-static {v0}, Ltc1;->Z1(Ljava/util/Collection;)[F

    .line 138
    move-result-object v0

    .line 139
    :goto_0
    move-object/from16 v19, v0

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    const/4 v0, 0x0

    .line 143
    goto :goto_0

    .line 144
    :goto_1
    sget-object v13, Lne3;->a:Lne3;

    .line 146
    invoke-virtual/range {v13 .. v20}, Lne3;->a(JJ[J[FI)Landroid/graphics/LinearGradient;

    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :cond_5
    new-instance v21, Landroid/graphics/LinearGradient;

    .line 153
    shr-long v4, v14, v3

    .line 155
    long-to-int v2, v4

    .line 156
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    move-result v22

    .line 160
    and-long v4, v14, v7

    .line 162
    long-to-int v2, v4

    .line 163
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    move-result v23

    .line 167
    shr-long v2, v16, v3

    .line 169
    long-to-int v2, v2

    .line 170
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    move-result v24

    .line 174
    and-long v2, v16, v7

    .line 176
    long-to-int v2, v2

    .line 177
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    move-result v25

    .line 181
    invoke-static {v1}, Lkz0;->b0(Ljava/util/List;)[I

    .line 184
    move-result-object v26

    .line 185
    invoke-static {v0, v1}, Lkz0;->c0(Ljava/util/List;Ljava/util/List;)[F

    .line 188
    move-result-object v27

    .line 189
    invoke-static/range {v20 .. v20}, Ln08;->h0(I)Landroid/graphics/Shader$TileMode;

    .line 192
    move-result-object v28

    .line 193
    invoke-direct/range {v21 .. v28}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 196
    return-object v21
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lrt4;

    .line 7
    if-nez v1, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lrt4;

    .line 12
    iget-object v1, p1, Lrt4;->c:Ljava/util/List;

    .line 14
    iget-object v2, p0, Lrt4;->c:Ljava/util/List;

    .line 16
    invoke-static {v2, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v1, p0, Lrt4;->d:Ljava/util/List;

    .line 25
    iget-object v2, p1, Lrt4;->d:Ljava/util/List;

    .line 27
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-wide v1, p0, Lrt4;->e:J

    .line 36
    iget-wide v3, p1, Lrt4;->e:J

    .line 38
    invoke-static {v1, v2, v3, v4}, Lee6;->c(JJ)Z

    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_4

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget-wide v1, p0, Lrt4;->f:J

    .line 47
    iget-wide p0, p1, Lrt4;->f:J

    .line 49
    invoke-static {v1, v2, p0, p1}, Lee6;->c(JJ)Z

    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_5

    .line 55
    :goto_0
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lrt4;->c:Ljava/util/List;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lrt4;->d:Ljava/util/List;

    .line 13
    if-eqz v3, :cond_0

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18
    move-result v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v2

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-wide v3, p0, Lrt4;->e:J

    .line 25
    invoke-static {v3, v4, v0, v1}, Ldr1;->d(JII)I

    .line 28
    move-result v0

    .line 29
    iget-wide v3, p0, Lrt4;->f:J

    .line 31
    invoke-static {v3, v4, v0, v1}, Ldr1;->d(JII)I

    .line 34
    move-result p0

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 38
    move-result v0

    .line 39
    add-int/2addr v0, p0

    .line 40
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-wide v1, v0, Lrt4;->e:J

    .line 5
    const-wide v3, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 10
    and-long v5, v1, v3

    .line 12
    xor-long/2addr v5, v3

    .line 13
    const-wide v7, 0x100000001L

    .line 18
    sub-long/2addr v5, v7

    .line 19
    const-wide v9, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 24
    and-long/2addr v5, v9

    .line 25
    const-wide/16 v11, 0x0

    .line 27
    cmp-long v5, v5, v11

    .line 29
    const-string v6, ""

    .line 31
    const-string v13, ", "

    .line 33
    if-nez v5, :cond_0

    .line 35
    invoke-static {v1, v2}, Lee6;->h(J)Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    const-string v2, "start="

    .line 41
    invoke-static {v2, v1, v13}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v1, v6

    .line 47
    :goto_0
    iget-wide v14, v0, Lrt4;->f:J

    .line 49
    and-long v16, v14, v3

    .line 51
    xor-long v2, v16, v3

    .line 53
    sub-long/2addr v2, v7

    .line 54
    and-long/2addr v2, v9

    .line 55
    cmp-long v2, v2, v11

    .line 57
    if-nez v2, :cond_1

    .line 59
    invoke-static {v14, v15}, Lee6;->h(J)Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    const-string v3, "end="

    .line 65
    invoke-static {v3, v2, v13}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v6

    .line 69
    :cond_1
    const/4 v2, 0x0

    .line 70
    invoke-static {v2}, Lw29;->m(I)Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    const-string v4, "LinearGradient(colors="

    .line 78
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    iget-object v4, v0, Lrt4;->c:Ljava/util/List;

    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    const-string v4, ", stops="

    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    iget-object v0, v0, Lrt4;->d:Ljava/util/List;

    .line 93
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    const-string v0, "tileMode="

    .line 101
    invoke-static {v3, v1, v6, v0, v2}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    const-string v0, ")"

    .line 106
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    return-object v0
.end method

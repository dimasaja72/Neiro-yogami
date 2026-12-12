.class public final Ld18;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lai8;


# instance fields
.field public final a:Lbr1;

.field public final b:Lbr1;

.field public final c:Lbr1;

.field public final d:Lbr1;


# direct methods
.method public constructor <init>(Lbr1;Lbr1;Lbr1;Lbr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld18;->a:Lbr1;

    .line 6
    iput-object p2, p0, Ld18;->b:Lbr1;

    .line 8
    iput-object p3, p0, Ld18;->c:Lbr1;

    .line 10
    iput-object p4, p0, Ld18;->d:Lbr1;

    .line 12
    return-void
.end method


# virtual methods
.method public final b(JLli4;Lr82;)Lcf2;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    move-object/from16 v3, p3

    .line 7
    move-object/from16 v4, p4

    .line 9
    iget-object v5, v0, Ld18;->a:Lbr1;

    .line 11
    invoke-interface {v5, v1, v2, v4}, Lbr1;->a(JLr82;)F

    .line 14
    move-result v5

    .line 15
    iget-object v6, v0, Ld18;->b:Lbr1;

    .line 17
    invoke-interface {v6, v1, v2, v4}, Lbr1;->a(JLr82;)F

    .line 20
    move-result v6

    .line 21
    iget-object v7, v0, Ld18;->c:Lbr1;

    .line 23
    invoke-interface {v7, v1, v2, v4}, Lbr1;->a(JLr82;)F

    .line 26
    move-result v7

    .line 27
    iget-object v0, v0, Ld18;->d:Lbr1;

    .line 29
    invoke-interface {v0, v1, v2, v4}, Lbr1;->a(JLr82;)F

    .line 32
    move-result v0

    .line 33
    invoke-static {v1, v2}, Lln8;->c(J)F

    .line 36
    move-result v4

    .line 37
    add-float v8, v5, v0

    .line 39
    cmpl-float v9, v8, v4

    .line 41
    if-lez v9, :cond_0

    .line 43
    div-float v8, v4, v8

    .line 45
    mul-float/2addr v5, v8

    .line 46
    mul-float/2addr v0, v8

    .line 47
    :cond_0
    add-float v8, v6, v7

    .line 49
    cmpl-float v9, v8, v4

    .line 51
    if-lez v9, :cond_1

    .line 53
    div-float/2addr v4, v8

    .line 54
    mul-float/2addr v6, v4

    .line 55
    mul-float/2addr v7, v4

    .line 56
    :cond_1
    const/4 v4, 0x0

    .line 57
    cmpl-float v8, v5, v4

    .line 59
    if-ltz v8, :cond_2

    .line 61
    cmpl-float v8, v6, v4

    .line 63
    if-ltz v8, :cond_2

    .line 65
    cmpl-float v8, v7, v4

    .line 67
    if-ltz v8, :cond_2

    .line 69
    cmpl-float v8, v0, v4

    .line 71
    if-ltz v8, :cond_2

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const-string v8, ", topEnd = "

    .line 76
    const-string v9, ", bottomEnd = "

    .line 78
    const-string v10, "Corner size in Px can\'t be negative(topStart = "

    .line 80
    invoke-static {v10, v5, v8, v6, v9}, Ldr1;->n(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87
    const-string v9, ", bottomStart = "

    .line 89
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 95
    const-string v9, ")!"

    .line 97
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object v8

    .line 104
    invoke-static {v8}, Lz04;->a(Ljava/lang/String;)V

    .line 107
    :goto_0
    add-float v8, v5, v6

    .line 109
    add-float/2addr v8, v7

    .line 110
    add-float/2addr v8, v0

    .line 111
    cmpg-float v4, v8, v4

    .line 113
    const-wide/16 v8, 0x0

    .line 115
    if-nez v4, :cond_3

    .line 117
    new-instance v0, Lji6;

    .line 119
    invoke-static {v8, v9, v1, v2}, Lgl2;->d(JJ)Ltt7;

    .line 122
    move-result-object v1

    .line 123
    invoke-direct {v0, v1}, Lji6;-><init>(Ltt7;)V

    .line 126
    return-object v0

    .line 127
    :cond_3
    new-instance v4, Lki6;

    .line 129
    invoke-static {v8, v9, v1, v2}, Lgl2;->d(JJ)Ltt7;

    .line 132
    move-result-object v1

    .line 133
    sget-object v2, Lli4;->X:Lli4;

    .line 135
    if-ne v3, v2, :cond_4

    .line 137
    move v8, v5

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    move v8, v6

    .line 140
    :goto_1
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    move-result v9

    .line 144
    int-to-long v9, v9

    .line 145
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    move-result v8

    .line 149
    int-to-long v11, v8

    .line 150
    const/16 v8, 0x20

    .line 152
    shl-long/2addr v9, v8

    .line 153
    const-wide v13, 0xffffffffL

    .line 158
    and-long/2addr v11, v13

    .line 159
    or-long v20, v9, v11

    .line 161
    if-ne v3, v2, :cond_5

    .line 163
    move v5, v6

    .line 164
    :cond_5
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    move-result v6

    .line 168
    int-to-long v9, v6

    .line 169
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    move-result v5

    .line 173
    int-to-long v5, v5

    .line 174
    shl-long/2addr v9, v8

    .line 175
    and-long/2addr v5, v13

    .line 176
    or-long v22, v9, v5

    .line 178
    if-ne v3, v2, :cond_6

    .line 180
    move v5, v7

    .line 181
    goto :goto_2

    .line 182
    :cond_6
    move v5, v0

    .line 183
    :goto_2
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    move-result v6

    .line 187
    int-to-long v9, v6

    .line 188
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 191
    move-result v5

    .line 192
    int-to-long v5, v5

    .line 193
    shl-long/2addr v9, v8

    .line 194
    and-long/2addr v5, v13

    .line 195
    or-long v24, v9, v5

    .line 197
    if-ne v3, v2, :cond_7

    .line 199
    goto :goto_3

    .line 200
    :cond_7
    move v0, v7

    .line 201
    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    move-result v2

    .line 205
    int-to-long v2, v2

    .line 206
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    move-result v0

    .line 210
    int-to-long v5, v0

    .line 211
    shl-long/2addr v2, v8

    .line 212
    and-long/2addr v5, v13

    .line 213
    or-long v26, v2, v5

    .line 215
    new-instance v15, Lb18;

    .line 217
    iget v0, v1, Ltt7;->a:F

    .line 219
    iget v2, v1, Ltt7;->b:F

    .line 221
    iget v3, v1, Ltt7;->c:F

    .line 223
    iget v1, v1, Ltt7;->d:F

    .line 225
    move/from16 v16, v0

    .line 227
    move/from16 v19, v1

    .line 229
    move/from16 v17, v2

    .line 231
    move/from16 v18, v3

    .line 233
    invoke-direct/range {v15 .. v27}, Lb18;-><init>(FFFFJJJJ)V

    .line 236
    invoke-direct {v4, v15}, Lki6;-><init>(Lb18;)V

    .line 239
    return-object v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ld18;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ld18;

    .line 11
    iget-object v0, p1, Ld18;->a:Lbr1;

    .line 13
    iget-object v1, p0, Ld18;->a:Lbr1;

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Ld18;->b:Lbr1;

    .line 24
    iget-object v1, p1, Ld18;->b:Lbr1;

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Ld18;->c:Lbr1;

    .line 35
    iget-object v1, p1, Ld18;->c:Lbr1;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object p0, p0, Ld18;->d:Lbr1;

    .line 46
    iget-object p1, p1, Ld18;->d:Lbr1;

    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_5

    .line 54
    :goto_0
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 57
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ld18;->a:Lbr1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Ld18;->b:Lbr1;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object v0, p0, Ld18;->c:Lbr1;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-object p0, p0, Ld18;->d:Lbr1;

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 32
    move-result p0

    .line 33
    add-int/2addr p0, v0

    .line 34
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "RoundedCornerShape(topStart = "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ld18;->a:Lbr1;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", topEnd = "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Ld18;->b:Lbr1;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", bottomEnd = "

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Ld18;->c:Lbr1;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", bottomStart = "

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object p0, p0, Ld18;->d:Lbr1;

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string p0, ")"

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

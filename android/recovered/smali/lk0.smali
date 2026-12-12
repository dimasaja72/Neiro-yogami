.class public final Llk0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lfr9;


# direct methods
.method public constructor <init>(Lfr9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llk0;->a:Lfr9;

    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Llk0;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_1
    iget-object p0, p0, Llk0;->a:Lfr9;

    .line 13
    iget-object v0, p0, Lfr9;->a:Lxq;

    .line 15
    check-cast p1, Llk0;

    .line 17
    iget-object p1, p1, Llk0;->a:Lfr9;

    .line 19
    iget-object v1, p1, Lfr9;->a:Lxq;

    .line 21
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v0, p0, Lfr9;->b:Lcs9;

    .line 30
    iget-object v1, p1, Lfr9;->b:Lcs9;

    .line 32
    invoke-virtual {v0, v1}, Lcs9;->d(Lcs9;)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget-object v0, p0, Lfr9;->c:Ljava/util/List;

    .line 41
    iget-object v1, p1, Lfr9;->c:Ljava/util/List;

    .line 43
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_4

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    iget v0, p0, Lfr9;->d:I

    .line 52
    iget v1, p1, Lfr9;->d:I

    .line 54
    if-eq v0, v1, :cond_5

    .line 56
    goto :goto_1

    .line 57
    :cond_5
    iget-boolean v0, p0, Lfr9;->e:Z

    .line 59
    iget-boolean v1, p1, Lfr9;->e:Z

    .line 61
    if-eq v0, v1, :cond_6

    .line 63
    goto :goto_1

    .line 64
    :cond_6
    iget v0, p0, Lfr9;->f:I

    .line 66
    iget v1, p1, Lfr9;->f:I

    .line 68
    if-ne v0, v1, :cond_b

    .line 70
    iget-object v0, p0, Lfr9;->g:Lr82;

    .line 72
    iget-object v1, p1, Lfr9;->g:Lr82;

    .line 74
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_7

    .line 80
    goto :goto_1

    .line 81
    :cond_7
    iget-object v0, p0, Lfr9;->h:Lli4;

    .line 83
    iget-object v1, p1, Lfr9;->h:Lli4;

    .line 85
    if-eq v0, v1, :cond_8

    .line 87
    goto :goto_1

    .line 88
    :cond_8
    iget-object v0, p0, Lfr9;->i:Ls33;

    .line 90
    iget-object v1, p1, Lfr9;->i:Ls33;

    .line 92
    if-eq v0, v1, :cond_9

    .line 94
    goto :goto_1

    .line 95
    :cond_9
    iget-wide v0, p0, Lfr9;->j:J

    .line 97
    iget-wide p0, p1, Lfr9;->j:J

    .line 99
    invoke-static {v0, v1, p0, p1}, Lwm1;->b(JJ)Z

    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_a

    .line 105
    goto :goto_1

    .line 106
    :cond_a
    :goto_0
    const/4 p0, 0x1

    .line 107
    return p0

    .line 108
    :cond_b
    :goto_1
    const/4 p0, 0x0

    .line 109
    return p0
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    iget-object p0, p0, Llk0;->a:Lfr9;

    .line 3
    iget-object v0, p0, Lfr9;->a:Lxq;

    .line 5
    invoke-virtual {v0}, Lxq;->hashCode()I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lfr9;->b:Lcs9;

    .line 14
    iget-object v3, v2, Lcs9;->a:Ljw8;

    .line 16
    iget-wide v4, v3, Ljw8;->b:J

    .line 18
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 21
    move-result v4

    .line 22
    mul-int/2addr v4, v1

    .line 23
    iget-object v5, v3, Ljw8;->c:Lt43;

    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v5, :cond_0

    .line 28
    iget v5, v5, Lt43;->X:I

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v5, v6

    .line 32
    :goto_0
    add-int/2addr v4, v5

    .line 33
    mul-int/2addr v4, v1

    .line 34
    iget-object v5, v3, Ljw8;->d:Lp43;

    .line 36
    if-eqz v5, :cond_1

    .line 38
    iget v5, v5, Lp43;->a:I

    .line 40
    invoke-static {v5}, Ljava/lang/Integer;->hashCode(I)I

    .line 43
    move-result v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v6

    .line 46
    :goto_1
    add-int/2addr v4, v5

    .line 47
    mul-int/2addr v4, v1

    .line 48
    iget-object v5, v3, Ljw8;->e:Lq43;

    .line 50
    if-eqz v5, :cond_2

    .line 52
    iget v5, v5, Lq43;->a:I

    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->hashCode(I)I

    .line 57
    move-result v5

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v6

    .line 60
    :goto_2
    add-int/2addr v4, v5

    .line 61
    mul-int/2addr v4, v1

    .line 62
    iget-object v5, v3, Ljw8;->f:Lt33;

    .line 64
    if-eqz v5, :cond_3

    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 69
    move-result v5

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v5, v6

    .line 72
    :goto_3
    add-int/2addr v4, v5

    .line 73
    mul-int/2addr v4, v1

    .line 74
    iget-object v5, v3, Ljw8;->g:Ljava/lang/String;

    .line 76
    if-eqz v5, :cond_4

    .line 78
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 81
    move-result v5

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move v5, v6

    .line 84
    :goto_4
    add-int/2addr v4, v5

    .line 85
    mul-int/2addr v4, v1

    .line 86
    iget-wide v7, v3, Ljw8;->h:J

    .line 88
    invoke-static {v7, v8, v4, v1}, Ldr1;->d(JII)I

    .line 91
    move-result v4

    .line 92
    iget-object v5, v3, Ljw8;->i:Lzb0;

    .line 94
    if-eqz v5, :cond_5

    .line 96
    iget v5, v5, Lzb0;->a:F

    .line 98
    invoke-static {v5}, Ljava/lang/Float;->hashCode(F)I

    .line 101
    move-result v5

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    move v5, v6

    .line 104
    :goto_5
    add-int/2addr v4, v5

    .line 105
    mul-int/2addr v4, v1

    .line 106
    iget-object v5, v3, Ljw8;->j:Lqq9;

    .line 108
    if-eqz v5, :cond_6

    .line 110
    invoke-virtual {v5}, Lqq9;->hashCode()I

    .line 113
    move-result v5

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    move v5, v6

    .line 116
    :goto_6
    add-int/2addr v4, v5

    .line 117
    mul-int/2addr v4, v1

    .line 118
    iget-object v5, v3, Ljw8;->k:Lz85;

    .line 120
    if-eqz v5, :cond_7

    .line 122
    iget-object v5, v5, Lz85;->X:Ljava/util/List;

    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 127
    move-result v5

    .line 128
    goto :goto_7

    .line 129
    :cond_7
    move v5, v6

    .line 130
    :goto_7
    add-int/2addr v4, v5

    .line 131
    mul-int/2addr v4, v1

    .line 132
    iget-wide v7, v3, Ljw8;->l:J

    .line 134
    const/16 v3, 0x3c1

    .line 136
    invoke-static {v7, v8, v4, v3}, Ldr1;->d(JII)I

    .line 139
    move-result v3

    .line 140
    iget-object v4, v2, Lcs9;->b:Ljo6;

    .line 142
    invoke-virtual {v4}, Ljo6;->hashCode()I

    .line 145
    move-result v4

    .line 146
    add-int/2addr v4, v3

    .line 147
    mul-int/2addr v4, v1

    .line 148
    iget-object v2, v2, Lcs9;->c:Lzv6;

    .line 150
    if-eqz v2, :cond_8

    .line 152
    invoke-virtual {v2}, Lzv6;->hashCode()I

    .line 155
    move-result v6

    .line 156
    :cond_8
    add-int/2addr v4, v6

    .line 157
    add-int/2addr v4, v0

    .line 158
    mul-int/2addr v4, v1

    .line 159
    iget-object v0, p0, Lfr9;->c:Ljava/util/List;

    .line 161
    invoke-static {v4, v1, v0}, Ldr1;->c(IILjava/util/List;)I

    .line 164
    move-result v0

    .line 165
    iget v2, p0, Lfr9;->d:I

    .line 167
    add-int/2addr v0, v2

    .line 168
    mul-int/2addr v0, v1

    .line 169
    iget-boolean v2, p0, Lfr9;->e:Z

    .line 171
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 174
    move-result v0

    .line 175
    iget v2, p0, Lfr9;->f:I

    .line 177
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 180
    move-result v0

    .line 181
    iget-object v2, p0, Lfr9;->g:Lr82;

    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 186
    move-result v2

    .line 187
    add-int/2addr v2, v0

    .line 188
    mul-int/2addr v2, v1

    .line 189
    iget-object v0, p0, Lfr9;->h:Lli4;

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 194
    move-result v0

    .line 195
    add-int/2addr v0, v2

    .line 196
    mul-int/2addr v0, v1

    .line 197
    iget-object v2, p0, Lfr9;->i:Ls33;

    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 202
    move-result v2

    .line 203
    add-int/2addr v2, v0

    .line 204
    mul-int/2addr v2, v1

    .line 205
    iget-wide v0, p0, Lfr9;->j:J

    .line 207
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    move-result p0

    .line 211
    add-int/2addr p0, v2

    .line 212
    return p0
.end method
